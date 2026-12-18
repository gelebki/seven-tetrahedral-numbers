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
namespace Tetrahedral.Stage3.Astra28R017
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

def residueSplitUniformBenchRoot28R017P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R017P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R017P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R017P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R017P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R017P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R017P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R017P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,3,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R017P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(-109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R017P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91805,0,8,9,27,32,24,9,0,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91805,0,8,9,27,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R017P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R017P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92111,0,16,27,27,8,0,81,27,1,0⟩,6,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92111,0,16,27,27,8,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R017P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,7,3,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R017P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,7,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R017P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R017P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R017P01Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93325,0,6,9,16,32,24,9,6,1,0⟩,8,3,(-217)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93325,0,6,9,16,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R017P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,6,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R017P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R017P01Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94146,0,27,32,48,16,12,81,54,1,0⟩,5,0,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94146,0,27,32,48,16,12,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R017P01Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P01Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P01Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P01Shot88 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,9,2,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra28R017
namespace Tetrahedral.Stage3.Astra28R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R017P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R017P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R017P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R017P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,9,4,(59)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R017P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,8,4,(-21)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R017P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R017P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R017P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,6,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R017P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,8,3,(-211)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra28R017
namespace Tetrahedral.Stage3.Astra28R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R017P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R017P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R017P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R017P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R017P03Shot29 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra28R017
namespace Tetrahedral.Stage3.Astra28R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R017P04Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R017P04Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,6,2,(-46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R017P04Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P04Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P04Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93004,0,18,27,32,16,8,27,18,1,0⟩,7,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93004,0,18,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R017P04Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,7,1,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R017P04Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93048,0,18,27,32,16,8,81,27,1,0⟩,7,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93048,0,18,27,32,16,8,81,27,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra28R017
namespace Tetrahedral.Stage3.Astra28R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R017P05Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra28R017
namespace Tetrahedral.Stage3.Astra28R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R017P06Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R017P06Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2156,205,3,8,8,32,20,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2156,205,3,8,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R017P06Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R017P06Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra28R017
namespace Tetrahedral.Stage3.Astra28R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R017P07Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P07Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P07Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R017P07Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P07Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P07Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R017P07Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P07Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R017P07Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P07Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P07Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(-46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R017P07Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,7,2,(-46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R017P07Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R017P07Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P07Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P07Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P07Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,7,3,(-109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R017P07Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P07Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,4,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R017P07Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93430,0,4,9,12,4,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨685,81,1,4,12,4,1,3,2,1,0⟩ ⟨93430,0,4,9,12,4,1,27,18,1,0⟩ (ledgerChunk14_valid ⟨685,81,1,4,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra28R017
namespace Tetrahedral.Stage3.Astra28R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R017P08Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-108)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot28R017P08Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R017P08Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R017P08Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R017P08Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-108)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R017P08Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R017P08Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R017P08Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨748,89,3,4,4,4,0,81,27,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R017P08Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P08Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,7,3,(-55)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R017P08Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,7,2,(-41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R017P08Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,7,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R017P08Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P08Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R017P08Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,10,5,(-251)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R017P08Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R017P08Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,9,3,(-238)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R017P08Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,7,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R017P08Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R017P08Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R017P08Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,6,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra28R017
namespace Tetrahedral.Stage3.Astra28R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R017P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R017P01Shot13,residueSplitUniformBenchRoot28R017P01Shot1,residueSplitUniformBenchRoot28R017P01Shot26,residueSplitUniformBenchRoot28R017P01Shot30,residueSplitUniformBenchRoot28R017P01Shot19,residueSplitUniformBenchRoot28R017P01Shot20,residueSplitUniformBenchRoot28R017P01Shot15,residueSplitUniformBenchRoot28R017P01Shot27,residueSplitUniformBenchRoot28R017P01Shot28,residueSplitUniformBenchRoot28R017P01Shot23,residueSplitUniformBenchRoot28R017P01Shot35,residueSplitUniformBenchRoot28R017P01Shot36,residueSplitUniformBenchRoot28R017P01Shot18,residueSplitUniformBenchRoot28R017P01Shot38,residueSplitUniformBenchRoot28R017P01Shot57,residueSplitUniformBenchRoot28R017P01Shot8,residueSplitUniformBenchRoot28R017P01Shot14,residueSplitUniformBenchRoot28R017P01Shot2,residueSplitUniformBenchRoot28R017P01Shot3,residueSplitUniformBenchRoot28R017P01Shot6,residueSplitUniformBenchRoot28R017P01Shot12,residueSplitUniformBenchRoot28R017P01Shot29,residueSplitUniformBenchRoot28R017P01Shot69,residueSplitUniformBenchRoot28R017P01Shot78,residueSplitUniformBenchRoot28R017P01Shot45,residueSplitUniformBenchRoot28R017P01Shot5,residueSplitUniformBenchRoot28R017P01Shot16,residueSplitUniformBenchRoot28R017P01Shot17,residueSplitUniformBenchRoot28R017P01Shot21,residueSplitUniformBenchRoot28R017P01Shot22,residueSplitUniformBenchRoot28R017P01Shot24,residueSplitUniformBenchRoot28R017P01Shot40,residueSplitUniformBenchRoot28R017P01Shot47,residueSplitUniformBenchRoot28R017P01Shot50,residueSplitUniformBenchRoot28R017P01Shot61,residueSplitUniformBenchRoot28R017P01Shot72,residueSplitUniformBenchRoot28R017P01Shot33,residueSplitUniformBenchRoot28R017P01Shot65,residueSplitUniformBenchRoot28R017P01Shot74,residueSplitUniformBenchRoot28R017P01Shot25,residueSplitUniformBenchRoot28R017P01Shot44,residueSplitUniformBenchRoot28R017P01Shot49,residueSplitUniformBenchRoot28R017P01Shot58,residueSplitUniformBenchRoot28R017P01Shot59,residueSplitUniformBenchRoot28R017P01Shot62,residueSplitUniformBenchRoot28R017P01Shot70,residueSplitUniformBenchRoot28R017P01Shot71,residueSplitUniformBenchRoot28R017P01Shot75,residueSplitUniformBenchRoot28R017P01Shot79,residueSplitUniformBenchRoot28R017P01Shot81,residueSplitUniformBenchRoot28R017P01Shot89,residueSplitUniformBenchRoot28R017P01Shot34,residueSplitUniformBenchRoot28R017P01Shot37,residueSplitUniformBenchRoot28R017P01Shot46,residueSplitUniformBenchRoot28R017P01Shot48,residueSplitUniformBenchRoot28R017P01Shot64,residueSplitUniformBenchRoot28R017P01Shot73,residueSplitUniformBenchRoot28R017P01Shot80,residueSplitUniformBenchRoot28R017P01Shot86,residueSplitUniformBenchRoot28R017P01Shot88,residueSplitUniformBenchRoot28R017P01Shot0,residueSplitUniformBenchRoot28R017P01Shot4,residueSplitUniformBenchRoot28R017P01Shot7,residueSplitUniformBenchRoot28R017P01Shot9,residueSplitUniformBenchRoot28R017P01Shot10,residueSplitUniformBenchRoot28R017P01Shot11,residueSplitUniformBenchRoot28R017P01Shot31,residueSplitUniformBenchRoot28R017P01Shot32,residueSplitUniformBenchRoot28R017P01Shot39,residueSplitUniformBenchRoot28R017P01Shot42,residueSplitUniformBenchRoot28R017P01Shot43,residueSplitUniformBenchRoot28R017P01Shot51,residueSplitUniformBenchRoot28R017P01Shot52,residueSplitUniformBenchRoot28R017P01Shot53,residueSplitUniformBenchRoot28R017P01Shot54,residueSplitUniformBenchRoot28R017P01Shot55,residueSplitUniformBenchRoot28R017P01Shot56,residueSplitUniformBenchRoot28R017P01Shot60,residueSplitUniformBenchRoot28R017P01Shot63,residueSplitUniformBenchRoot28R017P01Shot66,residueSplitUniformBenchRoot28R017P01Shot67,residueSplitUniformBenchRoot28R017P01Shot68,residueSplitUniformBenchRoot28R017P01Shot76,residueSplitUniformBenchRoot28R017P01Shot77,residueSplitUniformBenchRoot28R017P01Shot82,residueSplitUniformBenchRoot28R017P01Shot84,residueSplitUniformBenchRoot28R017P01Shot85]
def residueSplitUniformBenchRoot28R017P01Atoms : List PlainAtom := [⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-92),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-46),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-109),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-41),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-10),43462,70,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-217),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-105),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-22),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-26),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-105),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-14),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-22),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-129),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,2,512,9,(57),392419,139,9,3,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨7,2,128,9,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),24508,52,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-13),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨8,4,256,81,(-92),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-173),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,0,16,1,(-4),20924,44,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-23),163043,107,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-9),24508,52,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot28R017P01Same : residueSplitUniformBenchRoot28R017P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R017P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R017P01HintChunk0 : LaneHints := (.node 1101524901890 [27] (.node 1101524893697 [68] (.node 2080374784 [60,61,62,63,64,65,69,70,71,72,73,74] (.node 2013265920 [60,61,62,63,64,65,69,70,71,72,73,74] .empty .empty) (.node 1101524893696 [20] .empty .empty)) (.node 1101524901888 [26] (.node 1101524893698 [27] .empty .empty) (.node 1101524901889 [20] .empty .empty))) (.node 1101592002560 [26] (.node 1101524910081 [27] (.node 1101524910080 [20] .empty .empty) (.node 1101524910082 [26] .empty .empty)) (.node 1101592002562 [20] (.node 1101592002561 [77,78] .empty .empty) (.node 1101592010753 [27] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P01HintChunk1 : LaneHints := (.node 1101659119618 [20] (.node 1101659111425 [20] (.node 1101592018946 [27] (.node 1101592018944 [20] .empty .empty) (.node 1101659111424 [26] .empty .empty)) (.node 1101659119616 [26] (.node 1101659111426 [27] .empty .empty) (.node 1101659119617 [57] .empty .empty))) (.node 1101726220288 [20] (.node 1101659127809 [20] (.node 1101659127808 [57] .empty .empty) (.node 1101659127810 [26] .empty .empty)) (.node 1101726220290 [27] (.node 1101726220289 [68] .empty .empty) (.node 1101726228480 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P01HintChunk2 : LaneHints := .node 1101592010754 [20] residueSplitUniformBenchRoot28R017P01HintChunk0 residueSplitUniformBenchRoot28R017P01HintChunk1
private def residueSplitUniformBenchRoot28R017P01HintChunk3 : LaneHints := (.node 1101793337344 [20] (.node 1101726236674 [27] (.node 1101726236672 [26] (.node 1101726228482 [26] .empty .empty) (.node 1101726236673 [20] .empty .empty)) (.node 1101793329153 [77,78] (.node 1101793329152 [26] .empty .empty) (.node 1101793329154 [20] .empty .empty))) (.node 1101860438016 [26] (.node 1101793345537 [27] (.node 1101793337346 [27] .empty .empty) (.node 1101793345538 [20] .empty .empty)) (.node 1101860438018 [27] (.node 1101860438017 [20] .empty .empty) (.node 1101860446208 [57] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P01HintChunk4 : LaneHints := (.node 2201103638531 [1] (.node 1101860454402 [20] (.node 1101860454400 [26] (.node 1101860446210 [26] .empty .empty) (.node 1101860454401 [57] .empty .empty)) (.node 2201103630343 [1] (.node 2201103630337 [32,33,34] .empty .empty) (.node 2201103638528 [79] .empty .empty))) (.node 2201103646727 [1] (.node 2201103646721 [15] (.node 2201103638534 [15] .empty .empty) (.node 2201103646724 [31] .empty .empty)) (.node 2201103654916 [32,33,34] (.node 2201103654913 [1] .empty .empty) (.node 2201103654919 [43,44] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P01HintChunk5 : LaneHints := .node 1101860446209 [20] residueSplitUniformBenchRoot28R017P01HintChunk3 residueSplitUniformBenchRoot28R017P01HintChunk4
private def residueSplitUniformBenchRoot28R017P01HintChunk6 : LaneHints := .node 1101726228481 [27] residueSplitUniformBenchRoot28R017P01HintChunk2 residueSplitUniformBenchRoot28R017P01HintChunk5
private def residueSplitUniformBenchRoot28R017P01HintChunk7 : LaneHints := (.node 2201103687680 [15] (.node 2201103671300 [1] (.node 2201103663110 [36] (.node 2201103663107 [1] .empty .empty) (.node 2201103671297 [15] .empty .empty)) (.node 2201103679492 [1] (.node 2201103671303 [53,54] .empty .empty) (.node 2201103679495 [32,33,34] .empty .empty))) (.node 2201103695876 [31] (.node 2201103687686 [36] (.node 2201103687683 [1] .empty .empty) (.node 2201103695873 [1] .empty .empty)) (.node 2201304956929 [1] (.node 2201103695879 [83,85] .empty .empty) (.node 2201304956932 [32,33] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P01HintChunk8 : LaneHints := (.node 2201304981508 [12] (.node 2201304973312 [82] (.node 2201304965124 [1] (.node 2201304965121 [12] .empty .empty) (.node 2201304965127 [15] .empty .empty)) (.node 2201304973318 [1] (.node 2201304973315 [12] .empty .empty) (.node 2201304981505 [32,33] .empty .empty))) (.node 2201304989703 [1] (.node 2201304989697 [31] (.node 2201304981511 [1] .empty .empty) (.node 2201304989700 [12] .empty .empty)) (.node 2201304997891 [12] (.node 2201304997888 [15] .empty .empty) (.node 2201304997894 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P01HintChunk9 : LaneHints := .node 2201304956935 [12] residueSplitUniformBenchRoot28R017P01HintChunk7 residueSplitUniformBenchRoot28R017P01HintChunk8
private def residueSplitUniformBenchRoot28R017P01HintChunk10 : LaneHints := (.node 2201305022470 [1] (.node 2201305014276 [43,44] (.node 2201305006087 [32,33,44] (.node 2201305006084 [1] .empty .empty) (.node 2201305014273 [1] .empty .empty)) (.node 2201305022464 [31] (.node 2201305014279 [15] .empty .empty) (.node 2201305022467 [15] .empty .empty))) (.node 2201506291712 [1] (.node 2201506283524 [1] (.node 2201506283521 [34,55] .empty .empty) (.node 2201506283527 [12] .empty .empty)) (.node 2201506291718 [36] (.node 2201506291715 [12] .empty .empty) (.node 2201506299905 [53,54,80] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P01HintChunk11 : LaneHints := (.node 2201506324481 [1] (.node 2201506308103 [1] (.node 2201506308097 [12] (.node 2201506299911 [12] .empty .empty) (.node 2201506308100 [34,55] .empty .empty)) (.node 2201506316291 [12] (.node 2201506316288 [1] .empty .empty) (.node 2201506316294 [15] .empty .empty))) (.node 2201506332676 [12] (.node 2201506324487 [31] (.node 2201506324484 [15] .empty .empty) (.node 2201506332673 [1] .empty .empty)) (.node 2201506340864 [1] (.node 2201506332679 [43,34] .empty .empty) (.node 2201506340867 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P01HintChunk12 : LaneHints := .node 2201506299908 [1] residueSplitUniformBenchRoot28R017P01HintChunk10 residueSplitUniformBenchRoot28R017P01HintChunk11
private def residueSplitUniformBenchRoot28R017P01HintChunk13 : LaneHints := .node 2201305006081 [12] residueSplitUniformBenchRoot28R017P01HintChunk9 residueSplitUniformBenchRoot28R017P01HintChunk12
private def residueSplitUniformBenchRoot28R017P01HintChunk14 : LaneHints := .node 2201103663104 [31] residueSplitUniformBenchRoot28R017P01HintChunk6 residueSplitUniformBenchRoot28R017P01HintChunk13
private def residueSplitUniformBenchRoot28R017P01HintChunk15 : LaneHints := (.node 2201707618311 [83,85] (.node 2201707610113 [32,33,34] (.node 2201506349060 [15] (.node 2201506349057 [12] .empty .empty) (.node 2201506349063 [1] .empty .empty)) (.node 2201707618305 [1] (.node 2201707610119 [1] .empty .empty) (.node 2201707618308 [31] .empty .empty))) (.node 2201707634692 [1] (.node 2201707626499 [1] (.node 2201707626496 [15] .empty .empty) (.node 2201707626502 [36] .empty .empty)) (.node 2201707642881 [15] (.node 2201707634695 [32,33,34] .empty .empty) (.node 2201707642884 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P01HintChunk16 : LaneHints := (.node 2201707667460 [31] (.node 2201707659265 [1] (.node 2201707651075 [1] (.node 2201707651072 [31] .empty .empty) (.node 2201707651078 [36] .empty .empty)) (.node 2201707659271 [43,44] (.node 2201707659268 [32,33,34] .empty .empty) (.node 2201707667457 [15] .empty .empty))) (.node 2201707675654 [15] (.node 2201707675648 [79] (.node 2201707667463 [1] .empty .empty) (.node 2201707675651 [1] .empty .empty)) (.node 2201908936708 [32,33] (.node 2201908936705 [1] .empty .empty) (.node 2201908936711 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P01HintChunk17 : LaneHints := .node 2201707642887 [53,54] residueSplitUniformBenchRoot28R017P01HintChunk15 residueSplitUniformBenchRoot28R017P01HintChunk16
private def residueSplitUniformBenchRoot28R017P01HintChunk18 : LaneHints := (.node 2201908961287 [32,33,44] (.node 2201908953092 [43,44] (.node 2201908944902 [1] (.node 2201908944899 [15] .empty .empty) (.node 2201908953089 [1] .empty .empty)) (.node 2201908961281 [12] (.node 2201908953095 [15] .empty .empty) (.node 2201908961284 [1] .empty .empty))) (.node 2201908977665 [31] (.node 2201908969475 [12] (.node 2201908969472 [15] .empty .empty) (.node 2201908969478 [1] .empty .empty)) (.node 2201908977671 [1] (.node 2201908977668 [12] .empty .empty) (.node 2201908985857 [32,33] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P01HintChunk19 : LaneHints := (.node 2202110263297 [34,55] (.node 2201908994054 [1] (.node 2201908994048 [82] (.node 2201908985863 [1] .empty .empty) (.node 2201908994051 [12] .empty .empty)) (.node 2201909002244 [1] (.node 2201909002241 [12] .empty .empty) (.node 2201909002247 [15] .empty .empty))) (.node 2202110271492 [15] (.node 2202110263303 [12] (.node 2202110263300 [1] .empty .empty) (.node 2202110271489 [12] .empty .empty)) (.node 2202110279680 [1] (.node 2202110271495 [1] .empty .empty) (.node 2202110279683 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P01HintChunk20 : LaneHints := .node 2201908985860 [12] residueSplitUniformBenchRoot28R017P01HintChunk18 residueSplitUniformBenchRoot28R017P01HintChunk19
private def residueSplitUniformBenchRoot28R017P01HintChunk21 : LaneHints := .node 2201908944896 [31] residueSplitUniformBenchRoot28R017P01HintChunk17 residueSplitUniformBenchRoot28R017P01HintChunk20
private def residueSplitUniformBenchRoot28R017P01HintChunk22 : LaneHints := (.node 2202110304259 [12] (.node 2202110296065 [1] (.node 2202110287876 [12] (.node 2202110287873 [1] .empty .empty) (.node 2202110287879 [43,34] .empty .empty)) (.node 2202110296071 [31] (.node 2202110296068 [15] .empty .empty) (.node 2202110304256 [1] .empty .empty))) (.node 2202110312455 [1] (.node 2202110312449 [12] (.node 2202110304262 [15] .empty .empty) (.node 2202110312452 [34,55] .empty .empty)) (.node 2202110320644 [1] (.node 2202110320641 [53,54,80] .empty .empty) (.node 2202110320647 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P01HintChunk23 : LaneHints := (.node 3300615266322 [3] (.node 3300615258125 [3] (.node 2202110328838 [36] (.node 2202110328835 [12] .empty .empty) (.node 3300615258116 [16] .empty .empty)) (.node 3300615266304 [17] (.node 3300615258134 [0] .empty .empty) (.node 3300615266313 [51] .empty .empty))) (.node 3300615307265 [3] (.node 3300615299088 [4] (.node 3300615299079 [5] .empty .empty) (.node 3300615299097 [11] .empty .empty)) (.node 3300615307283 [16] (.node 3300615307274 [0] .empty .empty) (.node 3300615331844 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P01HintChunk24 : LaneHints := .node 2202110328832 [1] residueSplitUniformBenchRoot28R017P01HintChunk22 residueSplitUniformBenchRoot28R017P01HintChunk23
private def residueSplitUniformBenchRoot28R017P01HintChunk25 : LaneHints := (.node 3300615380993 [16] (.node 3300615340050 [25] (.node 3300615340032 [17] (.node 3300615331862 [3] .empty .empty) (.node 3300615340041 [51] .empty .empty)) (.node 3300615372816 [13] (.node 3300615372807 [4] .empty .empty) (.node 3300615372825 [5] .empty .empty))) (.node 3300615405581 [0] (.node 3300615381011 [0] (.node 3300615381002 [3] .empty .empty) (.node 3300615405572 [3] .empty .empty)) (.node 3300615413760 [17] (.node 3300615405590 [16] .empty .empty) (.node 3300615413769 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P01HintChunk26 : LaneHints := (.node 3300816584717 [37] (.node 3300615454721 [0] (.node 3300615446544 [5] (.node 3300615446535 [10] .empty .empty) (.node 3300615446553 [4] .empty .empty)) (.node 3300615454739 [3] (.node 3300615454730 [16] .empty .empty) (.node 3300816584708 [13] .empty .empty))) (.node 3300816609299 [10] (.node 3300816609281 [14] (.node 3300816584726 [14] .empty .empty) (.node 3300816609290 [11] .empty .empty)) (.node 3300816658445 [14] (.node 3300816658436 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P01HintChunk27 : LaneHints := .node 3300615413778 [3] residueSplitUniformBenchRoot28R017P01HintChunk25 residueSplitUniformBenchRoot28R017P01HintChunk26
private def residueSplitUniformBenchRoot28R017P01HintChunk28 : LaneHints := .node 3300615331853 [16] residueSplitUniformBenchRoot28R017P01HintChunk24 residueSplitUniformBenchRoot28R017P01HintChunk27
private def residueSplitUniformBenchRoot28R017P01HintChunk29 : LaneHints := .node 2202110279686 [36] residueSplitUniformBenchRoot28R017P01HintChunk21 residueSplitUniformBenchRoot28R017P01HintChunk28
private def residueSplitUniformBenchRoot28R017P01HintChunk30 : LaneHints := .node 2201506340870 [36] residueSplitUniformBenchRoot28R017P01HintChunk14 residueSplitUniformBenchRoot28R017P01HintChunk29
private def residueSplitUniformBenchRoot28R017P01HintChunk31 : LaneHints := (.node 3300816756746 [11] (.node 3300816732164 [14] (.node 3300816683018 [11] (.node 3300816683009 [13] .empty .empty) (.node 3300816683027 [10] .empty .empty)) (.node 3300816732182 [46] (.node 3300816732173 [13] .empty .empty) (.node 3300816756737 [35] .empty .empty))) (.node 3301017911315 [0] (.node 3301017911297 [5] (.node 3300816756755 [10] .empty .empty) (.node 3301017911306 [4] .empty .empty)) (.node 3301017935885 [5] (.node 3301017935876 [0] .empty .empty) (.node 3301017935894 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P01HintChunk32 : LaneHints := (.node 3301018058771 [5] (.node 3301018009613 [0] (.node 3301017985043 [4] (.node 3301017985034 [5] .empty .empty) (.node 3301018009604 [4] .empty .empty)) (.node 3301018058753 [4] (.node 3301018009622 [5] .empty .empty) (.node 3301018058762 [0] .empty .empty))) (.node 3301219237892 [0] (.node 3301018083341 [4] (.node 3301018083332 [5] .empty .empty) (.node 3301018083350 [0] .empty .empty)) (.node 3301219237910 [16] (.node 3301219237901 [42,37] .empty .empty) (.node 3301219262465 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P01HintChunk33 : LaneHints := .node 3301017985025 [0] residueSplitUniformBenchRoot28R017P01HintChunk31 residueSplitUniformBenchRoot28R017P01HintChunk32
private def residueSplitUniformBenchRoot28R017P01HintChunk34 : LaneHints := (.node 3301219311620 [59] (.node 3301219270681 [4] (.node 3301219270663 [10] (.node 3301219262483 [10] .empty .empty) (.node 3301219270672 [5] .empty .empty)) (.node 3301219303433 [0] (.node 3301219303424 [17] .empty .empty) (.node 3301219303442 [75] .empty .empty))) (.node 3301219336202 [11] (.node 3301219311638 [0] (.node 3301219311629 [16] .empty .empty) (.node 3301219336193 [0] .empty .empty)) (.node 3301219344391 [4] (.node 3301219336211 [16] .empty .empty) (.node 3301219344409 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P01HintChunk35 : LaneHints := (.node 3301219409939 [0] (.node 3301219385357 [0] (.node 3301219377170 [76] (.node 3301219377161 [25] .empty .empty) (.node 3301219385348 [16] .empty .empty)) (.node 3301219409921 [35] (.node 3301219385366 [58,59] .empty .empty) (.node 3301219409930 [16] .empty .empty))) (.node 3301219450880 [17] (.node 3301219418128 [4] (.node 3301219418119 [5] .empty .empty) (.node 3301219418137 [11] .empty .empty)) (.node 3301219450898 [25] (.node 3301219450889 [0] .empty .empty) (.node 3301420564484 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P01HintChunk36 : LaneHints := .node 3301219377152 [17] residueSplitUniformBenchRoot28R017P01HintChunk34 residueSplitUniformBenchRoot28R017P01HintChunk35
private def residueSplitUniformBenchRoot28R017P01HintChunk37 : LaneHints := .node 3301219262474 [0] residueSplitUniformBenchRoot28R017P01HintChunk33 residueSplitUniformBenchRoot28R017P01HintChunk36
private def residueSplitUniformBenchRoot28R017P01HintChunk38 : LaneHints := (.node 3301420687361 [14] (.node 3301420613651 [10] (.node 3301420613633 [13] (.node 3301420564502 [38] .empty .empty) (.node 3301420613642 [11] .empty .empty)) (.node 3301420638221 [14] (.node 3301420638212 [38] .empty .empty) (.node 3301420638230 [13] .empty .empty))) (.node 3301420711949 [37] (.node 3301420687379 [10] (.node 3301420687370 [11] .empty .empty) (.node 3301420711940 [13] .empty .empty)) (.node 3301420761089 [46] (.node 3301420711958 [14] .empty .empty) (.node 3301420761098 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P01HintChunk39 : LaneHints := (.node 3301621964810 [3] (.node 3301621940228 [0] (.node 3301621891082 [4] (.node 3301621891073 [0] .empty .empty) (.node 3301621891091 [3] .empty .empty)) (.node 3301621940246 [3] (.node 3301621940237 [4] .empty .empty) (.node 3301621964801 [4] .empty .empty))) (.node 3301622013974 [0] (.node 3301622013956 [4] (.node 3301621964819 [0] .empty .empty) (.node 3301622013965 [3] .empty .empty)) (.node 3301622038538 [0] (.node 3301622038529 [3] .empty .empty) (.node 3301622038547 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P01HintChunk40 : LaneHints := .node 3301420761107 [10] residueSplitUniformBenchRoot28R017P01HintChunk38 residueSplitUniformBenchRoot28R017P01HintChunk39
private def residueSplitUniformBenchRoot28R017P01HintChunk41 : LaneHints := (.node 3301823225874 [0] (.node 3301823217677 [0] (.node 3301622087702 [4] (.node 3301622087693 [0] .empty .empty) (.node 3301823217668 [3] .empty .empty)) (.node 3301823225856 [17] (.node 3301823217686 [41,86] .empty .empty) (.node 3301823225865 [25] .empty .empty))) (.node 3301823266817 [0] (.node 3301823258640 [4] (.node 3301823258631 [5] .empty .empty) (.node 3301823258649 [11] .empty .empty)) (.node 3301823266835 [3] (.node 3301823266826 [11] .empty .empty) (.node 3301823291396 [41,58] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P01HintChunk42 : LaneHints := (.node 3301823340545 [3] (.node 3301823299602 [0] (.node 3301823299584 [17] (.node 3301823291414 [0] .empty .empty) (.node 3301823299593 [3] .empty .empty)) (.node 3301823332368 [14,47] (.node 3301823332359 [4] .empty .empty) (.node 3301823332377 [5] .empty .empty))) (.node 3301823365133 [41,42] (.node 3301823340563 [10] (.node 3301823340554 [0] .empty .empty) (.node 3301823365124 [0] .empty .empty)) (.node 3301823373312 [17] (.node 3301823365142 [3] .empty .empty) (.node 3301823373321 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P01HintChunk43 : LaneHints := .node 3301823291405 [3] residueSplitUniformBenchRoot28R017P01HintChunk41 residueSplitUniformBenchRoot28R017P01HintChunk42
private def residueSplitUniformBenchRoot28R017P01HintChunk44 : LaneHints := .node 3301622087684 [3] residueSplitUniformBenchRoot28R017P01HintChunk40 residueSplitUniformBenchRoot28R017P01HintChunk43
private def residueSplitUniformBenchRoot28R017P01HintChunk45 : LaneHints := .node 3301420564493 [13] residueSplitUniformBenchRoot28R017P01HintChunk37 residueSplitUniformBenchRoot28R017P01HintChunk44
private def residueSplitUniformBenchRoot28R017P01HintChunk46 : LaneHints := (.node 3302024544269 [14] (.node 3301823414273 [35] (.node 3301823406096 [5] (.node 3301823406087 [10] .empty .empty) (.node 3301823406105 [4] .empty .empty)) (.node 3301823414291 [0] (.node 3301823414282 [3] .empty .empty) (.node 3302024544260 [38] .empty .empty))) (.node 3302024568851 [10] (.node 3302024568833 [13] (.node 3302024544278 [13] .empty .empty) (.node 3302024568842 [11] .empty .empty)) (.node 3302024617997 [13] (.node 3302024617988 [14] .empty .empty) (.node 3302024618006 [38] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P01HintChunk47 : LaneHints := (.node 3302024716307 [10] (.node 3302024691725 [37] (.node 3302024642579 [10] (.node 3302024642570 [11] .empty .empty) (.node 3302024691716 [13] .empty .empty)) (.node 3302024716289 [14] (.node 3302024691734 [14] .empty .empty) (.node 3302024716298 [11] .empty .empty))) (.node 3302225895428 [47] (.node 3302225870858 [0] (.node 3302225870849 [5] .empty .empty) (.node 3302225870867 [10] .empty .empty)) (.node 3302225895446 [0] (.node 3302225895437 [5] .empty .empty) (.node 3302225944577 [35] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P01HintChunk48 : LaneHints := .node 3302024642561 [35] residueSplitUniformBenchRoot28R017P01HintChunk46 residueSplitUniformBenchRoot28R017P01HintChunk47
private def residueSplitUniformBenchRoot28R017P01HintChunk49 : LaneHints := (.node 3302226042884 [5] (.node 3302225969174 [5] (.node 3302225969156 [0] (.node 3302225944595 [0] .empty .empty) (.node 3302225969165 [42] .empty .empty)) (.node 3302226018314 [11] (.node 3302226018305 [0] .empty .empty) (.node 3302226018323 [5] .empty .empty))) (.node 3302427197453 [3] (.node 3302226042902 [47] (.node 3302226042893 [0] .empty .empty) (.node 3302427197444 [16] .empty .empty)) (.node 3302427222017 [0] (.node 3302427197462 [0] .empty .empty) (.node 3302427222026 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P01HintChunk50 : LaneHints := (.node 3302427271181 [0] (.node 3302427262976 [17] (.node 3302427230224 [5] (.node 3302427230215 [10] .empty .empty) (.node 3302427230233 [4] .empty .empty)) (.node 3302427262994 [3] (.node 3302427262985 [25] .empty .empty) (.node 3302427271172 [3] .empty .empty))) (.node 3302427295763 [0] (.node 3302427295745 [16] (.node 3302427271190 [16] .empty .empty) (.node 3302427295754 [3] .empty .empty)) (.node 3302427303952 [13] (.node 3302427303943 [4] .empty .empty) (.node 3302427303961 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P01HintChunk51 : LaneHints := .node 3302427222035 [3] residueSplitUniformBenchRoot28R017P01HintChunk49 residueSplitUniformBenchRoot28R017P01HintChunk50
private def residueSplitUniformBenchRoot28R017P01HintChunk52 : LaneHints := .node 3302225944586 [5] residueSplitUniformBenchRoot28R017P01HintChunk48 residueSplitUniformBenchRoot28R017P01HintChunk51
private def residueSplitUniformBenchRoot28R017P01HintChunk53 : LaneHints := (.node 3302427369491 [16] (.node 3302427344909 [16] (.node 3302427336722 [25] (.node 3302427336713 [51] .empty .empty) (.node 3302427344900 [0] .empty .empty)) (.node 3302427369473 [3] (.node 3302427344918 [3] .empty .empty) (.node 3302427369482 [0] .empty .empty))) (.node 3302427410432 [17] (.node 3302427377680 [4] (.node 3302427377671 [5] .empty .empty) (.node 3302427377689 [11] .empty .empty)) (.node 3302427410450 [3] (.node 3302427410441 [51] .empty .empty) (.node 3302628524036 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P01HintChunk54 : LaneHints := (.node 3302628646913 [13] (.node 3302628573203 [10] (.node 3302628573185 [35] (.node 3302628524054 [14] .empty .empty) (.node 3302628573194 [11] .empty .empty)) (.node 3302628597773 [13] (.node 3302628597764 [14] .empty .empty) (.node 3302628597782 [46] .empty .empty))) (.node 3302628671501 [14] (.node 3302628646931 [10] (.node 3302628646922 [11] .empty .empty) (.node 3302628671492 [46] .empty .empty)) (.node 3302628720641 [14] (.node 3302628671510 [13] .empty .empty) (.node 3302628720650 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P01HintChunk55 : LaneHints := .node 3302628524045 [37] residueSplitUniformBenchRoot28R017P01HintChunk53 residueSplitUniformBenchRoot28R017P01HintChunk54
private def residueSplitUniformBenchRoot28R017P01HintChunk56 : LaneHints := (.node 3302829924362 [0] (.node 3302829899780 [5] (.node 3302829850634 [4] (.node 3302829850625 [5] .empty .empty) (.node 3302829850643 [0] .empty .empty)) (.node 3302829899798 [0] (.node 3302829899789 [4] .empty .empty) (.node 3302829924353 [4] .empty .empty))) (.node 3302829973526 [5] (.node 3302829973508 [4] (.node 3302829924371 [5] .empty .empty) (.node 3302829973517 [0] .empty .empty)) (.node 3302829998090 [5] (.node 3302829998081 [0] .empty .empty) (.node 3302829998099 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P01HintChunk57 : LaneHints := (.node 3303031185426 [25] (.node 3303031177229 [42,37] (.node 3302830047254 [4] (.node 3302830047245 [5] .empty .empty) (.node 3303031177220 [0] .empty .empty)) (.node 3303031185408 [17] (.node 3303031177238 [16] .empty .empty) (.node 3303031185417 [0] .empty .empty))) (.node 3303031226369 [35] (.node 3303031218192 [4] (.node 3303031218183 [5] .empty .empty) (.node 3303031218201 [11] .empty .empty)) (.node 3303031226387 [0] (.node 3303031226378 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P01HintChunk58 : LaneHints := .node 3302830047236 [0] residueSplitUniformBenchRoot28R017P01HintChunk56 residueSplitUniformBenchRoot28R017P01HintChunk57
private def residueSplitUniformBenchRoot28R017P01HintChunk59 : LaneHints := .node 3302628720659 [10] residueSplitUniformBenchRoot28R017P01HintChunk55 residueSplitUniformBenchRoot28R017P01HintChunk58
private def residueSplitUniformBenchRoot28R017P01HintChunk60 : LaneHints := .node 3302427336704 [17] residueSplitUniformBenchRoot28R017P01HintChunk52 residueSplitUniformBenchRoot28R017P01HintChunk59
private def residueSplitUniformBenchRoot28R017P01HintChunk61 : LaneHints := .node 3301823373330 [25] residueSplitUniformBenchRoot28R017P01HintChunk45 residueSplitUniformBenchRoot28R017P01HintChunk60
private def residueSplitUniformBenchRoot28R017P01HintChunk62 : LaneHints := .node 3300816658454 [13] residueSplitUniformBenchRoot28R017P01HintChunk30 residueSplitUniformBenchRoot28R017P01HintChunk61
private def residueSplitUniformBenchRoot28R017P01HintChunk63 : LaneHints := (.node 3303031300097 [0] (.node 3303031259145 [25] (.node 3303031250966 [58,59] (.node 3303031250957 [0] .empty .empty) (.node 3303031259136 [17] .empty .empty)) (.node 3303031291911 [4] (.node 3303031259154 [76] .empty .empty) (.node 3303031291929 [5] .empty .empty))) (.node 3303031324685 [16] (.node 3303031300115 [16] (.node 3303031300106 [11] .empty .empty) (.node 3303031324676 [59] .empty .empty)) (.node 3303031332864 [17] (.node 3303031324694 [0] .empty .empty) (.node 3303031332873 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P01HintChunk64 : LaneHints := (.node 3303232503821 [13] (.node 3303031373825 [16] (.node 3303031365648 [5] (.node 3303031365639 [10] .empty .empty) (.node 3303031365657 [4] .empty .empty)) (.node 3303031373843 [10] (.node 3303031373834 [0] .empty .empty) (.node 3303232503812 [14] .empty .empty))) (.node 3303232528403 [10] (.node 3303232528385 [46] (.node 3303232503830 [38] .empty .empty) (.node 3303232528394 [11] .empty .empty)) (.node 3303232577549 [37] (.node 3303232577540 [13] .empty .empty) (.node 3303232577558 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P01HintChunk65 : LaneHints := .node 3303031332882 [75] residueSplitUniformBenchRoot28R017P01HintChunk63 residueSplitUniformBenchRoot28R017P01HintChunk64
private def residueSplitUniformBenchRoot28R017P01HintChunk66 : LaneHints := (.node 3303232675859 [10] (.node 3303232651277 [14] (.node 3303232602131 [10] (.node 3303232602122 [11] .empty .empty) (.node 3303232651268 [38] .empty .empty)) (.node 3303232675841 [13] (.node 3303232651286 [13] .empty .empty) (.node 3303232675850 [11] .empty .empty))) (.node 3303433854980 [3] (.node 3303433830410 [4] (.node 3303433830401 [0] .empty .empty) (.node 3303433830419 [3] .empty .empty)) (.node 3303433854998 [4] (.node 3303433854989 [0] .empty .empty) (.node 3303433904129 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P01HintChunk67 : LaneHints := (.node 3303434002436 [0] (.node 3303433928726 [0] (.node 3303433928708 [4] (.node 3303433904147 [4] .empty .empty) (.node 3303433928717 [3] .empty .empty)) (.node 3303433977866 [3] (.node 3303433977857 [4] .empty .empty) (.node 3303433977875 [0] .empty .empty))) (.node 3303635157005 [0] (.node 3303434002454 [3] (.node 3303434002445 [4] .empty .empty) (.node 3303635156996 [3] .empty .empty)) (.node 3303635181569 [35] (.node 3303635157014 [41,86] .empty .empty) (.node 3303635181578 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P01HintChunk68 : LaneHints := .node 3303433904138 [0] residueSplitUniformBenchRoot28R017P01HintChunk66 residueSplitUniformBenchRoot28R017P01HintChunk67
private def residueSplitUniformBenchRoot28R017P01HintChunk69 : LaneHints := .node 3303232602113 [14] residueSplitUniformBenchRoot28R017P01HintChunk65 residueSplitUniformBenchRoot28R017P01HintChunk68
private def residueSplitUniformBenchRoot28R017P01HintChunk70 : LaneHints := (.node 3303635230733 [41,42] (.node 3303635222528 [17] (.node 3303635189776 [5] (.node 3303635189767 [10] .empty .empty) (.node 3303635189785 [4] .empty .empty)) (.node 3303635222546 [25] (.node 3303635222537 [3] .empty .empty) (.node 3303635230724 [0] .empty .empty))) (.node 3303635255315 [10] (.node 3303635255297 [3] (.node 3303635230742 [3] .empty .empty) (.node 3303635255306 [0] .empty .empty)) (.node 3303635263504 [14,47] (.node 3303635263495 [4] .empty .empty) (.node 3303635263513 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P01HintChunk71 : LaneHints := (.node 3303635329043 [3] (.node 3303635304461 [3] (.node 3303635296274 [0] (.node 3303635296265 [3] .empty .empty) (.node 3303635304452 [41,58] .empty .empty)) (.node 3303635329025 [0] (.node 3303635304470 [0] .empty .empty) (.node 3303635329034 [11] .empty .empty))) (.node 3303635369984 [17] (.node 3303635337232 [4] (.node 3303635337223 [5] .empty .empty) (.node 3303635337241 [11] .empty .empty)) (.node 3303635370002 [0] (.node 3303635369993 [25] .empty .empty) (.node 3303836483588 [38] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P01HintChunk72 : LaneHints := .node 3303635296256 [17] residueSplitUniformBenchRoot28R017P01HintChunk70 residueSplitUniformBenchRoot28R017P01HintChunk71
private def residueSplitUniformBenchRoot28R017P01HintChunk73 : LaneHints := (.node 3303836606465 [35] (.node 3303836532755 [10] (.node 3303836532737 [14] (.node 3303836483606 [13] .empty .empty) (.node 3303836532746 [11] .empty .empty)) (.node 3303836557325 [37] (.node 3303836557316 [13] .empty .empty) (.node 3303836557334 [14] .empty .empty))) (.node 3303836631053 [13] (.node 3303836606483 [10] (.node 3303836606474 [11] .empty .empty) (.node 3303836631044 [14] .empty .empty)) (.node 3303836680193 [13] (.node 3303836631062 [38] .empty .empty) (.node 3303836680202 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P01HintChunk74 : LaneHints := (.node 3304037883914 [11] (.node 3304037859332 [5] (.node 3304037810186 [0] (.node 3304037810177 [5] .empty .empty) (.node 3304037810195 [10] .empty .empty)) (.node 3304037859350 [47] (.node 3304037859341 [0] .empty .empty) (.node 3304037883905 [0] .empty .empty))) (.node 3304037933078 [5] (.node 3304037933060 [0] (.node 3304037883923 [5] .empty .empty) (.node 3304037933069 [42] .empty .empty)) (.node 3304037957642 [5] (.node 3304037957633 [35] .empty .empty) (.node 3304037957651 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P01HintChunk75 : LaneHints := .node 3303836680211 [10] residueSplitUniformBenchRoot28R017P01HintChunk73 residueSplitUniformBenchRoot28R017P01HintChunk74
private def residueSplitUniformBenchRoot28R017P01HintChunk76 : LaneHints := .node 3303836483597 [14] residueSplitUniformBenchRoot28R017P01HintChunk72 residueSplitUniformBenchRoot28R017P01HintChunk75
private def residueSplitUniformBenchRoot28R017P01HintChunk77 : LaneHints := .node 3303635181587 [0] residueSplitUniformBenchRoot28R017P01HintChunk69 residueSplitUniformBenchRoot28R017P01HintChunk76
private def residueSplitUniformBenchRoot28R017P01HintChunk78 : LaneHints := (.node 4400730972230 [84] (.node 4400730939423 [6] (.node 3304038006806 [0] (.node 3304038006797 [5] .empty .empty) (.node 4400730939396 [29] .empty .empty)) (.node 4400730972176 [30] (.node 4400730939450 [9] .empty .empty) (.node 4400730972203 [19] .empty .empty))) (.node 4400731160580 [6] (.node 4400731013169 [50] (.node 4400731013142 [9] .empty .empty) (.node 4400731013196 [6] .empty .empty)) (.node 4400731160634 [48,49] (.node 4400731160607 [9] .empty .empty) (.node 4400731193360 [52] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P01HintChunk79 : LaneHints := (.node 4400731414544 [19] (.node 4400731234380 [9] (.node 4400731234326 [40] (.node 4400731193414 [19] .empty .empty) (.node 4400731234353 [6] .empty .empty)) (.node 4400731381791 [45] (.node 4400731381764 [29] .empty .empty) (.node 4400731381818 [6] .empty .empty))) (.node 4400731455537 [9] (.node 4400731414598 [30] (.node 4400731414571 [56] .empty .empty) (.node 4400731455510 [6] .empty .empty)) (.node 4402542878742 [9] (.node 4400731455564 [39] .empty .empty) (.node 4402542878769 [50] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P01HintChunk80 : LaneHints := .node 4400731193387 [30] residueSplitUniformBenchRoot28R017P01HintChunk78 residueSplitUniformBenchRoot28R017P01HintChunk79
private def residueSplitUniformBenchRoot28R017P01HintChunk81 : LaneHints := (.node 4402543099953 [9] (.node 4402542952452 [29] (.node 4402542919723 [19] (.node 4402542919696 [28] .empty .empty) (.node 4402542919750 [81] .empty .empty)) (.node 4402542952506 [9] (.node 4402542952479 [6] .empty .empty) (.node 4402543099926 [6] .empty .empty))) (.node 4402543140934 [28] (.node 4402543140880 [19] (.node 4402543099980 [39] .empty .empty) (.node 4402543140907 [56] .empty .empty)) (.node 4402543173663 [45] (.node 4402543173636 [29] .empty .empty) (.node 4402543173690 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P01HintChunk82 : LaneHints := (.node 4402543394874 [48,49] (.node 4402543362091 [28] (.node 4402543321164 [9] (.node 4402543321137 [6] .empty .empty) (.node 4402543362064 [52] .empty .empty)) (.node 4402543394820 [6] (.node 4402543362118 [19] .empty .empty) (.node 4402543394847 [9] .empty .empty))) (.node 4404354850832 [19] (.node 4404354818079 [45] (.node 4404354818052 [29] .empty .empty) (.node 4404354818106 [6] .empty .empty)) (.node 4404354850886 [30] (.node 4404354850859 [28] .empty .empty) (.node 4404354891798 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P01HintChunk83 : LaneHints := .node 4402543321110 [40] residueSplitUniformBenchRoot28R017P01HintChunk81 residueSplitUniformBenchRoot28R017P01HintChunk82
private def residueSplitUniformBenchRoot28R017P01HintChunk84 : LaneHints := .node 4402542878796 [6] residueSplitUniformBenchRoot28R017P01HintChunk80 residueSplitUniformBenchRoot28R017P01HintChunk83
private def residueSplitUniformBenchRoot28R017P01HintChunk85 : LaneHints := (.node 4404355112982 [9] (.node 4404355039290 [9] (.node 4404355039236 [29] (.node 4404354891852 [39] .empty .empty) (.node 4404355039263 [6] .empty .empty)) (.node 4404355072043 [19] (.node 4404355072016 [30] .empty .empty) (.node 4404355072070 [28] .empty .empty))) (.node 4404355260447 [9] (.node 4404355113036 [6] (.node 4404355113009 [50] .empty .empty) (.node 4404355260420 [6] .empty .empty)) (.node 4404355293200 [28] (.node 4404355260474 [48,49] .empty .empty) (.node 4404355293227 [30] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P01HintChunk86 : LaneHints := (.node 4406166798379 [56] (.node 4406166757398 [6] (.node 4404355334193 [6] (.node 4404355334166 [40] .empty .empty) (.node 4404355334220 [9] .empty .empty)) (.node 4406166757452 [39] (.node 4406166757425 [9] .empty .empty) (.node 4406166798352 [19] .empty .empty))) (.node 4406166831162 [6] (.node 4406166831108 [29] (.node 4406166798406 [30] .empty .empty) (.node 4406166831135 [45] .empty .empty)) (.node 4406166978609 [6] (.node 4406166978582 [40] .empty .empty) (.node 4406166978636 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P01HintChunk87 : LaneHints := .node 4404355293254 [19] residueSplitUniformBenchRoot28R017P01HintChunk85 residueSplitUniformBenchRoot28R017P01HintChunk86
private def residueSplitUniformBenchRoot28R017P01HintChunk88 : LaneHints := (.node 4406167199820 [6] (.node 4406167052319 [9] (.node 4406167019590 [19] (.node 4406167019563 [30] .empty .empty) (.node 4406167052292 [6] .empty .empty)) (.node 4406167199766 [9] (.node 4406167052346 [48,49] .empty .empty) (.node 4406167199793 [50] .empty .empty))) (.node 4406167273476 [29] (.node 4406167240747 [19] (.node 4406167240720 [30] .empty .empty) (.node 4406167240774 [84] .empty .empty)) (.node 4406167273530 [9] (.node 4406167273503 [6] .empty .empty) (.node 4407978696708 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P01HintChunk89 : LaneHints := (.node 4407978917892 [29] (.node 4407978729542 [19] (.node 4407978729488 [52] (.node 4407978696762 [48,49] .empty .empty) (.node 4407978729515 [28] .empty .empty)) (.node 4407978770481 [6] (.node 4407978770454 [40] .empty .empty) (.node 4407978770508 [9] .empty .empty))) (.node 4407978950699 [56] (.node 4407978917946 [6] (.node 4407978917919 [45] .empty .empty) (.node 4407978950672 [19] .empty .empty)) (.node 4407978991638 [6] (.node 4407978950726 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P01HintChunk90 : LaneHints := .node 4407978696735 [9] residueSplitUniformBenchRoot28R017P01HintChunk88 residueSplitUniformBenchRoot28R017P01HintChunk89
private def residueSplitUniformBenchRoot28R017P01HintChunk91 : LaneHints := .node 4406167019536 [52] residueSplitUniformBenchRoot28R017P01HintChunk87 residueSplitUniformBenchRoot28R017P01HintChunk90
private def residueSplitUniformBenchRoot28R017P01HintChunk92 : LaneHints := .node 4404354891825 [9] residueSplitUniformBenchRoot28R017P01HintChunk84 residueSplitUniformBenchRoot28R017P01HintChunk91
private def residueSplitUniformBenchRoot28R017P01HintChunk93 : LaneHints := .node 3304038006788 [47] residueSplitUniformBenchRoot28R017P01HintChunk77 residueSplitUniformBenchRoot28R017P01HintChunk92
private def residueSplitUniformBenchRoot28R017P01HintChunk94 : LaneHints := (.node 4407979212822 [9] (.node 4407979139130 [9] (.node 4407979139076 [29] (.node 4407978991692 [39] .empty .empty) (.node 4407979139103 [6] .empty .empty)) (.node 4407979171883 [19] (.node 4407979171856 [28] .empty .empty) (.node 4407979171910 [81] .empty .empty))) (.node 4409790636081 [6] (.node 4407979212876 [6] (.node 4407979212849 [50] .empty .empty) (.node 4409790636054 [40] .empty .empty)) (.node 4409790677008 [28] (.node 4409790636108 [9] .empty .empty) (.node 4409790677035 [30] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P01HintChunk95 : LaneHints := (.node 4409790898219 [19] (.node 4409790857238 [9] (.node 4409790709791 [9] (.node 4409790709764 [6] .empty .empty) (.node 4409790709818 [48,49] .empty .empty)) (.node 4409790857292 [6] (.node 4409790857265 [50] .empty .empty) (.node 4409790898192 [30] .empty .empty))) (.node 4409790931002 [9] (.node 4409790930948 [29] (.node 4409790898246 [28] .empty .empty) (.node 4409790930975 [6] .empty .empty)) (.node 4409791078449 [9] (.node 4409791078422 [6] .empty .empty) (.node 4409791078476 [39] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P01HintChunk96 : LaneHints := .node 4409790677062 [19] residueSplitUniformBenchRoot28R017P01HintChunk94 residueSplitUniformBenchRoot28R017P01HintChunk95
private def residueSplitUniformBenchRoot28R017P01HintChunk97 : LaneHints := (.node 5500242600168 [23] (.node 4409791152159 [45] (.node 4409791119430 [30] (.node 4409791119403 [28] .empty .empty) (.node 4409791152132 [29] .empty .empty)) (.node 5500242600006 [22] (.node 4409791152186 [6] .empty .empty) (.node 5500242600087 [18] .empty .empty))) (.node 5500243263558 [22] (.node 5500243009648 [8] (.node 5500243009567 [2] .empty .empty) (.node 5500243009729 [7] .empty .empty)) (.node 5500243263720 [23] (.node 5500243263639 [18] .empty .empty) (.node 5500243673119 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P01HintChunk98 : LaneHints := (.node 5502054801439 [2] (.node 5500243927272 [23] (.node 5500243927110 [22] (.node 5500243673281 [21] .empty .empty) (.node 5500243927191 [18] .empty .empty)) (.node 5500244336752 [8] (.node 5500244336671 [2] .empty .empty) (.node 5500244336833 [66] .empty .empty))) (.node 5502055465072 [7] (.node 5502054801601 [67] (.node 5502054801520 [8] .empty .empty) (.node 5502055464991 [2] .empty .empty)) (.node 5502056128543 [2] (.node 5502055465153 [21] .empty .empty) (.node 5502056128624 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P01HintChunk99 : LaneHints := .node 5500243673200 [7] residueSplitUniformBenchRoot28R017P01HintChunk97 residueSplitUniformBenchRoot28R017P01HintChunk98
private def residueSplitUniformBenchRoot28R017P01HintChunk100 : LaneHints := .node 4409791119376 [19] residueSplitUniformBenchRoot28R017P01HintChunk96 residueSplitUniformBenchRoot28R017P01HintChunk99
private def residueSplitUniformBenchRoot28R017P01HintChunk101 : LaneHints := (.node 5503867773040 [8] (.node 5503867109407 [2] (.node 5503866445936 [8] (.node 5503866445855 [2] .empty .empty) (.node 5503866446017 [7] .empty .empty)) (.node 5503867109569 [21] (.node 5503867109488 [7] .empty .empty) (.node 5503867772959 [2] .empty .empty))) (.node 5505678459073 [7] (.node 5505678458911 [2] (.node 5503867773121 [24] .empty .empty) (.node 5505678458992 [8] .empty .empty)) (.node 5505678868631 [23] (.node 5505678868550 [18] .empty .empty) (.node 5505678868712 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P01HintChunk102 : LaneHints := (.node 5505679786177 [21] (.node 5505679532183 [23] (.node 5505679122625 [24] (.node 5505679122544 [8] .empty .empty) (.node 5505679532102 [18] .empty .empty)) (.node 5505679786015 [2] (.node 5505679532264 [22] .empty .empty) (.node 5505679786096 [7] .empty .empty))) (.node 5507490545695 [2] (.node 5505680195735 [23] (.node 5505680195654 [18] .empty .empty) (.node 5505680195816 [22] .empty .empty)) (.node 5507490545857 [21] (.node 5507490545776 [7] .empty .empty) (.node 5507491209247 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P01HintChunk103 : LaneHints := .node 5505679122463 [2] residueSplitUniformBenchRoot28R017P01HintChunk101 residueSplitUniformBenchRoot28R017P01HintChunk102
private def residueSplitUniformBenchRoot28R017P01HintChunk104 : LaneHints := (.node 5509303443487 [2] (.node 5507491872961 [7] (.node 5507491872799 [2] (.node 5507491209409 [24] .empty .empty) (.node 5507491872880 [8] .empty .empty)) (.node 5509302780016 [8] (.node 5509302779935 [2] .empty .empty) (.node 5509302780097 [7] .empty .empty))) (.node 5509304107120 [7] (.node 5509303443649 [24] (.node 5509303443568 [8] .empty .empty) (.node 5509304107039 [2] .empty .empty)) (.node 5511114235974 [23] (.node 5509304107201 [21] .empty .empty) (.node 5511114236055 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P01HintChunk105 : LaneHints := (.node 5511115309168 [8] (.node 5511114899526 [23] (.node 5511114645616 [8] (.node 5511114645535 [2] .empty .empty) (.node 5511114645697 [24] .empty .empty)) (.node 5511114899688 [18] (.node 5511114899607 [22] .empty .empty) (.node 5511115309087 [2] .empty .empty))) (.node 5511115563240 [18] (.node 5511115563078 [23] (.node 5511115309249 [7] .empty .empty) (.node 5511115563159 [22] .empty .empty)) (.node 5511115972720 [7] (.node 5511115972639 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P01HintChunk106 : LaneHints := .node 5511114236136 [18] residueSplitUniformBenchRoot28R017P01HintChunk104 residueSplitUniformBenchRoot28R017P01HintChunk105
private def residueSplitUniformBenchRoot28R017P01HintChunk107 : LaneHints := .node 5507491209328 [8] residueSplitUniformBenchRoot28R017P01HintChunk103 residueSplitUniformBenchRoot28R017P01HintChunk106
private def residueSplitUniformBenchRoot28R017P01HintChunk108 : LaneHints := .node 5502056128705 [7] residueSplitUniformBenchRoot28R017P01HintChunk100 residueSplitUniformBenchRoot28R017P01HintChunk107
private def residueSplitUniformBenchRoot28R017P01HintChunk109 : LaneHints := (.node 5512927764592 [8] (.node 5512927100959 [2] (.node 5512926437488 [7] (.node 5512926437407 [2] .empty .empty) (.node 5512926437569 [21] .empty .empty)) (.node 5512927101121 [7] (.node 5512927101040 [8] .empty .empty) (.node 5512927764511 [2] .empty .empty))) (.node 5514738081985 [24] (.node 5514738081823 [2] (.node 5512927764673 [24] .empty .empty) (.node 5514738081904 [8] .empty .empty)) (.node 5514738745456 [8] (.node 5514738745375 [2] .empty .empty) (.node 5514738745537 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P01HintChunk110 : LaneHints := (.node 5516550504680 [23] (.node 5516550094960 [8] (.node 5514739409089 [21] (.node 5514739409008 [7] .empty .empty) (.node 5516550094879 [2] .empty .empty)) (.node 5516550504518 [22] (.node 5516550095041 [66] .empty .empty) (.node 5516550504599 [18] .empty .empty))) (.node 5516551168070 [22] (.node 5516550758512 [7] (.node 5516550758431 [2] .empty .empty) (.node 5516550758593 [21] .empty .empty)) (.node 5516551168232 [23] (.node 5516551168151 [18] .empty .empty) (.node 5516551421983 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P01HintChunk111 : LaneHints := .node 5514739408927 [2] residueSplitUniformBenchRoot28R017P01HintChunk109 residueSplitUniformBenchRoot28R017P01HintChunk110
private def residueSplitUniformBenchRoot28R017P01HintChunk112 : LaneHints := (.node 5518362845215 [2] (.node 5516551831784 [23] (.node 5516551831622 [22] (.node 5516551422145 [7] .empty .empty) (.node 5516551831703 [18] .empty .empty)) (.node 5518362181744 [8] (.node 5518362181663 [2] .empty .empty) (.node 5518362181825 [7] .empty .empty))) (.node 5518363508848 [8] (.node 5518362845377 [21] (.node 5518362845296 [7] .empty .empty) (.node 5518363508767 [2] .empty .empty)) (.node 5520174415903 [2] (.node 5518363508929 [67] .empty .empty) (.node 5520174415984 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P01HintChunk113 : LaneHints := (.node 5521985872023 [23] (.node 5520175743007 [2] (.node 5520175079536 [7] (.node 5520175079455 [2] .empty .empty) (.node 5520175079617 [21] .empty .empty)) (.node 5520175743169 [7] (.node 5520175743088 [8] .empty .empty) (.node 5521985871942 [18] .empty .empty))) (.node 5521986281665 [21] (.node 5521986281503 [2] (.node 5521985872104 [22] .empty .empty) (.node 5521986281584 [7] .empty .empty)) (.node 5521986535575 [23] (.node 5521986535494 [18] .empty .empty) (.node 5521986535656 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P01HintChunk114 : LaneHints := .node 5520174416065 [24] residueSplitUniformBenchRoot28R017P01HintChunk112 residueSplitUniformBenchRoot28R017P01HintChunk113
private def residueSplitUniformBenchRoot28R017P01HintChunk115 : LaneHints := .node 5516551422064 [8] residueSplitUniformBenchRoot28R017P01HintChunk111 residueSplitUniformBenchRoot28R017P01HintChunk114
private def residueSplitUniformBenchRoot28R017P01HintChunk116 : LaneHints := (.node 5521987608769 [7] (.node 5521987199127 [23] (.node 5521986945217 [24] (.node 5521986945136 [8] .empty .empty) (.node 5521987199046 [18] .empty .empty)) (.node 5521987608607 [2] (.node 5521987199208 [22] .empty .empty) (.node 5521987608688 [8] .empty .empty))) (.node 5523798736927 [2] (.node 5523798073456 [8] (.node 5523798073375 [2] .empty .empty) (.node 5523798073537 [7] .empty .empty)) (.node 5523798737089 [24] (.node 5523798737008 [8] .empty .empty) (.node 5523799400479 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P01HintChunk117 : LaneHints := (.node 5525611044895 [2] (.node 5525609717953 [21] (.node 5525609717791 [2] (.node 5523799400641 [21] .empty .empty) (.node 5525609717872 [7] .empty .empty)) (.node 5525610381424 [8] (.node 5525610381343 [2] .empty .empty) (.node 5525610381505 [24] .empty .empty))) (.node 5527421730928 [7] (.node 5525611045057 [7] (.node 5525611044976 [8] .empty .empty) (.node 5527421730847 [2] .empty .empty)) (.node 5527422140486 [23] (.node 5527421731009 [21] .empty .empty) (.node 5527422140567 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P01HintChunk118 : LaneHints := .node 5523799400560 [7] residueSplitUniformBenchRoot28R017P01HintChunk116 residueSplitUniformBenchRoot28R017P01HintChunk117
private def residueSplitUniformBenchRoot28R017P01HintChunk119 : LaneHints := (.node 5527423058032 [8] (.node 5527422804038 [23] (.node 5527422394480 [8] (.node 5527422394399 [2] .empty .empty) (.node 5527422394561 [7] .empty .empty)) (.node 5527422804200 [18] (.node 5527422804119 [22] .empty .empty) (.node 5527423057951 [2] .empty .empty))) (.node 5527423467752 [18] (.node 5527423467590 [23] (.node 5527423058113 [24] .empty .empty) (.node 5527423467671 [22] .empty .empty)) (.node 5529233817712 [8] (.node 5529233817631 [2] .empty .empty) (.node 5529233817793 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P01HintChunk120 : LaneHints := (.node 5531046052033 [21] (.node 5529235144816 [7] (.node 5529234481345 [7] (.node 5529234481264 [8] .empty .empty) (.node 5529235144735 [2] .empty .empty)) (.node 5531046051871 [2] (.node 5529235144897 [21] .empty .empty) (.node 5531046051952 [7] .empty .empty))) (.node 5531047378975 [2] (.node 5531046715504 [8] (.node 5531046715423 [2] .empty .empty) (.node 5531046715585 [7] .empty .empty)) (.node 5531047379137 [24] (.node 5531047379056 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P01HintChunk121 : LaneHints := .node 5529234481183 [2] residueSplitUniformBenchRoot28R017P01HintChunk119 residueSplitUniformBenchRoot28R017P01HintChunk120
private def residueSplitUniformBenchRoot28R017P01HintChunk122 : LaneHints := .node 5527422140648 [18] residueSplitUniformBenchRoot28R017P01HintChunk118 residueSplitUniformBenchRoot28R017P01HintChunk121
private def residueSplitUniformBenchRoot28R017P01HintChunk123 : LaneHints := .node 5521986945055 [2] residueSplitUniformBenchRoot28R017P01HintChunk115 residueSplitUniformBenchRoot28R017P01HintChunk122
private def residueSplitUniformBenchRoot28R017P01HintChunk124 : LaneHints := .node 5511115972801 [21] residueSplitUniformBenchRoot28R017P01HintChunk108 residueSplitUniformBenchRoot28R017P01HintChunk123
private def residueSplitUniformBenchRoot28R017P01HintChunk125 : LaneHints := .node 4407978991665 [9] residueSplitUniformBenchRoot28R017P01HintChunk93 residueSplitUniformBenchRoot28R017P01HintChunk124
private def residueSplitUniformBenchRoot28R017P01HintChunk126 : LaneHints := .node 3303031250948 [16] residueSplitUniformBenchRoot28R017P01HintChunk62 residueSplitUniformBenchRoot28R017P01HintChunk125
def residueSplitUniformBenchRoot28R017P01Hints : LaneHints := residueSplitUniformBenchRoot28R017P01HintChunk126
theorem residueSplitUniformBenchRoot28R017P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R017P01Atoms residueSplitUniformBenchRoot28R017P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R017P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R017P01Atoms residueSplitUniformBenchRoot28R017P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R017
namespace Tetrahedral.Stage3.Astra28R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R017P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R017P01Shot13,residueSplitUniformBenchRoot28R017P01Shot1,residueSplitUniformBenchRoot28R017P01Shot27,residueSplitUniformBenchRoot28R017P01Shot29,residueSplitUniformBenchRoot28R017P01Shot15,residueSplitUniformBenchRoot28R017P01Shot19,residueSplitUniformBenchRoot28R017P01Shot20,residueSplitUniformBenchRoot28R017P01Shot30,residueSplitUniformBenchRoot28R017P02Shot73,residueSplitUniformBenchRoot28R017P01Shot23,residueSplitUniformBenchRoot28R017P01Shot18,residueSplitUniformBenchRoot28R017P01Shot8,residueSplitUniformBenchRoot28R017P01Shot14,residueSplitUniformBenchRoot28R017P01Shot5,residueSplitUniformBenchRoot28R017P01Shot12,residueSplitUniformBenchRoot28R017P02Shot12,residueSplitUniformBenchRoot28R017P02Shot30,residueSplitUniformBenchRoot28R017P02Shot31,residueSplitUniformBenchRoot28R017P02Shot13,residueSplitUniformBenchRoot28R017P02Shot14,residueSplitUniformBenchRoot28R017P01Shot16,residueSplitUniformBenchRoot28R017P01Shot17,residueSplitUniformBenchRoot28R017P01Shot22,residueSplitUniformBenchRoot28R017P01Shot47,residueSplitUniformBenchRoot28R017P01Shot50,residueSplitUniformBenchRoot28R017P01Shot35,residueSplitUniformBenchRoot28R017P01Shot36,residueSplitUniformBenchRoot28R017P02Shot49,residueSplitUniformBenchRoot28R017P01Shot61,residueSplitUniformBenchRoot28R017P02Shot28,residueSplitUniformBenchRoot28R017P01Shot33,residueSplitUniformBenchRoot28R017P01Shot40,residueSplitUniformBenchRoot28R017P01Shot65,residueSplitUniformBenchRoot28R017P01Shot74,residueSplitUniformBenchRoot28R017P01Shot25,residueSplitUniformBenchRoot28R017P01Shot31,residueSplitUniformBenchRoot28R017P01Shot32,residueSplitUniformBenchRoot28R017P02Shot35,residueSplitUniformBenchRoot28R017P02Shot39,residueSplitUniformBenchRoot28R017P01Shot44,residueSplitUniformBenchRoot28R017P01Shot49,residueSplitUniformBenchRoot28R017P02Shot52,residueSplitUniformBenchRoot28R017P01Shot58,residueSplitUniformBenchRoot28R017P01Shot59,residueSplitUniformBenchRoot28R017P01Shot62,residueSplitUniformBenchRoot28R017P01Shot70,residueSplitUniformBenchRoot28R017P01Shot72,residueSplitUniformBenchRoot28R017P01Shot75,residueSplitUniformBenchRoot28R017P01Shot79,residueSplitUniformBenchRoot28R017P01Shot81,residueSplitUniformBenchRoot28R017P01Shot71,residueSplitUniformBenchRoot28R017P01Shot80,residueSplitUniformBenchRoot28R017P01Shot86,residueSplitUniformBenchRoot28R017P01Shot88,residueSplitUniformBenchRoot28R017P01Shot0,residueSplitUniformBenchRoot28R017P01Shot4,residueSplitUniformBenchRoot28R017P01Shot7,residueSplitUniformBenchRoot28R017P01Shot9,residueSplitUniformBenchRoot28R017P01Shot10,residueSplitUniformBenchRoot28R017P01Shot11,residueSplitUniformBenchRoot28R017P01Shot39,residueSplitUniformBenchRoot28R017P01Shot42,residueSplitUniformBenchRoot28R017P01Shot43,residueSplitUniformBenchRoot28R017P01Shot46,residueSplitUniformBenchRoot28R017P01Shot48,residueSplitUniformBenchRoot28R017P01Shot51,residueSplitUniformBenchRoot28R017P01Shot52,residueSplitUniformBenchRoot28R017P01Shot53,residueSplitUniformBenchRoot28R017P01Shot54,residueSplitUniformBenchRoot28R017P01Shot60,residueSplitUniformBenchRoot28R017P01Shot63,residueSplitUniformBenchRoot28R017P01Shot64,residueSplitUniformBenchRoot28R017P01Shot66,residueSplitUniformBenchRoot28R017P01Shot76,residueSplitUniformBenchRoot28R017P02Shot72,residueSplitUniformBenchRoot28R017P01Shot85]
def residueSplitUniformBenchRoot28R017P02Atoms : List PlainAtom := [⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-92),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-211),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(15),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-105),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-22),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-92),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-173),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(59),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-21),129,9,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-26),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,3,128,27,(-105),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-14),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-22),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-129),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),24508,52,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-13),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,0,16,1,(-4),20924,44,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(14),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),24508,52,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot28R017P02Same : residueSplitUniformBenchRoot28R017P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R017P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R017P02HintChunk0 : LaneHints := (.node 1101524901889 [14] (.node 1101524893697 [60] (.node 2080374784 [54,55,56,57,58,59,61,62,65,66,67,68] (.node 2013265920 [54,55,56,57,58,59,61,62,65,66,67,68] .empty .empty) (.node 1101524893696 [14] .empty .empty)) (.node 1101524901888 [20] (.node 1101524893698 [21] .empty .empty) .empty)) (.node 1101524910082 [20] (.node 1101524910080 [14] (.node 1101524901890 [21] .empty .empty) (.node 1101524910081 [21] .empty .empty)) (.node 1101592002561 [69,70] (.node 1101592002560 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P02HintChunk1 : LaneHints := (.node 1101659111426 [21] (.node 1101592018946 [21] (.node 1101592010754 [14] (.node 1101592010753 [21] .empty .empty) (.node 1101592018944 [14] .empty .empty)) (.node 1101659111425 [14] (.node 1101659111424 [20] .empty .empty) .empty)) (.node 1101659119618 [14] (.node 1101659119617 [51] (.node 1101659119616 [20] .empty .empty) .empty) (.node 1101659127809 [14] (.node 1101659127808 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P02HintChunk2 : LaneHints := .node 1101592002562 [14] residueSplitUniformBenchRoot28R017P02HintChunk0 residueSplitUniformBenchRoot28R017P02HintChunk1
private def residueSplitUniformBenchRoot28R017P02HintChunk3 : LaneHints := (.node 1101726236672 [20] (.node 1101726228480 [14] (.node 1101726220289 [60] (.node 1101726220288 [14] .empty .empty) (.node 1101726220290 [21] .empty .empty)) (.node 1101726228482 [20] (.node 1101726228481 [21] .empty .empty) .empty)) (.node 1101793329153 [69,70] (.node 1101726236674 [21] (.node 1101726236673 [14] .empty .empty) (.node 1101793329152 [20] .empty .empty)) (.node 1101793337344 [14] (.node 1101793329154 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P02HintChunk4 : LaneHints := (.node 1101860446209 [14] (.node 1101860438017 [14] (.node 1101793345538 [14] (.node 1101793345537 [21] .empty .empty) (.node 1101860438016 [20] .empty .empty)) (.node 1101860446208 [51] (.node 1101860438018 [21] .empty .empty) .empty)) (.node 1101860454401 [51] (.node 1101860454400 [20] (.node 1101860446210 [20] .empty .empty) .empty) (.node 2201103630337 [23,24,27] (.node 1101860454402 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P02HintChunk5 : LaneHints := .node 1101793337346 [21] residueSplitUniformBenchRoot28R017P02HintChunk3 residueSplitUniformBenchRoot28R017P02HintChunk4
private def residueSplitUniformBenchRoot28R017P02HintChunk6 : LaneHints := .node 1101659127810 [20] residueSplitUniformBenchRoot28R017P02HintChunk2 residueSplitUniformBenchRoot28R017P02HintChunk5
private def residueSplitUniformBenchRoot28R017P02HintChunk7 : LaneHints := (.node 2201103654913 [1] (.node 2201103646721 [11] (.node 2201103638531 [1] (.node 2201103638528 [72] .empty .empty) (.node 2201103638534 [11] .empty .empty)) (.node 2201103646727 [1] (.node 2201103646724 [29] .empty .empty) .empty)) (.node 2201103663107 [1] (.node 2201103654919 [43,44] (.node 2201103654916 [23,24,28] .empty .empty) (.node 2201103663104 [31] .empty .empty)) (.node 2201103671297 [11] (.node 2201103663110 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P02HintChunk8 : LaneHints := (.node 2201103687686 [30] (.node 2201103679495 [23,24,28] (.node 2201103679489 [27,41] (.node 2201103671303 [63,64,27,41] .empty .empty) (.node 2201103679492 [1] .empty .empty)) (.node 2201103687683 [1] (.node 2201103687680 [11] .empty .empty) .empty)) (.node 2201103695879 [29] (.node 2201103695876 [31] (.node 2201103695873 [1] .empty .empty) .empty) (.node 2201304956932 [23,24] (.node 2201304956929 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P02HintChunk9 : LaneHints := .node 2201103671300 [1] residueSplitUniformBenchRoot28R017P02HintChunk7 residueSplitUniformBenchRoot28R017P02HintChunk8
private def residueSplitUniformBenchRoot28R017P02HintChunk10 : LaneHints := (.node 2201304981505 [23,24,27] (.node 2201304973312 [73] (.node 2201304965124 [1] (.node 2201304965121 [10] .empty .empty) (.node 2201304965127 [11] .empty .empty)) (.node 2201304973318 [1] (.node 2201304973315 [10] .empty .empty) .empty)) (.node 2201304989697 [31] (.node 2201304981511 [1] (.node 2201304981508 [10] .empty .empty) .empty) (.node 2201304989703 [1] (.node 2201304989700 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P02HintChunk11 : LaneHints := (.node 2201305014276 [43,44] (.node 2201305006084 [1] (.node 2201304997894 [1] (.node 2201304997891 [10] .empty .empty) (.node 2201305006081 [10] .empty .empty)) (.node 2201305014273 [1] (.node 2201305006087 [23,24,44] .empty .empty) .empty)) (.node 2201305022467 [11] (.node 2201305022464 [31] (.node 2201305014279 [11] .empty .empty) .empty) (.node 2201506283521 [27,41,28] (.node 2201305022470 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P02HintChunk12 : LaneHints := .node 2201304997888 [11] residueSplitUniformBenchRoot28R017P02HintChunk10 residueSplitUniformBenchRoot28R017P02HintChunk11
private def residueSplitUniformBenchRoot28R017P02HintChunk13 : LaneHints := .node 2201304956935 [10] residueSplitUniformBenchRoot28R017P02HintChunk9 residueSplitUniformBenchRoot28R017P02HintChunk12
private def residueSplitUniformBenchRoot28R017P02HintChunk14 : LaneHints := .node 2201103630343 [1] residueSplitUniformBenchRoot28R017P02HintChunk6 residueSplitUniformBenchRoot28R017P02HintChunk13
private def residueSplitUniformBenchRoot28R017P02HintChunk15 : LaneHints := (.node 2201506299911 [10] (.node 2201506291718 [30] (.node 2201506291712 [1] (.node 2201506283527 [10] .empty .empty) (.node 2201506291715 [10] .empty .empty)) (.node 2201506299908 [1] (.node 2201506299905 [29] .empty .empty) .empty)) (.node 2201506316288 [1] (.node 2201506308100 [28,71] (.node 2201506308097 [10] .empty .empty) (.node 2201506308103 [1] .empty .empty)) (.node 2201506316294 [11] (.node 2201506316291 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P02HintChunk16 : LaneHints := (.node 2201506340867 [11] (.node 2201506332676 [10] (.node 2201506324487 [29] (.node 2201506324484 [11] .empty .empty) (.node 2201506332673 [1] .empty .empty)) (.node 2201506340864 [1] (.node 2201506332679 [43,28] .empty .empty) .empty)) (.node 2201506349060 [11] (.node 2201506349057 [10] (.node 2201506340870 [30] .empty .empty) .empty) (.node 2201707610113 [23,24,27] (.node 2201506349063 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P02HintChunk17 : LaneHints := .node 2201506324481 [1] residueSplitUniformBenchRoot28R017P02HintChunk15 residueSplitUniformBenchRoot28R017P02HintChunk16
private def residueSplitUniformBenchRoot28R017P02HintChunk18 : LaneHints := (.node 2201707634689 [27,41] (.node 2201707626496 [11] (.node 2201707618308 [31] (.node 2201707618305 [1] .empty .empty) (.node 2201707618311 [29] .empty .empty)) (.node 2201707626502 [30] (.node 2201707626499 [1] .empty .empty) .empty)) (.node 2201707642884 [1] (.node 2201707634695 [23,24,28] (.node 2201707634692 [1] .empty .empty) (.node 2201707642881 [11] .empty .empty)) (.node 2201707651072 [31] (.node 2201707642887 [63,64,27,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P02HintChunk19 : LaneHints := (.node 2201707667463 [1] (.node 2201707659271 [43,44] (.node 2201707659265 [1] (.node 2201707651078 [30] .empty .empty) (.node 2201707659268 [23,24,28] .empty .empty)) (.node 2201707667460 [29] (.node 2201707667457 [11] .empty .empty) .empty)) (.node 2201707675654 [11] (.node 2201707675651 [1] (.node 2201707675648 [72] .empty .empty) .empty) (.node 2201908936708 [23,24] (.node 2201908936705 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P02HintChunk20 : LaneHints := .node 2201707651075 [1] residueSplitUniformBenchRoot28R017P02HintChunk18 residueSplitUniformBenchRoot28R017P02HintChunk19
private def residueSplitUniformBenchRoot28R017P02HintChunk21 : LaneHints := .node 2201707610119 [1] residueSplitUniformBenchRoot28R017P02HintChunk17 residueSplitUniformBenchRoot28R017P02HintChunk20
private def residueSplitUniformBenchRoot28R017P02HintChunk22 : LaneHints := (.node 2201908961281 [10] (.node 2201908953089 [1] (.node 2201908944899 [11] (.node 2201908944896 [31] .empty .empty) (.node 2201908944902 [1] .empty .empty)) (.node 2201908953095 [11] (.node 2201908953092 [43,44] .empty .empty) .empty)) (.node 2201908969475 [10] (.node 2201908961287 [23,24,44] (.node 2201908961284 [1] .empty .empty) (.node 2201908969472 [11] .empty .empty)) (.node 2201908977665 [31] (.node 2201908969478 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P02HintChunk23 : LaneHints := (.node 2201908994054 [1] (.node 2201908985863 [1] (.node 2201908985857 [23,24,27] (.node 2201908977671 [1] .empty .empty) (.node 2201908985860 [10] .empty .empty)) (.node 2201908994051 [10] (.node 2201908994048 [73] .empty .empty) .empty)) (.node 2201909002247 [11] (.node 2201909002244 [1] (.node 2201909002241 [10] .empty .empty) .empty) (.node 2202110263300 [1] (.node 2202110263297 [27,41,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P02HintChunk24 : LaneHints := .node 2201908977668 [10] residueSplitUniformBenchRoot28R017P02HintChunk22 residueSplitUniformBenchRoot28R017P02HintChunk23
private def residueSplitUniformBenchRoot28R017P02HintChunk25 : LaneHints := (.node 2202110287873 [1] (.node 2202110279680 [1] (.node 2202110271492 [11] (.node 2202110271489 [10] .empty .empty) (.node 2202110271495 [1] .empty .empty)) (.node 2202110279686 [30] (.node 2202110279683 [11] .empty .empty) .empty)) (.node 2202110296065 [1] (.node 2202110287879 [43,28] (.node 2202110287876 [10] .empty .empty) .empty) (.node 2202110296071 [29] (.node 2202110296068 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P02HintChunk26 : LaneHints := (.node 2202110320644 [1] (.node 2202110312452 [28,71] (.node 2202110304262 [11] (.node 2202110304259 [10] .empty .empty) (.node 2202110312449 [10] .empty .empty)) (.node 2202110320641 [29] (.node 2202110312455 [1] .empty .empty) .empty)) (.node 2202110328835 [10] (.node 2202110328832 [1] (.node 2202110320647 [10] .empty .empty) .empty) (.node 3300615258116 [12] (.node 2202110328838 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P02HintChunk27 : LaneHints := .node 2202110304256 [1] residueSplitUniformBenchRoot28R017P02HintChunk25 residueSplitUniformBenchRoot28R017P02HintChunk26
private def residueSplitUniformBenchRoot28R017P02HintChunk28 : LaneHints := .node 2202110263303 [10] residueSplitUniformBenchRoot28R017P02HintChunk24 residueSplitUniformBenchRoot28R017P02HintChunk27
private def residueSplitUniformBenchRoot28R017P02HintChunk29 : LaneHints := .node 2201908936711 [10] residueSplitUniformBenchRoot28R017P02HintChunk21 residueSplitUniformBenchRoot28R017P02HintChunk28
private def residueSplitUniformBenchRoot28R017P02HintChunk30 : LaneHints := .node 2201506283524 [1] residueSplitUniformBenchRoot28R017P02HintChunk14 residueSplitUniformBenchRoot28R017P02HintChunk29
private def residueSplitUniformBenchRoot28R017P02HintChunk31 : LaneHints := (.node 3300615299097 [26] (.node 3300615266322 [19] (.node 3300615266304 [13] (.node 3300615258134 [0] .empty .empty) (.node 3300615266313 [18] .empty .empty)) (.node 3300615299088 [15] (.node 3300615299079 [6] .empty .empty) .empty)) (.node 3300615331844 [0] (.node 3300615307274 [0] (.node 3300615307265 [7] .empty .empty) (.node 3300615307283 [12] .empty .empty)) (.node 3300615331862 [7] (.node 3300615331853 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P02HintChunk32 : LaneHints := (.node 3300615381002 [7] (.node 3300615372816 [15] (.node 3300615340050 [13] (.node 3300615340041 [19] .empty .empty) (.node 3300615372807 [5] .empty .empty)) (.node 3300615380993 [12] (.node 3300615372825 [6] .empty .empty) .empty)) (.node 3300615405581 [0] (.node 3300615405572 [7] (.node 3300615381011 [0] .empty .empty) .empty) (.node 3300615413760 [0] (.node 3300615405590 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P02HintChunk33 : LaneHints := .node 3300615340032 [0] residueSplitUniformBenchRoot28R017P02HintChunk31 residueSplitUniformBenchRoot28R017P02HintChunk32
private def residueSplitUniformBenchRoot28R017P02HintChunk34 : LaneHints := (.node 3300615454739 [7] (.node 3300615446553 [5] (.node 3300615446535 [25] (.node 3300615413778 [18] .empty .empty) (.node 3300615446544 [15] .empty .empty)) (.node 3300615454730 [12] (.node 3300615454721 [0] .empty .empty) .empty)) (.node 3300816658436 [50] (.node 3300816584717 [32] (.node 3300816584708 [16] .empty .empty) (.node 3300816584726 [17] .empty .empty)) (.node 3300816658454 [16] (.node 3300816658445 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P02HintChunk35 : LaneHints := (.node 3301017935885 [6] (.node 3301017911306 [5] (.node 3300816732182 [50] (.node 3300816732173 [16] .empty .empty) (.node 3301017911297 [6] .empty .empty)) (.node 3301017935876 [0] (.node 3301017911315 [0] .empty .empty) .empty)) (.node 3301017985034 [6] (.node 3301017985025 [0] (.node 3301017935894 [5] .empty .empty) .empty) (.node 3301018009604 [5] (.node 3301017985043 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P02HintChunk36 : LaneHints := .node 3300816732164 [17] residueSplitUniformBenchRoot28R017P02HintChunk34 residueSplitUniformBenchRoot28R017P02HintChunk35
private def residueSplitUniformBenchRoot28R017P02HintChunk37 : LaneHints := .node 3300615413769 [13] residueSplitUniformBenchRoot28R017P02HintChunk33 residueSplitUniformBenchRoot28R017P02HintChunk36
private def residueSplitUniformBenchRoot28R017P02HintChunk38 : LaneHints := (.node 3301018083350 [0] (.node 3301018058771 [6] (.node 3301018058753 [5] (.node 3301018009622 [6] .empty .empty) (.node 3301018058762 [0] .empty .empty)) (.node 3301018083341 [5] (.node 3301018083332 [6] .empty .empty) .empty)) (.node 3301219262465 [12] (.node 3301219237901 [42,32] (.node 3301219237892 [0] .empty .empty) (.node 3301219237910 [12] .empty .empty)) (.node 3301219262483 [25] (.node 3301219262474 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P02HintChunk39 : LaneHints := (.node 3301219311629 [12] (.node 3301219303433 [0] (.node 3301219270681 [5] (.node 3301219270672 [6] .empty .empty) (.node 3301219303424 [13] .empty .empty)) (.node 3301219311620 [53] (.node 3301219303442 [19] .empty .empty) .empty)) (.node 3301219336202 [26] (.node 3301219336193 [0] (.node 3301219311638 [0] .empty .empty) .empty) (.node 3301219344391 [15] (.node 3301219336211 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P02HintChunk40 : LaneHints := .node 3301219270663 [15] residueSplitUniformBenchRoot28R017P02HintChunk38 residueSplitUniformBenchRoot28R017P02HintChunk39
private def residueSplitUniformBenchRoot28R017P02HintChunk41 : LaneHints := (.node 3301219385366 [52,53] (.node 3301219377170 [18] (.node 3301219377152 [19] (.node 3301219344409 [6] .empty .empty) (.node 3301219377161 [13] .empty .empty)) (.node 3301219385357 [0] (.node 3301219385348 [12] .empty .empty) .empty)) (.node 3301219409939 [0] (.node 3301219409930 [12] (.node 3301219409921 [46] .empty .empty) .empty) (.node 3301219418128 [5] (.node 3301219418119 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P02HintChunk42 : LaneHints := (.node 3301420638212 [33] (.node 3301420564484 [17] (.node 3301219450889 [0] (.node 3301219450880 [18] .empty .empty) (.node 3301219450898 [13] .empty .empty)) (.node 3301420564502 [33] (.node 3301420564493 [16] .empty .empty) .empty)) (.node 3301420711940 [16] (.node 3301420638230 [16] (.node 3301420638221 [17] .empty .empty) .empty) (.node 3301420711958 [17] (.node 3301420711949 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P02HintChunk43 : LaneHints := .node 3301219418137 [26] residueSplitUniformBenchRoot28R017P02HintChunk41 residueSplitUniformBenchRoot28R017P02HintChunk42
private def residueSplitUniformBenchRoot28R017P02HintChunk44 : LaneHints := .node 3301219344400 [74] residueSplitUniformBenchRoot28R017P02HintChunk40 residueSplitUniformBenchRoot28R017P02HintChunk43
private def residueSplitUniformBenchRoot28R017P02HintChunk45 : LaneHints := .node 3301018009613 [0] residueSplitUniformBenchRoot28R017P02HintChunk37 residueSplitUniformBenchRoot28R017P02HintChunk44
private def residueSplitUniformBenchRoot28R017P02HintChunk46 : LaneHints := (.node 3301621964810 [7] (.node 3301621940237 [5] (.node 3301621891091 [7] (.node 3301621891082 [5] .empty .empty) (.node 3301621940228 [0] .empty .empty)) (.node 3301621964801 [5] (.node 3301621940246 [7] .empty .empty) .empty)) (.node 3301622013974 [0] (.node 3301622013956 [5] (.node 3301621964819 [0] .empty .empty) (.node 3301622013965 [7] .empty .empty)) (.node 3301622038538 [0] (.node 3301622038529 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P02HintChunk47 : LaneHints := (.node 3301823225856 [19] (.node 3301823217668 [7] (.node 3301622087693 [0] (.node 3301622087684 [7] .empty .empty) (.node 3301622087702 [5] .empty .empty)) (.node 3301823217686 [40,75] (.node 3301823217677 [0] .empty .empty) .empty)) (.node 3301823258631 [6] (.node 3301823225874 [0] (.node 3301823225865 [13] .empty .empty) .empty) (.node 3301823258649 [15] (.node 3301823258640 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P02HintChunk48 : LaneHints := .node 3301622038547 [5] residueSplitUniformBenchRoot28R017P02HintChunk46 residueSplitUniformBenchRoot28R017P02HintChunk47
private def residueSplitUniformBenchRoot28R017P02HintChunk49 : LaneHints := (.node 3301823299593 [18] (.node 3301823291405 [7] (.node 3301823266835 [7] (.node 3301823266826 [26] .empty .empty) (.node 3301823291396 [40,52] .empty .empty)) (.node 3301823299584 [13] (.node 3301823291414 [0] .empty .empty) .empty)) (.node 3301823332377 [15] (.node 3301823332359 [5] (.node 3301823299602 [0] .empty .empty) (.node 3301823332368 [47] .empty .empty)) (.node 3301823340554 [0] (.node 3301823340545 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P02HintChunk50 : LaneHints := (.node 3301823406087 [25] (.node 3301823373312 [18] (.node 3301823365133 [40,42] (.node 3301823365124 [0] .empty .empty) (.node 3301823365142 [7] .empty .empty)) (.node 3301823373330 [13] (.node 3301823373321 [19] .empty .empty) .empty)) (.node 3301823414273 [46] (.node 3301823406105 [15] (.node 3301823406096 [6] .empty .empty) .empty) (.node 3301823414291 [0] (.node 3301823414282 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P02HintChunk51 : LaneHints := .node 3301823340563 [25] residueSplitUniformBenchRoot28R017P02HintChunk49 residueSplitUniformBenchRoot28R017P02HintChunk50
private def residueSplitUniformBenchRoot28R017P02HintChunk52 : LaneHints := .node 3301823266817 [0] residueSplitUniformBenchRoot28R017P02HintChunk48 residueSplitUniformBenchRoot28R017P02HintChunk51
private def residueSplitUniformBenchRoot28R017P02HintChunk53 : LaneHints := (.node 3302024691725 [32] (.node 3302024617997 [16] (.node 3302024544278 [16] (.node 3302024544269 [17] .empty .empty) (.node 3302024617988 [17] .empty .empty)) (.node 3302024691716 [16] (.node 3302024618006 [33] .empty .empty) .empty)) (.node 3302225870867 [25] (.node 3302225870849 [6] (.node 3302024691734 [17] .empty .empty) (.node 3302225870858 [0] .empty .empty)) (.node 3302225895437 [6] (.node 3302225895428 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P02HintChunk54 : LaneHints := (.node 3302226018305 [0] (.node 3302225969156 [0] (.node 3302225944586 [6] (.node 3302225944577 [46] .empty .empty) (.node 3302225944595 [0] .empty .empty)) (.node 3302225969174 [6] (.node 3302225969165 [42] .empty .empty) .empty)) (.node 3302226042884 [6] (.node 3302226018323 [6] (.node 3302226018314 [26] .empty .empty) .empty) (.node 3302226042902 [47] (.node 3302226042893 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P02HintChunk55 : LaneHints := .node 3302225895446 [0] residueSplitUniformBenchRoot28R017P02HintChunk53 residueSplitUniformBenchRoot28R017P02HintChunk54
private def residueSplitUniformBenchRoot28R017P02HintChunk56 : LaneHints := (.node 3302427230224 [15] (.node 3302427222026 [12] (.node 3302427197462 [0] (.node 3302427197453 [7] .empty .empty) (.node 3302427222017 [0] .empty .empty)) (.node 3302427230215 [25] (.node 3302427222035 [7] .empty .empty) .empty)) (.node 3302427262985 [13] (.node 3302427262976 [0] (.node 3302427230233 [5] .empty .empty) .empty) (.node 3302427271172 [7] (.node 3302427262994 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P02HintChunk57 : LaneHints := (.node 3302427303961 [6] (.node 3302427295763 [0] (.node 3302427295745 [12] (.node 3302427271190 [12] .empty .empty) (.node 3302427295754 [7] .empty .empty)) (.node 3302427303952 [15] (.node 3302427303943 [5] .empty .empty) .empty)) (.node 3302427336722 [13] (.node 3302427336713 [19] (.node 3302427336704 [0] .empty .empty) .empty) (.node 3302427344909 [12] (.node 3302427344900 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P02HintChunk58 : LaneHints := .node 3302427271181 [0] residueSplitUniformBenchRoot28R017P02HintChunk56 residueSplitUniformBenchRoot28R017P02HintChunk57
private def residueSplitUniformBenchRoot28R017P02HintChunk59 : LaneHints := .node 3302427197444 [12] residueSplitUniformBenchRoot28R017P02HintChunk55 residueSplitUniformBenchRoot28R017P02HintChunk58
private def residueSplitUniformBenchRoot28R017P02HintChunk60 : LaneHints := .node 3302024544260 [33] residueSplitUniformBenchRoot28R017P02HintChunk52 residueSplitUniformBenchRoot28R017P02HintChunk59
private def residueSplitUniformBenchRoot28R017P02HintChunk61 : LaneHints := .node 3301621891073 [0] residueSplitUniformBenchRoot28R017P02HintChunk45 residueSplitUniformBenchRoot28R017P02HintChunk60
private def residueSplitUniformBenchRoot28R017P02HintChunk62 : LaneHints := .node 3300615258125 [7] residueSplitUniformBenchRoot28R017P02HintChunk30 residueSplitUniformBenchRoot28R017P02HintChunk61
private def residueSplitUniformBenchRoot28R017P02HintChunk63 : LaneHints := (.node 3302427410432 [13] (.node 3302427377671 [6] (.node 3302427369482 [0] (.node 3302427369473 [7] .empty .empty) (.node 3302427369491 [12] .empty .empty)) (.node 3302427377689 [26] (.node 3302427377680 [15] .empty .empty) .empty)) (.node 3302628524045 [32] (.node 3302427410450 [19] (.node 3302427410441 [18] .empty .empty) (.node 3302628524036 [16] .empty .empty)) (.node 3302628597764 [17] (.node 3302628524054 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P02HintChunk64 : LaneHints := (.node 3302829850643 [0] (.node 3302628671510 [16] (.node 3302628671492 [50] (.node 3302628597782 [50] .empty .empty) (.node 3302628671501 [17] .empty .empty)) (.node 3302829850634 [5] (.node 3302829850625 [6] .empty .empty) .empty)) (.node 3302829899798 [0] (.node 3302829899789 [5] (.node 3302829899780 [6] .empty .empty) .empty) (.node 3302829924362 [0] (.node 3302829924353 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P02HintChunk65 : LaneHints := .node 3302628597773 [16] residueSplitUniformBenchRoot28R017P02HintChunk63 residueSplitUniformBenchRoot28R017P02HintChunk64
private def residueSplitUniformBenchRoot28R017P02HintChunk66 : LaneHints := (.node 3302830047236 [0] (.node 3302829998081 [0] (.node 3302829973517 [0] (.node 3302829973508 [5] .empty .empty) (.node 3302829973526 [6] .empty .empty)) (.node 3302829998099 [5] (.node 3302829998090 [6] .empty .empty) .empty)) (.node 3303031177229 [42,32] (.node 3302830047254 [5] (.node 3302830047245 [6] .empty .empty) (.node 3303031177220 [0] .empty .empty)) (.node 3303031185408 [18] (.node 3303031177238 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P02HintChunk67 : LaneHints := (.node 3303031226387 [0] (.node 3303031218201 [26] (.node 3303031218183 [15] (.node 3303031185426 [13] .empty .empty) (.node 3303031218192 [5] .empty .empty)) (.node 3303031226378 [12] (.node 3303031226369 [46] .empty .empty) .empty)) (.node 3303031250966 [52,53] (.node 3303031250957 [0] (.node 3303031250948 [12] .empty .empty) .empty) (.node 3303031259145 [13] (.node 3303031259136 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P02HintChunk68 : LaneHints := .node 3303031185417 [0] residueSplitUniformBenchRoot28R017P02HintChunk66 residueSplitUniformBenchRoot28R017P02HintChunk67
private def residueSplitUniformBenchRoot28R017P02HintChunk69 : LaneHints := .node 3302829924371 [6] residueSplitUniformBenchRoot28R017P02HintChunk65 residueSplitUniformBenchRoot28R017P02HintChunk68
private def residueSplitUniformBenchRoot28R017P02HintChunk70 : LaneHints := (.node 3303031324676 [53] (.node 3303031300097 [0] (.node 3303031291920 [74] (.node 3303031291911 [15] .empty .empty) (.node 3303031291929 [6] .empty .empty)) (.node 3303031300115 [12] (.node 3303031300106 [26] .empty .empty) .empty)) (.node 3303031332873 [0] (.node 3303031324694 [0] (.node 3303031324685 [12] .empty .empty) (.node 3303031332864 [13] .empty .empty)) (.node 3303031365639 [15] (.node 3303031332882 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P02HintChunk71 : LaneHints := (.node 3303232503830 [33] (.node 3303031373843 [25] (.node 3303031373825 [12] (.node 3303031365657 [5] .empty .empty) (.node 3303031373834 [0] .empty .empty)) (.node 3303232503821 [16] (.node 3303232503812 [17] .empty .empty) .empty)) (.node 3303232577558 [17] (.node 3303232577549 [32] (.node 3303232577540 [16] .empty .empty) .empty) (.node 3303232651277 [17] (.node 3303232651268 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P02HintChunk72 : LaneHints := .node 3303031365648 [6] residueSplitUniformBenchRoot28R017P02HintChunk70 residueSplitUniformBenchRoot28R017P02HintChunk71
private def residueSplitUniformBenchRoot28R017P02HintChunk73 : LaneHints := (.node 3303433904129 [7] (.node 3303433854980 [7] (.node 3303433830410 [5] (.node 3303433830401 [0] .empty .empty) (.node 3303433830419 [7] .empty .empty)) (.node 3303433854998 [5] (.node 3303433854989 [0] .empty .empty) .empty)) (.node 3303433928708 [5] (.node 3303433904147 [5] (.node 3303433904138 [0] .empty .empty) .empty) (.node 3303433928726 [0] (.node 3303433928717 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P02HintChunk74 : LaneHints := (.node 3303635157005 [0] (.node 3303434002445 [5] (.node 3303433977875 [0] (.node 3303433977866 [7] .empty .empty) (.node 3303434002436 [0] .empty .empty)) (.node 3303635156996 [7] (.node 3303434002454 [7] .empty .empty) .empty)) (.node 3303635181578 [7] (.node 3303635181569 [46] (.node 3303635157014 [40,75] .empty .empty) .empty) (.node 3303635189767 [25] (.node 3303635181587 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P02HintChunk75 : LaneHints := .node 3303433977857 [5] residueSplitUniformBenchRoot28R017P02HintChunk73 residueSplitUniformBenchRoot28R017P02HintChunk74
private def residueSplitUniformBenchRoot28R017P02HintChunk76 : LaneHints := .node 3303232651286 [16] residueSplitUniformBenchRoot28R017P02HintChunk72 residueSplitUniformBenchRoot28R017P02HintChunk75
private def residueSplitUniformBenchRoot28R017P02HintChunk77 : LaneHints := .node 3303031259154 [18] residueSplitUniformBenchRoot28R017P02HintChunk69 residueSplitUniformBenchRoot28R017P02HintChunk76
private def residueSplitUniformBenchRoot28R017P02HintChunk78 : LaneHints := (.node 3303635230742 [7] (.node 3303635222546 [13] (.node 3303635222528 [18] (.node 3303635189785 [15] .empty .empty) (.node 3303635222537 [19] .empty .empty)) (.node 3303635230733 [40,42] (.node 3303635230724 [0] .empty .empty) .empty)) (.node 3303635263495 [5] (.node 3303635255306 [0] (.node 3303635255297 [7] .empty .empty) (.node 3303635255315 [25] .empty .empty)) (.node 3303635263513 [15] (.node 3303635263504 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P02HintChunk79 : LaneHints := (.node 3303635329034 [26] (.node 3303635304461 [7] (.node 3303635296274 [0] (.node 3303635296265 [18] .empty .empty) (.node 3303635304452 [40,52] .empty .empty)) (.node 3303635329025 [0] (.node 3303635304470 [0] .empty .empty) .empty)) (.node 3303635337232 [5] (.node 3303635337223 [6] (.node 3303635329043 [7] .empty .empty) .empty) (.node 3303635369984 [19] (.node 3303635337241 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P02HintChunk80 : LaneHints := .node 3303635296256 [13] residueSplitUniformBenchRoot28R017P02HintChunk78 residueSplitUniformBenchRoot28R017P02HintChunk79
private def residueSplitUniformBenchRoot28R017P02HintChunk81 : LaneHints := (.node 3303836557334 [17] (.node 3303836483606 [16] (.node 3303836483588 [33] (.node 3303635370002 [0] .empty .empty) (.node 3303836483597 [17] .empty .empty)) (.node 3303836557325 [32] (.node 3303836557316 [16] .empty .empty) .empty)) (.node 3304037810177 [6] (.node 3303836631053 [16] (.node 3303836631044 [17] .empty .empty) (.node 3303836631062 [33] .empty .empty)) (.node 3304037810195 [25] (.node 3304037810186 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P02HintChunk82 : LaneHints := (.node 3304037933069 [42] (.node 3304037883914 [26] (.node 3304037859350 [47] (.node 3304037859341 [0] .empty .empty) (.node 3304037883905 [0] .empty .empty)) (.node 3304037933060 [0] (.node 3304037883923 [6] .empty .empty) .empty)) (.node 3304037957642 [6] (.node 3304037957633 [46] (.node 3304037933078 [6] .empty .empty) .empty) (.node 3304038006788 [47] (.node 3304037957651 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P02HintChunk83 : LaneHints := .node 3304037859332 [6] residueSplitUniformBenchRoot28R017P02HintChunk81 residueSplitUniformBenchRoot28R017P02HintChunk82
private def residueSplitUniformBenchRoot28R017P02HintChunk84 : LaneHints := .node 3303635369993 [13] residueSplitUniformBenchRoot28R017P02HintChunk80 residueSplitUniformBenchRoot28R017P02HintChunk83
private def residueSplitUniformBenchRoot28R017P02HintChunk85 : LaneHints := (.node 4400731160580 [4] (.node 4400730939450 [9] (.node 4400730939396 [22] (.node 3304038006806 [0] .empty .empty) (.node 4400730939423 [4] .empty .empty)) (.node 4400731013196 [4] (.node 4400731013142 [9] .empty .empty) .empty)) (.node 4400731234353 [4] (.node 4400731160634 [48,49] (.node 4400731160607 [9] .empty .empty) (.node 4400731234326 [39] .empty .empty)) (.node 4400731381764 [22] (.node 4400731234380 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P02HintChunk86 : LaneHints := (.node 4402542952452 [22] (.node 4400731455564 [34] (.node 4400731455510 [4] (.node 4400731381818 [4] .empty .empty) (.node 4400731455537 [9] .empty .empty)) (.node 4402542878796 [4] (.node 4402542878742 [9] .empty .empty) .empty)) (.node 4402543099926 [4] (.node 4402542952506 [9] (.node 4402542952479 [4] .empty .empty) .empty) (.node 4402543099980 [34] (.node 4402543099953 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P02HintChunk87 : LaneHints := .node 4400731381791 [38,45] residueSplitUniformBenchRoot28R017P02HintChunk85 residueSplitUniformBenchRoot28R017P02HintChunk86
private def residueSplitUniformBenchRoot28R017P02HintChunk88 : LaneHints := (.node 4402543394847 [9] (.node 4402543321137 [4] (.node 4402543173690 [4] (.node 4402543173663 [38,45] .empty .empty) (.node 4402543321110 [39] .empty .empty)) (.node 4402543394820 [4] (.node 4402543321164 [9] .empty .empty) .empty)) (.node 4404354818079 [38,45] (.node 4404354818052 [22] (.node 4402543394874 [48,49] .empty .empty) .empty) (.node 4404354891798 [4] (.node 4404354818106 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P02HintChunk89 : LaneHints := (.node 4404355260420 [4] (.node 4404355039290 [9] (.node 4404355039236 [22] (.node 4404354891852 [34] .empty .empty) (.node 4404355039263 [4] .empty .empty)) (.node 4404355113036 [4] (.node 4404355112982 [9] .empty .empty) .empty)) (.node 4404355334166 [39] (.node 4404355260474 [48,49] (.node 4404355260447 [9] .empty .empty) .empty) (.node 4404355334220 [9] (.node 4404355334193 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P02HintChunk90 : LaneHints := .node 4404354891825 [9] residueSplitUniformBenchRoot28R017P02HintChunk88 residueSplitUniformBenchRoot28R017P02HintChunk89
private def residueSplitUniformBenchRoot28R017P02HintChunk91 : LaneHints := .node 4402543173636 [22] residueSplitUniformBenchRoot28R017P02HintChunk87 residueSplitUniformBenchRoot28R017P02HintChunk90
private def residueSplitUniformBenchRoot28R017P02HintChunk92 : LaneHints := .node 3304038006797 [6] residueSplitUniformBenchRoot28R017P02HintChunk84 residueSplitUniformBenchRoot28R017P02HintChunk91
private def residueSplitUniformBenchRoot28R017P02HintChunk93 : LaneHints := .node 3303635189776 [6] residueSplitUniformBenchRoot28R017P02HintChunk77 residueSplitUniformBenchRoot28R017P02HintChunk92
private def residueSplitUniformBenchRoot28R017P02HintChunk94 : LaneHints := (.node 4406166978609 [4] (.node 4406166831135 [38,45] (.node 4406166757452 [34] (.node 4406166757425 [9] .empty .empty) (.node 4406166831108 [22] .empty .empty)) (.node 4406166978582 [39] (.node 4406166831162 [4] .empty .empty) .empty)) (.node 4406167052346 [48,49] (.node 4406167052292 [4] (.node 4406166978636 [9] .empty .empty) (.node 4406167052319 [9] .empty .empty)) (.node 4406167199820 [4] (.node 4406167199766 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P02HintChunk95 : LaneHints := (.node 4407978770481 [4] (.node 4407978696735 [9] (.node 4406167273530 [9] (.node 4406167273503 [4] .empty .empty) (.node 4407978696708 [4] .empty .empty)) (.node 4407978770454 [39] (.node 4407978696762 [48,49] .empty .empty) .empty)) (.node 4407978917919 [38,45] (.node 4407978917892 [22] (.node 4407978770508 [9] .empty .empty) .empty) (.node 4407978991638 [4] (.node 4407978917946 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P02HintChunk96 : LaneHints := .node 4406167273476 [22] residueSplitUniformBenchRoot28R017P02HintChunk94 residueSplitUniformBenchRoot28R017P02HintChunk95
private def residueSplitUniformBenchRoot28R017P02HintChunk97 : LaneHints := (.node 4409790636054 [39] (.node 4407979139130 [9] (.node 4407979139076 [22] (.node 4407978991692 [34] .empty .empty) (.node 4407979139103 [4] .empty .empty)) (.node 4407979212876 [4] (.node 4407979212822 [9] .empty .empty) .empty)) (.node 4409790709791 [9] (.node 4409790636108 [9] (.node 4409790636081 [4] .empty .empty) (.node 4409790709764 [4] .empty .empty)) (.node 4409790857238 [9] (.node 4409790709818 [48,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P02HintChunk98 : LaneHints := (.node 4409791152132 [22] (.node 4409791078422 [4] (.node 4409790930975 [4] (.node 4409790930948 [22] .empty .empty) (.node 4409790931002 [9] .empty .empty)) (.node 4409791078476 [34] (.node 4409791078449 [9] .empty .empty) .empty)) (.node 5500242640945 [2] (.node 4409791152186 [4] (.node 4409791152159 [38,45] .empty .empty) .empty) (.node 5500242641107 [8] (.node 5500242641026 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P02HintChunk99 : LaneHints := .node 4409790857292 [4] residueSplitUniformBenchRoot28R017P02HintChunk97 residueSplitUniformBenchRoot28R017P02HintChunk98
private def residueSplitUniformBenchRoot28R017P02HintChunk100 : LaneHints := .node 4407978991665 [9] residueSplitUniformBenchRoot28R017P02HintChunk96 residueSplitUniformBenchRoot28R017P02HintChunk99
private def residueSplitUniformBenchRoot28R017P02HintChunk101 : LaneHints := (.node 5502054506626 [3] (.node 5500243968130 [2] (.node 5500243304659 [2] (.node 5500243304578 [8] .empty .empty) (.node 5500243968049 [8] .empty .empty)) (.node 5502054506545 [2] (.node 5500243968211 [3] .empty .empty) .empty)) (.node 5502055170259 [3] (.node 5502055170097 [35] (.node 5502054506707 [35] .empty .empty) (.node 5502055170178 [2] .empty .empty)) (.node 5502055833730 [35] (.node 5502055833649 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P02HintChunk102 : LaneHints := (.node 5503868067889 [2] (.node 5503867404337 [36] (.node 5503866740866 [36] (.node 5503866740785 [3] .empty .empty) (.node 5503866740947 [2] .empty .empty)) (.node 5503867404499 [3] (.node 5503867404418 [2] .empty .empty) .empty)) (.node 5505678827569 [2] (.node 5503868068051 [36] (.node 5503868067970 [3] .empty .empty) .empty) (.node 5505678827731 [8] (.node 5505678827650 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P02HintChunk103 : LaneHints := .node 5502055833811 [2] residueSplitUniformBenchRoot28R017P02HintChunk101 residueSplitUniformBenchRoot28R017P02HintChunk102
private def residueSplitUniformBenchRoot28R017P02HintChunk104 : LaneHints := (.node 5507490840706 [2] (.node 5505680154754 [8] (.node 5505679491283 [3] (.node 5505679491202 [2] .empty .empty) (.node 5505680154673 [3] .empty .empty)) (.node 5507490840625 [8] (.node 5505680154835 [2] .empty .empty) .empty)) (.node 5507491504258 [3] (.node 5507491504177 [2] (.node 5507490840787 [3] .empty .empty) .empty) (.node 5507492167729 [3] (.node 5507491504339 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P02HintChunk105 : LaneHints := (.node 5509303148755 [8] (.node 5509302485203 [2] (.node 5509302485041 [3] (.node 5507492167891 [2] .empty .empty) (.node 5509302485122 [8] .empty .empty)) (.node 5509303148674 [3] (.node 5509303148593 [2] .empty .empty) .empty)) (.node 5509303812307 [3] (.node 5509303812226 [2] (.node 5509303812145 [8] .empty .empty) .empty) (.node 5511114276994 [2] (.node 5511114276913 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P02HintChunk106 : LaneHints := .node 5507492167810 [8] residueSplitUniformBenchRoot28R017P02HintChunk104 residueSplitUniformBenchRoot28R017P02HintChunk105
private def residueSplitUniformBenchRoot28R017P02HintChunk107 : LaneHints := .node 5505679491121 [8] residueSplitUniformBenchRoot28R017P02HintChunk103 residueSplitUniformBenchRoot28R017P02HintChunk106
private def residueSplitUniformBenchRoot28R017P02HintChunk108 : LaneHints := .node 5500243304497 [3] residueSplitUniformBenchRoot28R017P02HintChunk100 residueSplitUniformBenchRoot28R017P02HintChunk107
private def residueSplitUniformBenchRoot28R017P02HintChunk109 : LaneHints := (.node 5512926142513 [37] (.node 5511115604017 [3] (.node 5511114940546 [3] (.node 5511114940465 [2] .empty .empty) (.node 5511114940627 [8] .empty .empty)) (.node 5511115604179 [2] (.node 5511115604098 [8] .empty .empty) .empty)) (.node 5512926806146 [37] (.node 5512926142675 [3] (.node 5512926142594 [2] .empty .empty) (.node 5512926806065 [3] .empty .empty)) (.node 5512927469617 [2] (.node 5512926806227 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P02HintChunk110 : LaneHints := (.node 5514739040467 [2] (.node 5514738376915 [8] (.node 5514738376753 [2] (.node 5512927469779 [37] .empty .empty) (.node 5514738376834 [3] .empty .empty)) (.node 5514739040386 [8] (.node 5514739040305 [3] .empty .empty) .empty)) (.node 5514739704019 [3] (.node 5514739703938 [2] (.node 5514739703857 [8] .empty .empty) .empty) (.node 5516550463618 [2] (.node 5516550463537 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P02HintChunk111 : LaneHints := .node 5512927469698 [3] residueSplitUniformBenchRoot28R017P02HintChunk109 residueSplitUniformBenchRoot28R017P02HintChunk110
private def residueSplitUniformBenchRoot28R017P02HintChunk112 : LaneHints := (.node 5518362476593 [3] (.node 5516551790641 [2] (.node 5516551127170 [8] (.node 5516551127089 [3] .empty .empty) (.node 5516551127251 [2] .empty .empty)) (.node 5516551790803 [8] (.node 5516551790722 [3] .empty .empty) .empty)) (.node 5518363140145 [35] (.node 5518362476755 [2] (.node 5518362476674 [35] .empty .empty) .empty) (.node 5518363140307 [3] (.node 5518363140226 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P02HintChunk113 : LaneHints := (.node 5520174784642 [2] (.node 5520174121090 [3] (.node 5518363803859 [35] (.node 5518363803778 [3] .empty .empty) (.node 5520174121009 [2] .empty .empty)) (.node 5520174784561 [36] (.node 5520174121171 [36] .empty .empty) .empty)) (.node 5520175448194 [36] (.node 5520175448113 [3] (.node 5520174784723 [3] .empty .empty) .empty) (.node 5521985912881 [3] (.node 5520175448275 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P02HintChunk114 : LaneHints := .node 5518363803697 [2] residueSplitUniformBenchRoot28R017P02HintChunk112 residueSplitUniformBenchRoot28R017P02HintChunk113
private def residueSplitUniformBenchRoot28R017P02HintChunk115 : LaneHints := .node 5516550463699 [3] residueSplitUniformBenchRoot28R017P02HintChunk111 residueSplitUniformBenchRoot28R017P02HintChunk114
private def residueSplitUniformBenchRoot28R017P02HintChunk116 : LaneHints := (.node 5521987240147 [8] (.node 5521986576595 [3] (.node 5521986576433 [8] (.node 5521985913043 [2] .empty .empty) (.node 5521986576514 [2] .empty .empty)) (.node 5521987240066 [3] (.node 5521987239985 [2] .empty .empty) .empty)) (.node 5523798442033 [2] (.node 5523797778562 [8] (.node 5523797778481 [3] .empty .empty) (.node 5523797778643 [2] .empty .empty)) (.node 5523798442195 [8] (.node 5523798442114 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P02HintChunk117 : LaneHints := (.node 5525610676354 [3] (.node 5525610012802 [2] (.node 5523799105747 [3] (.node 5523799105666 [2] .empty .empty) (.node 5525610012721 [8] .empty .empty)) (.node 5525610676273 [2] (.node 5525610012883 [3] .empty .empty) .empty)) (.node 5525611339906 [8] (.node 5525611339825 [3] (.node 5525610676435 [8] .empty .empty) .empty) (.node 5527422099505 [3] (.node 5525611339987 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P02HintChunk118 : LaneHints := .node 5523799105585 [8] residueSplitUniformBenchRoot28R017P02HintChunk116 residueSplitUniformBenchRoot28R017P02HintChunk117
private def residueSplitUniformBenchRoot28R017P02HintChunk119 : LaneHints := (.node 5527423426771 [3] (.node 5527422763219 [8] (.node 5527422763057 [2] (.node 5527422099667 [2] .empty .empty) (.node 5527422763138 [3] .empty .empty)) (.node 5527423426690 [2] (.node 5527423426609 [8] .empty .empty) .empty)) (.node 5529234112723 [37] (.node 5529234112642 [3] (.node 5529234112561 [2] .empty .empty) .empty) (.node 5529234776194 [37] (.node 5529234776113 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P02HintChunk120 : LaneHints := (.node 5531046420529 [3] (.node 5531045756977 [8] (.node 5529235439746 [2] (.node 5529235439665 [37] .empty .empty) (.node 5529235439827 [3] .empty .empty)) (.node 5531045757139 [3] (.node 5531045757058 [2] .empty .empty) .empty)) (.node 5531047084081 [2] (.node 5531046420691 [2] (.node 5531046420610 [8] .empty .empty) .empty) (.node 5531047084243 [8] (.node 5531047084162 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P02HintChunk121 : LaneHints := .node 5529234776275 [2] residueSplitUniformBenchRoot28R017P02HintChunk119 residueSplitUniformBenchRoot28R017P02HintChunk120
private def residueSplitUniformBenchRoot28R017P02HintChunk122 : LaneHints := .node 5527422099586 [8] residueSplitUniformBenchRoot28R017P02HintChunk118 residueSplitUniformBenchRoot28R017P02HintChunk121
private def residueSplitUniformBenchRoot28R017P02HintChunk123 : LaneHints := .node 5521985912962 [8] residueSplitUniformBenchRoot28R017P02HintChunk115 residueSplitUniformBenchRoot28R017P02HintChunk122
private def residueSplitUniformBenchRoot28R017P02HintChunk124 : LaneHints := .node 5511114277075 [3] residueSplitUniformBenchRoot28R017P02HintChunk108 residueSplitUniformBenchRoot28R017P02HintChunk123
private def residueSplitUniformBenchRoot28R017P02HintChunk125 : LaneHints := .node 4406166757398 [4] residueSplitUniformBenchRoot28R017P02HintChunk93 residueSplitUniformBenchRoot28R017P02HintChunk124
private def residueSplitUniformBenchRoot28R017P02HintChunk126 : LaneHints := .node 3302427344918 [7] residueSplitUniformBenchRoot28R017P02HintChunk62 residueSplitUniformBenchRoot28R017P02HintChunk125
def residueSplitUniformBenchRoot28R017P02Hints : LaneHints := residueSplitUniformBenchRoot28R017P02HintChunk126
theorem residueSplitUniformBenchRoot28R017P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R017P02Atoms residueSplitUniformBenchRoot28R017P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R017P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R017P02Atoms residueSplitUniformBenchRoot28R017P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R017
namespace Tetrahedral.Stage3.Astra28R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R017P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R017P01Shot1,residueSplitUniformBenchRoot28R017P01Shot8,residueSplitUniformBenchRoot28R017P01Shot12,residueSplitUniformBenchRoot28R017P01Shot18,residueSplitUniformBenchRoot28R017P03Shot9,residueSplitUniformBenchRoot28R017P01Shot16,residueSplitUniformBenchRoot28R017P01Shot17,residueSplitUniformBenchRoot28R017P01Shot40,residueSplitUniformBenchRoot28R017P02Shot28,residueSplitUniformBenchRoot28R017P03Shot23,residueSplitUniformBenchRoot28R017P03Shot25,residueSplitUniformBenchRoot28R017P01Shot66,residueSplitUniformBenchRoot28R017P01Shot0,residueSplitUniformBenchRoot28R017P01Shot4,residueSplitUniformBenchRoot28R017P01Shot7,residueSplitUniformBenchRoot28R017P01Shot9,residueSplitUniformBenchRoot28R017P01Shot10,residueSplitUniformBenchRoot28R017P01Shot11,residueSplitUniformBenchRoot28R017P01Shot39,residueSplitUniformBenchRoot28R017P01Shot42,residueSplitUniformBenchRoot28R017P01Shot43,residueSplitUniformBenchRoot28R017P01Shot46,residueSplitUniformBenchRoot28R017P01Shot51,residueSplitUniformBenchRoot28R017P01Shot52,residueSplitUniformBenchRoot28R017P01Shot53,residueSplitUniformBenchRoot28R017P01Shot54,residueSplitUniformBenchRoot28R017P01Shot60,residueSplitUniformBenchRoot28R017P01Shot67,residueSplitUniformBenchRoot28R017P03Shot28,residueSplitUniformBenchRoot28R017P03Shot29]
def residueSplitUniformBenchRoot28R017P03Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),99,9,1,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨4,0,16,1,(-4),20924,44,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot28R017P03Same : residueSplitUniformBenchRoot28R017P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R017P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R017P03HintChunk0 : LaneHints := (.node 1101524910082 [4,5] (.node 1101524901888 [4,5] (.node 1101524893696 [2] (.node 2080374784 [12,13,14,15,16,17,19,20,22,23,24,25] (.node 2013265920 [12,13,14,15,16,17,19,20,22,23,24,25] .empty .empty) .empty) (.node 1101524893698 [6] (.node 1101524893697 [18] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [6] (.node 1101524901889 [2] .empty .empty) .empty) (.node 1101524910081 [6] .empty .empty))) (.node 1101592010753 [6] (.node 1101592002562 [2] (.node 1101592002561 [4,26] (.node 1101592002560 [5] .empty .empty) .empty) (.node 1101592010752 [4] .empty .empty)) (.node 1101592018945 [4] (.node 1101592018944 [2] (.node 1101592010754 [2] .empty .empty) .empty) (.node 1101592018946 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P03HintChunk1 : LaneHints := (.node 1101726220290 [6] (.node 1101659127808 [9,10] (.node 1101659119616 [5] (.node 1101659111426 [4,6] (.node 1101659111425 [2] .empty .empty) .empty) (.node 1101659119618 [2] (.node 1101659119617 [9,10] .empty .empty) .empty)) (.node 1101726220288 [2] (.node 1101659127810 [5] (.node 1101659127809 [2] .empty .empty) .empty) (.node 1101726220289 [18] .empty .empty))) (.node 1101726236673 [2] (.node 1101726228482 [4,5] (.node 1101726228481 [6] (.node 1101726228480 [2] .empty .empty) .empty) (.node 1101726236672 [4,5] .empty .empty)) (.node 1101793329153 [4,26] (.node 1101793329152 [5] (.node 1101726236674 [6] .empty .empty) .empty) (.node 1101793329154 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P03HintChunk2 : LaneHints := .node 1101659111424 [5] residueSplitUniformBenchRoot28R017P03HintChunk0 residueSplitUniformBenchRoot28R017P03HintChunk1
private def residueSplitUniformBenchRoot28R017P03HintChunk3 : LaneHints := (.node 1101860446210 [5] (.node 1101860438016 [5] (.node 1101793345536 [4] (.node 1101793337346 [6] (.node 1101793337345 [4] .empty .empty) .empty) (.node 1101793345538 [2] (.node 1101793345537 [6] .empty .empty) .empty)) (.node 1101860446208 [9,10] (.node 1101860438018 [4,6] (.node 1101860438017 [2] .empty .empty) .empty) (.node 1101860446209 [2] .empty .empty))) (.node 2201103638531 [0] (.node 1101860454402 [2] (.node 1101860454401 [9,10] (.node 1101860454400 [5] .empty .empty) .empty) (.node 2201103638528 [11] .empty .empty)) (.node 2201103646724 [8] (.node 2201103646721 [1] (.node 2201103638534 [1] .empty .empty) .empty) (.node 2201103646727 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P03HintChunk4 : LaneHints := (.node 2201103695876 [7] (.node 2201103671303 [21] (.node 2201103671297 [1] (.node 2201103663110 [11] (.node 2201103663107 [0] .empty .empty) .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103687686 [7] (.node 2201103687683 [0] (.node 2201103687680 [1] .empty .empty) .empty) (.node 2201103695873 [0] .empty .empty))) (.node 2201304973312 [29] (.node 2201304965124 [0] (.node 2201304965121 [3] (.node 2201103695879 [8] .empty .empty) .empty) (.node 2201304965127 [1] .empty .empty)) (.node 2201304989697 [7] (.node 2201304973318 [0] (.node 2201304973315 [3] .empty .empty) .empty) (.node 2201304989700 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P03HintChunk5 : LaneHints := .node 2201103663104 [7] residueSplitUniformBenchRoot28R017P03HintChunk3 residueSplitUniformBenchRoot28R017P03HintChunk4
private def residueSplitUniformBenchRoot28R017P03HintChunk6 : LaneHints := .node 1101793337344 [2] residueSplitUniformBenchRoot28R017P03HintChunk2 residueSplitUniformBenchRoot28R017P03HintChunk5
private def residueSplitUniformBenchRoot28R017P03HintChunk7 : LaneHints := (.node 2201506291715 [3] (.node 2201305014279 [1] (.node 2201304997894 [0] (.node 2201304997891 [3] (.node 2201304997888 [1] .empty .empty) .empty) (.node 2201305014276 [27] (.node 2201305014273 [0] .empty .empty) .empty)) (.node 2201305022470 [0] (.node 2201305022467 [1] (.node 2201305022464 [7] .empty .empty) .empty) (.node 2201506291712 [0] .empty .empty))) (.node 2201506316288 [0] (.node 2201506299908 [0] (.node 2201506299905 [8] (.node 2201506291718 [7] .empty .empty) .empty) (.node 2201506299911 [3] .empty .empty)) (.node 2201506324481 [0] (.node 2201506316294 [1] (.node 2201506316291 [3] .empty .empty) .empty) (.node 2201506324484 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P03HintChunk8 : LaneHints := (.node 2201707626496 [1] (.node 2201506349060 [1] (.node 2201506340870 [28] (.node 2201506340867 [1] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506349057 [3] .empty .empty)) (.node 2201707618308 [7] (.node 2201707618305 [0] (.node 2201506349063 [0] .empty .empty) .empty) (.node 2201707618311 [8] .empty .empty))) (.node 2201707642887 [21] (.node 2201707642881 [1] (.node 2201707626502 [7] (.node 2201707626499 [0] .empty .empty) .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707651078 [11] (.node 2201707651075 [0] (.node 2201707651072 [7] .empty .empty) .empty) (.node 2201707667457 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P03HintChunk9 : LaneHints := .node 2201506324487 [8] residueSplitUniformBenchRoot28R017P03HintChunk7 residueSplitUniformBenchRoot28R017P03HintChunk8
private def residueSplitUniformBenchRoot28R017P03HintChunk10 : LaneHints := (.node 2201908969472 [1] (.node 2201908944899 [1] (.node 2201707675651 [0] (.node 2201707675648 [11] (.node 2201707667463 [0] .empty .empty) .empty) (.node 2201908944896 [7] (.node 2201707675654 [1] .empty .empty) .empty)) (.node 2201908953092 [27] (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) .empty) (.node 2201908953095 [1] .empty .empty))) (.node 2201908977671 [0] (.node 2201908977665 [7] (.node 2201908969478 [0] (.node 2201908969475 [3] .empty .empty) .empty) (.node 2201908977668 [3] .empty .empty)) (.node 2201908994054 [0] (.node 2201908994051 [3] (.node 2201908994048 [29] .empty .empty) .empty) (.node 2201909002241 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P03HintChunk11 : LaneHints := (.node 2202110296071 [8] (.node 2202110279680 [0] (.node 2202110271492 [1] (.node 2202110271489 [3] (.node 2201909002247 [1] .empty .empty) .empty) (.node 2202110271495 [0] .empty .empty)) (.node 2202110296065 [0] (.node 2202110279686 [28] (.node 2202110279683 [1] .empty .empty) .empty) (.node 2202110296068 [1] .empty .empty))) (.node 2202110320644 [0] (.node 2202110304262 [1] (.node 2202110304259 [3] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110320641 [8] .empty .empty)) (.node 2202110328835 [3] (.node 2202110328832 [0] (.node 2202110320647 [3] .empty .empty) .empty) (.node 2202110328838 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P03HintChunk12 : LaneHints := .node 2201909002244 [0] residueSplitUniformBenchRoot28R017P03HintChunk10 residueSplitUniformBenchRoot28R017P03HintChunk11
private def residueSplitUniformBenchRoot28R017P03HintChunk13 : LaneHints := .node 2201707667460 [8] residueSplitUniformBenchRoot28R017P03HintChunk9 residueSplitUniformBenchRoot28R017P03HintChunk12
private def residueSplitUniformBenchRoot28R017P03HintChunk14 : LaneHints := .node 2201304989703 [0] residueSplitUniformBenchRoot28R017P03HintChunk6 residueSplitUniformBenchRoot28R017P03HintChunk13
def residueSplitUniformBenchRoot28R017P03Hints : LaneHints := residueSplitUniformBenchRoot28R017P03HintChunk14
theorem residueSplitUniformBenchRoot28R017P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R017P03Atoms residueSplitUniformBenchRoot28R017P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R017P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R017P03Atoms residueSplitUniformBenchRoot28R017P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R017
namespace Tetrahedral.Stage3.Astra28R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R017P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R017P01Shot13,residueSplitUniformBenchRoot28R017P04Shot14,residueSplitUniformBenchRoot28R017P01Shot1,residueSplitUniformBenchRoot28R017P01Shot15,residueSplitUniformBenchRoot28R017P04Shot12,residueSplitUniformBenchRoot28R017P01Shot23,residueSplitUniformBenchRoot28R017P01Shot14,residueSplitUniformBenchRoot28R017P01Shot19,residueSplitUniformBenchRoot28R017P01Shot20,residueSplitUniformBenchRoot28R017P01Shot18,residueSplitUniformBenchRoot28R017P01Shot12,residueSplitUniformBenchRoot28R017P02Shot12,residueSplitUniformBenchRoot28R017P01Shot27,residueSplitUniformBenchRoot28R017P01Shot29,residueSplitUniformBenchRoot28R017P01Shot35,residueSplitUniformBenchRoot28R017P01Shot8,residueSplitUniformBenchRoot28R017P04Shot13,residueSplitUniformBenchRoot28R017P01Shot17,residueSplitUniformBenchRoot28R017P01Shot22,residueSplitUniformBenchRoot28R017P02Shot30,residueSplitUniformBenchRoot28R017P02Shot31,residueSplitUniformBenchRoot28R017P01Shot36,residueSplitUniformBenchRoot28R017P02Shot73,residueSplitUniformBenchRoot28R017P01Shot75,residueSplitUniformBenchRoot28R017P02Shot28,residueSplitUniformBenchRoot28R017P04Shot33,residueSplitUniformBenchRoot28R017P02Shot49,residueSplitUniformBenchRoot28R017P01Shot74,residueSplitUniformBenchRoot28R017P01Shot25,residueSplitUniformBenchRoot28R017P04Shot32,residueSplitUniformBenchRoot28R017P02Shot39,residueSplitUniformBenchRoot28R017P01Shot44,residueSplitUniformBenchRoot28R017P01Shot47,residueSplitUniformBenchRoot28R017P01Shot50,residueSplitUniformBenchRoot28R017P02Shot52,residueSplitUniformBenchRoot28R017P01Shot59,residueSplitUniformBenchRoot28R017P01Shot61,residueSplitUniformBenchRoot28R017P01Shot62,residueSplitUniformBenchRoot28R017P01Shot70,residueSplitUniformBenchRoot28R017P04Shot64,residueSplitUniformBenchRoot28R017P01Shot79,residueSplitUniformBenchRoot28R017P01Shot16,residueSplitUniformBenchRoot28R017P04Shot31,residueSplitUniformBenchRoot28R017P01Shot40,residueSplitUniformBenchRoot28R017P01Shot71,residueSplitUniformBenchRoot28R017P04Shot62,residueSplitUniformBenchRoot28R017P04Shot63,residueSplitUniformBenchRoot28R017P01Shot88,residueSplitUniformBenchRoot28R017P01Shot0,residueSplitUniformBenchRoot28R017P01Shot4,residueSplitUniformBenchRoot28R017P01Shot7,residueSplitUniformBenchRoot28R017P01Shot9,residueSplitUniformBenchRoot28R017P01Shot10,residueSplitUniformBenchRoot28R017P01Shot11,residueSplitUniformBenchRoot28R017P01Shot39,residueSplitUniformBenchRoot28R017P01Shot42,residueSplitUniformBenchRoot28R017P01Shot43,residueSplitUniformBenchRoot28R017P01Shot46,residueSplitUniformBenchRoot28R017P01Shot48,residueSplitUniformBenchRoot28R017P01Shot51,residueSplitUniformBenchRoot28R017P01Shot52,residueSplitUniformBenchRoot28R017P01Shot53,residueSplitUniformBenchRoot28R017P01Shot54,residueSplitUniformBenchRoot28R017P01Shot60,residueSplitUniformBenchRoot28R017P01Shot63,residueSplitUniformBenchRoot28R017P01Shot64,residueSplitUniformBenchRoot28R017P01Shot80,residueSplitUniformBenchRoot28R017P01Shot81,residueSplitUniformBenchRoot28R017P02Shot72,residueSplitUniformBenchRoot28R017P01Shot86]
def residueSplitUniformBenchRoot28R017P04Atoms : List PlainAtom := [⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-92),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-211),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-14),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(15),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(-22),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-21),129,9,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,2,64,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(29),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-22),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-46),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(29),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(29),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-13),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-129),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(14),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),24508,52,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot28R017P04Same : residueSplitUniformBenchRoot28R017P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R017P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R017P04HintChunk0 : LaneHints := (.node 1101524910082 [41] (.node 1101524901888 [16] (.node 1101524893696 [10] (.node 2080374784 [48,49,50,51,52,53,55,56,59,60,61,62] (.node 2013265920 [48,49,50,51,52,53,55,56,59,60,61,62] .empty .empty) .empty) (.node 1101524893698 [17] (.node 1101524893697 [54] .empty .empty) .empty)) (.node 1101524910080 [10] (.node 1101524901890 [17] (.node 1101524901889 [10] .empty .empty) .empty) (.node 1101524910081 [17] .empty .empty))) (.node 1101592010753 [17] (.node 1101592002562 [10] (.node 1101592002561 [63,64] (.node 1101592002560 [16] .empty .empty) .empty) (.node 1101592010752 [16] .empty .empty)) (.node 1101592018946 [17] (.node 1101592018944 [10] (.node 1101592010754 [10] .empty .empty) .empty) (.node 1101659111424 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P04HintChunk1 : LaneHints := (.node 1101726220290 [17] (.node 1101659127808 [16] (.node 1101659119617 [66] (.node 1101659119616 [16] (.node 1101659111426 [17] .empty .empty) .empty) (.node 1101659119618 [10] .empty .empty)) (.node 1101726220288 [10] (.node 1101659127810 [41] (.node 1101659127809 [10] .empty .empty) .empty) (.node 1101726220289 [54] .empty .empty))) (.node 1101726236673 [10] (.node 1101726228482 [41] (.node 1101726228481 [17] (.node 1101726228480 [10] .empty .empty) .empty) (.node 1101726236672 [16] .empty .empty)) (.node 1101793329153 [63,64] (.node 1101793329152 [16] (.node 1101726236674 [17] .empty .empty) .empty) (.node 1101793329154 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P04HintChunk2 : LaneHints := .node 1101659111425 [10] residueSplitUniformBenchRoot28R017P04HintChunk0 residueSplitUniformBenchRoot28R017P04HintChunk1
private def residueSplitUniformBenchRoot28R017P04HintChunk3 : LaneHints := (.node 1101860446210 [41] (.node 1101860438016 [16] (.node 1101793345537 [17] (.node 1101793345536 [16] (.node 1101793337346 [17] .empty .empty) .empty) (.node 1101793345538 [10] .empty .empty)) (.node 1101860446208 [16] (.node 1101860438018 [17] (.node 1101860438017 [10] .empty .empty) .empty) (.node 1101860446209 [10] .empty .empty))) (.node 2201103630343 [2] (.node 1101860454402 [10] (.node 1101860454401 [66] (.node 1101860454400 [16] .empty .empty) .empty) (.node 2201103630337 [29] .empty .empty)) (.node 2201103646727 [2] (.node 2201103646724 [24] (.node 2201103646721 [15] .empty .empty) .empty) (.node 2201103654913 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P04HintChunk4 : LaneHints := (.node 2201103695879 [24] (.node 2201103679489 [26,34] (.node 2201103671300 [2] (.node 2201103671297 [15] (.node 2201103654919 [35,37] .empty .empty) .empty) (.node 2201103671303 [57,58,26,34] .empty .empty)) (.node 2201103695873 [2] (.node 2201103679495 [29] (.node 2201103679492 [2] .empty .empty) .empty) (.node 2201103695876 [43] .empty .empty))) (.node 2201304965124 [2] (.node 2201304956935 [9] (.node 2201304956932 [32,33] (.node 2201304956929 [2] .empty .empty) .empty) (.node 2201304965121 [9] .empty .empty)) (.node 2201304981508 [9] (.node 2201304981505 [32,33,26] (.node 2201304965127 [15] .empty .empty) .empty) (.node 2201304981511 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P04HintChunk5 : LaneHints := .node 2201103654916 [29] residueSplitUniformBenchRoot28R017P04HintChunk3 residueSplitUniformBenchRoot28R017P04HintChunk4
private def residueSplitUniformBenchRoot28R017P04HintChunk6 : LaneHints := .node 1101793337344 [10] residueSplitUniformBenchRoot28R017P04HintChunk2 residueSplitUniformBenchRoot28R017P04HintChunk5
private def residueSplitUniformBenchRoot28R017P04HintChunk7 : LaneHints := (.node 2201506283527 [9] (.node 2201305014273 [2] (.node 2201305006081 [9] (.node 2201304989703 [2] (.node 2201304989700 [9] .empty .empty) .empty) (.node 2201305006087 [32,33,37] (.node 2201305006084 [2] .empty .empty) .empty)) (.node 2201506283521 [26,34,36] (.node 2201305014279 [15] (.node 2201305014276 [35,37] .empty .empty) .empty) (.node 2201506283524 [2] .empty .empty))) (.node 2201506308100 [36,65] (.node 2201506299911 [9] (.node 2201506299908 [2] (.node 2201506299905 [24] .empty .empty) .empty) (.node 2201506308097 [9] .empty .empty)) (.node 2201506324484 [15] (.node 2201506324481 [2] (.node 2201506308103 [2] .empty .empty) .empty) (.node 2201506324487 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P04HintChunk8 : LaneHints := (.node 2201707618311 [24] (.node 2201506349063 [2] (.node 2201506349057 [9] (.node 2201506332679 [35,36] (.node 2201506332676 [9] .empty .empty) .empty) (.node 2201506349060 [15] .empty .empty)) (.node 2201707618305 [2] (.node 2201707610119 [2] (.node 2201707610113 [29] .empty .empty) .empty) (.node 2201707618308 [43] .empty .empty))) (.node 2201707642884 [2] (.node 2201707634695 [29] (.node 2201707634692 [2] (.node 2201707634689 [26,34] .empty .empty) .empty) (.node 2201707642881 [15] .empty .empty)) (.node 2201707659268 [29] (.node 2201707659265 [2] (.node 2201707642887 [57,58,26,34] .empty .empty) .empty) (.node 2201707659271 [35,37] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P04HintChunk9 : LaneHints := .node 2201506332673 [2] residueSplitUniformBenchRoot28R017P04HintChunk7 residueSplitUniformBenchRoot28R017P04HintChunk8
private def residueSplitUniformBenchRoot28R017P04HintChunk10 : LaneHints := (.node 2201908961284 [2] (.node 2201908936711 [9] (.node 2201908936705 [2] (.node 2201707667463 [2] (.node 2201707667460 [24] .empty .empty) .empty) (.node 2201908936708 [32,33] .empty .empty)) (.node 2201908953095 [15] (.node 2201908953092 [35,37] (.node 2201908953089 [2] .empty .empty) .empty) (.node 2201908961281 [9] .empty .empty))) (.node 2201908985857 [32,33,26] (.node 2201908977668 [9] (.node 2201908977665 [43] (.node 2201908961287 [32,33,37] .empty .empty) .empty) (.node 2201908977671 [2] .empty .empty)) (.node 2201909002241 [9] (.node 2201908985863 [2] (.node 2201908985860 [9] .empty .empty) .empty) (.node 2201909002244 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P04HintChunk11 : LaneHints := (.node 2202110296065 [2] (.node 2202110271492 [15] (.node 2202110263303 [9] (.node 2202110263300 [2] (.node 2202110263297 [26,34,36] .empty .empty) .empty) (.node 2202110271489 [9] .empty .empty)) (.node 2202110287876 [9] (.node 2202110287873 [2] (.node 2202110271495 [2] .empty .empty) .empty) (.node 2202110287879 [35,36] .empty .empty))) (.node 2202110312455 [2] (.node 2202110312449 [9] (.node 2202110296071 [24] (.node 2202110296068 [15] .empty .empty) .empty) (.node 2202110312452 [36,65] .empty .empty)) (.node 2202110320647 [9] (.node 2202110320644 [2] (.node 2202110320641 [24] .empty .empty) .empty) (.node 3300615258116 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P04HintChunk12 : LaneHints := .node 2201909002247 [15] residueSplitUniformBenchRoot28R017P04HintChunk10 residueSplitUniformBenchRoot28R017P04HintChunk11
private def residueSplitUniformBenchRoot28R017P04HintChunk13 : LaneHints := .node 2201707667457 [15] residueSplitUniformBenchRoot28R017P04HintChunk9 residueSplitUniformBenchRoot28R017P04HintChunk12
private def residueSplitUniformBenchRoot28R017P04HintChunk14 : LaneHints := .node 2201304989697 [43] residueSplitUniformBenchRoot28R017P04HintChunk6 residueSplitUniformBenchRoot28R017P04HintChunk13
private def residueSplitUniformBenchRoot28R017P04HintChunk15 : LaneHints := (.node 3300615372807 [7] (.node 3300615307274 [0] (.node 3300615299088 [11] (.node 3300615299079 [8] (.node 3300615258134 [0] .empty .empty) .empty) (.node 3300615307265 [4] (.node 3300615299097 [4] .empty .empty) .empty)) (.node 3300615331853 [6] (.node 3300615331844 [0] (.node 3300615307283 [6] .empty .empty) .empty) (.node 3300615331862 [25] .empty .empty))) (.node 3300615381011 [0] (.node 3300615380993 [6] (.node 3300615372825 [4] (.node 3300615372816 [11] .empty .empty) .empty) (.node 3300615381002 [21] .empty .empty)) (.node 3300615405590 [6] (.node 3300615405581 [0] (.node 3300615405572 [25] .empty .empty) .empty) (.node 3300615446535 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P04HintChunk16 : LaneHints := (.node 3300816658454 [19] (.node 3300816584708 [19] (.node 3300615454730 [6] (.node 3300615454721 [0] (.node 3300615446553 [4] .empty .empty) .empty) (.node 3300615454739 [14] .empty .empty)) (.node 3300816658436 [42] (.node 3300816584726 [20] (.node 3300816584717 [1] .empty .empty) .empty) (.node 3300816658445 [1] .empty .empty))) (.node 3301017911306 [7] (.node 3300816732182 [42] (.node 3300816732173 [1] (.node 3300816732164 [20] .empty .empty) .empty) (.node 3301017911297 [4] .empty .empty)) (.node 3301017935885 [1] (.node 3301017935876 [0] (.node 3301017911315 [0] .empty .empty) .empty) (.node 3301017935894 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P04HintChunk17 : LaneHints := .node 3300615446544 [11] residueSplitUniformBenchRoot28R017P04HintChunk15 residueSplitUniformBenchRoot28R017P04HintChunk16
private def residueSplitUniformBenchRoot28R017P04HintChunk18 : LaneHints := (.node 3301018083341 [1] (.node 3301018009622 [8] (.node 3301018009604 [7] (.node 3301017985043 [7] (.node 3301017985034 [8] .empty .empty) .empty) (.node 3301018009613 [0] .empty .empty)) (.node 3301018058771 [8] (.node 3301018058762 [0] (.node 3301018058753 [4] .empty .empty) .empty) (.node 3301018083332 [8] .empty .empty))) (.node 3301219262465 [6] (.node 3301219237901 [1] (.node 3301219237892 [0] (.node 3301018083350 [0] .empty .empty) .empty) (.node 3301219237910 [6] .empty .empty)) (.node 3301219270663 [11] (.node 3301219262483 [14] (.node 3301219262474 [0] .empty .empty) .empty) (.node 3301219270672 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P04HintChunk19 : LaneHints := (.node 3301219385348 [6] (.node 3301219336202 [21] (.node 3301219311638 [0] (.node 3301219311629 [6] (.node 3301219311620 [47] .empty .empty) .empty) (.node 3301219336193 [0] .empty .empty)) (.node 3301219344400 [68] (.node 3301219344391 [11] (.node 3301219336211 [6] .empty .empty) .empty) (.node 3301219344409 [4] .empty .empty))) (.node 3301219409939 [0] (.node 3301219409921 [4] (.node 3301219385366 [69,47] (.node 3301219385357 [0] .empty .empty) .empty) (.node 3301219409930 [6] .empty .empty)) (.node 3301219418137 [4] (.node 3301219418128 [7] (.node 3301219418119 [11] .empty .empty) .empty) (.node 3301420564484 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P04HintChunk20 : LaneHints := .node 3301219270681 [4] residueSplitUniformBenchRoot28R017P04HintChunk18 residueSplitUniformBenchRoot28R017P04HintChunk19
private def residueSplitUniformBenchRoot28R017P04HintChunk21 : LaneHints := .node 3301017985025 [0] residueSplitUniformBenchRoot28R017P04HintChunk17 residueSplitUniformBenchRoot28R017P04HintChunk20
private def residueSplitUniformBenchRoot28R017P04HintChunk22 : LaneHints := (.node 3301621891091 [14] (.node 3301420711940 [19] (.node 3301420638221 [1] (.node 3301420638212 [27] (.node 3301420564502 [27] .empty .empty) .empty) (.node 3301420638230 [19] .empty .empty)) (.node 3301621891073 [0] (.node 3301420711958 [20] (.node 3301420711949 [1] .empty .empty) .empty) (.node 3301621891082 [7] .empty .empty))) (.node 3301621964810 [21] (.node 3301621940246 [44] (.node 3301621940237 [1] (.node 3301621940228 [0] .empty .empty) .empty) (.node 3301621964801 [4] .empty .empty)) (.node 3301622013965 [1] (.node 3301622013956 [7] (.node 3301621964819 [0] .empty .empty) .empty) (.node 3301622013974 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P04HintChunk23 : LaneHints := (.node 3301823258640 [7] (.node 3301622087702 [7] (.node 3301622087684 [44] (.node 3301622038547 [7] (.node 3301622038538 [0] .empty .empty) .empty) (.node 3301622087693 [0] .empty .empty)) (.node 3301823217686 [25] (.node 3301823217677 [0] (.node 3301823217668 [23] .empty .empty) .empty) (.node 3301823258631 [8] .empty .empty))) (.node 3301823291396 [25] (.node 3301823266826 [21] (.node 3301823266817 [0] (.node 3301823258649 [11] .empty .empty) .empty) (.node 3301823266835 [14] .empty .empty)) (.node 3301823332359 [7] (.node 3301823291414 [0] (.node 3301823291405 [1] .empty .empty) .empty) (.node 3301823332368 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P04HintChunk24 : LaneHints := .node 3301622038529 [4] residueSplitUniformBenchRoot28R017P04HintChunk22 residueSplitUniformBenchRoot28R017P04HintChunk23
private def residueSplitUniformBenchRoot28R017P04HintChunk25 : LaneHints := (.node 3301823414273 [4] (.node 3301823365133 [1] (.node 3301823340563 [14] (.node 3301823340554 [0] (.node 3301823340545 [4] .empty .empty) .empty) (.node 3301823365124 [0] .empty .empty)) (.node 3301823406096 [8] (.node 3301823406087 [14] (.node 3301823365142 [23] .empty .empty) .empty) (.node 3301823406105 [11] .empty .empty))) (.node 3302024544278 [19] (.node 3302024544260 [27] (.node 3301823414291 [0] (.node 3301823414282 [21] .empty .empty) .empty) (.node 3302024544269 [1] .empty .empty)) (.node 3302024618006 [27] (.node 3302024617997 [1] (.node 3302024617988 [20] .empty .empty) .empty) (.node 3302024691716 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P04HintChunk26 : LaneHints := (.node 3302225944595 [0] (.node 3302225895428 [23] (.node 3302225870858 [0] (.node 3302225870849 [4] (.node 3302024691734 [20] .empty .empty) .empty) (.node 3302225870867 [14] .empty .empty)) (.node 3302225944577 [4] (.node 3302225895446 [0] (.node 3302225895437 [1] .empty .empty) .empty) (.node 3302225944586 [8] .empty .empty))) (.node 3302226018314 [21] (.node 3302225969174 [8] (.node 3302225969165 [1] (.node 3302225969156 [0] .empty .empty) .empty) (.node 3302226018305 [0] .empty .empty)) (.node 3302226042893 [0] (.node 3302226042884 [8] (.node 3302226018323 [8] .empty .empty) .empty) (.node 3302226042902 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P04HintChunk27 : LaneHints := .node 3302024691725 [1] residueSplitUniformBenchRoot28R017P04HintChunk25 residueSplitUniformBenchRoot28R017P04HintChunk26
private def residueSplitUniformBenchRoot28R017P04HintChunk28 : LaneHints := .node 3301823332377 [11] residueSplitUniformBenchRoot28R017P04HintChunk24 residueSplitUniformBenchRoot28R017P04HintChunk27
private def residueSplitUniformBenchRoot28R017P04HintChunk29 : LaneHints := .node 3301420564493 [1] residueSplitUniformBenchRoot28R017P04HintChunk21 residueSplitUniformBenchRoot28R017P04HintChunk28
private def residueSplitUniformBenchRoot28R017P04HintChunk30 : LaneHints := .node 3300615258125 [1] residueSplitUniformBenchRoot28R017P04HintChunk14 residueSplitUniformBenchRoot28R017P04HintChunk29
private def residueSplitUniformBenchRoot28R017P04HintChunk31 : LaneHints := (.node 3302427271190 [6] (.node 3302427230215 [14] (.node 3302427222017 [0] (.node 3302427197462 [0] (.node 3302427197453 [1] .empty .empty) .empty) (.node 3302427222035 [14] (.node 3302427222026 [6] .empty .empty) .empty)) (.node 3302427271172 [25] (.node 3302427230233 [4] (.node 3302427230224 [11] .empty .empty) .empty) (.node 3302427271181 [0] .empty .empty))) (.node 3302427303952 [11] (.node 3302427295763 [0] (.node 3302427295754 [21] (.node 3302427295745 [6] .empty .empty) .empty) (.node 3302427303943 [7] .empty .empty)) (.node 3302427344909 [6] (.node 3302427344900 [0] (.node 3302427303961 [4] .empty .empty) .empty) (.node 3302427344918 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P04HintChunk32 : LaneHints := (.node 3302628597773 [1] (.node 3302427377689 [4] (.node 3302427377671 [8] (.node 3302427369491 [6] (.node 3302427369482 [0] .empty .empty) .empty) (.node 3302427377680 [11] .empty .empty)) (.node 3302628524054 [20] (.node 3302628524045 [1] (.node 3302628524036 [19] .empty .empty) .empty) (.node 3302628597764 [20] .empty .empty))) (.node 3302829850625 [4] (.node 3302628671501 [1] (.node 3302628671492 [42] (.node 3302628597782 [42] .empty .empty) .empty) (.node 3302628671510 [19] .empty .empty)) (.node 3302829899780 [8] (.node 3302829850643 [0] (.node 3302829850634 [7] .empty .empty) .empty) (.node 3302829899789 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P04HintChunk33 : LaneHints := .node 3302427369473 [4] residueSplitUniformBenchRoot28R017P04HintChunk31 residueSplitUniformBenchRoot28R017P04HintChunk32
private def residueSplitUniformBenchRoot28R017P04HintChunk34 : LaneHints := (.node 3302830047236 [0] (.node 3302829973517 [0] (.node 3302829924371 [8] (.node 3302829924362 [0] (.node 3302829924353 [4] .empty .empty) .empty) (.node 3302829973508 [7] .empty .empty)) (.node 3302829998090 [8] (.node 3302829998081 [0] (.node 3302829973526 [8] .empty .empty) .empty) (.node 3302829998099 [7] .empty .empty))) (.node 3303031177238 [6] (.node 3303031177220 [0] (.node 3302830047254 [7] (.node 3302830047245 [1] .empty .empty) .empty) (.node 3303031177229 [1] .empty .empty)) (.node 3303031218201 [4] (.node 3303031218192 [7] (.node 3303031218183 [11] .empty .empty) .empty) (.node 3303031226369 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P04HintChunk35 : LaneHints := (.node 3303031300115 [6] (.node 3303031291911 [11] (.node 3303031250957 [0] (.node 3303031250948 [6] (.node 3303031226387 [0] .empty .empty) .empty) (.node 3303031250966 [69,47] .empty .empty)) (.node 3303031300097 [0] (.node 3303031291929 [4] (.node 3303031291920 [68] .empty .empty) .empty) (.node 3303031300106 [21] .empty .empty))) (.node 3303031365648 [8] (.node 3303031324694 [0] (.node 3303031324685 [6] (.node 3303031324676 [47] .empty .empty) .empty) (.node 3303031365639 [11] .empty .empty)) (.node 3303031373834 [0] (.node 3303031373825 [6] (.node 3303031365657 [4] .empty .empty) .empty) (.node 3303031373843 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P04HintChunk36 : LaneHints := .node 3303031226378 [6] residueSplitUniformBenchRoot28R017P04HintChunk34 residueSplitUniformBenchRoot28R017P04HintChunk35
private def residueSplitUniformBenchRoot28R017P04HintChunk37 : LaneHints := .node 3302829899798 [0] residueSplitUniformBenchRoot28R017P04HintChunk33 residueSplitUniformBenchRoot28R017P04HintChunk36
private def residueSplitUniformBenchRoot28R017P04HintChunk38 : LaneHints := (.node 3303433830410 [7] (.node 3303232577558 [20] (.node 3303232577540 [19] (.node 3303232503830 [27] (.node 3303232503821 [1] .empty .empty) .empty) (.node 3303232577549 [1] .empty .empty)) (.node 3303232651286 [19] (.node 3303232651277 [1] (.node 3303232651268 [27] .empty .empty) .empty) (.node 3303433830401 [0] .empty .empty))) (.node 3303433904129 [4] (.node 3303433854989 [0] (.node 3303433854980 [44] (.node 3303433830419 [14] .empty .empty) .empty) (.node 3303433854998 [7] .empty .empty)) (.node 3303433928708 [7] (.node 3303433904147 [7] (.node 3303433904138 [0] .empty .empty) .empty) (.node 3303433928717 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P04HintChunk39 : LaneHints := (.node 3303635181569 [4] (.node 3303434002445 [1] (.node 3303433977875 [0] (.node 3303433977866 [21] (.node 3303433977857 [4] .empty .empty) .empty) (.node 3303434002436 [0] .empty .empty)) (.node 3303635157005 [0] (.node 3303635156996 [23] (.node 3303434002454 [44] .empty .empty) .empty) (.node 3303635157014 [25] .empty .empty))) (.node 3303635189785 [11] (.node 3303635189767 [14] (.node 3303635181587 [0] (.node 3303635181578 [21] .empty .empty) .empty) (.node 3303635189776 [8] .empty .empty)) (.node 3303635230742 [23] (.node 3303635230733 [1] (.node 3303635230724 [0] .empty .empty) .empty) (.node 3303635255297 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P04HintChunk40 : LaneHints := .node 3303433928726 [0] residueSplitUniformBenchRoot28R017P04HintChunk38 residueSplitUniformBenchRoot28R017P04HintChunk39
private def residueSplitUniformBenchRoot28R017P04HintChunk41 : LaneHints := (.node 3303635329043 [14] (.node 3303635304452 [25] (.node 3303635263504 [23] (.node 3303635263495 [7] (.node 3303635255315 [14] .empty .empty) .empty) (.node 3303635263513 [11] .empty .empty)) (.node 3303635329025 [0] (.node 3303635304470 [0] (.node 3303635304461 [1] .empty .empty) .empty) (.node 3303635329034 [21] .empty .empty))) (.node 3303836483597 [1] (.node 3303635337241 [11] (.node 3303635337232 [7] (.node 3303635337223 [8] .empty .empty) .empty) (.node 3303836483588 [27] .empty .empty)) (.node 3303836557325 [1] (.node 3303836557316 [19] (.node 3303836483606 [19] .empty .empty) .empty) (.node 3303836557334 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P04HintChunk42 : LaneHints := (.node 3304037883914 [21] (.node 3304037810195 [14] (.node 3304037810177 [4] (.node 3303836631062 [27] (.node 3303836631053 [1] .empty .empty) .empty) (.node 3304037810186 [0] .empty .empty)) (.node 3304037859350 [23] (.node 3304037859341 [0] (.node 3304037859332 [8] .empty .empty) .empty) (.node 3304037883905 [0] .empty .empty))) (.node 3304037957633 [4] (.node 3304037933069 [1] (.node 3304037933060 [0] (.node 3304037883923 [8] .empty .empty) .empty) (.node 3304037933078 [8] .empty .empty)) (.node 3304038006788 [23] (.node 3304037957651 [0] (.node 3304037957642 [8] .empty .empty) .empty) (.node 3304038006797 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P04HintChunk43 : LaneHints := .node 3303836631044 [20] residueSplitUniformBenchRoot28R017P04HintChunk41 residueSplitUniformBenchRoot28R017P04HintChunk42
private def residueSplitUniformBenchRoot28R017P04HintChunk44 : LaneHints := .node 3303635255306 [0] residueSplitUniformBenchRoot28R017P04HintChunk40 residueSplitUniformBenchRoot28R017P04HintChunk43
private def residueSplitUniformBenchRoot28R017P04HintChunk45 : LaneHints := .node 3303232503812 [20] residueSplitUniformBenchRoot28R017P04HintChunk37 residueSplitUniformBenchRoot28R017P04HintChunk44
private def residueSplitUniformBenchRoot28R017P04HintChunk46 : LaneHints := (.node 4400731234380 [5] (.node 4400731160580 [3] (.node 4400730939450 [5] (.node 4400730939423 [3] (.node 4400730939396 [18] .empty .empty) .empty) (.node 4400731013196 [3] (.node 4400731013142 [5] .empty .empty) .empty)) (.node 4400731234326 [31] (.node 4400731160634 [40,67] (.node 4400731160607 [5] .empty .empty) .empty) (.node 4400731234353 [3] .empty .empty))) (.node 4400731455537 [5] (.node 4400731381818 [3] (.node 4400731381791 [30,38] (.node 4400731381764 [18] .empty .empty) .empty) (.node 4400731455510 [3] .empty .empty)) (.node 4402542878769 [45] (.node 4402542878742 [5] (.node 4400731455564 [28] .empty .empty) .empty) (.node 4402542878796 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P04HintChunk47 : LaneHints := (.node 4402543321137 [3] (.node 4402543099980 [28] (.node 4402543099926 [3] (.node 4402542952506 [5] (.node 4402542952479 [3] .empty .empty) .empty) (.node 4402543099953 [5] .empty .empty)) (.node 4402543173690 [3] (.node 4402543173663 [30,38] (.node 4402543173636 [18] .empty .empty) .empty) (.node 4402543321110 [31] .empty .empty))) (.node 4404354818052 [18] (.node 4402543394847 [5] (.node 4402543394820 [3] (.node 4402543321164 [5] .empty .empty) .empty) (.node 4402543394874 [45,40] .empty .empty)) (.node 4404354891798 [3] (.node 4404354818106 [3] (.node 4404354818079 [30,38] .empty .empty) .empty) (.node 4404354891825 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P04HintChunk48 : LaneHints := .node 4402542952452 [18] residueSplitUniformBenchRoot28R017P04HintChunk46 residueSplitUniformBenchRoot28R017P04HintChunk47
private def residueSplitUniformBenchRoot28R017P04HintChunk49 : LaneHints := (.node 4404355334166 [31] (.node 4404355113009 [46] (.node 4404355039290 [5] (.node 4404355039263 [3] (.node 4404355039236 [18] .empty .empty) .empty) (.node 4404355112982 [5] .empty .empty)) (.node 4404355260447 [5] (.node 4404355260420 [3] (.node 4404355113036 [3] .empty .empty) .empty) (.node 4404355260474 [46,40] .empty .empty))) (.node 4406166757452 [28] (.node 4406166757398 [3] (.node 4404355334220 [5] (.node 4404355334193 [3] .empty .empty) .empty) (.node 4406166757425 [5] .empty .empty)) (.node 4406166831162 [3] (.node 4406166831135 [30,38] (.node 4406166831108 [18] .empty .empty) .empty) (.node 4406166978582 [31] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P04HintChunk50 : LaneHints := (.node 4407978696708 [3] (.node 4406167199766 [5] (.node 4406167052319 [5] (.node 4406167052292 [3] (.node 4406166978636 [5] .empty .empty) .empty) (.node 4406167052346 [40,67] .empty .empty)) (.node 4406167273503 [3] (.node 4406167273476 [18] (.node 4406167199820 [3] .empty .empty) .empty) (.node 4406167273530 [5] .empty .empty))) (.node 4407978770508 [5] (.node 4407978770454 [31] (.node 4407978696762 [45,40] (.node 4407978696735 [5] .empty .empty) .empty) (.node 4407978770481 [3] .empty .empty)) (.node 4407978917946 [3] (.node 4407978917919 [30,38] (.node 4407978917892 [18] .empty .empty) .empty) (.node 4407978991638 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P04HintChunk51 : LaneHints := .node 4406166978609 [3] residueSplitUniformBenchRoot28R017P04HintChunk49 residueSplitUniformBenchRoot28R017P04HintChunk50
private def residueSplitUniformBenchRoot28R017P04HintChunk52 : LaneHints := .node 4404354891852 [28] residueSplitUniformBenchRoot28R017P04HintChunk48 residueSplitUniformBenchRoot28R017P04HintChunk51
private def residueSplitUniformBenchRoot28R017P04HintChunk53 : LaneHints := (.node 4409790636108 [5] (.node 4407979212822 [5] (.node 4407979139103 [3] (.node 4407979139076 [18] (.node 4407978991692 [28] .empty .empty) .empty) (.node 4407979139130 [5] .empty .empty)) (.node 4409790636054 [31] (.node 4407979212876 [3] (.node 4407979212849 [45] .empty .empty) .empty) (.node 4409790636081 [3] .empty .empty))) (.node 4409790857265 [46] (.node 4409790709818 [46,40] (.node 4409790709791 [5] (.node 4409790709764 [3] .empty .empty) .empty) (.node 4409790857238 [5] .empty .empty)) (.node 4409790930975 [3] (.node 4409790930948 [18] (.node 4409790857292 [3] .empty .empty) .empty) (.node 4409790931002 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P04HintChunk54 : LaneHints := (.node 5500243304578 [39] (.node 4409791152186 [3] (.node 4409791152132 [18] (.node 4409791078476 [28] (.node 4409791078449 [5] .empty .empty) .empty) (.node 4409791152159 [30,38] .empty .empty)) (.node 5500242641107 [39] (.node 5500242641026 [13] (.node 5500242640945 [12] .empty .empty) .empty) (.node 5500243304497 [13] .empty .empty))) (.node 5505678827569 [12] (.node 5500243968130 [12] (.node 5500243968049 [39] (.node 5500243304659 [12] .empty .empty) .empty) (.node 5500243968211 [13] .empty .empty)) (.node 5505679491121 [22] (.node 5505678827731 [22] (.node 5505678827650 [13] .empty .empty) .empty) (.node 5505679491202 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P04HintChunk55 : LaneHints := .node 4409791078422 [3] residueSplitUniformBenchRoot28R017P04HintChunk53 residueSplitUniformBenchRoot28R017P04HintChunk54
private def residueSplitUniformBenchRoot28R017P04HintChunk56 : LaneHints := (.node 5511115604017 [13] (.node 5511114276994 [12] (.node 5505680154835 [12] (.node 5505680154754 [22] (.node 5505680154673 [13] .empty .empty) .empty) (.node 5511114276913 [22] .empty .empty)) (.node 5511114940546 [13] (.node 5511114940465 [12] (.node 5511114277075 [13] .empty .empty) .empty) (.node 5511114940627 [22] .empty .empty))) (.node 5516550463699 [13] (.node 5516550463537 [39] (.node 5511115604179 [12] (.node 5511115604098 [22] .empty .empty) .empty) (.node 5516550463618 [12] .empty .empty)) (.node 5516551127251 [12] (.node 5516551127170 [39] (.node 5516551127089 [13] .empty .empty) .empty) (.node 5516551790641 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P04HintChunk57 : LaneHints := (.node 5521987240147 [22] (.node 5521986576433 [22] (.node 5521985912962 [22] (.node 5521985912881 [13] (.node 5516551790803 [39] .empty .empty) .empty) (.node 5521985913043 [12] .empty .empty)) (.node 5521987239985 [12] (.node 5521986576595 [13] (.node 5521986576514 [12] .empty .empty) .empty) (.node 5521987240066 [13] .empty .empty))) (.node 5527422763138 [13] (.node 5527422099667 [12] (.node 5527422099586 [22] (.node 5527422099505 [13] .empty .empty) .empty) (.node 5527422763057 [12] .empty .empty)) (.node 5527423426690 [12] (.node 5527423426609 [22] (.node 5527422763219 [22] .empty .empty) .empty) (.node 5527423426771 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P04HintChunk58 : LaneHints := .node 5516551790722 [13] residueSplitUniformBenchRoot28R017P04HintChunk56 residueSplitUniformBenchRoot28R017P04HintChunk57
private def residueSplitUniformBenchRoot28R017P04HintChunk59 : LaneHints := .node 5505679491283 [13] residueSplitUniformBenchRoot28R017P04HintChunk55 residueSplitUniformBenchRoot28R017P04HintChunk58
private def residueSplitUniformBenchRoot28R017P04HintChunk60 : LaneHints := .node 4407978991665 [5] residueSplitUniformBenchRoot28R017P04HintChunk52 residueSplitUniformBenchRoot28R017P04HintChunk59
private def residueSplitUniformBenchRoot28R017P04HintChunk61 : LaneHints := .node 3304038006806 [0] residueSplitUniformBenchRoot28R017P04HintChunk45 residueSplitUniformBenchRoot28R017P04HintChunk60
private def residueSplitUniformBenchRoot28R017P04HintChunk62 : LaneHints := .node 3302427197444 [6] residueSplitUniformBenchRoot28R017P04HintChunk30 residueSplitUniformBenchRoot28R017P04HintChunk61
def residueSplitUniformBenchRoot28R017P04Hints : LaneHints := residueSplitUniformBenchRoot28R017P04HintChunk62
theorem residueSplitUniformBenchRoot28R017P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R017P04Atoms residueSplitUniformBenchRoot28R017P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R017P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R017P04Atoms residueSplitUniformBenchRoot28R017P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R017
namespace Tetrahedral.Stage3.Astra28R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R017P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R017P01Shot1,residueSplitUniformBenchRoot28R017P01Shot18,residueSplitUniformBenchRoot28R017P05Shot14,residueSplitUniformBenchRoot28R017P02Shot30,residueSplitUniformBenchRoot28R017P02Shot31,residueSplitUniformBenchRoot28R017P01Shot12,residueSplitUniformBenchRoot28R017P04Shot12,residueSplitUniformBenchRoot28R017P04Shot14,residueSplitUniformBenchRoot28R017P04Shot13,residueSplitUniformBenchRoot28R017P01Shot17,residueSplitUniformBenchRoot28R017P02Shot28,residueSplitUniformBenchRoot28R017P01Shot74,residueSplitUniformBenchRoot28R017P01Shot35,residueSplitUniformBenchRoot28R017P01Shot36,residueSplitUniformBenchRoot28R017P04Shot32,residueSplitUniformBenchRoot28R017P01Shot47,residueSplitUniformBenchRoot28R017P01Shot50,residueSplitUniformBenchRoot28R017P01Shot16,residueSplitUniformBenchRoot28R017P04Shot31,residueSplitUniformBenchRoot28R017P01Shot0,residueSplitUniformBenchRoot28R017P01Shot4,residueSplitUniformBenchRoot28R017P01Shot7,residueSplitUniformBenchRoot28R017P01Shot9,residueSplitUniformBenchRoot28R017P01Shot10,residueSplitUniformBenchRoot28R017P01Shot11,residueSplitUniformBenchRoot28R017P01Shot39,residueSplitUniformBenchRoot28R017P01Shot42,residueSplitUniformBenchRoot28R017P01Shot43,residueSplitUniformBenchRoot28R017P01Shot51,residueSplitUniformBenchRoot28R017P01Shot52,residueSplitUniformBenchRoot28R017P01Shot53,residueSplitUniformBenchRoot28R017P01Shot54,residueSplitUniformBenchRoot28R017P01Shot60,residueSplitUniformBenchRoot28R017P01Shot62,residueSplitUniformBenchRoot28R017P01Shot63,residueSplitUniformBenchRoot28R017P01Shot80]
def residueSplitUniformBenchRoot28R017P05Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-22),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-46),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot28R017P05Same : residueSplitUniformBenchRoot28R017P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R017P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R017P05HintChunk0 : LaneHints := (.node 1101524910080 [5] (.node 1101524893698 [9] (.node 1101524893696 [5] (.node 2080374784 [19,20,21,22,23,24,26,27,28,29,30,31] (.node 2013265920 [19,20,21,22,23,24,26,27,28,29,30,31] .empty .empty) .empty) (.node 1101524893697 [25] .empty .empty)) (.node 1101524901889 [5] (.node 1101524901888 [8] .empty .empty) (.node 1101524901890 [9] .empty .empty))) (.node 1101592002561 [32,34] (.node 1101524910082 [17] (.node 1101524910081 [9] .empty .empty) (.node 1101592002560 [8] .empty .empty)) (.node 1101592010752 [8] (.node 1101592002562 [5] .empty .empty) (.node 1101592010753 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P05HintChunk1 : LaneHints := (.node 1101659127808 [8] (.node 1101659111426 [9] (.node 1101659111424 [8] (.node 1101592018946 [9] (.node 1101592018944 [5] .empty .empty) .empty) (.node 1101659111425 [5] .empty .empty)) (.node 1101659119617 [35] (.node 1101659119616 [8] .empty .empty) (.node 1101659119618 [5] .empty .empty))) (.node 1101726220289 [25] (.node 1101659127810 [17] (.node 1101659127809 [5] .empty .empty) (.node 1101726220288 [5] .empty .empty)) (.node 1101726228480 [5] (.node 1101726220290 [9] .empty .empty) (.node 1101726228481 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P05HintChunk2 : LaneHints := .node 1101592010754 [5] residueSplitUniformBenchRoot28R017P05HintChunk0 residueSplitUniformBenchRoot28R017P05HintChunk1
private def residueSplitUniformBenchRoot28R017P05HintChunk3 : LaneHints := (.node 1101793345536 [8] (.node 1101793329153 [32,34] (.node 1101726236674 [9] (.node 1101726236673 [5] (.node 1101726236672 [8] .empty .empty) .empty) (.node 1101793329152 [8] .empty .empty)) (.node 1101793337344 [5] (.node 1101793329154 [5] .empty .empty) (.node 1101793337346 [9] .empty .empty))) (.node 1101860438017 [5] (.node 1101793345538 [5] (.node 1101793345537 [9] .empty .empty) (.node 1101860438016 [8] .empty .empty)) (.node 1101860446208 [8] (.node 1101860438018 [9] .empty .empty) (.node 1101860446209 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P05HintChunk4 : LaneHints := (.node 2201103646727 [0] (.node 2201103630340 [2] (.node 1101860454402 [5] (.node 1101860454401 [35] (.node 1101860454400 [8] .empty .empty) .empty) (.node 2201103630337 [14] .empty .empty)) (.node 2201103646721 [2] (.node 2201103630343 [0] .empty .empty) (.node 2201103646724 [10] .empty .empty))) (.node 2201103671297 [10] (.node 2201103654916 [14] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [2] .empty .empty)) (.node 2201103671303 [2] (.node 2201103671300 [0] .empty .empty) (.node 2201103679489 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P05HintChunk5 : LaneHints := .node 1101860446210 [17] residueSplitUniformBenchRoot28R017P05HintChunk3 residueSplitUniformBenchRoot28R017P05HintChunk4
private def residueSplitUniformBenchRoot28R017P05HintChunk6 : LaneHints := .node 1101726228482 [17] residueSplitUniformBenchRoot28R017P05HintChunk2 residueSplitUniformBenchRoot28R017P05HintChunk5
private def residueSplitUniformBenchRoot28R017P05HintChunk7 : LaneHints := (.node 2201304965124 [0] (.node 2201304956929 [0] (.node 2201103695876 [2] (.node 2201103695873 [0] (.node 2201103679495 [14] .empty .empty) .empty) (.node 2201103695879 [10] .empty .empty)) (.node 2201304956935 [1] (.node 2201304956932 [15,16] .empty .empty) (.node 2201304965121 [1] .empty .empty))) (.node 2201304981511 [0] (.node 2201304981505 [15,16] (.node 2201304965127 [2] .empty .empty) (.node 2201304981508 [1] .empty .empty)) (.node 2201304989700 [1] (.node 2201304989697 [2] .empty .empty) (.node 2201304989703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P05HintChunk8 : LaneHints := (.node 2201506299905 [10] (.node 2201305014279 [1] (.node 2201305014273 [0] (.node 2201305006087 [15,16,33] (.node 2201305006084 [0] .empty .empty) .empty) (.node 2201305014276 [2] .empty .empty)) (.node 2201506283524 [0] (.node 2201506283521 [2] .empty .empty) (.node 2201506283527 [1] .empty .empty))) (.node 2201506308100 [2] (.node 2201506299911 [1] (.node 2201506299908 [0] .empty .empty) (.node 2201506308097 [1] .empty .empty)) (.node 2201506324481 [0] (.node 2201506308103 [0] .empty .empty) (.node 2201506324484 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P05HintChunk9 : LaneHints := .node 2201305006081 [1] residueSplitUniformBenchRoot28R017P05HintChunk7 residueSplitUniformBenchRoot28R017P05HintChunk8
private def residueSplitUniformBenchRoot28R017P05HintChunk10 : LaneHints := (.node 2201707610119 [0] (.node 2201506349060 [10] (.node 2201506332679 [2] (.node 2201506332676 [1] (.node 2201506332673 [0] .empty .empty) .empty) (.node 2201506349057 [1] .empty .empty)) (.node 2201707610113 [14] (.node 2201506349063 [0] .empty .empty) (.node 2201707610116 [2] .empty .empty))) (.node 2201707634689 [2] (.node 2201707618308 [2] (.node 2201707618305 [0] .empty .empty) (.node 2201707618311 [10] .empty .empty)) (.node 2201707634695 [14] (.node 2201707634692 [0] .empty .empty) (.node 2201707642881 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P05HintChunk11 : LaneHints := (.node 2201908936708 [15,16] (.node 2201707667457 [2] (.node 2201707659268 [14] (.node 2201707659265 [0] (.node 2201707642887 [2] .empty .empty) .empty) (.node 2201707659271 [2] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667460 [10] .empty .empty) (.node 2201908936705 [0] .empty .empty))) (.node 2201908953095 [1] (.node 2201908953089 [0] (.node 2201908936711 [1] .empty .empty) (.node 2201908953092 [2] .empty .empty)) (.node 2201908961284 [0] (.node 2201908961281 [1] .empty .empty) (.node 2201908961287 [15,16,33] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P05HintChunk12 : LaneHints := .node 2201707642884 [0] residueSplitUniformBenchRoot28R017P05HintChunk10 residueSplitUniformBenchRoot28R017P05HintChunk11
private def residueSplitUniformBenchRoot28R017P05HintChunk13 : LaneHints := .node 2201506324487 [10] residueSplitUniformBenchRoot28R017P05HintChunk9 residueSplitUniformBenchRoot28R017P05HintChunk12
private def residueSplitUniformBenchRoot28R017P05HintChunk14 : LaneHints := .node 2201103679492 [0] residueSplitUniformBenchRoot28R017P05HintChunk6 residueSplitUniformBenchRoot28R017P05HintChunk13
private def residueSplitUniformBenchRoot28R017P05HintChunk15 : LaneHints := (.node 2202110263297 [2] (.node 2201908985863 [0] (.node 2201908985857 [15,16] (.node 2201908977671 [0] (.node 2201908977668 [1] .empty .empty) .empty) (.node 2201908985860 [1] .empty .empty)) (.node 2201909002244 [0] (.node 2201909002241 [1] .empty .empty) (.node 2201909002247 [2] .empty .empty))) (.node 2202110271492 [10] (.node 2202110263303 [1] (.node 2202110263300 [0] .empty .empty) (.node 2202110271489 [1] .empty .empty)) (.node 2202110287873 [0] (.node 2202110271495 [0] .empty .empty) (.node 2202110287876 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P05HintChunk16 : LaneHints := (.node 2202110320647 [1] (.node 2202110312452 [2] (.node 2202110296071 [10] (.node 2202110296068 [1] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110312449 [1] .empty .empty)) (.node 2202110320641 [10] (.node 2202110312455 [0] .empty .empty) (.node 2202110320644 [0] .empty .empty))) (.node 3300816609281 [6] (.node 3300816584717 [7] (.node 3300816584708 [3] .empty .empty) (.node 3300816584726 [4] .empty .empty)) (.node 3300816609299 [3] (.node 3300816609290 [4] .empty .empty) (.node 3300816658436 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P05HintChunk17 : LaneHints := .node 2202110287879 [2] residueSplitUniformBenchRoot28R017P05HintChunk15 residueSplitUniformBenchRoot28R017P05HintChunk16
private def residueSplitUniformBenchRoot28R017P05HintChunk18 : LaneHints := (.node 3300816756746 [13] (.node 3300816732164 [4] (.node 3300816683018 [3] (.node 3300816683009 [6] (.node 3300816658454 [3] .empty .empty) .empty) (.node 3300816683027 [12] .empty .empty)) (.node 3300816732182 [18] (.node 3300816732173 [7] .empty .empty) (.node 3300816756737 [6] .empty .empty))) (.node 3301420564502 [11] (.node 3301420564484 [4] (.node 3300816756755 [4] .empty .empty) (.node 3301420564493 [7] .empty .empty)) (.node 3301420613642 [3] (.node 3301420613633 [6] .empty .empty) (.node 3301420613651 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P05HintChunk19 : LaneHints := (.node 3301420761089 [6] (.node 3301420687379 [3] (.node 3301420687361 [6] (.node 3301420638230 [3] (.node 3301420638221 [7] .empty .empty) .empty) (.node 3301420687370 [4] .empty .empty)) (.node 3301420711949 [7] (.node 3301420711940 [3] .empty .empty) (.node 3301420711958 [4] .empty .empty))) (.node 3302024544269 [7] (.node 3301420761107 [4] (.node 3301420761098 [13] .empty .empty) (.node 3302024544260 [11] .empty .empty)) (.node 3302024568833 [6] (.node 3302024544278 [3] .empty .empty) (.node 3302024568842 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P05HintChunk20 : LaneHints := .node 3301420638212 [11] residueSplitUniformBenchRoot28R017P05HintChunk18 residueSplitUniformBenchRoot28R017P05HintChunk19
private def residueSplitUniformBenchRoot28R017P05HintChunk21 : LaneHints := .node 3300816658445 [7] residueSplitUniformBenchRoot28R017P05HintChunk17 residueSplitUniformBenchRoot28R017P05HintChunk20
private def residueSplitUniformBenchRoot28R017P05HintChunk22 : LaneHints := (.node 3302024691734 [4] (.node 3302024642570 [13] (.node 3302024618006 [11] (.node 3302024617997 [7] (.node 3302024617988 [4] .empty .empty) .empty) (.node 3302024642561 [6] .empty .empty)) (.node 3302024691716 [3] (.node 3302024642579 [4] .empty .empty) (.node 3302024691725 [7] .empty .empty))) (.node 3302628524036 [3] (.node 3302024716298 [4] (.node 3302024716289 [6] .empty .empty) (.node 3302024716307 [3] .empty .empty)) (.node 3302628524054 [4] (.node 3302628524045 [7] .empty .empty) (.node 3302628573185 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P05HintChunk23 : LaneHints := (.node 3302628671501 [7] (.node 3302628646913 [6] (.node 3302628597773 [7] (.node 3302628597764 [4] (.node 3302628573203 [4] .empty .empty) .empty) (.node 3302628597782 [18] .empty .empty)) (.node 3302628646931 [12] (.node 3302628646922 [3] .empty .empty) (.node 3302628671492 [18] .empty .empty))) (.node 3302628720659 [3] (.node 3302628720641 [6] (.node 3302628671510 [3] .empty .empty) (.node 3302628720650 [4] .empty .empty)) (.node 3303232503821 [7] (.node 3303232503812 [4] .empty .empty) (.node 3303232503830 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P05HintChunk24 : LaneHints := .node 3302628573194 [13] residueSplitUniformBenchRoot28R017P05HintChunk22 residueSplitUniformBenchRoot28R017P05HintChunk23
private def residueSplitUniformBenchRoot28R017P05HintChunk25 : LaneHints := (.node 3303232651268 [11] (.node 3303232577558 [4] (.node 3303232577540 [3] (.node 3303232528403 [4] (.node 3303232528394 [13] .empty .empty) .empty) (.node 3303232577549 [7] .empty .empty)) (.node 3303232602122 [4] (.node 3303232602113 [6] .empty .empty) (.node 3303232602131 [3] .empty .empty))) (.node 3303232675850 [3] (.node 3303232651286 [3] (.node 3303232651277 [7] .empty .empty) (.node 3303232675841 [6] .empty .empty)) (.node 3303836483588 [11] (.node 3303232675859 [12] .empty .empty) (.node 3303836483597 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P05HintChunk26 : LaneHints := (.node 3303836606474 [13] (.node 3303836557316 [3] (.node 3303836532746 [4] (.node 3303836532737 [6] .empty .empty) (.node 3303836532755 [3] .empty .empty)) (.node 3303836557334 [4] (.node 3303836557325 [7] .empty .empty) (.node 3303836606465 [6] .empty .empty))) (.node 3303836631062 [11] (.node 3303836631044 [4] (.node 3303836606483 [4] .empty .empty) (.node 3303836631053 [7] .empty .empty)) (.node 3303836680202 [3] (.node 3303836680193 [6] .empty .empty) (.node 3303836680211 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P05HintChunk27 : LaneHints := .node 3303836483606 [3] residueSplitUniformBenchRoot28R017P05HintChunk25 residueSplitUniformBenchRoot28R017P05HintChunk26
private def residueSplitUniformBenchRoot28R017P05HintChunk28 : LaneHints := .node 3303232528385 [6] residueSplitUniformBenchRoot28R017P05HintChunk24 residueSplitUniformBenchRoot28R017P05HintChunk27
private def residueSplitUniformBenchRoot28R017P05HintChunk29 : LaneHints := .node 3302024568851 [12] residueSplitUniformBenchRoot28R017P05HintChunk21 residueSplitUniformBenchRoot28R017P05HintChunk28
private def residueSplitUniformBenchRoot28R017P05HintChunk30 : LaneHints := .node 2201908977665 [2] residueSplitUniformBenchRoot28R017P05HintChunk14 residueSplitUniformBenchRoot28R017P05HintChunk29
def residueSplitUniformBenchRoot28R017P05Hints : LaneHints := residueSplitUniformBenchRoot28R017P05HintChunk30
theorem residueSplitUniformBenchRoot28R017P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R017P05Atoms residueSplitUniformBenchRoot28R017P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R017P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R017P05Atoms residueSplitUniformBenchRoot28R017P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R017
namespace Tetrahedral.Stage3.Astra28R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R017P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R017P01Shot1,residueSplitUniformBenchRoot28R017P01Shot13,residueSplitUniformBenchRoot28R017P01Shot18,residueSplitUniformBenchRoot28R017P01Shot19,residueSplitUniformBenchRoot28R017P01Shot20,residueSplitUniformBenchRoot28R017P01Shot12,residueSplitUniformBenchRoot28R017P06Shot27,residueSplitUniformBenchRoot28R017P04Shot12,residueSplitUniformBenchRoot28R017P04Shot13,residueSplitUniformBenchRoot28R017P01Shot17,residueSplitUniformBenchRoot28R017P02Shot28,residueSplitUniformBenchRoot28R017P04Shot32,residueSplitUniformBenchRoot28R017P01Shot61,residueSplitUniformBenchRoot28R017P01Shot71,residueSplitUniformBenchRoot28R017P01Shot75,residueSplitUniformBenchRoot28R017P01Shot16,residueSplitUniformBenchRoot28R017P01Shot35,residueSplitUniformBenchRoot28R017P01Shot36,residueSplitUniformBenchRoot28R017P01Shot40,residueSplitUniformBenchRoot28R017P01Shot59,residueSplitUniformBenchRoot28R017P01Shot64,residueSplitUniformBenchRoot28R017P01Shot0,residueSplitUniformBenchRoot28R017P01Shot4,residueSplitUniformBenchRoot28R017P01Shot7,residueSplitUniformBenchRoot28R017P01Shot9,residueSplitUniformBenchRoot28R017P01Shot10,residueSplitUniformBenchRoot28R017P01Shot11,residueSplitUniformBenchRoot28R017P06Shot19,residueSplitUniformBenchRoot28R017P06Shot20,residueSplitUniformBenchRoot28R017P01Shot39,residueSplitUniformBenchRoot28R017P01Shot42,residueSplitUniformBenchRoot28R017P01Shot43,residueSplitUniformBenchRoot28R017P01Shot51,residueSplitUniformBenchRoot28R017P01Shot52,residueSplitUniformBenchRoot28R017P01Shot53,residueSplitUniformBenchRoot28R017P01Shot54,residueSplitUniformBenchRoot28R017P06Shot32,residueSplitUniformBenchRoot28R017P01Shot60,residueSplitUniformBenchRoot28R017P01Shot63,residueSplitUniformBenchRoot28R017P01Shot67,residueSplitUniformBenchRoot28R017P01Shot80]
def residueSplitUniformBenchRoot28R017P06Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-14),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot28R017P06Same : residueSplitUniformBenchRoot28R017P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R017P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R017P06HintChunk0 : LaneHints := (.node 1101524910080 [5] (.node 1101524893698 [9] (.node 1101524893696 [5] (.node 2080374784 [21,22,23,24,25,26,30,31,32,33,34,35] (.node 2013265920 [21,22,23,24,25,26,30,31,32,33,34,35] .empty .empty) .empty) (.node 1101524893697 [29] .empty .empty)) (.node 1101524901889 [5] (.node 1101524901888 [8] .empty .empty) (.node 1101524901890 [9] .empty .empty))) (.node 1101592002562 [5] (.node 1101592002560 [8] (.node 1101524910082 [15] (.node 1101524910081 [9] .empty .empty) .empty) (.node 1101592002561 [37,38] .empty .empty)) (.node 1101592010753 [9] (.node 1101592010752 [8] .empty .empty) (.node 1101592010754 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P06HintChunk1 : LaneHints := (.node 1101659127808 [8] (.node 1101659111426 [9] (.node 1101659111424 [8] (.node 1101592018946 [9] (.node 1101592018945 [27,28,36] .empty .empty) .empty) (.node 1101659111425 [5] .empty .empty)) (.node 1101659119617 [40] (.node 1101659119616 [8] .empty .empty) (.node 1101659119618 [5] .empty .empty))) (.node 1101726220289 [29] (.node 1101659127810 [15] (.node 1101659127809 [5] .empty .empty) (.node 1101726220288 [5] .empty .empty)) (.node 1101726228480 [5] (.node 1101726220290 [9] .empty .empty) (.node 1101726228481 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P06HintChunk2 : LaneHints := .node 1101592018944 [5] residueSplitUniformBenchRoot28R017P06HintChunk0 residueSplitUniformBenchRoot28R017P06HintChunk1
private def residueSplitUniformBenchRoot28R017P06HintChunk3 : LaneHints := (.node 1101793337346 [9] (.node 1101793329153 [37,38] (.node 1101726236674 [9] (.node 1101726236673 [5] (.node 1101726236672 [8] .empty .empty) .empty) (.node 1101793329152 [8] .empty .empty)) (.node 1101793337344 [5] (.node 1101793329154 [5] .empty .empty) (.node 1101793337345 [27,28,36] .empty .empty))) (.node 1101860438016 [8] (.node 1101793345537 [9] (.node 1101793345536 [8] .empty .empty) (.node 1101793345538 [5] .empty .empty)) (.node 1101860438018 [9] (.node 1101860438017 [5] .empty .empty) (.node 1101860446208 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P06HintChunk4 : LaneHints := (.node 2201103646724 [10] (.node 2201103630337 [11] (.node 1101860454401 [40] (.node 1101860454400 [8] (.node 1101860446210 [15] .empty .empty) .empty) (.node 1101860454402 [5] .empty .empty)) (.node 2201103630343 [0] (.node 2201103630340 [6] .empty .empty) (.node 2201103646721 [6] .empty .empty))) (.node 2201103654919 [6] (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) (.node 2201103654916 [11] .empty .empty)) (.node 2201103671300 [0] (.node 2201103671297 [10] .empty .empty) (.node 2201103671303 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P06HintChunk5 : LaneHints := .node 1101860446209 [5] residueSplitUniformBenchRoot28R017P06HintChunk3 residueSplitUniformBenchRoot28R017P06HintChunk4
private def residueSplitUniformBenchRoot28R017P06HintChunk6 : LaneHints := .node 1101726228482 [15] residueSplitUniformBenchRoot28R017P06HintChunk2 residueSplitUniformBenchRoot28R017P06HintChunk5
private def residueSplitUniformBenchRoot28R017P06HintChunk7 : LaneHints := (.node 2201304965121 [2] (.node 2201103695879 [10] (.node 2201103695873 [0] (.node 2201103679495 [11] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103695876 [18] .empty .empty)) (.node 2201304956932 [6] (.node 2201304956929 [0] .empty .empty) (.node 2201304956935 [2] .empty .empty))) (.node 2201304981508 [2] (.node 2201304965127 [39] (.node 2201304965124 [0] .empty .empty) (.node 2201304981505 [6] .empty .empty)) (.node 2201304989697 [18] (.node 2201304981511 [0] .empty .empty) (.node 2201304989700 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P06HintChunk8 : LaneHints := (.node 2201506283527 [2] (.node 2201305014276 [19] (.node 2201305006087 [6] (.node 2201305006084 [0] (.node 2201305006081 [2] .empty .empty) .empty) (.node 2201305014273 [0] .empty .empty)) (.node 2201506283521 [12,20] (.node 2201305014279 [2] .empty .empty) (.node 2201506283524 [0] .empty .empty))) (.node 2201506308097 [2] (.node 2201506299908 [0] (.node 2201506299905 [10] .empty .empty) (.node 2201506299911 [2] .empty .empty)) (.node 2201506308103 [0] (.node 2201506308100 [12,20] .empty .empty) (.node 2201506324481 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P06HintChunk9 : LaneHints := .node 2201304989703 [0] residueSplitUniformBenchRoot28R017P06HintChunk7 residueSplitUniformBenchRoot28R017P06HintChunk8
private def residueSplitUniformBenchRoot28R017P06HintChunk10 : LaneHints := (.node 2201707610116 [6] (.node 2201506349057 [2] (.node 2201506332676 [2] (.node 2201506332673 [0] (.node 2201506324487 [10] .empty .empty) .empty) (.node 2201506332679 [19,12] .empty .empty)) (.node 2201506349063 [0] (.node 2201506349060 [10] .empty .empty) (.node 2201707610113 [11] .empty .empty))) (.node 2201707618311 [10] (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) (.node 2201707618308 [18] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [6] .empty .empty) (.node 2201707634695 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P06HintChunk11 : LaneHints := (.node 2201908936705 [0] (.node 2201707659271 [6] (.node 2201707659265 [0] (.node 2201707642887 [6] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707659268 [11] .empty .empty)) (.node 2201707667460 [10] (.node 2201707667457 [6] .empty .empty) (.node 2201707667463 [0] .empty .empty))) (.node 2201908953092 [19] (.node 2201908936711 [2] (.node 2201908936708 [6] .empty .empty) (.node 2201908953089 [0] .empty .empty)) (.node 2201908961281 [2] (.node 2201908953095 [2] .empty .empty) (.node 2201908961284 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P06HintChunk12 : LaneHints := .node 2201707642881 [10] residueSplitUniformBenchRoot28R017P06HintChunk10 residueSplitUniformBenchRoot28R017P06HintChunk11
private def residueSplitUniformBenchRoot28R017P06HintChunk13 : LaneHints := .node 2201506324484 [2] residueSplitUniformBenchRoot28R017P06HintChunk9 residueSplitUniformBenchRoot28R017P06HintChunk12
private def residueSplitUniformBenchRoot28R017P06HintChunk14 : LaneHints := .node 2201103679489 [6] residueSplitUniformBenchRoot28R017P06HintChunk6 residueSplitUniformBenchRoot28R017P06HintChunk13
private def residueSplitUniformBenchRoot28R017P06HintChunk15 : LaneHints := (.node 2201909002247 [39] (.node 2201908985860 [2] (.node 2201908977671 [0] (.node 2201908977668 [2] (.node 2201908977665 [18] .empty .empty) .empty) (.node 2201908985857 [6] .empty .empty)) (.node 2201909002241 [2] (.node 2201908985863 [0] .empty .empty) (.node 2201909002244 [0] .empty .empty))) (.node 2202110271489 [2] (.node 2202110263300 [0] (.node 2202110263297 [12,20] .empty .empty) (.node 2202110263303 [2] .empty .empty)) (.node 2202110271495 [0] (.node 2202110271492 [10] .empty .empty) (.node 2202110287873 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P06HintChunk16 : LaneHints := (.node 2202110320644 [0] (.node 2202110312449 [2] (.node 2202110296068 [2] (.node 2202110296065 [0] (.node 2202110287879 [19,12] .empty .empty) .empty) (.node 2202110296071 [10] .empty .empty)) (.node 2202110312455 [0] (.node 2202110312452 [12,20] .empty .empty) (.node 2202110320641 [10] .empty .empty))) (.node 3301017911315 [1] (.node 3301017911297 [7] (.node 2202110320647 [2] .empty .empty) (.node 3301017911306 [3] .empty .empty)) (.node 3301017935885 [4] (.node 3301017935876 [1] .empty .empty) (.node 3301017935894 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P06HintChunk17 : LaneHints := .node 2202110287876 [2] residueSplitUniformBenchRoot28R017P06HintChunk15 residueSplitUniformBenchRoot28R017P06HintChunk16
private def residueSplitUniformBenchRoot28R017P06HintChunk18 : LaneHints := (.node 3301018083332 [4] (.node 3301018009622 [4] (.node 3301018009604 [3] (.node 3301017985043 [3] (.node 3301017985034 [4] .empty .empty) .empty) (.node 3301018009613 [1] .empty .empty)) (.node 3301018058762 [1] (.node 3301018058753 [7] .empty .empty) (.node 3301018058771 [4] .empty .empty))) (.node 3301621891082 [3] (.node 3301018083350 [1] (.node 3301018083341 [3] .empty .empty) (.node 3301621891073 [1] .empty .empty)) (.node 3301621940228 [1] (.node 3301621891091 [16] .empty .empty) (.node 3301621940237 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P06HintChunk19 : LaneHints := (.node 3301622038547 [3] (.node 3301622013965 [13] (.node 3301621964819 [1] (.node 3301621964810 [17] (.node 3301621964801 [7] .empty .empty) .empty) (.node 3301622013956 [3] .empty .empty)) (.node 3301622038529 [7] (.node 3301622013974 [1] .empty .empty) (.node 3301622038538 [1] .empty .empty))) (.node 3302225870849 [7] (.node 3301622087693 [1] (.node 3301622087684 [13] .empty .empty) (.node 3301622087702 [3] .empty .empty)) (.node 3302225870867 [16] (.node 3302225870858 [1] .empty .empty) (.node 3302225895428 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P06HintChunk20 : LaneHints := .node 3301621940246 [13] residueSplitUniformBenchRoot28R017P06HintChunk18 residueSplitUniformBenchRoot28R017P06HintChunk19
private def residueSplitUniformBenchRoot28R017P06HintChunk21 : LaneHints := .node 3301017985025 [1] residueSplitUniformBenchRoot28R017P06HintChunk17 residueSplitUniformBenchRoot28R017P06HintChunk20
private def residueSplitUniformBenchRoot28R017P06HintChunk22 : LaneHints := (.node 3302226018314 [17] (.node 3302225969156 [1] (.node 3302225944586 [4] (.node 3302225944577 [7] (.node 3302225895446 [1] .empty .empty) .empty) (.node 3302225944595 [1] .empty .empty)) (.node 3302225969174 [4] (.node 3302225969165 [14] .empty .empty) (.node 3302226018305 [1] .empty .empty))) (.node 3302226042902 [14] (.node 3302226042884 [4] (.node 3302226018323 [4] .empty .empty) (.node 3302226042893 [1] .empty .empty)) (.node 3302829850634 [3] (.node 3302829850625 [7] .empty .empty) (.node 3302829850643 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P06HintChunk23 : LaneHints := (.node 3302829998081 [1] (.node 3302829924371 [4] (.node 3302829924353 [7] (.node 3302829899798 [1] (.node 3302829899789 [3] .empty .empty) .empty) (.node 3302829924362 [1] .empty .empty)) (.node 3302829973517 [1] (.node 3302829973508 [3] .empty .empty) (.node 3302829973526 [4] .empty .empty))) (.node 3302830047245 [4] (.node 3302829998099 [3] (.node 3302829998090 [4] .empty .empty) (.node 3302830047236 [1] .empty .empty)) (.node 3303433830401 [1] (.node 3302830047254 [3] .empty .empty) (.node 3303433830410 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P06HintChunk24 : LaneHints := .node 3302829899780 [4] residueSplitUniformBenchRoot28R017P06HintChunk22 residueSplitUniformBenchRoot28R017P06HintChunk23
private def residueSplitUniformBenchRoot28R017P06HintChunk25 : LaneHints := (.node 3303433928726 [1] (.node 3303433904138 [1] (.node 3303433854998 [3] (.node 3303433854989 [1] (.node 3303433854980 [13] .empty .empty) .empty) (.node 3303433904129 [7] .empty .empty)) (.node 3303433928708 [3] (.node 3303433904147 [3] .empty .empty) (.node 3303433928717 [13] .empty .empty))) (.node 3303434002436 [1] (.node 3303433977866 [17] (.node 3303433977857 [7] .empty .empty) (.node 3303433977875 [1] .empty .empty)) (.node 3303434002454 [13] (.node 3303434002445 [3] .empty .empty) (.node 3304037810177 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P06HintChunk26 : LaneHints := (.node 3304037933069 [14] (.node 3304037883905 [1] (.node 3304037859341 [1] (.node 3304037859332 [4] (.node 3304037810195 [16] .empty .empty) .empty) (.node 3304037859350 [14] .empty .empty)) (.node 3304037883923 [4] (.node 3304037883914 [17] .empty .empty) (.node 3304037933060 [1] .empty .empty))) (.node 3304037957651 [1] (.node 3304037957633 [7] (.node 3304037933078 [4] .empty .empty) (.node 3304037957642 [4] .empty .empty)) (.node 3304038006797 [4] (.node 3304038006788 [14] .empty .empty) (.node 3304038006806 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P06HintChunk27 : LaneHints := .node 3304037810186 [1] residueSplitUniformBenchRoot28R017P06HintChunk25 residueSplitUniformBenchRoot28R017P06HintChunk26
private def residueSplitUniformBenchRoot28R017P06HintChunk28 : LaneHints := .node 3303433830419 [16] residueSplitUniformBenchRoot28R017P06HintChunk24 residueSplitUniformBenchRoot28R017P06HintChunk27
private def residueSplitUniformBenchRoot28R017P06HintChunk29 : LaneHints := .node 3302225895437 [4] residueSplitUniformBenchRoot28R017P06HintChunk21 residueSplitUniformBenchRoot28R017P06HintChunk28
private def residueSplitUniformBenchRoot28R017P06HintChunk30 : LaneHints := .node 2201908961287 [6] residueSplitUniformBenchRoot28R017P06HintChunk14 residueSplitUniformBenchRoot28R017P06HintChunk29
def residueSplitUniformBenchRoot28R017P06Hints : LaneHints := residueSplitUniformBenchRoot28R017P06HintChunk30
theorem residueSplitUniformBenchRoot28R017P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R017P06Atoms residueSplitUniformBenchRoot28R017P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R017P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R017P06Atoms residueSplitUniformBenchRoot28R017P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R017
namespace Tetrahedral.Stage3.Astra28R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R017P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R017P01Shot1,residueSplitUniformBenchRoot28R017P01Shot13,residueSplitUniformBenchRoot28R017P07Shot23,residueSplitUniformBenchRoot28R017P01Shot18,residueSplitUniformBenchRoot28R017P01Shot8,residueSplitUniformBenchRoot28R017P01Shot38,residueSplitUniformBenchRoot28R017P01Shot57,residueSplitUniformBenchRoot28R017P01Shot2,residueSplitUniformBenchRoot28R017P07Shot3,residueSplitUniformBenchRoot28R017P01Shot12,residueSplitUniformBenchRoot28R017P07Shot21,residueSplitUniformBenchRoot28R017P01Shot5,residueSplitUniformBenchRoot28R017P01Shot14,residueSplitUniformBenchRoot28R017P07Shot14,residueSplitUniformBenchRoot28R017P07Shot15,residueSplitUniformBenchRoot28R017P01Shot16,residueSplitUniformBenchRoot28R017P01Shot17,residueSplitUniformBenchRoot28R017P01Shot19,residueSplitUniformBenchRoot28R017P01Shot20,residueSplitUniformBenchRoot28R017P07Shot22,residueSplitUniformBenchRoot28R017P07Shot25,residueSplitUniformBenchRoot28R017P07Shot26,residueSplitUniformBenchRoot28R017P01Shot30,residueSplitUniformBenchRoot28R017P07Shot32,residueSplitUniformBenchRoot28R017P07Shot34,residueSplitUniformBenchRoot28R017P07Shot52,residueSplitUniformBenchRoot28R017P07Shot54,residueSplitUniformBenchRoot28R017P07Shot59,residueSplitUniformBenchRoot28R017P07Shot30,residueSplitUniformBenchRoot28R017P07Shot31,residueSplitUniformBenchRoot28R017P01Shot40,residueSplitUniformBenchRoot28R017P07Shot27,residueSplitUniformBenchRoot28R017P07Shot33,residueSplitUniformBenchRoot28R017P07Shot35,residueSplitUniformBenchRoot28R017P01Shot47,residueSplitUniformBenchRoot28R017P01Shot50,residueSplitUniformBenchRoot28R017P03Shot23,residueSplitUniformBenchRoot28R017P01Shot61,residueSplitUniformBenchRoot28R017P01Shot71,residueSplitUniformBenchRoot28R017P01Shot74,residueSplitUniformBenchRoot28R017P01Shot0,residueSplitUniformBenchRoot28R017P01Shot4,residueSplitUniformBenchRoot28R017P01Shot7,residueSplitUniformBenchRoot28R017P01Shot9,residueSplitUniformBenchRoot28R017P01Shot10,residueSplitUniformBenchRoot28R017P01Shot11,residueSplitUniformBenchRoot28R017P07Shot24,residueSplitUniformBenchRoot28R017P01Shot39,residueSplitUniformBenchRoot28R017P01Shot42,residueSplitUniformBenchRoot28R017P01Shot43,residueSplitUniformBenchRoot28R017P01Shot51,residueSplitUniformBenchRoot28R017P01Shot52,residueSplitUniformBenchRoot28R017P01Shot53,residueSplitUniformBenchRoot28R017P01Shot54,residueSplitUniformBenchRoot28R017P01Shot60,residueSplitUniformBenchRoot28R017P01Shot63,residueSplitUniformBenchRoot28R017P01Shot64,residueSplitUniformBenchRoot28R017P07Shot57]
def residueSplitUniformBenchRoot28R017P07Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-46),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-109),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-52),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,4,128,81,(-28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-109),603,15,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-15),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2521,25,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-46),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-46),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-7),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-22),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(-7),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot28R017P07Same : residueSplitUniformBenchRoot28R017P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R017P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R017P07HintChunk0 : LaneHints := (.node 1101524901890 [13,16] (.node 1101524893697 [47] (.node 2080374784 [40,41,42,43,44,45,48,49,50,51,52,53] (.node 2013265920 [40,41,42,43,44,45,48,49,50,51,52,53] .empty .empty) (.node 1101524893696 [9] .empty .empty)) (.node 1101524901888 [15] (.node 1101524893698 [13,16] .empty .empty) (.node 1101524901889 [9] .empty .empty))) (.node 1101592002560 [13,15] (.node 1101524910081 [13,16] (.node 1101524910080 [9] .empty .empty) (.node 1101524910082 [15] .empty .empty)) (.node 1101592002562 [9] (.node 1101592002561 [54,55] .empty .empty) (.node 1101592010753 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P07HintChunk1 : LaneHints := (.node 1101659119618 [9] (.node 1101659111425 [9] (.node 1101592018946 [16] (.node 1101592018944 [9] .empty .empty) (.node 1101659111424 [15] .empty .empty)) (.node 1101659119616 [15] (.node 1101659111426 [16] .empty .empty) (.node 1101659119617 [13,36] .empty .empty))) (.node 1101726220288 [9] (.node 1101659127809 [9] (.node 1101659127808 [13,36] .empty .empty) (.node 1101659127810 [15] .empty .empty)) (.node 1101726220290 [13,16] (.node 1101726220289 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P07HintChunk2 : LaneHints := .node 1101592010754 [9] residueSplitUniformBenchRoot28R017P07HintChunk0 residueSplitUniformBenchRoot28R017P07HintChunk1
private def residueSplitUniformBenchRoot28R017P07HintChunk3 : LaneHints := (.node 1101793329154 [9] (.node 1101726236673 [9] (.node 1101726228482 [15] (.node 1101726228481 [13,16] .empty .empty) (.node 1101726236672 [15] .empty .empty)) (.node 1101793329152 [13,15] (.node 1101726236674 [13,16] .empty .empty) (.node 1101793329153 [54,55] .empty .empty))) (.node 1101793345538 [9] (.node 1101793337346 [16] (.node 1101793337344 [9] .empty .empty) (.node 1101793345537 [16] .empty .empty)) (.node 1101860438017 [9] (.node 1101860438016 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P07HintChunk4 : LaneHints := (.node 2201103630340 [10] (.node 1101860454400 [15] (.node 1101860446209 [9] (.node 1101860446208 [13,36] .empty .empty) (.node 1101860446210 [15] .empty .empty)) (.node 1101860454402 [9] (.node 1101860454401 [13,36] .empty .empty) (.node 2201103630337 [19] .empty .empty))) (.node 2201103638534 [4] (.node 2201103638528 [23,24] (.node 2201103630343 [0] .empty .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646724 [10] (.node 2201103646721 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P07HintChunk5 : LaneHints := .node 1101860438018 [16] residueSplitUniformBenchRoot28R017P07HintChunk3 residueSplitUniformBenchRoot28R017P07HintChunk4
private def residueSplitUniformBenchRoot28R017P07HintChunk6 : LaneHints := .node 1101726228480 [9] residueSplitUniformBenchRoot28R017P07HintChunk2 residueSplitUniformBenchRoot28R017P07HintChunk5
private def residueSplitUniformBenchRoot28R017P07HintChunk7 : LaneHints := (.node 2201103671303 [46] (.node 2201103663107 [0] (.node 2201103654916 [10] (.node 2201103654913 [0] .empty .empty) (.node 2201103663104 [30] .empty .empty)) (.node 2201103671297 [4] (.node 2201103663110 [23,24] .empty .empty) (.node 2201103671300 [0] .empty .empty))) (.node 2201103687680 [4] (.node 2201103679492 [0] (.node 2201103679489 [19] .empty .empty) (.node 2201103679495 [34,35,37] .empty .empty)) (.node 2201103687686 [30] (.node 2201103687683 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P07HintChunk8 : LaneHints := (.node 2201304965127 [4] (.node 2201304956932 [10] (.node 2201103695879 [23,24] (.node 2201103695876 [10] .empty .empty) (.node 2201304956929 [0] .empty .empty)) (.node 2201304965121 [3] (.node 2201304956935 [3] .empty .empty) (.node 2201304965124 [0] .empty .empty))) (.node 2201304981508 [3] (.node 2201304973318 [0] (.node 2201304973315 [3] .empty .empty) (.node 2201304981505 [19] .empty .empty)) (.node 2201304989697 [19] (.node 2201304981511 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P07HintChunk9 : LaneHints := .node 2201103695873 [0] residueSplitUniformBenchRoot28R017P07HintChunk7 residueSplitUniformBenchRoot28R017P07HintChunk8
private def residueSplitUniformBenchRoot28R017P07HintChunk10 : LaneHints := (.node 2201305014273 [0] (.node 2201304997894 [0] (.node 2201304997888 [4] (.node 2201304989703 [0] .empty .empty) (.node 2201304997891 [3] .empty .empty)) (.node 2201305006084 [0] (.node 2201305006081 [3] .empty .empty) (.node 2201305006087 [34,35] .empty .empty))) (.node 2201305022467 [4] (.node 2201305014279 [4] (.node 2201305014276 [10] .empty .empty) (.node 2201305022464 [32,33] .empty .empty)) (.node 2201506283521 [19] (.node 2201305022470 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P07HintChunk11 : LaneHints := (.node 2201506308097 [3] (.node 2201506291718 [23,24] (.node 2201506291712 [0] (.node 2201506283527 [3] .empty .empty) (.node 2201506291715 [3] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [19] .empty .empty) (.node 2201506299911 [3] .empty .empty))) (.node 2201506316291 [3] (.node 2201506308103 [0] (.node 2201506308100 [10] .empty .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324481 [0] (.node 2201506316294 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P07HintChunk12 : LaneHints := .node 2201506283524 [0] residueSplitUniformBenchRoot28R017P07HintChunk10 residueSplitUniformBenchRoot28R017P07HintChunk11
private def residueSplitUniformBenchRoot28R017P07HintChunk13 : LaneHints := .node 2201304989700 [3] residueSplitUniformBenchRoot28R017P07HintChunk9 residueSplitUniformBenchRoot28R017P07HintChunk12
private def residueSplitUniformBenchRoot28R017P07HintChunk14 : LaneHints := .node 2201103646727 [0] residueSplitUniformBenchRoot28R017P07HintChunk6 residueSplitUniformBenchRoot28R017P07HintChunk13
private def residueSplitUniformBenchRoot28R017P07HintChunk15 : LaneHints := (.node 2201506349057 [3] (.node 2201506332679 [37,56] (.node 2201506332673 [0] (.node 2201506324487 [30] .empty .empty) (.node 2201506332676 [3] .empty .empty)) (.node 2201506340867 [4] (.node 2201506340864 [0] .empty .empty) (.node 2201506340870 [32,33] .empty .empty))) (.node 2201707610116 [10] (.node 2201506349063 [0] (.node 2201506349060 [4] .empty .empty) (.node 2201707610113 [19] .empty .empty)) (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P07HintChunk16 : LaneHints := (.node 2201707642881 [4] (.node 2201707626502 [30] (.node 2201707626496 [4] (.node 2201707618311 [23,24] .empty .empty) (.node 2201707626499 [0] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [19] .empty .empty) (.node 2201707634695 [34,35,37] .empty .empty))) (.node 2201707651075 [0] (.node 2201707642887 [46] (.node 2201707642884 [0] .empty .empty) (.node 2201707651072 [30] .empty .empty)) (.node 2201707659265 [0] (.node 2201707651078 [23,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P07HintChunk17 : LaneHints := .node 2201707618308 [10] residueSplitUniformBenchRoot28R017P07HintChunk15 residueSplitUniformBenchRoot28R017P07HintChunk16
private def residueSplitUniformBenchRoot28R017P07HintChunk18 : LaneHints := (.node 2201908936708 [10] (.node 2201707675648 [23,24] (.node 2201707667460 [10] (.node 2201707667457 [4] .empty .empty) (.node 2201707667463 [0] .empty .empty)) (.node 2201707675654 [4] (.node 2201707675651 [0] .empty .empty) (.node 2201908936705 [0] .empty .empty))) (.node 2201908944902 [0] (.node 2201908944896 [32,33] (.node 2201908936711 [3] .empty .empty) (.node 2201908944899 [4] .empty .empty)) (.node 2201908953092 [10] (.node 2201908953089 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P07HintChunk19 : LaneHints := (.node 2201908977668 [3] (.node 2201908969472 [4] (.node 2201908961284 [0] (.node 2201908961281 [3] .empty .empty) (.node 2201908961287 [34,35] .empty .empty)) (.node 2201908969478 [0] (.node 2201908969475 [3] .empty .empty) (.node 2201908977665 [19] .empty .empty))) (.node 2201908985863 [0] (.node 2201908985857 [19] (.node 2201908977671 [0] .empty .empty) (.node 2201908985860 [3] .empty .empty)) (.node 2201908994054 [0] (.node 2201908994051 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P07HintChunk20 : LaneHints := .node 2201908953095 [4] residueSplitUniformBenchRoot28R017P07HintChunk18 residueSplitUniformBenchRoot28R017P07HintChunk19
private def residueSplitUniformBenchRoot28R017P07HintChunk21 : LaneHints := .node 2201707659268 [10] residueSplitUniformBenchRoot28R017P07HintChunk17 residueSplitUniformBenchRoot28R017P07HintChunk20
private def residueSplitUniformBenchRoot28R017P07HintChunk22 : LaneHints := (.node 2202110271495 [0] (.node 2202110263300 [0] (.node 2201909002247 [4] (.node 2201909002244 [0] .empty .empty) (.node 2202110263297 [19] .empty .empty)) (.node 2202110271489 [3] (.node 2202110263303 [3] .empty .empty) (.node 2202110271492 [4] .empty .empty))) (.node 2202110287873 [0] (.node 2202110279683 [4] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [32,33] .empty .empty)) (.node 2202110287879 [37,56] (.node 2202110287876 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P07HintChunk23 : LaneHints := (.node 2202110312455 [0] (.node 2202110304259 [3] (.node 2202110296071 [30] (.node 2202110296068 [4] .empty .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110312449 [3] (.node 2202110304262 [4] .empty .empty) (.node 2202110312452 [10] .empty .empty))) (.node 2202110328832 [0] (.node 2202110320644 [0] (.node 2202110320641 [19] .empty .empty) (.node 2202110320647 [3] .empty .empty)) (.node 2202110328838 [23,24] (.node 2202110328835 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P07HintChunk24 : LaneHints := .node 2202110296065 [0] residueSplitUniformBenchRoot28R017P07HintChunk22 residueSplitUniformBenchRoot28R017P07HintChunk23
private def residueSplitUniformBenchRoot28R017P07HintChunk25 : LaneHints := (.node 3300615430169 [1] (.node 3300615356432 [1] (.node 3300615282713 [2] (.node 3300615282704 [21] .empty .empty) (.node 3300615356423 [22] .empty .empty)) (.node 3300615430151 [21] (.node 3300615356441 [2] .empty .empty) (.node 3300615430160 [22] .empty .empty))) (.node 3300816633863 [5] (.node 3300816601097 [5] (.node 3300816601088 [7] .empty .empty) (.node 3300816601106 [11] .empty .empty)) (.node 3300816633881 [2] (.node 3300816633872 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P07HintChunk26 : LaneHints := (.node 3300816748562 [26] (.node 3300816707600 [6] (.node 3300816674834 [26] (.node 3300816674825 [5] .empty .empty) (.node 3300816707591 [38] .empty .empty)) (.node 3300816748544 [7] (.node 3300816707609 [2] .empty .empty) (.node 3300816748553 [11] .empty .empty))) (.node 3301017960455 [1] (.node 3300816781328 [5] (.node 3300816781319 [6] .empty .empty) (.node 3300816781337 [2] .empty .empty)) (.node 3301017960473 [17] (.node 3301017960464 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P07HintChunk27 : LaneHints := .node 3300816674816 [7] residueSplitUniformBenchRoot28R017P07HintChunk25 residueSplitUniformBenchRoot28R017P07HintChunk26
private def residueSplitUniformBenchRoot28R017P07HintChunk28 : LaneHints := .node 3300615282695 [1] residueSplitUniformBenchRoot28R017P07HintChunk24 residueSplitUniformBenchRoot28R017P07HintChunk27
private def residueSplitUniformBenchRoot28R017P07HintChunk29 : LaneHints := .node 2201909002241 [3] residueSplitUniformBenchRoot28R017P07HintChunk21 residueSplitUniformBenchRoot28R017P07HintChunk28
private def residueSplitUniformBenchRoot28R017P07HintChunk30 : LaneHints := .node 2201506324484 [4] residueSplitUniformBenchRoot28R017P07HintChunk14 residueSplitUniformBenchRoot28R017P07HintChunk29
private def residueSplitUniformBenchRoot28R017P07HintChunk31 : LaneHints := (.node 3301219287065 [2] (.node 3301018107920 [17] (.node 3301018034201 [18] (.node 3301018034192 [1] .empty .empty) (.node 3301018107911 [18] .empty .empty)) (.node 3301219287047 [1] (.node 3301018107929 [1] .empty .empty) (.node 3301219287056 [12] .empty .empty))) (.node 3301219434503 [22] (.node 3301219360784 [22] (.node 3301219360775 [12] .empty .empty) (.node 3301219360793 [1] .empty .empty)) (.node 3301219434521 [12] (.node 3301219434512 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P07HintChunk32 : LaneHints := (.node 3301420662809 [2] (.node 3301420621833 [6,25,57] (.node 3301420589081 [2] (.node 3301420589072 [6] .empty .empty) (.node 3301420621824 [7] .empty .empty)) (.node 3301420662791 [5] (.node 3301420621842 [5] .empty .empty) (.node 3301420662800 [27] .empty .empty))) (.node 3301420736519 [6] (.node 3301420695561 [6,25] (.node 3301420695552 [7] .empty .empty) (.node 3301420695570 [11] .empty .empty)) (.node 3301420736537 [2] (.node 3301420736528 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P07HintChunk33 : LaneHints := .node 3301420589063 [27] residueSplitUniformBenchRoot28R017P07HintChunk31 residueSplitUniformBenchRoot28R017P07HintChunk32
private def residueSplitUniformBenchRoot28R017P07HintChunk34 : LaneHints := (.node 3301621989401 [1] (.node 3301621915664 [17] (.node 3301420769298 [5] (.node 3301420769289 [11] .empty .empty) (.node 3301621915655 [1] .empty .empty)) (.node 3301621989383 [17] (.node 3301621915673 [2] .empty .empty) (.node 3301621989392 [21] .empty .empty))) (.node 3301823242247 [21] (.node 3301622063120 [1] (.node 3301622063111 [21] .empty .empty) (.node 3301622063129 [17] .empty .empty)) (.node 3301823242265 [1] (.node 3301823242256 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P07HintChunk35 : LaneHints := (.node 3302024560658 [6,25,26] (.node 3301823389712 [1] (.node 3301823315993 [12] (.node 3301823315984 [21] .empty .empty) (.node 3301823389703 [12] .empty .empty)) (.node 3302024560640 [7] (.node 3301823389721 [2] .empty .empty) (.node 3302024560649 [39] .empty .empty))) (.node 3302024634368 [7] (.node 3302024593424 [6] (.node 3302024593415 [27] .empty .empty) (.node 3302024593433 [2] .empty .empty)) (.node 3302024634386 [6,25,26] (.node 3302024634377 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P07HintChunk36 : LaneHints := .node 3301823315975 [1] residueSplitUniformBenchRoot28R017P07HintChunk34 residueSplitUniformBenchRoot28R017P07HintChunk35
private def residueSplitUniformBenchRoot28R017P07HintChunk37 : LaneHints := .node 3301420769280 [7] residueSplitUniformBenchRoot28R017P07HintChunk33 residueSplitUniformBenchRoot28R017P07HintChunk36
private def residueSplitUniformBenchRoot28R017P07HintChunk38 : LaneHints := (.node 3302024740889 [2] (.node 3302024708105 [39] (.node 3302024667161 [2] (.node 3302024667152 [5] .empty .empty) (.node 3302024708096 [7] .empty .empty)) (.node 3302024740871 [5] (.node 3302024708114 [11] .empty .empty) (.node 3302024740880 [27] .empty .empty))) (.node 3302225993735 [1] (.node 3302225920016 [18] (.node 3302225920007 [31] .empty .empty) (.node 3302225920025 [1] .empty .empty)) (.node 3302225993753 [18] (.node 3302225993744 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P07HintChunk39 : LaneHints := (.node 3302427320345 [2] (.node 3302427246608 [22] (.node 3302226067481 [2] (.node 3302226067472 [1] .empty .empty) (.node 3302427246599 [21] .empty .empty)) (.node 3302427320327 [22] (.node 3302427246617 [1] .empty .empty) (.node 3302427320336 [1] .empty .empty))) (.node 3302628548615 [6] (.node 3302427394064 [21] (.node 3302427394055 [1] .empty .empty) (.node 3302427394073 [2] .empty .empty)) (.node 3302628548633 [2] (.node 3302628548624 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P07HintChunk40 : LaneHints := .node 3302226067463 [18] residueSplitUniformBenchRoot28R017P07HintChunk38 residueSplitUniformBenchRoot28R017P07HintChunk39
private def residueSplitUniformBenchRoot28R017P07HintChunk41 : LaneHints := (.node 3302628655122 [26] (.node 3302628622352 [6] (.node 3302628581394 [26] (.node 3302628581385 [11] .empty .empty) (.node 3302628622343 [38] .empty .empty)) (.node 3302628655104 [7] (.node 3302628622361 [2] .empty .empty) (.node 3302628655113 [5] .empty .empty))) (.node 3302628728832 [7] (.node 3302628696080 [38] (.node 3302628696071 [5] .empty .empty) (.node 3302628696089 [2] .empty .empty)) (.node 3302628728850 [11] (.node 3302628728841 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P07HintChunk42 : LaneHints := (.node 3302830022681 [17] (.node 3302829948944 [1] (.node 3302829875225 [1] (.node 3302829875216 [17] .empty .empty) (.node 3302829948935 [17] .empty .empty)) (.node 3302830022663 [1] (.node 3302829948953 [18] .empty .empty) (.node 3302830022672 [18] .empty .empty))) (.node 3303031275527 [12] (.node 3303031201808 [1] (.node 3303031201799 [22] .empty .empty) (.node 3303031201817 [12] .empty .empty)) (.node 3303031275545 [1] (.node 3303031275536 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P07HintChunk43 : LaneHints := .node 3302829875207 [18] residueSplitUniformBenchRoot28R017P07HintChunk41 residueSplitUniformBenchRoot28R017P07HintChunk42
private def residueSplitUniformBenchRoot28R017P07HintChunk44 : LaneHints := .node 3302628581376 [7] residueSplitUniformBenchRoot28R017P07HintChunk40 residueSplitUniformBenchRoot28R017P07HintChunk43
private def residueSplitUniformBenchRoot28R017P07HintChunk45 : LaneHints := .node 3302024667143 [6] residueSplitUniformBenchRoot28R017P07HintChunk37 residueSplitUniformBenchRoot28R017P07HintChunk44
private def residueSplitUniformBenchRoot28R017P07HintChunk46 : LaneHints := (.node 3303232552985 [2] (.node 3303232520201 [11] (.node 3303031349273 [2] (.node 3303031349264 [12] .empty .empty) (.node 3303232520192 [7] .empty .empty)) (.node 3303232552967 [6] (.node 3303232520210 [5] .empty .empty) (.node 3303232552976 [5] .empty .empty))) (.node 3303232626695 [5] (.node 3303232593929 [6,25] (.node 3303232593920 [7] .empty .empty) (.node 3303232593938 [11] .empty .empty)) (.node 3303232626713 [2] (.node 3303232626704 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P07HintChunk47 : LaneHints := (.node 3303433879577 [17] (.node 3303232700432 [6] (.node 3303232667666 [5] (.node 3303232667657 [6,25,57] .empty .empty) (.node 3303232700423 [27] .empty .empty)) (.node 3303433879559 [21] (.node 3303232700441 [2] .empty .empty) (.node 3303433879568 [1] .empty .empty))) (.node 3303434027015 [1] (.node 3303433953296 [21] (.node 3303433953287 [17] .empty .empty) (.node 3303433953305 [1] .empty .empty)) (.node 3303434027033 [2] (.node 3303434027024 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P07HintChunk48 : LaneHints := .node 3303232667648 [7] residueSplitUniformBenchRoot28R017P07HintChunk46 residueSplitUniformBenchRoot28R017P07HintChunk47
private def residueSplitUniformBenchRoot28R017P07HintChunk49 : LaneHints := (.node 3303635353625 [1] (.node 3303635279888 [21] (.node 3303635206169 [2] (.node 3303635206160 [1] .empty .empty) (.node 3303635279879 [1] .empty .empty)) (.node 3303635353607 [21] (.node 3303635279897 [12] .empty .empty) (.node 3303635353616 [12] .empty .empty))) (.node 3303836540928 [7] (.node 3303836508176 [27] (.node 3303836508167 [5] .empty .empty) (.node 3303836508185 [2] .empty .empty)) (.node 3303836540946 [11] (.node 3303836540937 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P07HintChunk50 : LaneHints := (.node 3303836655641 [2] (.node 3303836614665 [11] (.node 3303836581913 [2] (.node 3303836581904 [5] .empty .empty) (.node 3303836614656 [7] .empty .empty)) (.node 3303836655623 [27] (.node 3303836614674 [6,25,26] .empty .empty) (.node 3303836655632 [6] .empty .empty))) (.node 3304037834759 [18] (.node 3303836688393 [39] (.node 3303836688384 [7] .empty .empty) (.node 3303836688402 [6,25,26] .empty .empty)) (.node 3304037834777 [2] (.node 3304037834768 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P07HintChunk51 : LaneHints := .node 3303836581895 [6] residueSplitUniformBenchRoot28R017P07HintChunk49 residueSplitUniformBenchRoot28R017P07HintChunk50
private def residueSplitUniformBenchRoot28R017P07HintChunk52 : LaneHints := .node 3303635206151 [12] residueSplitUniformBenchRoot28R017P07HintChunk48 residueSplitUniformBenchRoot28R017P07HintChunk51
private def residueSplitUniformBenchRoot28R017P07HintChunk53 : LaneHints := (.node 4400932323391 [20] (.node 3304037982224 [18] (.node 3304037908505 [18] (.node 3304037908496 [31] .empty .empty) (.node 3304037982215 [31] .empty .empty)) (.node 4400932323337 [8] (.node 3304037982233 [1] .empty .empty) (.node 4400932323364 [28] .empty .empty))) (.node 4400932765705 [14] (.node 4400932544548 [20] (.node 4400932544521 [14] .empty .empty) (.node 4400932544575 [8] .empty .empty)) (.node 4400932765759 [29] (.node 4400932765732 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P07HintChunk54 : LaneHints := (.node 4402744664127 [8] (.node 4402744442916 [8] (.node 4402744221759 [20] (.node 4402744221732 [14] .empty .empty) (.node 4402744442889 [20] .empty .empty)) (.node 4402744664073 [29] (.node 4402744442943 [28] .empty .empty) (.node 4402744664100 [14] .empty .empty))) (.node 4404556423177 [8] (.node 4404556202020 [8] (.node 4404556201993 [20] .empty .empty) (.node 4404556202047 [14] .empty .empty)) (.node 4404556423231 [14] (.node 4404556423204 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P07HintChunk55 : LaneHints := .node 4402744221705 [8] residueSplitUniformBenchRoot28R017P07HintChunk53 residueSplitUniformBenchRoot28R017P07HintChunk54
private def residueSplitUniformBenchRoot28R017P07HintChunk56 : LaneHints := (.node 4406368321599 [8] (.node 4406368100388 [8] (.node 4404556644415 [8] (.node 4404556644388 [20] .empty .empty) (.node 4406368100361 [14] .empty .empty)) (.node 4406368321545 [14] (.node 4406368100415 [29] .empty .empty) (.node 4406368321572 [20] .empty .empty))) (.node 4408180080649 [29] (.node 4406368542756 [28] (.node 4406368542729 [8] .empty .empty) (.node 4406368542783 [20] .empty .empty)) (.node 4408180080703 [8] (.node 4408180080676 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P07HintChunk57 : LaneHints := (.node 4409991979071 [8] (.node 4408180523044 [14] (.node 4408180301887 [28] (.node 4408180301860 [8] .empty .empty) (.node 4408180523017 [8] .empty .empty)) (.node 4409991979017 [28] (.node 4408180523071 [20] .empty .empty) (.node 4409991979044 [20] .empty .empty))) (.node 4409992421385 [20] (.node 4409992200228 [29] (.node 4409992200201 [8] .empty .empty) (.node 4409992200255 [14] .empty .empty)) (.node 4409992421439 [14] (.node 4409992421412 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R017P07HintChunk58 : LaneHints := .node 4408180301833 [20] residueSplitUniformBenchRoot28R017P07HintChunk56 residueSplitUniformBenchRoot28R017P07HintChunk57
private def residueSplitUniformBenchRoot28R017P07HintChunk59 : LaneHints := .node 4404556644361 [28] residueSplitUniformBenchRoot28R017P07HintChunk55 residueSplitUniformBenchRoot28R017P07HintChunk58
private def residueSplitUniformBenchRoot28R017P07HintChunk60 : LaneHints := .node 3304037908487 [1] residueSplitUniformBenchRoot28R017P07HintChunk52 residueSplitUniformBenchRoot28R017P07HintChunk59
private def residueSplitUniformBenchRoot28R017P07HintChunk61 : LaneHints := .node 3303031349255 [1] residueSplitUniformBenchRoot28R017P07HintChunk45 residueSplitUniformBenchRoot28R017P07HintChunk60
private def residueSplitUniformBenchRoot28R017P07HintChunk62 : LaneHints := .node 3301018034183 [17] residueSplitUniformBenchRoot28R017P07HintChunk30 residueSplitUniformBenchRoot28R017P07HintChunk61
def residueSplitUniformBenchRoot28R017P07Hints : LaneHints := residueSplitUniformBenchRoot28R017P07HintChunk62
theorem residueSplitUniformBenchRoot28R017P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R017P07Atoms residueSplitUniformBenchRoot28R017P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R017P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R017P07Atoms residueSplitUniformBenchRoot28R017P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R017
namespace Tetrahedral.Stage3.Astra28R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R017P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R017P01Shot13,residueSplitUniformBenchRoot28R017P01Shot1,residueSplitUniformBenchRoot28R017P02Shot30,residueSplitUniformBenchRoot28R017P02Shot31,residueSplitUniformBenchRoot28R017P01Shot2,residueSplitUniformBenchRoot28R017P07Shot3,residueSplitUniformBenchRoot28R017P01Shot15,residueSplitUniformBenchRoot28R017P01Shot19,residueSplitUniformBenchRoot28R017P01Shot20,residueSplitUniformBenchRoot28R017P01Shot27,residueSplitUniformBenchRoot28R017P01Shot29,residueSplitUniformBenchRoot28R017P01Shot6,residueSplitUniformBenchRoot28R017P01Shot23,residueSplitUniformBenchRoot28R017P02Shot73,residueSplitUniformBenchRoot28R017P01Shot18,residueSplitUniformBenchRoot28R017P01Shot5,residueSplitUniformBenchRoot28R017P01Shot8,residueSplitUniformBenchRoot28R017P01Shot14,residueSplitUniformBenchRoot28R017P01Shot35,residueSplitUniformBenchRoot28R017P01Shot36,residueSplitUniformBenchRoot28R017P01Shot3,residueSplitUniformBenchRoot28R017P01Shot12,residueSplitUniformBenchRoot28R017P02Shot12,residueSplitUniformBenchRoot28R017P08Shot33,residueSplitUniformBenchRoot28R017P01Shot69,residueSplitUniformBenchRoot28R017P01Shot78,residueSplitUniformBenchRoot28R017P08Shot82,residueSplitUniformBenchRoot28R017P01Shot75,residueSplitUniformBenchRoot28R017P01Shot72,residueSplitUniformBenchRoot28R017P08Shot17,residueSplitUniformBenchRoot28R017P01Shot16,residueSplitUniformBenchRoot28R017P01Shot17,residueSplitUniformBenchRoot28R017P01Shot21,residueSplitUniformBenchRoot28R017P08Shot25,residueSplitUniformBenchRoot28R017P01Shot22,residueSplitUniformBenchRoot28R017P08Shot27,residueSplitUniformBenchRoot28R017P07Shot25,residueSplitUniformBenchRoot28R017P01Shot24,residueSplitUniformBenchRoot28R017P08Shot35,residueSplitUniformBenchRoot28R017P01Shot34,residueSplitUniformBenchRoot28R017P08Shot43,residueSplitUniformBenchRoot28R017P01Shot47,residueSplitUniformBenchRoot28R017P01Shot49,residueSplitUniformBenchRoot28R017P01Shot50,residueSplitUniformBenchRoot28R017P01Shot58,residueSplitUniformBenchRoot28R017P01Shot61,residueSplitUniformBenchRoot28R017P01Shot65,residueSplitUniformBenchRoot28R017P01Shot71,residueSplitUniformBenchRoot28R017P02Shot28,residueSplitUniformBenchRoot28R017P01Shot33,residueSplitUniformBenchRoot28R017P01Shot40,residueSplitUniformBenchRoot28R017P01Shot74,residueSplitUniformBenchRoot28R017P01Shot25,residueSplitUniformBenchRoot28R017P08Shot48,residueSplitUniformBenchRoot28R017P08Shot49,residueSplitUniformBenchRoot28R017P08Shot50,residueSplitUniformBenchRoot28R017P01Shot44,residueSplitUniformBenchRoot28R017P08Shot64,residueSplitUniformBenchRoot28R017P08Shot67,residueSplitUniformBenchRoot28R017P01Shot59,residueSplitUniformBenchRoot28R017P01Shot62,residueSplitUniformBenchRoot28R017P01Shot70,residueSplitUniformBenchRoot28R017P01Shot79,residueSplitUniformBenchRoot28R017P01Shot81,residueSplitUniformBenchRoot28R017P08Shot91,residueSplitUniformBenchRoot28R017P08Shot41,residueSplitUniformBenchRoot28R017P08Shot42,residueSplitUniformBenchRoot28R017P01Shot37,residueSplitUniformBenchRoot28R017P08Shot66,residueSplitUniformBenchRoot28R017P03Shot23,residueSplitUniformBenchRoot28R017P01Shot64,residueSplitUniformBenchRoot28R017P01Shot73,residueSplitUniformBenchRoot28R017P01Shot86,residueSplitUniformBenchRoot28R017P01Shot88,residueSplitUniformBenchRoot28R017P01Shot0,residueSplitUniformBenchRoot28R017P01Shot4,residueSplitUniformBenchRoot28R017P01Shot7,residueSplitUniformBenchRoot28R017P01Shot9,residueSplitUniformBenchRoot28R017P01Shot10,residueSplitUniformBenchRoot28R017P01Shot11,residueSplitUniformBenchRoot28R017P08Shot47,residueSplitUniformBenchRoot28R017P01Shot39,residueSplitUniformBenchRoot28R017P01Shot42,residueSplitUniformBenchRoot28R017P01Shot43,residueSplitUniformBenchRoot28R017P01Shot46,residueSplitUniformBenchRoot28R017P01Shot48,residueSplitUniformBenchRoot28R017P01Shot51,residueSplitUniformBenchRoot28R017P01Shot52,residueSplitUniformBenchRoot28R017P01Shot53,residueSplitUniformBenchRoot28R017P01Shot54,residueSplitUniformBenchRoot28R017P01Shot60,residueSplitUniformBenchRoot28R017P01Shot63,residueSplitUniformBenchRoot28R017P01Shot66,residueSplitUniformBenchRoot28R017P01Shot68,residueSplitUniformBenchRoot28R017P08Shot92,residueSplitUniformBenchRoot28R017P01Shot82,residueSplitUniformBenchRoot28R017P08Shot94,residueSplitUniformBenchRoot28R017P01Shot85,residueSplitUniformBenchRoot28R017P08Shot101,residueSplitUniformBenchRoot28R017P08Shot102]
def residueSplitUniformBenchRoot28R017P08Atoms : List PlainAtom := [⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-52),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-92),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-41),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-211),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-10),43462,70,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-217),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(1),29611,61,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-14),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-108),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-27),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-108),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨5,1,32,3,(-26),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨7,3,128,27,(-105),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-105),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-22),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-55),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-41),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-41),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-165),141877,97,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨10,5,1024,243,(-251),253,13,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-22),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-129),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,3,512,27,(-238),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨7,2,128,9,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),24508,52,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-13),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨7,3,128,27,(-55),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,0,16,1,(-4),20924,44,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,2,64,9,(-52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(26),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-23),163043,107,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(1),66275,83,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(-9),24508,52,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(1),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(-19),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot28R017P08Same : residueSplitUniformBenchRoot28R017P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R017P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R017P08HintChunk0 : LaneHints := (.node 1101524910081 [31] (.node 1101524893698 [31] (.node 1101524893696 [21] (.node 2080374784 [74,75,76,77,78,79,82,83,86,87,88,89] (.node 2013265920 [74,75,76,77,78,79,82,83,86,87,88,89] .empty .empty) .empty) (.node 1101524893697 [81] .empty .empty)) (.node 1101524901890 [31] (.node 1101524901889 [21] (.node 1101524901888 [30] .empty .empty) .empty) (.node 1101524910080 [21] .empty .empty))) (.node 1101592010753 [31] (.node 1101592002561 [90,91] (.node 1101592002560 [30] (.node 1101524910082 [30] .empty .empty) .empty) (.node 1101592002562 [21] .empty .empty)) (.node 1101592018944 [21] (.node 1101592010754 [21] .empty .empty) (.node 1101592018946 [31] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P08HintChunk1 : LaneHints := (.node 1101726220288 [21] (.node 1101659119618 [21] (.node 1101659119616 [30] (.node 1101659111426 [31] (.node 1101659111425 [21] .empty .empty) .empty) (.node 1101659119617 [68,69] .empty .empty)) (.node 1101659127809 [21] (.node 1101659127808 [68,69] .empty .empty) (.node 1101659127810 [30] .empty .empty))) (.node 1101726228482 [30] (.node 1101726228480 [21] (.node 1101726220290 [31] (.node 1101726220289 [81] .empty .empty) .empty) (.node 1101726228481 [31] .empty .empty)) (.node 1101726236673 [21] (.node 1101726236672 [30] .empty .empty) (.node 1101726236674 [31] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P08HintChunk2 : LaneHints := .node 1101659111424 [30] residueSplitUniformBenchRoot28R017P08HintChunk0 residueSplitUniformBenchRoot28R017P08HintChunk1
private def residueSplitUniformBenchRoot28R017P08HintChunk3 : LaneHints := (.node 1101860446208 [68,69] (.node 1101793345537 [31] (.node 1101793337344 [21] (.node 1101793329154 [21] (.node 1101793329153 [90,91] .empty .empty) .empty) (.node 1101793337346 [31] .empty .empty)) (.node 1101860438017 [21] (.node 1101860438016 [30] (.node 1101793345538 [21] .empty .empty) .empty) (.node 1101860438018 [31] .empty .empty))) (.node 1101860454402 [21] (.node 1101860454400 [30] (.node 1101860446210 [30] (.node 1101860446209 [21] .empty .empty) .empty) (.node 1101860454401 [68,69] .empty .empty)) (.node 2201103630343 [1] (.node 2201103630337 [41,43,45] .empty .empty) (.node 2201103638528 [92,98] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P08HintChunk4 : LaneHints := (.node 2201103663107 [1] (.node 2201103654913 [1] (.node 2201103646724 [48] (.node 2201103646721 [16] (.node 2201103638534 [16] .empty .empty) .empty) (.node 2201103646727 [1] .empty .empty)) (.node 2201103654919 [59,60] (.node 2201103654916 [41,43,45] .empty .empty) (.node 2201103663104 [50] .empty .empty))) (.node 2201103679492 [1] (.node 2201103671300 [1] (.node 2201103671297 [16] (.node 2201103663110 [49] .empty .empty) .empty) (.node 2201103671303 [84,85] .empty .empty)) (.node 2201103687680 [16] (.node 2201103679495 [41,43,45] .empty .empty) (.node 2201103687683 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P08HintChunk5 : LaneHints := .node 2201103638531 [1] residueSplitUniformBenchRoot28R017P08HintChunk3 residueSplitUniformBenchRoot28R017P08HintChunk4
private def residueSplitUniformBenchRoot28R017P08HintChunk6 : LaneHints := .node 1101793329152 [30] residueSplitUniformBenchRoot28R017P08HintChunk2 residueSplitUniformBenchRoot28R017P08HintChunk5
private def residueSplitUniformBenchRoot28R017P08HintChunk7 : LaneHints := (.node 2201304973315 [14] (.node 2201304956932 [41,43] (.node 2201103695879 [48] (.node 2201103695876 [50] (.node 2201103695873 [1] .empty .empty) .empty) (.node 2201304956929 [1] .empty .empty)) (.node 2201304965124 [1] (.node 2201304965121 [14] (.node 2201304956935 [14] .empty .empty) .empty) (.node 2201304965127 [16] .empty .empty))) (.node 2201304989697 [50] (.node 2201304981508 [14] (.node 2201304981505 [41,43] (.node 2201304973318 [1] .empty .empty) .empty) (.node 2201304981511 [1] .empty .empty)) (.node 2201304989703 [1] (.node 2201304989700 [14] .empty .empty) (.node 2201304997888 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P08HintChunk8 : LaneHints := (.node 2201305022467 [16] (.node 2201305014273 [1] (.node 2201305006084 [1] (.node 2201305006081 [14] (.node 2201304997894 [1] .empty .empty) .empty) (.node 2201305006087 [41,43,60] .empty .empty)) (.node 2201305014279 [16] (.node 2201305014276 [59,60] .empty .empty) (.node 2201305022464 [50] .empty .empty))) (.node 2201506291712 [1] (.node 2201506283524 [1] (.node 2201506283521 [45,70] (.node 2201305022470 [1] .empty .empty) .empty) (.node 2201506283527 [14] .empty .empty)) (.node 2201506291718 [49] (.node 2201506291715 [14] .empty .empty) (.node 2201506299905 [48] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P08HintChunk9 : LaneHints := .node 2201304997891 [14] residueSplitUniformBenchRoot28R017P08HintChunk7 residueSplitUniformBenchRoot28R017P08HintChunk8
private def residueSplitUniformBenchRoot28R017P08HintChunk10 : LaneHints := (.node 2201506324484 [16] (.node 2201506316288 [1] (.node 2201506308100 [45,70] (.node 2201506308097 [14] (.node 2201506299911 [14] .empty .empty) .empty) (.node 2201506308103 [1] .empty .empty)) (.node 2201506316294 [16] (.node 2201506316291 [14] .empty .empty) (.node 2201506324481 [1] .empty .empty))) (.node 2201506340864 [1] (.node 2201506332676 [14] (.node 2201506332673 [1] (.node 2201506324487 [48] .empty .empty) .empty) (.node 2201506332679 [59,45] .empty .empty)) (.node 2201506340870 [49] (.node 2201506340867 [16] .empty .empty) (.node 2201506349057 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P08HintChunk11 : LaneHints := (.node 2201707626502 [49] (.node 2201707618308 [50] (.node 2201707610119 [1] (.node 2201707610113 [41,43,45] (.node 2201506349063 [1] .empty .empty) .empty) (.node 2201707618305 [1] .empty .empty)) (.node 2201707626496 [16] (.node 2201707618311 [48] .empty .empty) (.node 2201707626499 [1] .empty .empty))) (.node 2201707642887 [84,85] (.node 2201707642881 [16] (.node 2201707634695 [41,43,45] (.node 2201707634692 [1] .empty .empty) .empty) (.node 2201707642884 [1] .empty .empty)) (.node 2201707651075 [1] (.node 2201707651072 [50] .empty .empty) (.node 2201707651078 [49] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P08HintChunk12 : LaneHints := .node 2201506349060 [16] residueSplitUniformBenchRoot28R017P08HintChunk10 residueSplitUniformBenchRoot28R017P08HintChunk11
private def residueSplitUniformBenchRoot28R017P08HintChunk13 : LaneHints := .node 2201506299908 [1] residueSplitUniformBenchRoot28R017P08HintChunk9 residueSplitUniformBenchRoot28R017P08HintChunk12
private def residueSplitUniformBenchRoot28R017P08HintChunk14 : LaneHints := .node 2201103687686 [49] residueSplitUniformBenchRoot28R017P08HintChunk6 residueSplitUniformBenchRoot28R017P08HintChunk13
private def residueSplitUniformBenchRoot28R017P08HintChunk15 : LaneHints := (.node 2201908936708 [41,43] (.node 2201707667463 [1] (.node 2201707667457 [16] (.node 2201707659271 [59,60] (.node 2201707659268 [41,43,45] .empty .empty) .empty) (.node 2201707667460 [48] .empty .empty)) (.node 2201707675654 [16] (.node 2201707675651 [1] (.node 2201707675648 [92,98] .empty .empty) .empty) (.node 2201908936705 [1] .empty .empty))) (.node 2201908953089 [1] (.node 2201908944899 [16] (.node 2201908944896 [50] (.node 2201908936711 [14] .empty .empty) .empty) (.node 2201908944902 [1] .empty .empty)) (.node 2201908953095 [16] (.node 2201908953092 [59,60] .empty .empty) (.node 2201908961281 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P08HintChunk16 : LaneHints := (.node 2201908985860 [14] (.node 2201908977665 [50] (.node 2201908969475 [14] (.node 2201908969472 [16] (.node 2201908961287 [41,43,60] .empty .empty) .empty) (.node 2201908969478 [1] .empty .empty)) (.node 2201908977671 [1] (.node 2201908977668 [14] .empty .empty) (.node 2201908985857 [41,43] .empty .empty))) (.node 2201909002244 [1] (.node 2201908994054 [1] (.node 2201908994051 [14] (.node 2201908985863 [1] .empty .empty) .empty) (.node 2201909002241 [14] .empty .empty)) (.node 2202110263297 [45,70] (.node 2201909002247 [16] .empty .empty) (.node 2202110263300 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P08HintChunk17 : LaneHints := .node 2201908961284 [1] residueSplitUniformBenchRoot28R017P08HintChunk15 residueSplitUniformBenchRoot28R017P08HintChunk16
private def residueSplitUniformBenchRoot28R017P08HintChunk18 : LaneHints := (.node 2202110296065 [1] (.node 2202110279683 [16] (.node 2202110271495 [1] (.node 2202110271492 [16] (.node 2202110271489 [14] .empty .empty) .empty) (.node 2202110279680 [1] .empty .empty)) (.node 2202110287876 [14] (.node 2202110287873 [1] (.node 2202110279686 [49] .empty .empty) .empty) (.node 2202110287879 [59,45] .empty .empty))) (.node 2202110304262 [16] (.node 2202110304256 [1] (.node 2202110296071 [48] (.node 2202110296068 [16] .empty .empty) .empty) (.node 2202110304259 [14] .empty .empty)) (.node 2202110312452 [45,70] (.node 2202110312449 [14] .empty .empty) (.node 2202110312455 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P08HintChunk19 : LaneHints := (.node 3300615266304 [4] (.node 2202110328838 [49] (.node 2202110328832 [1] (.node 2202110320647 [14] (.node 2202110320644 [1] .empty .empty) .empty) (.node 2202110328835 [14] .empty .empty)) (.node 3300615258125 [42,44] (.node 3300615258116 [17] .empty .empty) (.node 3300615258134 [0] .empty .empty))) (.node 3300615299097 [19] (.node 3300615299079 [8] (.node 3300615266322 [27] (.node 3300615266313 [39] .empty .empty) .empty) (.node 3300615299088 [22] .empty .empty)) (.node 3300615307274 [0] (.node 3300615307265 [28] .empty .empty) (.node 3300615307283 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P08HintChunk20 : LaneHints := .node 2202110320641 [48] residueSplitUniformBenchRoot28R017P08HintChunk18 residueSplitUniformBenchRoot28R017P08HintChunk19
private def residueSplitUniformBenchRoot28R017P08HintChunk21 : LaneHints := .node 2202110263303 [14] residueSplitUniformBenchRoot28R017P08HintChunk17 residueSplitUniformBenchRoot28R017P08HintChunk20
private def residueSplitUniformBenchRoot28R017P08HintChunk22 : LaneHints := (.node 3300615381002 [19] (.node 3300615340050 [15] (.node 3300615340032 [4] (.node 3300615331862 [42,26,27] (.node 3300615331853 [17] .empty .empty) .empty) (.node 3300615340041 [39] .empty .empty)) (.node 3300615372825 [8] (.node 3300615372816 [22] (.node 3300615372807 [7] .empty .empty) .empty) (.node 3300615380993 [17] .empty .empty))) (.node 3300615413760 [4] (.node 3300615405581 [0] (.node 3300615405572 [42,26,27] (.node 3300615381011 [0] .empty .empty) .empty) (.node 3300615405590 [17] .empty .empty)) (.node 3300615413778 [54,55] (.node 3300615413769 [15] .empty .empty) (.node 3300615446535 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P08HintChunk23 : LaneHints := (.node 3300816601097 [96] (.node 3300816584708 [2] (.node 3300615454730 [17] (.node 3300615454721 [0] (.node 3300615446553 [7] .empty .empty) .empty) (.node 3300615454739 [18] .empty .empty)) (.node 3300816584726 [3] (.node 3300816584717 [46] .empty .empty) (.node 3300816601088 [4] .empty .empty))) (.node 3300816658436 [47] (.node 3300816609290 [3] (.node 3300816609281 [28] (.node 3300816601106 [15] .empty .empty) .empty) (.node 3300816609299 [2] .empty .empty)) (.node 3300816658454 [2] (.node 3300816658445 [3] .empty .empty) (.node 3300816674816 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P08HintChunk24 : LaneHints := .node 3300615446544 [22] residueSplitUniformBenchRoot28R017P08HintChunk22 residueSplitUniformBenchRoot28R017P08HintChunk23
private def residueSplitUniformBenchRoot28R017P08HintChunk25 : LaneHints := (.node 3300816748553 [15] (.node 3300816732164 [3] (.node 3300816683018 [2] (.node 3300816683009 [3] (.node 3300816674834 [3] .empty .empty) .empty) (.node 3300816683027 [18] .empty .empty)) (.node 3300816732182 [47] (.node 3300816732173 [2] .empty .empty) (.node 3300816748544 [4] .empty .empty))) (.node 3301017911297 [8] (.node 3300816756746 [19] (.node 3300816756737 [2] (.node 3300816748562 [3] .empty .empty) .empty) (.node 3300816756755 [3] .empty .empty)) (.node 3301017911315 [0] (.node 3301017911306 [7] .empty .empty) (.node 3301017935876 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P08HintChunk26 : LaneHints := (.node 3301018058762 [0] (.node 3301018009604 [7] (.node 3301017985034 [8] (.node 3301017985025 [0] (.node 3301017935894 [7] .empty .empty) .empty) (.node 3301017985043 [7] .empty .empty)) (.node 3301018009622 [8] (.node 3301018009613 [0] .empty .empty) (.node 3301018058753 [7] .empty .empty))) (.node 3301219237892 [0] (.node 3301018083341 [7] (.node 3301018083332 [8] (.node 3301018058771 [8] .empty .empty) .empty) (.node 3301018083350 [0] .empty .empty)) (.node 3301219237910 [17] (.node 3301219237901 [44,46] .empty .empty) (.node 3301219262465 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P08HintChunk27 : LaneHints := .node 3301017935885 [8] residueSplitUniformBenchRoot28R017P08HintChunk25 residueSplitUniformBenchRoot28R017P08HintChunk26
private def residueSplitUniformBenchRoot28R017P08HintChunk28 : LaneHints := .node 3300816674825 [54,55] residueSplitUniformBenchRoot28R017P08HintChunk24 residueSplitUniformBenchRoot28R017P08HintChunk27
private def residueSplitUniformBenchRoot28R017P08HintChunk29 : LaneHints := .node 3300615331844 [0] residueSplitUniformBenchRoot28R017P08HintChunk21 residueSplitUniformBenchRoot28R017P08HintChunk28
private def residueSplitUniformBenchRoot28R017P08HintChunk30 : LaneHints := .node 2201707659265 [1] residueSplitUniformBenchRoot28R017P08HintChunk14 residueSplitUniformBenchRoot28R017P08HintChunk29
private def residueSplitUniformBenchRoot28R017P08HintChunk31 : LaneHints := (.node 3301219311638 [0] (.node 3301219303424 [4] (.node 3301219270672 [8] (.node 3301219270663 [22] (.node 3301219262483 [18] .empty .empty) .empty) (.node 3301219270681 [7] .empty .empty)) (.node 3301219311620 [73] (.node 3301219303442 [26] (.node 3301219303433 [0] .empty .empty) .empty) (.node 3301219311629 [17] .empty .empty))) (.node 3301219344409 [8] (.node 3301219336211 [17] (.node 3301219336202 [19] (.node 3301219336193 [0] .empty .empty) .empty) (.node 3301219344391 [22] .empty .empty)) (.node 3301219377161 [15] (.node 3301219377152 [4] .empty .empty) (.node 3301219377170 [54,55] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P08HintChunk32 : LaneHints := (.node 3301219450880 [4] (.node 3301219409939 [0] (.node 3301219409921 [26,28] (.node 3301219385366 [72,73] (.node 3301219385357 [0] .empty .empty) .empty) (.node 3301219409930 [17] .empty .empty)) (.node 3301219418128 [7] (.node 3301219418119 [22] .empty .empty) (.node 3301219418137 [19] .empty .empty))) (.node 3301420564502 [51] (.node 3301420564484 [3] (.node 3301219450898 [15] (.node 3301219450889 [0] .empty .empty) .empty) (.node 3301420564493 [2] .empty .empty)) (.node 3301420613642 [2] (.node 3301420613633 [3] .empty .empty) (.node 3301420613651 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P08HintChunk33 : LaneHints := .node 3301219385348 [17] residueSplitUniformBenchRoot28R017P08HintChunk31 residueSplitUniformBenchRoot28R017P08HintChunk32
private def residueSplitUniformBenchRoot28R017P08HintChunk34 : LaneHints := (.node 3301420695561 [2] (.node 3301420638230 [2] (.node 3301420638212 [51] (.node 3301420621842 [39] (.node 3301420621833 [2] .empty .empty) .empty) (.node 3301420638221 [3] .empty .empty)) (.node 3301420687379 [2] (.node 3301420687370 [3] (.node 3301420687361 [28] .empty .empty) .empty) (.node 3301420695552 [4] .empty .empty))) (.node 3301420761089 [2] (.node 3301420711949 [46] (.node 3301420711940 [2] (.node 3301420695570 [15] .empty .empty) .empty) (.node 3301420711958 [3] .empty .empty)) (.node 3301420761107 [3] (.node 3301420761098 [19] .empty .empty) (.node 3301420769280 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P08HintChunk35 : LaneHints := (.node 3301621964810 [19] (.node 3301621940228 [0] (.node 3301621891082 [7] (.node 3301621891073 [0] (.node 3301420769298 [39] .empty .empty) .empty) (.node 3301621891091 [18] .empty .empty)) (.node 3301621940246 [47] (.node 3301621940237 [7] .empty .empty) (.node 3301621964801 [7] .empty .empty))) (.node 3301622038529 [26] (.node 3301622013965 [44] (.node 3301622013956 [7] (.node 3301621964819 [0] .empty .empty) .empty) (.node 3301622013974 [0] .empty .empty)) (.node 3301622038547 [7] (.node 3301622038538 [0] .empty .empty) (.node 3301622087684 [47] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P08HintChunk36 : LaneHints := .node 3301420769289 [15] residueSplitUniformBenchRoot28R017P08HintChunk34 residueSplitUniformBenchRoot28R017P08HintChunk35
private def residueSplitUniformBenchRoot28R017P08HintChunk37 : LaneHints := .node 3301420621824 [4] residueSplitUniformBenchRoot28R017P08HintChunk33 residueSplitUniformBenchRoot28R017P08HintChunk36
private def residueSplitUniformBenchRoot28R017P08HintChunk38 : LaneHints := (.node 3301823258649 [22] (.node 3301823225856 [4] (.node 3301823217677 [0] (.node 3301823217668 [26,27] (.node 3301622087702 [7] .empty .empty) .empty) (.node 3301823217686 [42,97] .empty .empty)) (.node 3301823258631 [8] (.node 3301823225874 [0] (.node 3301823225865 [15] .empty .empty) .empty) (.node 3301823258640 [7] .empty .empty))) (.node 3301823291405 [44,46] (.node 3301823266835 [18] (.node 3301823266826 [19] (.node 3301823266817 [0] .empty .empty) .empty) (.node 3301823291396 [42,72] .empty .empty)) (.node 3301823299584 [4] (.node 3301823291414 [0] .empty .empty) (.node 3301823299593 [39] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P08HintChunk39 : LaneHints := (.node 3301823365142 [26,27] (.node 3301823340554 [0] (.node 3301823332377 [22] (.node 3301823332368 [27] (.node 3301823332359 [7] .empty .empty) .empty) (.node 3301823340545 [28] .empty .empty)) (.node 3301823365124 [0] (.node 3301823340563 [18] .empty .empty) (.node 3301823365133 [42,44] .empty .empty))) (.node 3301823406096 [8] (.node 3301823373330 [15] (.node 3301823373321 [39] (.node 3301823373312 [4] .empty .empty) .empty) (.node 3301823406087 [18] .empty .empty)) (.node 3301823414273 [26,28] (.node 3301823406105 [22] .empty .empty) (.node 3301823414282 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P08HintChunk40 : LaneHints := .node 3301823299602 [0] residueSplitUniformBenchRoot28R017P08HintChunk38 residueSplitUniformBenchRoot28R017P08HintChunk39
private def residueSplitUniformBenchRoot28R017P08HintChunk41 : LaneHints := (.node 3302024568851 [18] (.node 3302024560649 [3] (.node 3302024544278 [2] (.node 3302024544269 [3] (.node 3302024544260 [51] .empty .empty) .empty) (.node 3302024560640 [4] .empty .empty)) (.node 3302024568833 [3] (.node 3302024560658 [2] .empty .empty) (.node 3302024568842 [2] .empty .empty))) (.node 3302024634377 [15] (.node 3302024618006 [51] (.node 3302024617997 [2] (.node 3302024617988 [3] .empty .empty) .empty) (.node 3302024634368 [4] .empty .empty)) (.node 3302024642561 [2] (.node 3302024634386 [2] .empty .empty) (.node 3302024642570 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P08HintChunk42 : LaneHints := (.node 3302024716307 [2] (.node 3302024708105 [3] (.node 3302024691734 [3] (.node 3302024691725 [46] (.node 3302024691716 [2] .empty .empty) .empty) (.node 3302024708096 [4] .empty .empty)) (.node 3302024716289 [47] (.node 3302024708114 [15] .empty .empty) (.node 3302024716298 [3] .empty .empty))) (.node 3302225895437 [8] (.node 3302225870867 [18] (.node 3302225870858 [0] (.node 3302225870849 [8] .empty .empty) .empty) (.node 3302225895428 [27] .empty .empty)) (.node 3302225944577 [28] (.node 3302225895446 [0] .empty .empty) (.node 3302225944586 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P08HintChunk43 : LaneHints := .node 3302024642579 [3] residueSplitUniformBenchRoot28R017P08HintChunk41 residueSplitUniformBenchRoot28R017P08HintChunk42
private def residueSplitUniformBenchRoot28R017P08HintChunk44 : LaneHints := .node 3301823414291 [0] residueSplitUniformBenchRoot28R017P08HintChunk40 residueSplitUniformBenchRoot28R017P08HintChunk43
private def residueSplitUniformBenchRoot28R017P08HintChunk45 : LaneHints := .node 3301622087693 [0] residueSplitUniformBenchRoot28R017P08HintChunk37 residueSplitUniformBenchRoot28R017P08HintChunk44
private def residueSplitUniformBenchRoot28R017P08HintChunk46 : LaneHints := (.node 3302427197444 [17] (.node 3302226018314 [19] (.node 3302225969174 [8] (.node 3302225969165 [44] (.node 3302225969156 [0] .empty .empty) .empty) (.node 3302226018305 [0] .empty .empty)) (.node 3302226042893 [0] (.node 3302226042884 [8] (.node 3302226018323 [8] .empty .empty) .empty) (.node 3302226042902 [27] .empty .empty))) (.node 3302427222035 [18] (.node 3302427222017 [0] (.node 3302427197462 [0] (.node 3302427197453 [42,44] .empty .empty) .empty) (.node 3302427222026 [17] .empty .empty)) (.node 3302427230224 [22] (.node 3302427230215 [18] .empty .empty) (.node 3302427230233 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P08HintChunk47 : LaneHints := (.node 3302427303943 [7] (.node 3302427271190 [17] (.node 3302427271172 [42,26,27] (.node 3302427262994 [54,55] (.node 3302427262985 [15] .empty .empty) .empty) (.node 3302427271181 [0] .empty .empty)) (.node 3302427295754 [19] (.node 3302427295745 [17] .empty .empty) (.node 3302427295763 [0] .empty .empty))) (.node 3302427336722 [15] (.node 3302427336704 [4] (.node 3302427303961 [8] (.node 3302427303952 [22] .empty .empty) .empty) (.node 3302427336713 [39] .empty .empty)) (.node 3302427344909 [17] (.node 3302427344900 [0] .empty .empty) (.node 3302427344918 [42,26,27] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P08HintChunk48 : LaneHints := .node 3302427262976 [4] residueSplitUniformBenchRoot28R017P08HintChunk46 residueSplitUniformBenchRoot28R017P08HintChunk47
private def residueSplitUniformBenchRoot28R017P08HintChunk49 : LaneHints := (.node 3302628524045 [46] (.node 3302427377689 [19] (.node 3302427377671 [8] (.node 3302427369491 [17] (.node 3302427369482 [0] .empty .empty) .empty) (.node 3302427377680 [22] .empty .empty)) (.node 3302427410450 [27] (.node 3302427410441 [39] (.node 3302427410432 [4] .empty .empty) .empty) (.node 3302628524036 [2] .empty .empty))) (.node 3302628581376 [4] (.node 3302628573194 [19] (.node 3302628573185 [2] (.node 3302628524054 [3] .empty .empty) .empty) (.node 3302628573203 [3] .empty .empty)) (.node 3302628581394 [3] (.node 3302628581385 [15] .empty .empty) (.node 3302628597764 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P08HintChunk50 : LaneHints := (.node 3302628671501 [3] (.node 3302628655104 [4] (.node 3302628646922 [2] (.node 3302628646913 [3] (.node 3302628597782 [47] .empty .empty) .empty) (.node 3302628646931 [18] .empty .empty)) (.node 3302628655122 [3] (.node 3302628655113 [54,55] .empty .empty) (.node 3302628671492 [47] .empty .empty))) (.node 3302628728832 [4] (.node 3302628720650 [3] (.node 3302628720641 [28] (.node 3302628671510 [2] .empty .empty) .empty) (.node 3302628720659 [2] .empty .empty)) (.node 3302628728850 [15] (.node 3302628728841 [96] .empty .empty) (.node 3302829850625 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P08HintChunk51 : LaneHints := .node 3302628597773 [2] residueSplitUniformBenchRoot28R017P08HintChunk49 residueSplitUniformBenchRoot28R017P08HintChunk50
private def residueSplitUniformBenchRoot28R017P08HintChunk52 : LaneHints := .node 3302427369473 [28] residueSplitUniformBenchRoot28R017P08HintChunk48 residueSplitUniformBenchRoot28R017P08HintChunk51
private def residueSplitUniformBenchRoot28R017P08HintChunk53 : LaneHints := (.node 3302829973526 [8] (.node 3302829924353 [7] (.node 3302829899789 [7] (.node 3302829899780 [8] (.node 3302829850643 [0] .empty .empty) .empty) (.node 3302829899798 [0] .empty .empty)) (.node 3302829973508 [7] (.node 3302829924371 [8] (.node 3302829924362 [0] .empty .empty) .empty) (.node 3302829973517 [0] .empty .empty))) (.node 3302830047245 [8] (.node 3302829998099 [7] (.node 3302829998090 [8] (.node 3302829998081 [0] .empty .empty) .empty) (.node 3302830047236 [0] .empty .empty)) (.node 3303031177220 [0] (.node 3302830047254 [7] .empty .empty) (.node 3303031177229 [44,46] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P08HintChunk54 : LaneHints := (.node 3303031226387 [0] (.node 3303031218192 [7] (.node 3303031185426 [15] (.node 3303031185417 [0] (.node 3303031185408 [4] .empty .empty) .empty) (.node 3303031218183 [22] .empty .empty)) (.node 3303031226369 [26,28] (.node 3303031218201 [19] .empty .empty) (.node 3303031226378 [17] .empty .empty))) (.node 3303031259145 [15] (.node 3303031250966 [72,73] (.node 3303031250957 [0] (.node 3303031250948 [17] .empty .empty) .empty) (.node 3303031259136 [4] .empty .empty)) (.node 3303031291911 [22] (.node 3303031259154 [54,55] .empty .empty) (.node 3303031291929 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P08HintChunk55 : LaneHints := .node 3303031177238 [17] residueSplitUniformBenchRoot28R017P08HintChunk53 residueSplitUniformBenchRoot28R017P08HintChunk54
private def residueSplitUniformBenchRoot28R017P08HintChunk56 : LaneHints := (.node 3303031365639 [22] (.node 3303031324694 [0] (.node 3303031324676 [73] (.node 3303031300115 [17] (.node 3303031300106 [19] .empty .empty) .empty) (.node 3303031324685 [17] .empty .empty)) (.node 3303031332873 [0] (.node 3303031332864 [4] .empty .empty) (.node 3303031332882 [26] .empty .empty))) (.node 3303031373843 [18] (.node 3303031373825 [17] (.node 3303031365657 [7] (.node 3303031365648 [8] .empty .empty) .empty) (.node 3303031373834 [0] .empty .empty)) (.node 3303232503821 [2] (.node 3303232503812 [3] .empty .empty) (.node 3303232503830 [51] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P08HintChunk57 : LaneHints := (.node 3303232593920 [4] (.node 3303232528403 [3] (.node 3303232528385 [2] (.node 3303232520210 [39] (.node 3303232520201 [15] .empty .empty) .empty) (.node 3303232528394 [19] .empty .empty)) (.node 3303232577549 [46] (.node 3303232577540 [2] .empty .empty) (.node 3303232577558 [3] .empty .empty))) (.node 3303232602131 [2] (.node 3303232602113 [28] (.node 3303232593938 [15] (.node 3303232593929 [2] .empty .empty) .empty) (.node 3303232602122 [3] .empty .empty)) (.node 3303232651277 [3] (.node 3303232651268 [51] .empty .empty) (.node 3303232651286 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P08HintChunk58 : LaneHints := .node 3303232520192 [4] residueSplitUniformBenchRoot28R017P08HintChunk56 residueSplitUniformBenchRoot28R017P08HintChunk57
private def residueSplitUniformBenchRoot28R017P08HintChunk59 : LaneHints := .node 3303031300097 [0] residueSplitUniformBenchRoot28R017P08HintChunk55 residueSplitUniformBenchRoot28R017P08HintChunk58
private def residueSplitUniformBenchRoot28R017P08HintChunk60 : LaneHints := .node 3302829850634 [7] residueSplitUniformBenchRoot28R017P08HintChunk52 residueSplitUniformBenchRoot28R017P08HintChunk59
private def residueSplitUniformBenchRoot28R017P08HintChunk61 : LaneHints := .node 3302225944595 [0] residueSplitUniformBenchRoot28R017P08HintChunk45 residueSplitUniformBenchRoot28R017P08HintChunk60
private def residueSplitUniformBenchRoot28R017P08HintChunk62 : LaneHints := .node 3301219262474 [0] residueSplitUniformBenchRoot28R017P08HintChunk30 residueSplitUniformBenchRoot28R017P08HintChunk61
private def residueSplitUniformBenchRoot28R017P08HintChunk63 : LaneHints := (.node 3303433854989 [0] (.node 3303232675859 [18] (.node 3303232675841 [3] (.node 3303232667666 [39] (.node 3303232667657 [2] .empty .empty) .empty) (.node 3303232675850 [2] .empty .empty)) (.node 3303433830419 [18] (.node 3303433830410 [7] (.node 3303433830401 [0] .empty .empty) .empty) (.node 3303433854980 [47] .empty .empty))) (.node 3303433928708 [7] (.node 3303433904138 [0] (.node 3303433904129 [26] (.node 3303433854998 [7] .empty .empty) .empty) (.node 3303433904147 [7] .empty .empty)) (.node 3303433928726 [0] (.node 3303433928717 [44] .empty .empty) (.node 3303433977857 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P08HintChunk64 : LaneHints := (.node 3303635181578 [19] (.node 3303635156996 [26,27] (.node 3303434002445 [7] (.node 3303434002436 [0] (.node 3303433977875 [0] .empty .empty) .empty) (.node 3303434002454 [47] .empty .empty)) (.node 3303635157014 [42,97] (.node 3303635157005 [0] .empty .empty) (.node 3303635181569 [26,28] .empty .empty))) (.node 3303635222528 [4] (.node 3303635189776 [8] (.node 3303635189767 [18] (.node 3303635181587 [0] .empty .empty) .empty) (.node 3303635189785 [22] .empty .empty)) (.node 3303635222546 [15] (.node 3303635222537 [39] .empty .empty) (.node 3303635230724 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P08HintChunk65 : LaneHints := .node 3303433977866 [19] residueSplitUniformBenchRoot28R017P08HintChunk63 residueSplitUniformBenchRoot28R017P08HintChunk64
private def residueSplitUniformBenchRoot28R017P08HintChunk66 : LaneHints := (.node 3303635296274 [0] (.node 3303635263495 [7] (.node 3303635255306 [0] (.node 3303635255297 [28] (.node 3303635230742 [26,27] .empty .empty) .empty) (.node 3303635255315 [18] .empty .empty)) (.node 3303635296256 [4] (.node 3303635263513 [22] (.node 3303635263504 [27] .empty .empty) .empty) (.node 3303635296265 [39] .empty .empty))) (.node 3303635329034 [19] (.node 3303635304470 [0] (.node 3303635304461 [44,46] (.node 3303635304452 [42,72] .empty .empty) .empty) (.node 3303635329025 [0] .empty .empty)) (.node 3303635337223 [8] (.node 3303635329043 [18] .empty .empty) (.node 3303635337232 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P08HintChunk67 : LaneHints := (.node 3303836532755 [2] (.node 3303836483597 [3] (.node 3303635370002 [0] (.node 3303635369993 [15] (.node 3303635369984 [4] .empty .empty) .empty) (.node 3303836483588 [51] .empty .empty)) (.node 3303836532737 [47] (.node 3303836483606 [2] .empty .empty) (.node 3303836532746 [3] .empty .empty))) (.node 3303836557325 [46] (.node 3303836540946 [15] (.node 3303836540937 [3] (.node 3303836540928 [4] .empty .empty) .empty) (.node 3303836557316 [2] .empty .empty)) (.node 3303836606465 [2] (.node 3303836557334 [3] .empty .empty) (.node 3303836606474 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P08HintChunk68 : LaneHints := .node 3303635337241 [22] residueSplitUniformBenchRoot28R017P08HintChunk66 residueSplitUniformBenchRoot28R017P08HintChunk67
private def residueSplitUniformBenchRoot28R017P08HintChunk69 : LaneHints := .node 3303635230733 [42,44] residueSplitUniformBenchRoot28R017P08HintChunk65 residueSplitUniformBenchRoot28R017P08HintChunk68
private def residueSplitUniformBenchRoot28R017P08HintChunk70 : LaneHints := (.node 3303836688384 [4] (.node 3303836631053 [2] (.node 3303836614674 [2] (.node 3303836614665 [15] (.node 3303836614656 [4] .empty .empty) .empty) (.node 3303836631044 [3] .empty .empty)) (.node 3303836680202 [2] (.node 3303836680193 [3] (.node 3303836631062 [51] .empty .empty) .empty) (.node 3303836680211 [18] .empty .empty))) (.node 3304037810195 [18] (.node 3304037810177 [8] (.node 3303836688402 [2] (.node 3303836688393 [3] .empty .empty) .empty) (.node 3304037810186 [0] .empty .empty)) (.node 3304037859341 [0] (.node 3304037859332 [8] .empty .empty) (.node 3304037859350 [27] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P08HintChunk71 : LaneHints := (.node 3304038006788 [27] (.node 3304037933078 [8] (.node 3304037933060 [0] (.node 3304037883923 [8] (.node 3304037883914 [19] .empty .empty) .empty) (.node 3304037933069 [44] .empty .empty)) (.node 3304037957642 [8] (.node 3304037957633 [28] .empty .empty) (.node 3304037957651 [0] .empty .empty))) (.node 4400328228927 [36] (.node 4400328228873 [5] (.node 3304038006806 [0] (.node 3304038006797 [8] .empty .empty) .empty) (.node 4400328228900 [11] .empty .empty)) (.node 4400328450084 [5] (.node 4400328450057 [36] .empty .empty) (.node 4400328450111 [65] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P08HintChunk72 : LaneHints := .node 3304037883905 [0] residueSplitUniformBenchRoot28R017P08HintChunk70 residueSplitUniformBenchRoot28R017P08HintChunk71
private def residueSplitUniformBenchRoot28R017P08HintChunk73 : LaneHints := (.node 4400730972176 [37] (.node 4400730931272 [5] (.node 4400730931218 [29] (.node 4400328671295 [5] (.node 4400328671268 [11] .empty .empty) .empty) (.node 4400730931245 [35] .empty .empty)) (.node 4400730939423 [6] (.node 4400730939396 [34] .empty .empty) (.node 4400730939450 [12] .empty .empty))) (.node 4400731152402 [5] (.node 4400731013142 [12] (.node 4400730972230 [95] (.node 4400730972203 [11] .empty .empty) .empty) (.node 4400731013196 [6] .empty .empty)) (.node 4400731152456 [33] (.node 4400731152429 [35] .empty .empty) (.node 4400731160580 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P08HintChunk74 : LaneHints := (.node 4400731373613 [5] (.node 4400731234326 [56] (.node 4400731193387 [37] (.node 4400731193360 [67] (.node 4400731160634 [62,63] .empty .empty) .empty) (.node 4400731193414 [11] .empty .empty)) (.node 4400731234380 [12] (.node 4400731234353 [6] .empty .empty) (.node 4400731373586 [29] .empty .empty))) (.node 4400731414544 [11] (.node 4400731381791 [57,61] (.node 4400731381764 [34] (.node 4400731373640 [33] .empty .empty) .empty) (.node 4400731381818 [6] .empty .empty)) (.node 4400731414598 [37] (.node 4400731414571 [71] .empty .empty) (.node 4400731455510 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P08HintChunk75 : LaneHints := .node 4400731160607 [12] residueSplitUniformBenchRoot28R017P08HintChunk73 residueSplitUniformBenchRoot28R017P08HintChunk74
private def residueSplitUniformBenchRoot28R017P08HintChunk76 : LaneHints := .node 4400328671241 [66] residueSplitUniformBenchRoot28R017P08HintChunk72 residueSplitUniformBenchRoot28R017P08HintChunk75
private def residueSplitUniformBenchRoot28R017P08HintChunk77 : LaneHints := .node 3303836606483 [3] residueSplitUniformBenchRoot28R017P08HintChunk69 residueSplitUniformBenchRoot28R017P08HintChunk76
private def residueSplitUniformBenchRoot28R017P08HintChunk78 : LaneHints := (.node 4402140799039 [5] (.node 4402140577801 [5] (.node 4402140356644 [5] (.node 4402140356617 [36] (.node 4400731455564 [52] .empty .empty) .empty) (.node 4402140356671 [11] .empty .empty)) (.node 4402140798985 [66] (.node 4402140577855 [11] (.node 4402140577828 [80] .empty .empty) .empty) (.node 4402140799012 [36] .empty .empty))) (.node 4402542919723 [11] (.node 4402542878796 [6] (.node 4402542878769 [94] (.node 4402542878742 [12] .empty .empty) .empty) (.node 4402542919696 [32] .empty .empty)) (.node 4402542952452 [34] (.node 4402542919750 [93] .empty .empty) (.node 4402542952479 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P08HintChunk79 : LaneHints := (.node 4402543140934 [32] (.node 4402543099953 [12] (.node 4402542960712 [33] (.node 4402542960685 [35] (.node 4402542960658 [5] .empty .empty) .empty) (.node 4402543099926 [6] .empty .empty)) (.node 4402543140880 [11] (.node 4402543099980 [52] .empty .empty) (.node 4402543140907 [71] .empty .empty))) (.node 4402543181869 [35] (.node 4402543173690 [6] (.node 4402543173663 [57,61] (.node 4402543173636 [34] .empty .empty) .empty) (.node 4402543181842 [29] .empty .empty)) (.node 4402543321110 [56] (.node 4402543181896 [5] .empty .empty) (.node 4402543321137 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P08HintChunk80 : LaneHints := .node 4402542952506 [12] residueSplitUniformBenchRoot28R017P08HintChunk78 residueSplitUniformBenchRoot28R017P08HintChunk79
private def residueSplitUniformBenchRoot28R017P08HintChunk81 : LaneHints := (.node 4403952107529 [11] (.node 4402543394847 [12] (.node 4402543362118 [11] (.node 4402543362091 [32] (.node 4402543362064 [67] .empty .empty) .empty) (.node 4402543394820 [6] .empty .empty)) (.node 4402543403053 [5] (.node 4402543403026 [29] (.node 4402543394874 [62,63] .empty .empty) .empty) (.node 4402543403080 [33] .empty .empty))) (.node 4403952328767 [5] (.node 4403952328713 [11] (.node 4403952107583 [65] (.node 4403952107556 [5] .empty .empty) .empty) (.node 4403952328740 [36] .empty .empty)) (.node 4403952549924 [99] (.node 4403952549897 [5] .empty .empty) (.node 4403952549951 [36] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P08HintChunk82 : LaneHints := (.node 4404354891798 [6] (.node 4404354818106 [6] (.node 4404354818052 [34] (.node 4404354809928 [33] (.node 4404354809901 [35] .empty .empty) .empty) (.node 4404354818079 [57,61] .empty .empty)) (.node 4404354850859 [32] (.node 4404354850832 [11] .empty .empty) (.node 4404354850886 [37] .empty .empty))) (.node 4404355031112 [33] (.node 4404355031058 [29] (.node 4404354891852 [52] (.node 4404354891825 [12] .empty .empty) .empty) (.node 4404355031085 [5] .empty .empty)) (.node 4404355039263 [6] (.node 4404355039236 [34] .empty .empty) (.node 4404355039290 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P08HintChunk83 : LaneHints := .node 4404354809874 [5] residueSplitUniformBenchRoot28R017P08HintChunk81 residueSplitUniformBenchRoot28R017P08HintChunk82
private def residueSplitUniformBenchRoot28R017P08HintChunk84 : LaneHints := .node 4402543321164 [12] residueSplitUniformBenchRoot28R017P08HintChunk80 residueSplitUniformBenchRoot28R017P08HintChunk83
private def residueSplitUniformBenchRoot28R017P08HintChunk85 : LaneHints := (.node 4404355260474 [62,63] (.node 4404355252242 [29] (.node 4404355112982 [12] (.node 4404355072070 [32] (.node 4404355072043 [11] .empty .empty) .empty) (.node 4404355113036 [6] .empty .empty)) (.node 4404355260420 [6] (.node 4404355252296 [5] (.node 4404355252269 [35] .empty .empty) .empty) (.node 4404355260447 [12] .empty .empty))) (.node 4404355334193 [6] (.node 4404355293254 [11] (.node 4404355293227 [37] (.node 4404355293200 [32] .empty .empty) .empty) (.node 4404355334166 [56] .empty .empty)) (.node 4405764235273 [66] (.node 4404355334220 [12] .empty .empty) (.node 4405764235300 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P08HintChunk86 : LaneHints := (.node 4406166757452 [52] (.node 4405764677668 [11] (.node 4405764456511 [65] (.node 4405764456484 [5] (.node 4405764456457 [36] .empty .empty) .empty) (.node 4405764677641 [5] .empty .empty)) (.node 4406166757398 [6] (.node 4405764677695 [36] .empty .empty) (.node 4406166757425 [12] .empty .empty))) (.node 4406166831135 [57,61] (.node 4406166798406 [37] (.node 4406166798379 [71] (.node 4406166798352 [11] .empty .empty) .empty) (.node 4406166831108 [34] .empty .empty)) (.node 4406166839314 [29] (.node 4406166831162 [6] .empty .empty) (.node 4406166839341 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P08HintChunk87 : LaneHints := .node 4405764235327 [5] residueSplitUniformBenchRoot28R017P08HintChunk85 residueSplitUniformBenchRoot28R017P08HintChunk86
private def residueSplitUniformBenchRoot28R017P08HintChunk88 : LaneHints := (.node 4406167052346 [62,63] (.node 4406167019563 [37] (.node 4406166978636 [12] (.node 4406166978609 [6] (.node 4406166978582 [56] .empty .empty) .empty) (.node 4406167019536 [67] .empty .empty)) (.node 4406167052292 [6] (.node 4406167019590 [11] .empty .empty) (.node 4406167052319 [12] .empty .empty))) (.node 4406167199820 [6] (.node 4406167060552 [33] (.node 4406167060525 [35] (.node 4406167060498 [5] .empty .empty) .empty) (.node 4406167199766 [12] .empty .empty)) (.node 4406167240747 [11] (.node 4406167240720 [37] .empty .empty) (.node 4406167240774 [95] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P08HintChunk89 : LaneHints := (.node 4407576207369 [5] (.node 4406167281736 [5] (.node 4406167281682 [29] (.node 4406167273530 [12] (.node 4406167273503 [6] .empty .empty) .empty) (.node 4406167281709 [35] .empty .empty)) (.node 4407575986212 [36] (.node 4407575986185 [66] .empty .empty) (.node 4407575986239 [5] .empty .empty))) (.node 4407576428607 [11] (.node 4407576428553 [36] (.node 4407576207423 [11] (.node 4407576207396 [80] .empty .empty) .empty) (.node 4407576428580 [5] .empty .empty)) (.node 4407978688557 [5] (.node 4407978688530 [29] .empty .empty) (.node 4407978688584 [33] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P08HintChunk90 : LaneHints := .node 4406167273476 [34] residueSplitUniformBenchRoot28R017P08HintChunk88 residueSplitUniformBenchRoot28R017P08HintChunk89
private def residueSplitUniformBenchRoot28R017P08HintChunk91 : LaneHints := .node 4406166839368 [33] residueSplitUniformBenchRoot28R017P08HintChunk87 residueSplitUniformBenchRoot28R017P08HintChunk90
private def residueSplitUniformBenchRoot28R017P08HintChunk92 : LaneHints := .node 4404355072016 [37] residueSplitUniformBenchRoot28R017P08HintChunk84 residueSplitUniformBenchRoot28R017P08HintChunk91
private def residueSplitUniformBenchRoot28R017P08HintChunk93 : LaneHints := .node 4400731455537 [12] residueSplitUniformBenchRoot28R017P08HintChunk77 residueSplitUniformBenchRoot28R017P08HintChunk92
private def residueSplitUniformBenchRoot28R017P08HintChunk94 : LaneHints := (.node 4407978909741 [35] (.node 4407978729542 [11] (.node 4407978729488 [67] (.node 4407978696762 [62,63] (.node 4407978696735 [12] .empty .empty) .empty) (.node 4407978729515 [32] .empty .empty)) (.node 4407978770508 [12] (.node 4407978770481 [6] (.node 4407978770454 [56] .empty .empty) .empty) (.node 4407978909714 [29] .empty .empty))) (.node 4407978950672 [11] (.node 4407978917919 [57,61] (.node 4407978917892 [34] (.node 4407978909768 [5] .empty .empty) .empty) (.node 4407978917946 [6] .empty .empty)) (.node 4407978950726 [32] (.node 4407978950699 [71] .empty .empty) (.node 4407978991638 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P08HintChunk95 : LaneHints := (.node 4407979171883 [11] (.node 4407979139076 [34] (.node 4407979130925 [35] (.node 4407979130898 [5] (.node 4407978991692 [52] .empty .empty) .empty) (.node 4407979130952 [33] .empty .empty)) (.node 4407979139130 [12] (.node 4407979139103 [6] .empty .empty) (.node 4407979171856 [32] .empty .empty))) (.node 4409388113929 [5] (.node 4407979212849 [94] (.node 4407979212822 [12] (.node 4407979171910 [93] .empty .empty) .empty) (.node 4407979212876 [6] .empty .empty)) (.node 4409388113983 [36] (.node 4409388113956 [99] .empty .empty) (.node 4409388335113 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P08HintChunk96 : LaneHints := .node 4407978991665 [12] residueSplitUniformBenchRoot28R017P08HintChunk94 residueSplitUniformBenchRoot28R017P08HintChunk95
private def residueSplitUniformBenchRoot28R017P08HintChunk97 : LaneHints := (.node 4409790677062 [11] (.node 4409790636054 [56] (.node 4409388556324 [5] (.node 4409388556297 [11] (.node 4409388335167 [5] .empty .empty) .empty) (.node 4409388556351 [65] .empty .empty)) (.node 4409790677008 [32] (.node 4409790636108 [12] (.node 4409790636081 [6] .empty .empty) .empty) (.node 4409790677035 [37] .empty .empty))) (.node 4409790717997 [35] (.node 4409790709818 [62,63] (.node 4409790709791 [12] (.node 4409790709764 [6] .empty .empty) .empty) (.node 4409790717970 [29] .empty .empty)) (.node 4409790857238 [12] (.node 4409790718024 [5] .empty .empty) (.node 4409790857292 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P08HintChunk98 : LaneHints := (.node 4409791078422 [6] (.node 4409790931002 [12] (.node 4409790930948 [34] (.node 4409790898246 [32] (.node 4409790898219 [11] .empty .empty) .empty) (.node 4409790930975 [6] .empty .empty)) (.node 4409790939181 [5] (.node 4409790939154 [29] .empty .empty) (.node 4409790939208 [33] .empty .empty))) (.node 4409791119430 [37] (.node 4409791119376 [11] (.node 4409791078476 [52] (.node 4409791078449 [12] .empty .empty) .empty) (.node 4409791119403 [32] .empty .empty)) (.node 4409791152159 [57,61] (.node 4409791152132 [34] .empty .empty) (.node 4409791152186 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P08HintChunk99 : LaneHints := .node 4409790898192 [37] residueSplitUniformBenchRoot28R017P08HintChunk97 residueSplitUniformBenchRoot28R017P08HintChunk98
private def residueSplitUniformBenchRoot28R017P08HintChunk100 : LaneHints := .node 4409388335140 [36] residueSplitUniformBenchRoot28R017P08HintChunk96 residueSplitUniformBenchRoot28R017P08HintChunk99
private def residueSplitUniformBenchRoot28R017P08HintChunk101 : LaneHints := (.node 5500243263639 [20] (.node 5500242600168 [25] (.node 5500242600006 [24] (.node 4409791160392 [33] (.node 4409791160365 [35] .empty .empty) .empty) (.node 5500242600087 [20] .empty .empty)) (.node 5500242641107 [13] (.node 5500242641026 [10] (.node 5500242640945 [9] .empty .empty) .empty) (.node 5500243263558 [24] .empty .empty))) (.node 5500243927110 [24] (.node 5500243304578 [13] (.node 5500243304497 [10] (.node 5500243263720 [25] .empty .empty) .empty) (.node 5500243304659 [9] .empty .empty)) (.node 5500243927272 [25] (.node 5500243927191 [20] .empty .empty) (.node 5500243968049 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P08HintChunk102 : LaneHints := (.node 5503465504885 [23] (.node 5503464841252 [53] (.node 5503464177781 [23] (.node 5503464177700 [53] (.node 5500243968211 [10] .empty .empty) .empty) (.node 5503464177862 [38] .empty .empty)) (.node 5503464841414 [38] (.node 5503464841333 [23] .empty .empty) (.node 5503465504804 [53] .empty .empty))) (.node 5503867404337 [64] (.node 5503866740866 [64] (.node 5503866740785 [10] (.node 5503465504966 [38] .empty .empty) .empty) (.node 5503866740947 [9] .empty .empty)) (.node 5503867404499 [10] (.node 5503867404418 [9] .empty .empty) (.node 5503868067889 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P08HintChunk103 : LaneHints := .node 5500243968130 [9] residueSplitUniformBenchRoot28R017P08HintChunk101 residueSplitUniformBenchRoot28R017P08HintChunk102
private def residueSplitUniformBenchRoot28R017P08HintChunk104 : LaneHints := (.node 5505679491202 [9] (.node 5505678868550 [20] (.node 5505678827650 [10] (.node 5505678827569 [9] (.node 5503868068051 [64] .empty .empty) .empty) (.node 5505678827731 [13] .empty .empty)) (.node 5505678868712 [24] (.node 5505678868631 [25] .empty .empty) (.node 5505679491121 [13] .empty .empty))) (.node 5505680154673 [10] (.node 5505679532183 [25] (.node 5505679532102 [20] (.node 5505679491283 [10] .empty .empty) .empty) (.node 5505679532264 [24] .empty .empty)) (.node 5505680154835 [9] (.node 5505680154754 [13] .empty .empty) (.node 5505680195654 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P08HintChunk105 : LaneHints := (.node 5508901068917 [40] (.node 5508900405284 [58] (.node 5508899741813 [40] (.node 5508899741732 [58] (.node 5505680195816 [24] .empty .empty) .empty) (.node 5508899741894 [23] .empty .empty)) (.node 5508900405446 [23] (.node 5508900405365 [40] .empty .empty) (.node 5508901068836 [58] .empty .empty))) (.node 5509303148593 [9] (.node 5509302485122 [13] (.node 5509302485041 [10] (.node 5508901068998 [23] .empty .empty) .empty) (.node 5509302485203 [9] .empty .empty)) (.node 5509303148755 [13] (.node 5509303148674 [10] .empty .empty) (.node 5509303812145 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P08HintChunk106 : LaneHints := .node 5505680195735 [25] residueSplitUniformBenchRoot28R017P08HintChunk104 residueSplitUniformBenchRoot28R017P08HintChunk105
private def residueSplitUniformBenchRoot28R017P08HintChunk107 : LaneHints := .node 5503868067970 [10] residueSplitUniformBenchRoot28R017P08HintChunk103 residueSplitUniformBenchRoot28R017P08HintChunk106
private def residueSplitUniformBenchRoot28R017P08HintChunk108 : LaneHints := .node 4409791160338 [5] residueSplitUniformBenchRoot28R017P08HintChunk100 residueSplitUniformBenchRoot28R017P08HintChunk107
private def residueSplitUniformBenchRoot28R017P08HintChunk109 : LaneHints := (.node 5511114899688 [20] (.node 5511114276913 [13] (.node 5511114236055 [24] (.node 5511114235974 [25] (.node 5509303812307 [10] .empty .empty) .empty) (.node 5511114236136 [20] .empty .empty)) (.node 5511114899526 [25] (.node 5511114277075 [10] (.node 5511114276994 [9] .empty .empty) .empty) (.node 5511114899607 [24] .empty .empty))) (.node 5511115563159 [24] (.node 5511114940627 [13] (.node 5511114940546 [10] (.node 5511114940465 [9] .empty .empty) .empty) (.node 5511115563078 [25] .empty .empty)) (.node 5511115604017 [10] (.node 5511115563240 [20] .empty .empty) (.node 5511115604098 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P08HintChunk110 : LaneHints := (.node 5514337140934 [38] (.node 5514336477301 [40] (.node 5514335813830 [38] (.node 5514335813749 [40] (.node 5514335813668 [23] .empty .empty) .empty) (.node 5514336477220 [23] .empty .empty)) (.node 5514337140772 [23] (.node 5514336477382 [38] .empty .empty) (.node 5514337140853 [40] .empty .empty))) (.node 5514739040386 [13] (.node 5514738376915 [13] (.node 5514738376834 [10] (.node 5514738376753 [9] .empty .empty) .empty) (.node 5514739040305 [10] .empty .empty)) (.node 5514739703857 [13] (.node 5514739040467 [9] .empty .empty) (.node 5514739703938 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P08HintChunk111 : LaneHints := .node 5511115604179 [9] residueSplitUniformBenchRoot28R017P08HintChunk109 residueSplitUniformBenchRoot28R017P08HintChunk110
private def residueSplitUniformBenchRoot28R017P08HintChunk112 : LaneHints := (.node 5516551127251 [9] (.node 5516550504599 [20] (.node 5516550463699 [10] (.node 5516550463618 [9] (.node 5516550463537 [13] .empty .empty) .empty) (.node 5516550504518 [24] .empty .empty)) (.node 5516551127089 [10] (.node 5516550504680 [25] .empty .empty) (.node 5516551127170 [13] .empty .empty))) (.node 5516551790722 [10] (.node 5516551168232 [25] (.node 5516551168151 [20] (.node 5516551168070 [24] .empty .empty) .empty) (.node 5516551790641 [9] .empty .empty)) (.node 5516551831622 [24] (.node 5516551790803 [13] .empty .empty) (.node 5516551831703 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P08HintChunk113 : LaneHints := (.node 5519772704966 [38] (.node 5519772041333 [23] (.node 5519771377862 [38] (.node 5519771377781 [23] (.node 5519771377700 [53] .empty .empty) .empty) (.node 5519772041252 [53] .empty .empty)) (.node 5519772704804 [53] (.node 5519772041414 [38] .empty .empty) (.node 5519772704885 [23] .empty .empty))) (.node 5520174784642 [9] (.node 5520174121171 [64] (.node 5520174121090 [10] (.node 5520174121009 [9] .empty .empty) .empty) (.node 5520174784561 [64] .empty .empty)) (.node 5520175448113 [10] (.node 5520174784723 [10] .empty .empty) (.node 5520175448194 [64] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P08HintChunk114 : LaneHints := .node 5516551831784 [25] residueSplitUniformBenchRoot28R017P08HintChunk112 residueSplitUniformBenchRoot28R017P08HintChunk113
private def residueSplitUniformBenchRoot28R017P08HintChunk115 : LaneHints := .node 5514739704019 [10] residueSplitUniformBenchRoot28R017P08HintChunk111 residueSplitUniformBenchRoot28R017P08HintChunk114
private def residueSplitUniformBenchRoot28R017P08HintChunk116 : LaneHints := (.node 5521986576433 [13] (.node 5521985912962 [13] (.node 5521985872104 [24] (.node 5521985872023 [25] (.node 5521985871942 [20] .empty .empty) .empty) (.node 5521985912881 [10] .empty .empty)) (.node 5521986535575 [25] (.node 5521986535494 [20] (.node 5521985913043 [9] .empty .empty) .empty) (.node 5521986535656 [24] .empty .empty))) (.node 5521987199208 [24] (.node 5521987199046 [20] (.node 5521986576595 [10] (.node 5521986576514 [9] .empty .empty) .empty) (.node 5521987199127 [25] .empty .empty)) (.node 5521987240066 [10] (.node 5521987239985 [9] .empty .empty) (.node 5521987240147 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P08HintChunk117 : LaneHints := (.node 5525610012721 [13] (.node 5525208113350 [23] (.node 5525208113188 [58] (.node 5525207449798 [23] (.node 5525207449717 [40] .empty .empty) .empty) (.node 5525208113269 [40] .empty .empty)) (.node 5525208776821 [40] (.node 5525208776740 [58] .empty .empty) (.node 5525208776902 [23] .empty .empty))) (.node 5525610676435 [13] (.node 5525610676273 [9] (.node 5525610012883 [10] (.node 5525610012802 [9] .empty .empty) .empty) (.node 5525610676354 [10] .empty .empty)) (.node 5525611339906 [13] (.node 5525611339825 [10] .empty .empty) (.node 5525611339987 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P08HintChunk118 : LaneHints := .node 5525207449636 [58] residueSplitUniformBenchRoot28R017P08HintChunk116 residueSplitUniformBenchRoot28R017P08HintChunk117
private def residueSplitUniformBenchRoot28R017P08HintChunk119 : LaneHints := (.node 5527422804038 [25] (.node 5527422140648 [20] (.node 5527422140486 [25] (.node 5527422099667 [9] (.node 5527422099586 [13] .empty .empty) .empty) (.node 5527422140567 [24] .empty .empty)) (.node 5527422763138 [10] (.node 5527422763057 [9] .empty .empty) (.node 5527422763219 [13] .empty .empty))) (.node 5527423426771 [10] (.node 5527423426609 [13] (.node 5527422804200 [20] (.node 5527422804119 [24] .empty .empty) .empty) (.node 5527423426690 [9] .empty .empty)) (.node 5527423467671 [24] (.node 5527423467590 [25] .empty .empty) (.node 5527423467752 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P08HintChunk120 : LaneHints := (.node 5531045756977 [13] (.node 5530643677382 [38] (.node 5530643677220 [23] (.node 5530643013830 [38] (.node 5530643013749 [40] .empty .empty) .empty) (.node 5530643677301 [40] .empty .empty)) (.node 5530644340853 [40] (.node 5530644340772 [23] .empty .empty) (.node 5530644340934 [38] .empty .empty))) (.node 5531046420691 [9] (.node 5531046420529 [10] (.node 5531045757139 [10] (.node 5531045757058 [9] .empty .empty) .empty) (.node 5531046420610 [13] .empty .empty)) (.node 5531047084162 [10] (.node 5531047084081 [9] .empty .empty) (.node 5531047084243 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R017P08HintChunk121 : LaneHints := .node 5530643013668 [23] residueSplitUniformBenchRoot28R017P08HintChunk119 residueSplitUniformBenchRoot28R017P08HintChunk120
private def residueSplitUniformBenchRoot28R017P08HintChunk122 : LaneHints := .node 5527422099505 [10] residueSplitUniformBenchRoot28R017P08HintChunk118 residueSplitUniformBenchRoot28R017P08HintChunk121
private def residueSplitUniformBenchRoot28R017P08HintChunk123 : LaneHints := .node 5520175448275 [9] residueSplitUniformBenchRoot28R017P08HintChunk115 residueSplitUniformBenchRoot28R017P08HintChunk122
private def residueSplitUniformBenchRoot28R017P08HintChunk124 : LaneHints := .node 5509303812226 [9] residueSplitUniformBenchRoot28R017P08HintChunk108 residueSplitUniformBenchRoot28R017P08HintChunk123
private def residueSplitUniformBenchRoot28R017P08HintChunk125 : LaneHints := .node 4407978696708 [6] residueSplitUniformBenchRoot28R017P08HintChunk93 residueSplitUniformBenchRoot28R017P08HintChunk124
private def residueSplitUniformBenchRoot28R017P08HintChunk126 : LaneHints := .node 3303232667648 [4] residueSplitUniformBenchRoot28R017P08HintChunk62 residueSplitUniformBenchRoot28R017P08HintChunk125
def residueSplitUniformBenchRoot28R017P08Hints : LaneHints := residueSplitUniformBenchRoot28R017P08HintChunk126
theorem residueSplitUniformBenchRoot28R017P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R017P08Atoms residueSplitUniformBenchRoot28R017P08Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R017P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R017P08Atoms residueSplitUniformBenchRoot28R017P08Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R017
namespace Tetrahedral.Stage3.Astra28R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R017P01Boxes : List Rect := [⟨57344,58368,67584,68608⟩,⟨57856,58368,68608,69120⟩]
theorem residueSplitUniformBenchRoot28R017P01Packet : PacketClaim residueSplitUniformBenchRoot28R017P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R017P01Shots residueSplitUniformBenchRoot28R017P01Atoms residueSplitUniformBenchRoot28R017P01Same residueSplitUniformBenchRoot28R017P01Hints 5
    residueSplitUniformBenchRoot28R017P01Even residueSplitUniformBenchRoot28R017P01Odd residueSplitUniformBenchRoot28R017P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R017P01Packet
end Tetrahedral.Stage3.Astra28R017
namespace Tetrahedral.Stage3.Astra28R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R017P02Boxes : List Rect := [⟨57344,57856,68608,69120⟩]
theorem residueSplitUniformBenchRoot28R017P02Packet : PacketClaim residueSplitUniformBenchRoot28R017P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R017P02Shots residueSplitUniformBenchRoot28R017P02Atoms residueSplitUniformBenchRoot28R017P02Same residueSplitUniformBenchRoot28R017P02Hints 5
    residueSplitUniformBenchRoot28R017P02Even residueSplitUniformBenchRoot28R017P02Odd residueSplitUniformBenchRoot28R017P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R017P02Packet
end Tetrahedral.Stage3.Astra28R017
namespace Tetrahedral.Stage3.Astra28R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R017P03Boxes : List Rect := [⟨57344,57600,69120,69376⟩,⟨57344,57600,69376,69632⟩,⟨57600,57856,69376,69632⟩]
theorem residueSplitUniformBenchRoot28R017P03Packet : PacketClaim residueSplitUniformBenchRoot28R017P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R017P03Shots residueSplitUniformBenchRoot28R017P03Atoms residueSplitUniformBenchRoot28R017P03Same residueSplitUniformBenchRoot28R017P03Hints 2
    residueSplitUniformBenchRoot28R017P03Even residueSplitUniformBenchRoot28R017P03Odd residueSplitUniformBenchRoot28R017P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R017P03Packet
end Tetrahedral.Stage3.Astra28R017
namespace Tetrahedral.Stage3.Astra28R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R017P04Boxes : List Rect := [⟨57600,57856,69120,69376⟩]
theorem residueSplitUniformBenchRoot28R017P04Packet : PacketClaim residueSplitUniformBenchRoot28R017P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R017P04Shots residueSplitUniformBenchRoot28R017P04Atoms residueSplitUniformBenchRoot28R017P04Same residueSplitUniformBenchRoot28R017P04Hints 5
    residueSplitUniformBenchRoot28R017P04Even residueSplitUniformBenchRoot28R017P04Odd residueSplitUniformBenchRoot28R017P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R017P04Packet
end Tetrahedral.Stage3.Astra28R017
namespace Tetrahedral.Stage3.Astra28R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R017P05Boxes : List Rect := [⟨57856,58112,69120,69376⟩,⟨57856,58112,69376,69632⟩,⟨58112,58368,69376,69632⟩]
theorem residueSplitUniformBenchRoot28R017P05Packet : PacketClaim residueSplitUniformBenchRoot28R017P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R017P05Shots residueSplitUniformBenchRoot28R017P05Atoms residueSplitUniformBenchRoot28R017P05Same residueSplitUniformBenchRoot28R017P05Hints 3
    residueSplitUniformBenchRoot28R017P05Even residueSplitUniformBenchRoot28R017P05Odd residueSplitUniformBenchRoot28R017P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R017P05Packet
end Tetrahedral.Stage3.Astra28R017
namespace Tetrahedral.Stage3.Astra28R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R017P06Boxes : List Rect := [⟨58112,58368,69120,69376⟩]
theorem residueSplitUniformBenchRoot28R017P06Packet : PacketClaim residueSplitUniformBenchRoot28R017P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R017P06Shots residueSplitUniformBenchRoot28R017P06Atoms residueSplitUniformBenchRoot28R017P06Same residueSplitUniformBenchRoot28R017P06Hints 3
    residueSplitUniformBenchRoot28R017P06Even residueSplitUniformBenchRoot28R017P06Odd residueSplitUniformBenchRoot28R017P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R017P06Packet
end Tetrahedral.Stage3.Astra28R017
namespace Tetrahedral.Stage3.Astra28R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R017P07Boxes : List Rect := [⟨58368,59392,67584,68608⟩]
theorem residueSplitUniformBenchRoot28R017P07Packet : PacketClaim residueSplitUniformBenchRoot28R017P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R017P07Shots residueSplitUniformBenchRoot28R017P07Atoms residueSplitUniformBenchRoot28R017P07Same residueSplitUniformBenchRoot28R017P07Hints 4
    residueSplitUniformBenchRoot28R017P07Even residueSplitUniformBenchRoot28R017P07Odd residueSplitUniformBenchRoot28R017P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R017P07Packet
end Tetrahedral.Stage3.Astra28R017
namespace Tetrahedral.Stage3.Astra28R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R017P08Boxes : List Rect := [⟨58368,59392,68608,69632⟩]
theorem residueSplitUniformBenchRoot28R017P08Packet : PacketClaim residueSplitUniformBenchRoot28R017P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R017P08Shots residueSplitUniformBenchRoot28R017P08Atoms residueSplitUniformBenchRoot28R017P08Same residueSplitUniformBenchRoot28R017P08Hints 5
    residueSplitUniformBenchRoot28R017P08Even residueSplitUniformBenchRoot28R017P08Odd residueSplitUniformBenchRoot28R017P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R017P08Packet
end Tetrahedral.Stage3.Astra28R017

namespace Tetrahedral.Stage3.Astra28R017
open Simplex Step2Finish
private theorem rootShard28R017restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R017leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,58368,67584,68608⟩)
  | 1 => decide (r = ⟨57344,57856,68608,69120⟩)
  | 2 => decide (r = ⟨57344,57600,69120,69376⟩)
  | 3 => decide (r = ⟨57344,57600,69376,69632⟩)
  | 4 => decide (r = ⟨57600,57856,69120,69376⟩)
  | 5 => decide (r = ⟨57600,57856,69376,69632⟩)
  | 6 => decide (r = ⟨57856,58368,68608,69120⟩)
  | 7 => decide (r = ⟨57856,58112,69120,69376⟩)
  | 8 => decide (r = ⟨57856,58112,69376,69632⟩)
  | 9 => decide (r = ⟨58112,58368,69120,69376⟩)
  | 10 => decide (r = ⟨58112,58368,69376,69632⟩)
  | 11 => decide (r = ⟨58368,59392,67584,68608⟩)
  | 12 => decide (r = ⟨58368,59392,68608,69632⟩)
  | _ => false
private theorem rootShard28R017leaf (p : Nat) (box : Rect) (h : rootShard28R017leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨57344,58368,67584,68608⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R017restrict _ _ residueSplitUniformBenchRoot28R017P01Packet (by decide +kernel)
  · have eq : box = ⟨57344,57856,68608,69120⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R017restrict _ _ residueSplitUniformBenchRoot28R017P02Packet (by decide +kernel)
  · have eq : box = ⟨57344,57600,69120,69376⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R017restrict _ _ residueSplitUniformBenchRoot28R017P03Packet (by decide +kernel)
  · have eq : box = ⟨57344,57600,69376,69632⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R017restrict _ _ residueSplitUniformBenchRoot28R017P03Packet (by decide +kernel)
  · have eq : box = ⟨57600,57856,69120,69376⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R017restrict _ _ residueSplitUniformBenchRoot28R017P04Packet (by decide +kernel)
  · have eq : box = ⟨57600,57856,69376,69632⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R017restrict _ _ residueSplitUniformBenchRoot28R017P03Packet (by decide +kernel)
  · have eq : box = ⟨57856,58368,68608,69120⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R017restrict _ _ residueSplitUniformBenchRoot28R017P01Packet (by decide +kernel)
  · have eq : box = ⟨57856,58112,69120,69376⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R017restrict _ _ residueSplitUniformBenchRoot28R017P05Packet (by decide +kernel)
  · have eq : box = ⟨57856,58112,69376,69632⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R017restrict _ _ residueSplitUniformBenchRoot28R017P05Packet (by decide +kernel)
  · have eq : box = ⟨58112,58368,69120,69376⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R017restrict _ _ residueSplitUniformBenchRoot28R017P06Packet (by decide +kernel)
  · have eq : box = ⟨58112,58368,69376,69632⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R017restrict _ _ residueSplitUniformBenchRoot28R017P05Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,67584,68608⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R017restrict _ _ residueSplitUniformBenchRoot28R017P07Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,68608,69632⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R017restrict _ _ residueSplitUniformBenchRoot28R017P08Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R017tree : GridQuad := (.split (.leaf 0) (.leaf 11) (.split (.leaf 1) (.leaf 6) (.split (.leaf 2) (.leaf 4) (.leaf 3) (.leaf 5)) (.split (.leaf 7) (.leaf 9) (.leaf 8) (.leaf 10))) (.leaf 12))
theorem rootShard28R017Sound (i j : Nat) (h : (gridSquare 57344 67584 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R017leaf p box h) a b hin)
    rootShard28R017tree (by decide +kernel) h
#print axioms rootShard28R017Sound
end Tetrahedral.Stage3.Astra28R017

namespace Tetrahedral.Stage3.Astra28R017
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
def rootProdBlock8101728Boxes : List Rect := [⟨57344,58368,67584,68608⟩,⟨57856,58368,68608,69120⟩,⟨57344,57856,68608,69120⟩,⟨57344,57600,69120,69376⟩,⟨57344,57600,69376,69632⟩,⟨57600,57856,69376,69632⟩,⟨57600,57856,69120,69376⟩,⟨57856,58112,69120,69376⟩,⟨57856,58112,69376,69632⟩,⟨58112,58368,69376,69632⟩,⟨58112,58368,69120,69376⟩,⟨58368,59392,67584,68608⟩,⟨58368,59392,68608,69632⟩]
theorem rootProdBlock8101728Packet : PacketClaim rootProdBlock8101728Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101728Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R017P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R017P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R017P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R017P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R017P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R017P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R017P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R017P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R017P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R017P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R017P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R017P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R017P08Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101728Count : (coverageCells rootProdBlock8101728Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101728Packet
#print axioms rootProdBlock8101728Count
end Tetrahedral.Stage3.Astra28R017
