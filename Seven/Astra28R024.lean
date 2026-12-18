import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra28R024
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

def residueSplitUniformBenchRoot28R024P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R024P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R024P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R024P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R024P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R024P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R024P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R024P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R024P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R024P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R024P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R024P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R024P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R024P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R024P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R024P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R024P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R024P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R024P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,7,4,(18)⟩,.even112⟩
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
def residueSplitUniformBenchRoot28R024P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R024P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R024P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R024P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R024P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R024P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R024P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R024P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R024P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R024P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R024P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R024P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R024P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R024P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R024P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R024P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R024P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R024P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R024P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R024P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R024P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R024P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R024P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R024P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R024P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R024P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R024P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R024P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R024P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R024P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R024P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R024P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R024P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R024P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R024P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R024P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R024P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R024P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R024P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R024P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R024P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R024P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R024P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R024P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R024P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R024P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R024P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93449,0,8,18,27,8,3,27,9,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93449,0,8,18,27,8,3,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R024P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R024P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R024P01Shot69 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra28R024
namespace Tetrahedral.Stage3.Astra28R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R024P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R024P01Shot16,residueSplitUniformBenchRoot28R024P01Shot24,residueSplitUniformBenchRoot28R024P01Shot25,residueSplitUniformBenchRoot28R024P01Shot12,residueSplitUniformBenchRoot28R024P01Shot13,residueSplitUniformBenchRoot28R024P01Shot14,residueSplitUniformBenchRoot28R024P01Shot1,residueSplitUniformBenchRoot28R024P01Shot15,residueSplitUniformBenchRoot28R024P01Shot17,residueSplitUniformBenchRoot28R024P01Shot38,residueSplitUniformBenchRoot28R024P01Shot30,residueSplitUniformBenchRoot28R024P01Shot26,residueSplitUniformBenchRoot28R024P01Shot18,residueSplitUniformBenchRoot28R024P01Shot20,residueSplitUniformBenchRoot28R024P01Shot32,residueSplitUniformBenchRoot28R024P01Shot39,residueSplitUniformBenchRoot28R024P01Shot23,residueSplitUniformBenchRoot28R024P01Shot31,residueSplitUniformBenchRoot28R024P01Shot57,residueSplitUniformBenchRoot28R024P01Shot7,residueSplitUniformBenchRoot28R024P01Shot36,residueSplitUniformBenchRoot28R024P01Shot3,residueSplitUniformBenchRoot28R024P01Shot5,residueSplitUniformBenchRoot28R024P01Shot8,residueSplitUniformBenchRoot28R024P01Shot19,residueSplitUniformBenchRoot28R024P01Shot35,residueSplitUniformBenchRoot28R024P01Shot2,residueSplitUniformBenchRoot28R024P01Shot37,residueSplitUniformBenchRoot28R024P01Shot51,residueSplitUniformBenchRoot28R024P01Shot54,residueSplitUniformBenchRoot28R024P01Shot56,residueSplitUniformBenchRoot28R024P01Shot62,residueSplitUniformBenchRoot28R024P01Shot27,residueSplitUniformBenchRoot28R024P01Shot28,residueSplitUniformBenchRoot28R024P01Shot33,residueSplitUniformBenchRoot28R024P01Shot67,residueSplitUniformBenchRoot28R024P01Shot21,residueSplitUniformBenchRoot28R024P01Shot22,residueSplitUniformBenchRoot28R024P01Shot29,residueSplitUniformBenchRoot28R024P01Shot34,residueSplitUniformBenchRoot28R024P01Shot45,residueSplitUniformBenchRoot28R024P01Shot53,residueSplitUniformBenchRoot28R024P01Shot55,residueSplitUniformBenchRoot28R024P01Shot60,residueSplitUniformBenchRoot28R024P01Shot61,residueSplitUniformBenchRoot28R024P01Shot64,residueSplitUniformBenchRoot28R024P01Shot40,residueSplitUniformBenchRoot28R024P01Shot41,residueSplitUniformBenchRoot28R024P01Shot48,residueSplitUniformBenchRoot28R024P01Shot58,residueSplitUniformBenchRoot28R024P01Shot69,residueSplitUniformBenchRoot28R024P01Shot0,residueSplitUniformBenchRoot28R024P01Shot4,residueSplitUniformBenchRoot28R024P01Shot6,residueSplitUniformBenchRoot28R024P01Shot9,residueSplitUniformBenchRoot28R024P01Shot10,residueSplitUniformBenchRoot28R024P01Shot11,residueSplitUniformBenchRoot28R024P01Shot42,residueSplitUniformBenchRoot28R024P01Shot43,residueSplitUniformBenchRoot28R024P01Shot44,residueSplitUniformBenchRoot28R024P01Shot46,residueSplitUniformBenchRoot28R024P01Shot47,residueSplitUniformBenchRoot28R024P01Shot49,residueSplitUniformBenchRoot28R024P01Shot50,residueSplitUniformBenchRoot28R024P01Shot52,residueSplitUniformBenchRoot28R024P01Shot59,residueSplitUniformBenchRoot28R024P01Shot63,residueSplitUniformBenchRoot28R024P01Shot65,residueSplitUniformBenchRoot28R024P01Shot66]
def residueSplitUniformBenchRoot28R024P01Atoms : List PlainAtom := [⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-26),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(18),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-50),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨6,1,64,3,(-53),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-53),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-51),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-15),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-23),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-4),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-4),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot28R024P01Same : residueSplitUniformBenchRoot28R024P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R024P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R024P01HintChunk0 : LaneHints := (.node 1101524910082 [36] (.node 1101524901888 [36] (.node 1101524893696 [36] (.node 2080374784 [51,52,53,54,55,56,58,59,60,61,62,63] (.node 2013265920 [51,52,53,54,55,56,58,59,60,61,62,63] .empty .empty) .empty) (.node 1101524893698 [22] (.node 1101524893697 [24] .empty .empty) .empty)) (.node 1101524910080 [24] (.node 1101524901890 [22] (.node 1101524901889 [24] .empty .empty) .empty) (.node 1101524910081 [22] .empty .empty))) (.node 1101592018944 [22] (.node 1101592010753 [24] (.node 1101592002562 [24] (.node 1101592002560 [22] .empty .empty) .empty) (.node 1101592010754 [22] .empty .empty)) (.node 1101659111425 [22] (.node 1101659111424 [24] (.node 1101592018946 [24] .empty .empty) .empty) (.node 1101659111426 [37] .empty .empty))))
private def residueSplitUniformBenchRoot28R024P01HintChunk1 : LaneHints := (.node 1101726228482 [36] (.node 1101726220288 [36] (.node 1101659127808 [22] (.node 1101659119618 [37] (.node 1101659119617 [22] .empty .empty) .empty) (.node 1101659127810 [24] (.node 1101659127809 [37] .empty .empty) .empty)) (.node 1101726228480 [24] (.node 1101726220290 [22] (.node 1101726220289 [24] .empty .empty) .empty) (.node 1101726228481 [22] .empty .empty))) (.node 1101793329154 [24] (.node 1101726236674 [22] (.node 1101726236673 [24] (.node 1101726236672 [36] .empty .empty) .empty) (.node 1101793329152 [22] .empty .empty)) (.node 1101793345537 [24] (.node 1101793337346 [24] (.node 1101793337344 [22] .empty .empty) .empty) (.node 1101793345538 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R024P01HintChunk2 : LaneHints := .node 1101659119616 [24] residueSplitUniformBenchRoot28R024P01HintChunk0 residueSplitUniformBenchRoot28R024P01HintChunk1
private def residueSplitUniformBenchRoot28R024P01HintChunk3 : LaneHints := (.node 2201103630343 [6] (.node 1101860454400 [24] (.node 1101860446208 [22] (.node 1101860438018 [37] (.node 1101860438017 [22] .empty .empty) .empty) (.node 1101860446210 [24] (.node 1101860446209 [37] .empty .empty) .empty)) (.node 2201103630337 [28,29,30] (.node 1101860454402 [37] (.node 1101860454401 [22] .empty .empty) .empty) (.node 2201103630340 [38] .empty .empty))) (.node 2201103646724 [34] (.node 2201103638534 [19] (.node 2201103638531 [6] (.node 2201103638528 [26] .empty .empty) .empty) (.node 2201103646721 [19] .empty .empty)) (.node 2201103654916 [28,29,30] (.node 2201103654913 [6] (.node 2201103646727 [6] .empty .empty) .empty) (.node 2201103654919 [38] .empty .empty))))
private def residueSplitUniformBenchRoot28R024P01HintChunk4 : LaneHints := (.node 2201103695873 [6] (.node 2201103679489 [38] (.node 2201103671297 [19] (.node 2201103663110 [50] (.node 2201103663107 [6] .empty .empty) .empty) (.node 2201103671303 [35] (.node 2201103671300 [6] .empty .empty) .empty)) (.node 2201103687680 [26] (.node 2201103679495 [28,29,30] (.node 2201103679492 [6] .empty .empty) .empty) (.node 2201103687683 [6] .empty .empty))) (.node 2201304956935 [16] (.node 2201304956929 [6] (.node 2201103695879 [34] (.node 2201103695876 [35] .empty .empty) .empty) (.node 2201304956932 [41,42] .empty .empty)) (.node 2201304965127 [19] (.node 2201304965124 [6] (.node 2201304965121 [16] .empty .empty) .empty) (.node 2201304973312 [26] .empty .empty))))
private def residueSplitUniformBenchRoot28R024P01HintChunk5 : LaneHints := .node 2201103663104 [26] residueSplitUniformBenchRoot28R024P01HintChunk3 residueSplitUniformBenchRoot28R024P01HintChunk4
private def residueSplitUniformBenchRoot28R024P01HintChunk6 : LaneHints := .node 1101860438016 [24] residueSplitUniformBenchRoot28R024P01HintChunk2 residueSplitUniformBenchRoot28R024P01HintChunk5
private def residueSplitUniformBenchRoot28R024P01HintChunk7 : LaneHints := (.node 2201305006081 [16] (.node 2201304989700 [16] (.node 2201304981508 [16] (.node 2201304981505 [41,42] (.node 2201304973318 [6] .empty .empty) .empty) (.node 2201304989697 [35] (.node 2201304981511 [6] .empty .empty) .empty)) (.node 2201304997891 [16] (.node 2201304997888 [26] (.node 2201304989703 [6] .empty .empty) .empty) (.node 2201304997894 [6] .empty .empty))) (.node 2201305014279 [19] (.node 2201305014273 [6] (.node 2201305006087 [41,42] (.node 2201305006084 [6] .empty .empty) .empty) (.node 2201305014276 [35] .empty .empty)) (.node 2201305022470 [6] (.node 2201305022467 [19] (.node 2201305022464 [26] .empty .empty) .empty) (.node 2201506283521 [28,29,30] .empty .empty))))
private def residueSplitUniformBenchRoot28R024P01HintChunk8 : LaneHints := (.node 2201506316291 [16] (.node 2201506299911 [16] (.node 2201506291715 [16] (.node 2201506291712 [6] (.node 2201506283527 [16] .empty .empty) .empty) (.node 2201506299908 [6] (.node 2201506299905 [34] .empty .empty) .empty)) (.node 2201506308103 [6] (.node 2201506308100 [28,29,30] (.node 2201506308097 [16] .empty .empty) .empty) (.node 2201506316288 [6] .empty .empty))) (.node 2201506332673 [6] (.node 2201506324484 [19] (.node 2201506324481 [6] (.node 2201506316294 [19] .empty .empty) .empty) (.node 2201506324487 [34] .empty .empty)) (.node 2201506340864 [6] (.node 2201506332679 [28,29,30] (.node 2201506332676 [16] .empty .empty) .empty) (.node 2201506340867 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R024P01HintChunk9 : LaneHints := .node 2201506283524 [6] residueSplitUniformBenchRoot28R024P01HintChunk7 residueSplitUniformBenchRoot28R024P01HintChunk8
private def residueSplitUniformBenchRoot28R024P01HintChunk10 : LaneHints := (.node 2201707626499 [6] (.node 2201707610119 [6] (.node 2201506349063 [6] (.node 2201506349060 [19] (.node 2201506349057 [16] .empty .empty) .empty) (.node 2201707610116 [38] (.node 2201707610113 [28,29,30] .empty .empty) .empty)) (.node 2201707618311 [34] (.node 2201707618308 [35] (.node 2201707618305 [6] .empty .empty) .empty) (.node 2201707626496 [26] .empty .empty))) (.node 2201707642884 [6] (.node 2201707634695 [28,29,30] (.node 2201707634692 [6] (.node 2201707634689 [38] .empty .empty) .empty) (.node 2201707642881 [19] .empty .empty)) (.node 2201707651075 [6] (.node 2201707651072 [26] (.node 2201707642887 [35] .empty .empty) .empty) (.node 2201707651078 [50] .empty .empty))))
private def residueSplitUniformBenchRoot28R024P01HintChunk11 : LaneHints := (.node 2201908936711 [16] (.node 2201707675648 [26] (.node 2201707667457 [19] (.node 2201707659271 [38] (.node 2201707659268 [28,29,30] .empty .empty) .empty) (.node 2201707667463 [6] (.node 2201707667460 [34] .empty .empty) .empty)) (.node 2201908936705 [6] (.node 2201707675654 [19] (.node 2201707675651 [6] .empty .empty) .empty) (.node 2201908936708 [41,42] .empty .empty))) (.node 2201908953092 [35] (.node 2201908944902 [6] (.node 2201908944899 [19] (.node 2201908944896 [26] .empty .empty) .empty) (.node 2201908953089 [6] .empty .empty)) (.node 2201908961284 [6] (.node 2201908961281 [16] (.node 2201908953095 [19] .empty .empty) .empty) (.node 2201908961287 [41,42] .empty .empty))))
private def residueSplitUniformBenchRoot28R024P01HintChunk12 : LaneHints := .node 2201707659265 [6] residueSplitUniformBenchRoot28R024P01HintChunk10 residueSplitUniformBenchRoot28R024P01HintChunk11
private def residueSplitUniformBenchRoot28R024P01HintChunk13 : LaneHints := .node 2201506340870 [50] residueSplitUniformBenchRoot28R024P01HintChunk9 residueSplitUniformBenchRoot28R024P01HintChunk12
private def residueSplitUniformBenchRoot28R024P01HintChunk14 : LaneHints := .node 2201304973315 [16] residueSplitUniformBenchRoot28R024P01HintChunk6 residueSplitUniformBenchRoot28R024P01HintChunk13
private def residueSplitUniformBenchRoot28R024P01HintChunk15 : LaneHints := (.node 2201908994054 [6] (.node 2201908985857 [41,42] (.node 2201908977665 [35] (.node 2201908969478 [6] (.node 2201908969475 [16] .empty .empty) .empty) (.node 2201908977671 [6] (.node 2201908977668 [16] .empty .empty) .empty)) (.node 2201908994048 [26] (.node 2201908985863 [6] (.node 2201908985860 [16] .empty .empty) .empty) (.node 2201908994051 [16] .empty .empty))) (.node 2202110263300 [6] (.node 2201909002247 [19] (.node 2201909002244 [6] (.node 2201909002241 [16] .empty .empty) .empty) (.node 2202110263297 [28,29,30] .empty .empty)) (.node 2202110271492 [19] (.node 2202110271489 [16] (.node 2202110263303 [16] .empty .empty) .empty) (.node 2202110271495 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R024P01HintChunk16 : LaneHints := (.node 2202110304262 [19] (.node 2202110296065 [6] (.node 2202110287873 [6] (.node 2202110279686 [50] (.node 2202110279683 [19] .empty .empty) .empty) (.node 2202110287879 [28,29,30] (.node 2202110287876 [16] .empty .empty) .empty)) (.node 2202110304256 [6] (.node 2202110296071 [34] (.node 2202110296068 [19] .empty .empty) .empty) (.node 2202110304259 [16] .empty .empty))) (.node 2202110320644 [6] (.node 2202110312455 [6] (.node 2202110312452 [28,29,30] (.node 2202110312449 [16] .empty .empty) .empty) (.node 2202110320641 [34] .empty .empty)) (.node 2202110328835 [16] (.node 2202110328832 [6] (.node 2202110320647 [16] .empty .empty) .empty) (.node 3300615258113 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R024P01HintChunk17 : LaneHints := .node 2202110279680 [6] residueSplitUniformBenchRoot28R024P01HintChunk15 residueSplitUniformBenchRoot28R024P01HintChunk16
private def residueSplitUniformBenchRoot28R024P01HintChunk18 : LaneHints := (.node 3300615307271 [0] (.node 3300615290895 [1] (.node 3300615282701 [1] (.node 3300615282692 [0] (.node 3300615258131 [0] .empty .empty) .empty) (.node 3300615290886 [0] (.node 3300615282710 [25] .empty .empty) .empty)) (.node 3300615299088 [4] (.node 3300615299079 [2] (.node 3300615290904 [7] .empty .empty) .empty) (.node 3300615299097 [5] .empty .empty))) (.node 3300615323652 [2] (.node 3300615315471 [1] (.node 3300615315462 [0] (.node 3300615307280 [1] .empty .empty) .empty) (.node 3300615315480 [4] .empty .empty)) (.node 3300615331841 [5] (.node 3300615323670 [8] (.node 3300615323661 [0] .empty .empty) .empty) (.node 3300615331850 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R024P01HintChunk19 : LaneHints := (.node 3300615381008 [0] (.node 3300615364632 [7] (.node 3300615356438 [1] (.node 3300615356429 [0] (.node 3300615356420 [25] .empty .empty) .empty) (.node 3300615364623 [8] (.node 3300615364614 [0] .empty .empty) .empty)) (.node 3300615372825 [5] (.node 3300615372816 [4] (.node 3300615372807 [0] .empty .empty) .empty) (.node 3300615380999 [57] .empty .empty))) (.node 3300615397380 [0] (.node 3300615389199 [4] (.node 3300615389190 [0] (.node 3300615381017 [1] .empty .empty) .empty) (.node 3300615389208 [7] .empty .empty)) (.node 3300615405569 [5] (.node 3300615397398 [8] (.node 3300615397389 [15] .empty .empty) .empty) (.node 3300615405578 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R024P01HintChunk20 : LaneHints := .node 3300615331859 [39] residueSplitUniformBenchRoot28R024P01HintChunk18 residueSplitUniformBenchRoot28R024P01HintChunk19
private def residueSplitUniformBenchRoot28R024P01HintChunk21 : LaneHints := .node 3300615258122 [20] residueSplitUniformBenchRoot28R024P01HintChunk17 residueSplitUniformBenchRoot28R024P01HintChunk20
private def residueSplitUniformBenchRoot28R024P01HintChunk22 : LaneHints := (.node 3300615454745 [0] (.node 3300615438360 [7] (.node 3300615430166 [0] (.node 3300615430157 [25] (.node 3300615430148 [1] .empty .empty) .empty) (.node 3300615438351 [1] (.node 3300615438342 [0] .empty .empty) .empty)) (.node 3300615446553 [5] (.node 3300615446544 [4] (.node 3300615446535 [15] .empty .empty) .empty) (.node 3300615454727 [1] .empty .empty))) (.node 3300615471117 [2] (.node 3300615462936 [7] (.node 3300615462927 [1] (.node 3300615462918 [4] .empty .empty) .empty) (.node 3300615471108 [15] .empty .empty)) (.node 3300816584717 [9] (.node 3300816584708 [0] (.node 3300615471126 [0] .empty .empty) .empty) (.node 3300816584726 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R024P01HintChunk23 : LaneHints := (.node 3300816642070 [15] (.node 3300816633863 [0] (.node 3300816617473 [8] (.node 3300816609299 [14] (.node 3300816609290 [0] .empty .empty) .empty) (.node 3300816617491 [0] (.node 3300816617482 [9] .empty .empty) .empty)) (.node 3300816642052 [4] (.node 3300816633881 [10] (.node 3300816633872 [20] .empty .empty) .empty) (.node 3300816642061 [0] .empty .empty))) (.node 3300816683018 [14] (.node 3300816658454 [0] (.node 3300816658445 [14] (.node 3300816658436 [9] .empty .empty) .empty) (.node 3300816683009 [5] .empty .empty)) (.node 3300816691210 [15] (.node 3300816691201 [0] (.node 3300816683027 [17] .empty .empty) .empty) (.node 3300816691219 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R024P01HintChunk24 : LaneHints := .node 3300816609281 [5] residueSplitUniformBenchRoot28R024P01HintChunk22 residueSplitUniformBenchRoot28R024P01HintChunk23
private def residueSplitUniformBenchRoot28R024P01HintChunk25 : LaneHints := (.node 3300816756755 [0] (.node 3300816732164 [14] (.node 3300816715780 [4] (.node 3300816707609 [0] (.node 3300816707600 [10] .empty .empty) .empty) (.node 3300816715798 [0] (.node 3300816715789 [9] .empty .empty) .empty)) (.node 3300816756737 [5] (.node 3300816732182 [9] (.node 3300816732173 [0] .empty .empty) .empty) (.node 3300816756746 [17] .empty .empty))) (.node 3300816781328 [0] (.node 3300816764947 [15] (.node 3300816764938 [0] (.node 3300816764929 [8] .empty .empty) .empty) (.node 3300816781319 [10] .empty .empty)) (.node 3300816789517 [15] (.node 3300816789508 [4] (.node 3300816781337 [20] .empty .empty) .empty) (.node 3300816789526 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R024P01HintChunk26 : LaneHints := (.node 3301017960464 [2] (.node 3301017919512 [7] (.node 3301017919494 [3] (.node 3301017911315 [3] (.node 3301017911306 [1] .empty .empty) .empty) (.node 3301017919503 [2] .empty .empty)) (.node 3301017935894 [1] (.node 3301017935885 [2] (.node 3301017935876 [3] .empty .empty) .empty) (.node 3301017960455 [3] .empty .empty))) (.node 3301017985025 [3] (.node 3301017968655 [3] (.node 3301017968646 [1] (.node 3301017960473 [1] .empty .empty) .empty) (.node 3301017968664 [7] .empty .empty)) (.node 3301017993222 [3] (.node 3301017985043 [1] (.node 3301017985034 [2] .empty .empty) .empty) (.node 3301017993231 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R024P01HintChunk27 : LaneHints := .node 3301017911297 [5] residueSplitUniformBenchRoot28R024P01HintChunk25 residueSplitUniformBenchRoot28R024P01HintChunk26
private def residueSplitUniformBenchRoot28R024P01HintChunk28 : LaneHints := .node 3300816707591 [20] residueSplitUniformBenchRoot28R024P01HintChunk24 residueSplitUniformBenchRoot28R024P01HintChunk27
private def residueSplitUniformBenchRoot28R024P01HintChunk29 : LaneHints := .node 3300615405587 [1] residueSplitUniformBenchRoot28R024P01HintChunk21 residueSplitUniformBenchRoot28R024P01HintChunk28
private def residueSplitUniformBenchRoot28R024P01HintChunk30 : LaneHints := .node 2201908969472 [26] residueSplitUniformBenchRoot28R024P01HintChunk14 residueSplitUniformBenchRoot28R024P01HintChunk29
private def residueSplitUniformBenchRoot28R024P01HintChunk31 : LaneHints := (.node 3301018058762 [3] (.node 3301018034201 [2] (.node 3301018009622 [2] (.node 3301018009613 [3] (.node 3301018009604 [1] .empty .empty) .empty) (.node 3301018034192 [3] (.node 3301018034183 [1] .empty .empty) .empty)) (.node 3301018042392 [7] (.node 3301018042383 [3] (.node 3301018042374 [8] .empty .empty) .empty) (.node 3301018058753 [5] .empty .empty))) (.node 3301018083332 [2] (.node 3301018066959 [4] (.node 3301018066950 [3] (.node 3301018058771 [2] .empty .empty) .empty) (.node 3301018066968 [7] .empty .empty)) (.node 3301018107911 [2] (.node 3301018083350 [3] (.node 3301018083341 [1] .empty .empty) .empty) (.node 3301018107920 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R024P01HintChunk32 : LaneHints := (.node 3301219254287 [0] (.node 3301219237907 [2] (.node 3301018116120 [7] (.node 3301018116111 [3] (.node 3301018116102 [1] .empty .empty) .empty) (.node 3301219237898 [9] (.node 3301219237889 [5] .empty .empty) .empty)) (.node 3301219246102 [1] (.node 3301219246093 [8] (.node 3301219246084 [0] .empty .empty) .empty) (.node 3301219254278 [2] .empty .empty))) (.node 3301219270663 [4] (.node 3301219262480 [25] (.node 3301219262471 [0] (.node 3301219254296 [4] .empty .empty) .empty) (.node 3301219262489 [2] .empty .empty)) (.node 3301219278854 [2] (.node 3301219270681 [5] (.node 3301219270672 [2] .empty .empty) .empty) (.node 3301219278863 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R024P01HintChunk33 : LaneHints := .node 3301018107929 [3] residueSplitUniformBenchRoot28R024P01HintChunk31 residueSplitUniformBenchRoot28R024P01HintChunk32
private def residueSplitUniformBenchRoot28R024P01HintChunk34 : LaneHints := (.node 3301219328015 [0] (.node 3301219311635 [0] (.node 3301219287062 [2] (.node 3301219287053 [20] (.node 3301219287044 [0] .empty .empty) .empty) (.node 3301219311626 [2] (.node 3301219311617 [5] .empty .empty) .empty)) (.node 3301219319830 [2] (.node 3301219319821 [0] (.node 3301219319812 [1] .empty .empty) .empty) (.node 3301219328006 [4] .empty .empty))) (.node 3301219344391 [4] (.node 3301219336208 [2] (.node 3301219336199 [25] (.node 3301219328024 [7] .empty .empty) .empty) (.node 3301219336217 [0] .empty .empty)) (.node 3301219352582 [8] (.node 3301219344409 [5] (.node 3301219344400 [0] .empty .empty) .empty) (.node 3301219352591 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R024P01HintChunk35 : LaneHints := (.node 3301219401743 [4] (.node 3301219385363 [39] (.node 3301219360790 [0] (.node 3301219360781 [2] (.node 3301219360772 [20] .empty .empty) .empty) (.node 3301219385354 [0] (.node 3301219385345 [5] .empty .empty) .empty)) (.node 3301219393558 [0] (.node 3301219393549 [8] (.node 3301219393540 [2] .empty .empty) .empty) (.node 3301219401734 [2] .empty .empty))) (.node 3301219418119 [4] (.node 3301219409936 [0] (.node 3301219409927 [2] (.node 3301219401752 [7] .empty .empty) .empty) (.node 3301219409945 [25] .empty .empty)) (.node 3301219426310 [2] (.node 3301219418137 [5] (.node 3301219418128 [1] .empty .empty) .empty) (.node 3301219426319 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R024P01HintChunk36 : LaneHints := .node 3301219352600 [7] residueSplitUniformBenchRoot28R024P01HintChunk34 residueSplitUniformBenchRoot28R024P01HintChunk35
private def residueSplitUniformBenchRoot28R024P01HintChunk37 : LaneHints := .node 3301219278872 [7] residueSplitUniformBenchRoot28R024P01HintChunk33 residueSplitUniformBenchRoot28R024P01HintChunk36
private def residueSplitUniformBenchRoot28R024P01HintChunk38 : LaneHints := (.node 3301420589072 [25] (.node 3301420564502 [10] (.node 3301219434518 [20] (.node 3301219434509 [0] (.node 3301219434500 [2] .empty .empty) .empty) (.node 3301420564493 [0] (.node 3301420564484 [20] .empty .empty) .empty)) (.node 3301420580886 [4] (.node 3301420580877 [0] (.node 3301420580868 [9] .empty .empty) .empty) (.node 3301420589063 [17] .empty .empty))) (.node 3301420613633 [5] (.node 3301420605450 [9] (.node 3301420605441 [15] (.node 3301420589081 [0] .empty .empty) .empty) (.node 3301420605459 [0] .empty .empty)) (.node 3301420638212 [10] (.node 3301420613651 [14] (.node 3301420613642 [10] .empty .empty) .empty) (.node 3301420638221 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R024P01HintChunk39 : LaneHints := (.node 3301420687370 [0] (.node 3301420662809 [25] (.node 3301420654614 [4] (.node 3301420654605 [15] (.node 3301420654596 [0] .empty .empty) .empty) (.node 3301420662800 [17] (.node 3301420662791 [0] .empty .empty) .empty)) (.node 3301420679187 [8] (.node 3301420679178 [0] (.node 3301420679169 [9] .empty .empty) .empty) (.node 3301420687361 [5] .empty .empty))) (.node 3301420728324 [15] (.node 3301420711949 [10] (.node 3301420711940 [0] (.node 3301420687379 [10] .empty .empty) .empty) (.node 3301420711958 [20] .empty .empty)) (.node 3301420736519 [25] (.node 3301420728342 [4] (.node 3301420728333 [9] .empty .empty) .empty) (.node 3301420736528 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R024P01HintChunk40 : LaneHints := .node 3301420638230 [0] residueSplitUniformBenchRoot28R024P01HintChunk38 residueSplitUniformBenchRoot28R024P01HintChunk39
private def residueSplitUniformBenchRoot28R024P01HintChunk41 : LaneHints := (.node 3301621907471 [8] (.node 3301420761107 [0] (.node 3301420752915 [8] (.node 3301420752906 [15] (.node 3301420752897 [0] .empty .empty) .empty) (.node 3301420761098 [14] (.node 3301420761089 [5] .empty .empty) .empty)) (.node 3301621891091 [39] (.node 3301621891082 [1] (.node 3301621891073 [3] .empty .empty) .empty) (.node 3301621907462 [1] .empty .empty))) (.node 3301621940228 [3] (.node 3301621915664 [1] (.node 3301621915655 [3] (.node 3301621907480 [3] .empty .empty) .empty) (.node 3301621915673 [14] .empty .empty)) (.node 3301621956614 [4] (.node 3301621940246 [31] (.node 3301621940237 [1] .empty .empty) .empty) (.node 3301621956623 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R024P01HintChunk42 : LaneHints := (.node 3301622013965 [31] (.node 3301621981208 [3] (.node 3301621964819 [3] (.node 3301621964810 [65] (.node 3301621964801 [5] .empty .empty) .empty) (.node 3301621981199 [31] (.node 3301621981190 [1] .empty .empty) .empty)) (.node 3301621989401 [3] (.node 3301621989392 [14] (.node 3301621989383 [1] .empty .empty) .empty) (.node 3301622013956 [1] .empty .empty))) (.node 3301622038529 [5] (.node 3301622030351 [3] (.node 3301622030342 [47] (.node 3301622013974 [3] .empty .empty) .empty) (.node 3301622030360 [7] .empty .empty)) (.node 3301622054918 [8] (.node 3301622038547 [1] (.node 3301622038538 [3] .empty .empty) .empty) (.node 3301622054927 [31] .empty .empty))))
private def residueSplitUniformBenchRoot28R024P01HintChunk43 : LaneHints := .node 3301621956632 [7] residueSplitUniformBenchRoot28R024P01HintChunk41 residueSplitUniformBenchRoot28R024P01HintChunk42
private def residueSplitUniformBenchRoot28R024P01HintChunk44 : LaneHints := .node 3301420736537 [17] residueSplitUniformBenchRoot28R024P01HintChunk40 residueSplitUniformBenchRoot28R024P01HintChunk43
private def residueSplitUniformBenchRoot28R024P01HintChunk45 : LaneHints := .node 3301219426328 [7] residueSplitUniformBenchRoot28R024P01HintChunk37 residueSplitUniformBenchRoot28R024P01HintChunk44
private def residueSplitUniformBenchRoot28R024P01HintChunk46 : LaneHints := (.node 3301823217674 [0] (.node 3301622087702 [1] (.node 3301622063129 [1] (.node 3301622063120 [3] (.node 3301622063111 [14] .empty .empty) .empty) (.node 3301622087693 [3] (.node 3301622087684 [31] .empty .empty) .empty)) (.node 3301622104088 [4] (.node 3301622104079 [3] (.node 3301622104070 [64] .empty .empty) .empty) (.node 3301823217665 [5] .empty .empty))) (.node 3301823250438 [8] (.node 3301823242253 [1] (.node 3301823242244 [2] (.node 3301823217683 [2] .empty .empty) .empty) (.node 3301823242262 [0] .empty .empty)) (.node 3301823258631 [0] (.node 3301823250456 [7] (.node 3301823250447 [1] .empty .empty) .empty) (.node 3301823258640 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R024P01HintChunk47 : LaneHints := (.node 3301823291402 [1] (.node 3301823275032 [7] (.node 3301823266841 [0] (.node 3301823266832 [1] (.node 3301823266823 [2] .empty .empty) .empty) (.node 3301823275023 [1] (.node 3301823275014 [4] .empty .empty) .empty)) (.node 3301823283222 [9] (.node 3301823283213 [1] (.node 3301823283204 [0] .empty .empty) .empty) (.node 3301823291393 [5] .empty .empty))) (.node 3301823324166 [2] (.node 3301823315981 [2] (.node 3301823315972 [0] (.node 3301823291411 [0] .empty .empty) .empty) (.node 3301823315990 [1] .empty .empty)) (.node 3301823332359 [1] (.node 3301823324184 [7] (.node 3301823324175 [1] .empty .empty) .empty) (.node 3301823332368 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R024P01HintChunk48 : LaneHints := .node 3301823258649 [4] residueSplitUniformBenchRoot28R024P01HintChunk46 residueSplitUniformBenchRoot28R024P01HintChunk47
private def residueSplitUniformBenchRoot28R024P01HintChunk49 : LaneHints := (.node 3301823365130 [2] (.node 3301823348760 [4] (.node 3301823340569 [1] (.node 3301823340560 [2] (.node 3301823340551 [0] .empty .empty) .empty) (.node 3301823348751 [1] (.node 3301823348742 [2] .empty .empty) .empty)) (.node 3301823356950 [0] (.node 3301823356941 [9] (.node 3301823356932 [8] .empty .empty) .empty) (.node 3301823365121 [5] .empty .empty))) (.node 3301823397894 [2] (.node 3301823389709 [0] (.node 3301823389700 [1] (.node 3301823365139 [1] .empty .empty) .empty) (.node 3301823389718 [2] .empty .empty)) (.node 3301823406087 [9] (.node 3301823397912 [7] (.node 3301823397903 [8] .empty .empty) .empty) (.node 3301823406096 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R024P01HintChunk50 : LaneHints := (.node 3302024544269 [10] (.node 3301823422488 [7] (.node 3301823414297 [2] (.node 3301823414288 [0] (.node 3301823414279 [1] .empty .empty) .empty) (.node 3301823422479 [4] (.node 3301823422470 [2] .empty .empty) .empty)) (.node 3301823430678 [1] (.node 3301823430669 [0] (.node 3301823430660 [8] .empty .empty) .empty) (.node 3302024544260 [14] .empty .empty))) (.node 3302024577025 [9] (.node 3302024568842 [17] (.node 3302024568833 [5] (.node 3302024544278 [0] .empty .empty) .empty) (.node 3302024568851 [10] .empty .empty)) (.node 3302024593415 [10] (.node 3302024577043 [15] (.node 3302024577034 [0] .empty .empty) .empty) (.node 3302024593424 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R024P01HintChunk51 : LaneHints := .node 3301823406105 [4] residueSplitUniformBenchRoot28R024P01HintChunk49 residueSplitUniformBenchRoot28R024P01HintChunk50
private def residueSplitUniformBenchRoot28R024P01HintChunk52 : LaneHints := .node 3301823332377 [4] residueSplitUniformBenchRoot28R024P01HintChunk48 residueSplitUniformBenchRoot28R024P01HintChunk51
private def residueSplitUniformBenchRoot28R024P01HintChunk53 : LaneHints := (.node 3302024650762 [8] (.node 3302024618006 [14] (.node 3302024601622 [9] (.node 3302024601613 [4] (.node 3302024601604 [0] .empty .empty) .empty) (.node 3302024617997 [0] (.node 3302024617988 [10] .empty .empty) .empty)) (.node 3302024642579 [0] (.node 3302024642570 [10] (.node 3302024642561 [5] .empty .empty) .empty) (.node 3302024650753 [15] .empty .empty))) (.node 3302024675332 [9] (.node 3302024667152 [0] (.node 3302024667143 [17] (.node 3302024650771 [0] .empty .empty) .empty) (.node 3302024667161 [10] .empty .empty)) (.node 3302024691716 [0] (.node 3302024675350 [15] (.node 3302024675341 [4] .empty .empty) .empty) (.node 3302024691725 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R024P01HintChunk54 : LaneHints := (.node 3302024749069 [4] (.node 3302024724499 [9] (.node 3302024716307 [17] (.node 3302024716298 [0] (.node 3302024716289 [5] .empty .empty) .empty) (.node 3302024724490 [8] (.node 3302024724481 [0] .empty .empty) .empty)) (.node 3302024740889 [17] (.node 3302024740880 [10] (.node 3302024740871 [0] .empty .empty) .empty) (.node 3302024749060 [15] .empty .empty))) (.node 3302225879046 [47] (.node 3302225870858 [3] (.node 3302225870849 [5] (.node 3302024749078 [0] .empty .empty) .empty) (.node 3302225870867 [14] .empty .empty)) (.node 3302225895428 [10] (.node 3302225879064 [3] (.node 3302225879055 [4] .empty .empty) .empty) (.node 3302225895437 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R024P01HintChunk55 : LaneHints := .node 3302024691734 [10] residueSplitUniformBenchRoot28R024P01HintChunk53 residueSplitUniformBenchRoot28R024P01HintChunk54
private def residueSplitUniformBenchRoot28R024P01HintChunk56 : LaneHints := (.node 3302225952783 [2] (.node 3302225928216 [7] (.node 3302225920025 [3] (.node 3302225920016 [2] (.node 3302225920007 [17] .empty .empty) .empty) (.node 3302225928207 [68] (.node 3302225928198 [3] .empty .empty) .empty)) (.node 3302225944595 [3] (.node 3302225944586 [2] (.node 3302225944577 [5] .empty .empty) .empty) (.node 3302225952774 [4] .empty .empty))) (.node 3302225993735 [3] (.node 3302225969165 [10] (.node 3302225969156 [3] (.node 3302225952792 [3] .empty .empty) .empty) (.node 3302225969174 [2] .empty .empty)) (.node 3302226001926 [3] (.node 3302225993753 [2] (.node 3302225993744 [17] .empty .empty) .empty) (.node 3302226001935 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R024P01HintChunk57 : LaneHints := (.node 3302226067463 [2] (.node 3302226026511 [2] (.node 3302226018323 [2] (.node 3302226018314 [14] (.node 3302226018305 [3] .empty .empty) .empty) (.node 3302226026502 [66] .empty .empty)) (.node 3302226042893 [3] (.node 3302226042884 [2] (.node 3302226026520 [3] .empty .empty) .empty) (.node 3302226042902 [10] .empty .empty))) (.node 3302226075672 [7] (.node 3302226075654 [3] (.node 3302226067481 [17] (.node 3302226067472 [3] .empty .empty) .empty) (.node 3302226075663 [67] .empty .empty)) (.node 3302427197459 [0] (.node 3302427197450 [20] (.node 3302427197441 [5] .empty .empty) .empty) (.node 3302427205636 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R024P01HintChunk58 : LaneHints := .node 3302226001944 [7] residueSplitUniformBenchRoot28R024P01HintChunk56 residueSplitUniformBenchRoot28R024P01HintChunk57
private def residueSplitUniformBenchRoot28R024P01HintChunk59 : LaneHints := .node 3302225895446 [3] residueSplitUniformBenchRoot28R024P01HintChunk55 residueSplitUniformBenchRoot28R024P01HintChunk58
private def residueSplitUniformBenchRoot28R024P01HintChunk60 : LaneHints := .node 3302024593433 [0] residueSplitUniformBenchRoot28R024P01HintChunk52 residueSplitUniformBenchRoot28R024P01HintChunk59
private def residueSplitUniformBenchRoot28R024P01HintChunk61 : LaneHints := .node 3301622054936 [3] residueSplitUniformBenchRoot28R024P01HintChunk45 residueSplitUniformBenchRoot28R024P01HintChunk60
private def residueSplitUniformBenchRoot28R024P01HintChunk62 : LaneHints := .node 3301017993240 [4] residueSplitUniformBenchRoot28R024P01HintChunk30 residueSplitUniformBenchRoot28R024P01HintChunk61
private def residueSplitUniformBenchRoot28R024P01HintChunk63 : LaneHints := (.node 3302427238415 [1] (.node 3302427222041 [0] (.node 3302427213839 [1] (.node 3302427213830 [4] (.node 3302427205654 [0] .empty .empty) .empty) (.node 3302427222023 [1] (.node 3302427213848 [7] .empty .empty) .empty)) (.node 3302427230233 [5] (.node 3302427230224 [4] (.node 3302427230215 [15] .empty .empty) .empty) (.node 3302427238406 [0] .empty .empty))) (.node 3302427271169 [5] (.node 3302427246605 [25] (.node 3302427246596 [1] (.node 3302427238424 [7] .empty .empty) .empty) (.node 3302427246614 [0] .empty .empty)) (.node 3302427279364 [0] (.node 3302427271187 [1] (.node 3302427271178 [0] .empty .empty) .empty) (.node 3302427279373 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R024P01HintChunk64 : LaneHints := (.node 3302427312143 [8] (.node 3302427295769 [1] (.node 3302427287576 [7] (.node 3302427287567 [4] (.node 3302427287558 [0] .empty .empty) .empty) (.node 3302427295760 [0] (.node 3302427295751 [57] .empty .empty) .empty)) (.node 3302427303961 [5] (.node 3302427303952 [4] (.node 3302427303943 [0] .empty .empty) .empty) (.node 3302427312134 [0] .empty .empty))) (.node 3302427344897 [5] (.node 3302427320333 [0] (.node 3302427320324 [25] (.node 3302427312152 [7] .empty .empty) .empty) (.node 3302427320342 [1] .empty .empty)) (.node 3302427353092 [2] (.node 3302427344915 [39] (.node 3302427344906 [1] .empty .empty) .empty) (.node 3302427353101 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R024P01HintChunk65 : LaneHints := .node 3302427279382 [8] residueSplitUniformBenchRoot28R024P01HintChunk63 residueSplitUniformBenchRoot28R024P01HintChunk64
private def residueSplitUniformBenchRoot28R024P01HintChunk66 : LaneHints := (.node 3302427385880 [7] (.node 3302427377671 [2] (.node 3302427361304 [4] (.node 3302427361295 [1] (.node 3302427361286 [0] .empty .empty) .empty) (.node 3302427369488 [1] (.node 3302427369479 [0] .empty .empty) .empty)) (.node 3302427385862 [0] (.node 3302427377689 [5] (.node 3302427377680 [4] .empty .empty) .empty) (.node 3302427385871 [1] .empty .empty))) (.node 3302628524045 [9] (.node 3302427394070 [25] (.node 3302427394061 [1] (.node 3302427394052 [0] .empty .empty) .empty) (.node 3302628524036 [0] .empty .empty)) (.node 3302628540429 [15] (.node 3302628540420 [4] (.node 3302628524054 [14] .empty .empty) .empty) (.node 3302628540438 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R024P01HintChunk67 : LaneHints := (.node 3302628597782 [9] (.node 3302628573185 [5] (.node 3302628564993 [8] (.node 3302628548633 [20] (.node 3302628548624 [0] .empty .empty) .empty) (.node 3302628565011 [15] (.node 3302628565002 [0] .empty .empty) .empty)) (.node 3302628597764 [14] (.node 3302628573203 [0] (.node 3302628573194 [17] .empty .empty) .empty) (.node 3302628597773 [0] .empty .empty))) (.node 3302628622352 [10] (.node 3302628614166 [0] (.node 3302628614157 [9] (.node 3302628614148 [4] .empty .empty) .empty) (.node 3302628622343 [20] .empty .empty)) (.node 3302628638730 [15] (.node 3302628638721 [0] (.node 3302628622361 [0] .empty .empty) .empty) (.node 3302628638739 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R024P01HintChunk68 : LaneHints := .node 3302628548615 [10] residueSplitUniformBenchRoot28R024P01HintChunk66 residueSplitUniformBenchRoot28R024P01HintChunk67
private def residueSplitUniformBenchRoot28R024P01HintChunk69 : LaneHints := .node 3302427353110 [8] residueSplitUniformBenchRoot28R024P01HintChunk65 residueSplitUniformBenchRoot28R024P01HintChunk68
private def residueSplitUniformBenchRoot28R024P01HintChunk70 : LaneHints := (.node 3302628696089 [10] (.node 3302628687876 [4] (.node 3302628671492 [9] (.node 3302628646931 [17] (.node 3302628646922 [14] .empty .empty) .empty) (.node 3302628671510 [0] (.node 3302628671501 [14] .empty .empty) .empty)) (.node 3302628696071 [0] (.node 3302628687894 [15] (.node 3302628687885 [0] .empty .empty) .empty) (.node 3302628696080 [20] .empty .empty))) (.node 3302628720650 [0] (.node 3302628712467 [0] (.node 3302628712458 [9] (.node 3302628712449 [8] .empty .empty) .empty) (.node 3302628720641 [5] .empty .empty)) (.node 3302829850634 [1] (.node 3302829850625 [5] (.node 3302628720659 [14] .empty .empty) .empty) (.node 3302829850643 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R024P01HintChunk71 : LaneHints := (.node 3302829916184 [7] (.node 3302829899780 [2] (.node 3302829875207 [2] (.node 3302829867032 [7] (.node 3302829867023 [3] .empty .empty) .empty) (.node 3302829875225 [3] (.node 3302829875216 [1] .empty .empty) .empty)) (.node 3302829916166 [3] (.node 3302829899798 [3] (.node 3302829899789 [1] .empty .empty) .empty) (.node 3302829916175 [4] .empty .empty))) (.node 3302829940751 [3] (.node 3302829924371 [2] (.node 3302829924362 [3] (.node 3302829924353 [5] .empty .empty) .empty) (.node 3302829940742 [8] .empty .empty)) (.node 3302829948944 [3] (.node 3302829948935 [1] (.node 3302829940760 [7] .empty .empty) .empty) (.node 3302829948953 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R024P01HintChunk72 : LaneHints := .node 3302829867014 [1] residueSplitUniformBenchRoot28R024P01HintChunk70 residueSplitUniformBenchRoot28R024P01HintChunk71
private def residueSplitUniformBenchRoot28R024P01HintChunk73 : LaneHints := (.node 3302830014488 [7] (.node 3302829998081 [3] (.node 3302829989894 [3] (.node 3302829973526 [2] (.node 3302829973517 [3] .empty .empty) .empty) (.node 3302829989912 [4] (.node 3302829989903 [2] .empty .empty) .empty)) (.node 3302830014470 [1] (.node 3302829998099 [1] (.node 3302829998090 [2] .empty .empty) .empty) (.node 3302830014479 [3] .empty .empty))) (.node 3302830047245 [2] (.node 3302830022681 [1] (.node 3302830022672 [2] (.node 3302830022663 [3] .empty .empty) .empty) (.node 3302830047236 [3] .empty .empty)) (.node 3302830063631 [2] (.node 3302830063622 [3] (.node 3302830047254 [1] .empty .empty) .empty) (.node 3302830063640 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R024P01HintChunk74 : LaneHints := (.node 3303031218201 [5] (.node 3303031209990 [2] (.node 3303031201796 [2] (.node 3303031177235 [2] (.node 3303031177226 [9] .empty .empty) .empty) (.node 3303031201814 [20] (.node 3303031201805 [0] .empty .empty) .empty)) (.node 3303031218183 [4] (.node 3303031210008 [7] (.node 3303031209999 [0] .empty .empty) .empty) (.node 3303031218192 [1] .empty .empty))) (.node 3303031234575 [4] (.node 3303031226393 [25] (.node 3303031226384 [0] (.node 3303031226375 [2] .empty .empty) .empty) (.node 3303031234566 [2] .empty .empty)) (.node 3303031242765 [8] (.node 3303031242756 [2] (.node 3303031234584 [7] .empty .empty) .empty) (.node 3303031242774 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R024P01HintChunk75 : LaneHints := .node 3303031177217 [5] residueSplitUniformBenchRoot28R024P01HintChunk73 residueSplitUniformBenchRoot28R024P01HintChunk74
private def residueSplitUniformBenchRoot28R024P01HintChunk76 : LaneHints := .node 3302829973508 [1] residueSplitUniformBenchRoot28R024P01HintChunk72 residueSplitUniformBenchRoot28R024P01HintChunk75
private def residueSplitUniformBenchRoot28R024P01HintChunk77 : LaneHints := .node 3302628646913 [5] residueSplitUniformBenchRoot28R024P01HintChunk69 residueSplitUniformBenchRoot28R024P01HintChunk76
private def residueSplitUniformBenchRoot28R024P01HintChunk78 : LaneHints := (.node 3303031291929 [5] (.node 3303031283718 [8] (.node 3303031275524 [20] (.node 3303031250963 [39] (.node 3303031250954 [0] .empty .empty) .empty) (.node 3303031275542 [0] (.node 3303031275533 [2] .empty .empty) .empty)) (.node 3303031291911 [4] (.node 3303031283736 [7] (.node 3303031283727 [0] .empty .empty) .empty) (.node 3303031291920 [0] .empty .empty))) (.node 3303031308303 [0] (.node 3303031300121 [0] (.node 3303031300112 [2] (.node 3303031300103 [25] .empty .empty) .empty) (.node 3303031308294 [4] .empty .empty)) (.node 3303031316493 [0] (.node 3303031316484 [1] (.node 3303031308312 [7] .empty .empty) .empty) (.node 3303031316502 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R024P01HintChunk79 : LaneHints := (.node 3303031365657 [5] (.node 3303031357446 [2] (.node 3303031349252 [0] (.node 3303031324691 [0] (.node 3303031324682 [2] .empty .empty) .empty) (.node 3303031349270 [2] (.node 3303031349261 [20] .empty .empty) .empty)) (.node 3303031365639 [4] (.node 3303031357464 [7] (.node 3303031357455 [0] .empty .empty) .empty) (.node 3303031365648 [2] .empty .empty))) (.node 3303031382031 [0] (.node 3303031373849 [2] (.node 3303031373840 [25] (.node 3303031373831 [0] .empty .empty) .empty) (.node 3303031382022 [2] .empty .empty)) (.node 3303031390221 [8] (.node 3303031390212 [0] (.node 3303031382040 [4] .empty .empty) .empty) (.node 3303031390230 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R024P01HintChunk80 : LaneHints := .node 3303031324673 [5] residueSplitUniformBenchRoot28R024P01HintChunk78 residueSplitUniformBenchRoot28R024P01HintChunk79
private def residueSplitUniformBenchRoot28R024P01HintChunk81 : LaneHints := (.node 3303232552985 [17] (.node 3303232536577 [0] (.node 3303232528385 [5] (.node 3303232503830 [10] (.node 3303232503821 [0] .empty .empty) .empty) (.node 3303232528403 [0] (.node 3303232528394 [14] .empty .empty) .empty)) (.node 3303232552967 [25] (.node 3303232536595 [8] (.node 3303232536586 [15] .empty .empty) .empty) (.node 3303232552976 [0] .empty .empty))) (.node 3303232577549 [10] (.node 3303232561174 [4] (.node 3303232561165 [9] (.node 3303232561156 [15] .empty .empty) .empty) (.node 3303232577540 [0] .empty .empty)) (.node 3303232602122 [0] (.node 3303232602113 [5] (.node 3303232577558 [20] .empty .empty) .empty) (.node 3303232602131 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R024P01HintChunk82 : LaneHints := (.node 3303232651286 [0] (.node 3303232634884 [0] (.node 3303232626695 [0] (.node 3303232610323 [8] (.node 3303232610314 [0] .empty .empty) .empty) (.node 3303232626713 [25] (.node 3303232626704 [17] .empty .empty) .empty)) (.node 3303232651268 [10] (.node 3303232634902 [4] (.node 3303232634893 [15] .empty .empty) .empty) (.node 3303232651277 [20] .empty .empty))) (.node 3303232684042 [9] (.node 3303232675859 [14] (.node 3303232675850 [10] (.node 3303232675841 [5] .empty .empty) .empty) (.node 3303232684033 [15] .empty .empty)) (.node 3303232700432 [25] (.node 3303232700423 [17] (.node 3303232684051 [0] .empty .empty) .empty) (.node 3303232700441 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R024P01HintChunk83 : LaneHints := .node 3303232610305 [9] residueSplitUniformBenchRoot28R024P01HintChunk81 residueSplitUniformBenchRoot28R024P01HintChunk82
private def residueSplitUniformBenchRoot28R024P01HintChunk84 : LaneHints := .node 3303232503812 [20] residueSplitUniformBenchRoot28R024P01HintChunk80 residueSplitUniformBenchRoot28R024P01HintChunk83
private def residueSplitUniformBenchRoot28R024P01HintChunk85 : LaneHints := (.node 3303433854998 [1] (.node 3303433838598 [64] (.node 3303433830401 [3] (.node 3303232708630 [4] (.node 3303232708621 [0] .empty .empty) .empty) (.node 3303433830419 [39] (.node 3303433830410 [1] .empty .empty) .empty)) (.node 3303433854980 [31] (.node 3303433838616 [4] (.node 3303433838607 [3] .empty .empty) .empty) (.node 3303433854989 [3] .empty .empty))) (.node 3303433887759 [31] (.node 3303433879577 [1] (.node 3303433879568 [3] (.node 3303433879559 [14] .empty .empty) .empty) (.node 3303433887750 [8] .empty .empty)) (.node 3303433904138 [3] (.node 3303433904129 [5] (.node 3303433887768 [3] .empty .empty) .empty) (.node 3303433904147 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R024P01HintChunk86 : LaneHints := (.node 3303433961496 [3] (.node 3303433953287 [1] (.node 3303433928708 [1] (.node 3303433912344 [7] (.node 3303433912335 [3] .empty .empty) .empty) (.node 3303433928726 [3] (.node 3303433928717 [31] .empty .empty) .empty)) (.node 3303433961478 [1] (.node 3303433953305 [3] (.node 3303433953296 [14] .empty .empty) .empty) (.node 3303433961487 [31] .empty .empty))) (.node 3303433986063 [3] (.node 3303433977875 [3] (.node 3303433977866 [65] (.node 3303433977857 [5] .empty .empty) .empty) (.node 3303433986054 [4] .empty .empty)) (.node 3303434002445 [1] (.node 3303434002436 [3] (.node 3303433986072 [7] .empty .empty) .empty) (.node 3303434002454 [31] .empty .empty))))
private def residueSplitUniformBenchRoot28R024P01HintChunk87 : LaneHints := .node 3303433912326 [47] residueSplitUniformBenchRoot28R024P01HintChunk85 residueSplitUniformBenchRoot28R024P01HintChunk86
private def residueSplitUniformBenchRoot28R024P01HintChunk88 : LaneHints := (.node 3303635165206 [1] (.node 3303635156993 [5] (.node 3303434035206 [1] (.node 3303434027033 [14] (.node 3303434027024 [1] .empty .empty) .empty) (.node 3303434035224 [3] (.node 3303434035215 [8] .empty .empty) .empty)) (.node 3303635165188 [8] (.node 3303635157011 [2] (.node 3303635157002 [0] .empty .empty) .empty) (.node 3303635165197 [0] .empty .empty))) (.node 3303635181584 [0] (.node 3303635173400 [7] (.node 3303635173391 [4] (.node 3303635173382 [2] .empty .empty) .empty) (.node 3303635181575 [1] .empty .empty)) (.node 3303635189776 [0] (.node 3303635189767 [9] (.node 3303635181593 [2] .empty .empty) .empty) (.node 3303635189785 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R024P01HintChunk89 : LaneHints := (.node 3303635238925 [9] (.node 3303635206166 [2] (.node 3303635206148 [1] (.node 3303635197976 [7] (.node 3303635197967 [8] .empty .empty) .empty) (.node 3303635206157 [0] .empty .empty)) (.node 3303635230739 [1] (.node 3303635230730 [2] (.node 3303635230721 [5] .empty .empty) .empty) (.node 3303635238916 [8] .empty .empty))) (.node 3303635255303 [0] (.node 3303635247119 [1] (.node 3303635247110 [2] (.node 3303635238934 [0] .empty .empty) .empty) (.node 3303635247128 [4] .empty .empty)) (.node 3303635263495 [1] (.node 3303635255321 [1] (.node 3303635255312 [2] .empty .empty) .empty) (.node 3303635263504 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R024P01HintChunk90 : LaneHints := .node 3303635197958 [2] residueSplitUniformBenchRoot28R024P01HintChunk88 residueSplitUniformBenchRoot28R024P01HintChunk89
private def residueSplitUniformBenchRoot28R024P01HintChunk91 : LaneHints := .node 3303434027015 [3] residueSplitUniformBenchRoot28R024P01HintChunk87 residueSplitUniformBenchRoot28R024P01HintChunk90
private def residueSplitUniformBenchRoot28R024P01HintChunk92 : LaneHints := .node 3303232708612 [9] residueSplitUniformBenchRoot28R024P01HintChunk84 residueSplitUniformBenchRoot28R024P01HintChunk91
private def residueSplitUniformBenchRoot28R024P01HintChunk93 : LaneHints := .node 3303031250945 [5] residueSplitUniformBenchRoot28R024P01HintChunk77 residueSplitUniformBenchRoot28R024P01HintChunk92
private def residueSplitUniformBenchRoot28R024P01HintChunk94 : LaneHints := (.node 3303635312653 [1] (.node 3303635279894 [1] (.node 3303635271704 [7] (.node 3303635271695 [1] (.node 3303635271686 [2] .empty .empty) .empty) (.node 3303635279885 [2] (.node 3303635279876 [0] .empty .empty) .empty)) (.node 3303635304467 [0] (.node 3303635304458 [1] (.node 3303635304449 [5] .empty .empty) .empty) (.node 3303635312644 [0] .empty .empty))) (.node 3303635329031 [2] (.node 3303635320847 [1] (.node 3303635320838 [4] (.node 3303635312662 [9] .empty .empty) .empty) (.node 3303635320856 [7] .empty .empty)) (.node 3303635337223 [0] (.node 3303635329049 [0] (.node 3303635329040 [1] .empty .empty) .empty) (.node 3303635337232 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R024P01HintChunk95 : LaneHints := (.node 3303836499981 [4] (.node 3303635353622 [0] (.node 3303635345432 [7] (.node 3303635345423 [1] (.node 3303635345414 [8] .empty .empty) .empty) (.node 3303635353613 [1] (.node 3303635353604 [2] .empty .empty) .empty)) (.node 3303836483606 [0] (.node 3303836483597 [10] (.node 3303836483588 [14] .empty .empty) .empty) (.node 3303836499972 [15] .empty .empty))) (.node 3303836524545 [0] (.node 3303836508176 [10] (.node 3303836508167 [0] (.node 3303836499990 [0] .empty .empty) .empty) (.node 3303836508185 [17] .empty .empty)) (.node 3303836532737 [5] (.node 3303836524563 [9] (.node 3303836524554 [8] .empty .empty) .empty) (.node 3303836532746 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R024P01HintChunk96 : LaneHints := .node 3303635337241 [4] residueSplitUniformBenchRoot28R024P01HintChunk94 residueSplitUniformBenchRoot28R024P01HintChunk95
private def residueSplitUniformBenchRoot28R024P01HintChunk97 : LaneHints := (.node 3303836598282 [8] (.node 3303836573718 [15] (.node 3303836557334 [10] (.node 3303836557325 [14] (.node 3303836557316 [0] .empty .empty) .empty) (.node 3303836573709 [4] (.node 3303836573700 [9] .empty .empty) .empty)) (.node 3303836581913 [10] (.node 3303836581904 [0] (.node 3303836581895 [17] .empty .empty) .empty) (.node 3303836598273 [15] .empty .empty))) (.node 3303836631044 [10] (.node 3303836606474 [10] (.node 3303836606465 [5] (.node 3303836598291 [0] .empty .empty) .empty) (.node 3303836606483 [0] .empty .empty)) (.node 3303836647428 [0] (.node 3303836631062 [14] (.node 3303836631053 [0] .empty .empty) .empty) (.node 3303836647437 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R024P01HintChunk98 : LaneHints := (.node 3304037810186 [3] (.node 3303836672019 [15] (.node 3303836655641 [0] (.node 3303836655632 [17] (.node 3303836655623 [10] .empty .empty) .empty) (.node 3303836672010 [0] (.node 3303836672001 [9] .empty .empty) .empty)) (.node 3303836680211 [10] (.node 3303836680202 [17] (.node 3303836680193 [5] .empty .empty) .empty) (.node 3304037810177 [5] .empty .empty))) (.node 3304037834759 [2] (.node 3304037826575 [67] (.node 3304037826566 [3] (.node 3304037810195 [14] .empty .empty) .empty) (.node 3304037826584 [7] .empty .empty)) (.node 3304037859332 [2] (.node 3304037834777 [17] (.node 3304037834768 [3] .empty .empty) .empty) (.node 3304037859341 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R024P01HintChunk99 : LaneHints := .node 3303836647446 [9] residueSplitUniformBenchRoot28R024P01HintChunk97 residueSplitUniformBenchRoot28R024P01HintChunk98
private def residueSplitUniformBenchRoot28R024P01HintChunk100 : LaneHints := .node 3303836532755 [17] residueSplitUniformBenchRoot28R024P01HintChunk96 residueSplitUniformBenchRoot28R024P01HintChunk99
private def residueSplitUniformBenchRoot28R024P01HintChunk101 : LaneHints := (.node 3304037908496 [17] (.node 3304037883923 [2] (.node 3304037875736 [3] (.node 3304037875727 [2] (.node 3304037875718 [66] .empty .empty) .empty) (.node 3304037883914 [14] (.node 3304037883905 [3] .empty .empty) .empty)) (.node 3304037900312 [7] (.node 3304037900303 [8] (.node 3304037900294 [3] .empty .empty) .empty) (.node 3304037908487 [3] .empty .empty))) (.node 3304037949446 [4] (.node 3304037933069 [10] (.node 3304037933060 [3] (.node 3304037908505 [2] .empty .empty) .empty) (.node 3304037933078 [2] .empty .empty)) (.node 3304037957633 [5] (.node 3304037949464 [3] (.node 3304037949455 [2] .empty .empty) .empty) (.node 3304037957642 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R024P01HintChunk102 : LaneHints := (.node 3304038023183 [4] (.node 3304037982233 [3] (.node 3304037974040 [7] (.node 3304037974031 [68] (.node 3304037974022 [3] .empty .empty) .empty) (.node 3304037982224 [2] (.node 3304037982215 [17] .empty .empty) .empty)) (.node 3304038006806 [3] (.node 3304038006797 [2] (.node 3304038006788 [10] .empty .empty) .empty) (.node 3304038023174 [47] .empty .empty))) (.node 4400127082512 [13] (.node 4400126935092 [32] (.node 4400126935065 [21] (.node 3304038023192 [3] .empty .empty) .empty) (.node 4400126935119 [11] .empty .empty)) (.node 4400127156249 [21] (.node 4400127082566 [11] (.node 4400127082539 [49] .empty .empty) .empty) (.node 4400127156276 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R024P01HintChunk103 : LaneHints := .node 3304037957651 [3] residueSplitUniformBenchRoot28R024P01HintChunk101 residueSplitUniformBenchRoot28R024P01HintChunk102
private def residueSplitUniformBenchRoot28R024P01HintChunk104 : LaneHints := (.node 4401133731873 [11] (.node 4400127377487 [13] (.node 4400127303750 [49] (.node 4400127303723 [13] (.node 4400127303696 [11] .empty .empty) .empty) (.node 4400127377460 [11] (.node 4400127377433 [21] .empty .empty) .empty)) (.node 4400127524934 [13] (.node 4400127524907 [11] (.node 4400127524880 [46] .empty .empty) .empty) (.node 4401133731846 [40] .empty .empty))) (.node 4401134174214 [40] (.node 4401133953057 [11] (.node 4401133953030 [40] (.node 4401133731900 [23] .empty .empty) .empty) (.node 4401133953084 [23] .empty .empty)) (.node 4401737654278 [18] (.node 4401134174268 [23] (.node 4401134174241 [11] .empty .empty) .empty) (.node 4401737654305 [43] .empty .empty))))
private def residueSplitUniformBenchRoot28R024P01HintChunk105 : LaneHints := (.node 4401938997273 [21] (.node 4401738096673 [43] (.node 4401737875516 [12] (.node 4401737875489 [43] (.node 4401737875462 [18] .empty .empty) .empty) (.node 4401738096646 [18] .empty .empty)) (.node 4401938849835 [11] (.node 4401938849808 [13] (.node 4401738096700 [12] .empty .empty) .empty) (.node 4401938849862 [27] .empty .empty))) (.node 4401939071046 [13] (.node 4401939070992 [11] (.node 4401938997327 [33] (.node 4401938997300 [11] .empty .empty) .empty) (.node 4401939071019 [27] .empty .empty)) (.node 4401939218511 [13] (.node 4401939218484 [32] (.node 4401939218457 [21] .empty .empty) .empty) (.node 4401939292176 [27] .empty .empty))))
private def residueSplitUniformBenchRoot28R024P01HintChunk106 : LaneHints := .node 4401737654332 [12] residueSplitUniformBenchRoot28R024P01HintChunk104 residueSplitUniformBenchRoot28R024P01HintChunk105
private def residueSplitUniformBenchRoot28R024P01HintChunk107 : LaneHints := .node 4400127156303 [33] residueSplitUniformBenchRoot28R024P01HintChunk103 residueSplitUniformBenchRoot28R024P01HintChunk106
private def residueSplitUniformBenchRoot28R024P01HintChunk108 : LaneHints := .node 3304037859350 [10] residueSplitUniformBenchRoot28R024P01HintChunk100 residueSplitUniformBenchRoot28R024P01HintChunk107
private def residueSplitUniformBenchRoot28R024P01HintChunk109 : LaneHints := (.node 4402945908742 [23] (.node 4402945466401 [11] (.node 4401939439668 [13] (.node 4401939439641 [21] (.node 4401939292230 [11] .empty .empty) .empty) (.node 4402945466374 [23] (.node 4401939439695 [11] .empty .empty) .empty)) (.node 4402945687585 [11] (.node 4402945687558 [23] (.node 4402945466428 [12] .empty .empty) .empty) (.node 4402945687612 [12] .empty .empty))) (.node 4403549503548 [12] (.node 4403549503494 [18] (.node 4402945908796 [12] (.node 4402945908769 [11] .empty .empty) .empty) (.node 4403549503521 [45] .empty .empty)) (.node 4403549724732 [12] (.node 4403549724705 [45] (.node 4403549724678 [18] .empty .empty) .empty) (.node 4403549945862 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R024P01HintChunk110 : LaneHints := (.node 4403751182352 [13] (.node 4403750961195 [27] (.node 4403750813748 [32] (.node 4403750813721 [21] (.node 4403549945916 [12] .empty .empty) .empty) (.node 4403750961168 [46] (.node 4403750813775 [13] .empty .empty) .empty)) (.node 4403751034932 [32] (.node 4403751034905 [21] (.node 4403750961222 [13] .empty .empty) .empty) (.node 4403751034959 [33] .empty .empty))) (.node 4403751256143 [33] (.node 4403751256089 [21] (.node 4403751182406 [27] (.node 4403751182379 [48] .empty .empty) .empty) (.node 4403751256116 [13] .empty .empty)) (.node 4403751403590 [48] (.node 4403751403563 [13] (.node 4403751403536 [27] .empty .empty) .empty) (.node 4404757610502 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R024P01HintChunk111 : LaneHints := .node 4403549945889 [45] residueSplitUniformBenchRoot28R024P01HintChunk109 residueSplitUniformBenchRoot28R024P01HintChunk110
private def residueSplitUniformBenchRoot28R024P01HintChunk112 : LaneHints := (.node 4405361754118 [18] (.node 4404758052897 [23] (.node 4404757831713 [23] (.node 4404757831686 [18] (.node 4404757610556 [12] .empty .empty) .empty) (.node 4404758052870 [18] (.node 4404757831740 [12] .empty .empty) .empty)) (.node 4405361532961 [44] (.node 4405361532934 [18] (.node 4404758052924 [12] .empty .empty) .empty) (.node 4405361532988 [12] .empty .empty))) (.node 4405361975356 [12] (.node 4405361975302 [18] (.node 4405361754172 [12] (.node 4405361754145 [44] .empty .empty) .empty) (.node 4405361975329 [44] .empty .empty)) (.node 4405562728518 [13] (.node 4405562728491 [11] (.node 4405562728464 [46] .empty .empty) .empty) (.node 4405562875929 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R024P01HintChunk113 : LaneHints := (.node 4405563318297 [21] (.node 4405563097140 [13] (.node 4405562949675 [13] (.node 4405562949648 [11] (.node 4405562875983 [13] .empty .empty) .empty) (.node 4405563097113 [21] (.node 4405562949702 [49] .empty .empty) .empty)) (.node 4405563170859 [49] (.node 4405563170832 [13] (.node 4405563097167 [33] .empty .empty) .empty) (.node 4405563170886 [11] .empty .empty))) (.node 4406569345084 [23] (.node 4406569345030 [40] (.node 4405563318351 [11] (.node 4405563318324 [32] .empty .empty) .empty) (.node 4406569345057 [11] .empty .empty)) (.node 4406569566268 [23] (.node 4406569566241 [11] (.node 4406569566214 [40] .empty .empty) .empty) (.node 4406569787398 [40] .empty .empty))))
private def residueSplitUniformBenchRoot28R024P01HintChunk114 : LaneHints := .node 4405562875956 [11] residueSplitUniformBenchRoot28R024P01HintChunk112 residueSplitUniformBenchRoot28R024P01HintChunk113
private def residueSplitUniformBenchRoot28R024P01HintChunk115 : LaneHints := .node 4404757610529 [23] residueSplitUniformBenchRoot28R024P01HintChunk111 residueSplitUniformBenchRoot28R024P01HintChunk114
private def residueSplitUniformBenchRoot28R024P01HintChunk116 : LaneHints := (.node 4407374692377 [21] (.node 4407173603361 [43] (.node 4407173382177 [43] (.node 4407173382150 [18] (.node 4406569787452 [23] .empty .empty) .empty) (.node 4407173603334 [18] (.node 4407173382204 [12] .empty .empty) .empty)) (.node 4407173824545 [43] (.node 4407173824518 [18] (.node 4407173603388 [12] .empty .empty) .empty) (.node 4407173824572 [12] .empty .empty))) (.node 4407374839878 [11] (.node 4407374839824 [27] (.node 4407374692431 [11] (.node 4407374692404 [13] .empty .empty) .empty) (.node 4407374839851 [13] .empty .empty)) (.node 4407374913615 [13] (.node 4407374913588 [32] (.node 4407374913561 [21] .empty .empty) .empty) (.node 4407375061008 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R024P01HintChunk117 : LaneHints := (.node 4408381710342 [23] (.node 4407375282219 [11] (.node 4407375134772 [11] (.node 4407375134745 [21] (.node 4407375061062 [13] .empty .empty) .empty) (.node 4407375282192 [13] (.node 4407375134799 [33] .empty .empty) .empty)) (.node 4408381489185 [11] (.node 4408381489158 [23] (.node 4407375282246 [27] .empty .empty) .empty) (.node 4408381489212 [12] .empty .empty))) (.node 4408381931580 [12] (.node 4408381931526 [23] (.node 4408381710396 [12] (.node 4408381710369 [11] .empty .empty) .empty) (.node 4408381931553 [11] .empty .empty)) (.node 4408985411644 [12] (.node 4408985411617 [45] (.node 4408985411590 [18] .empty .empty) .empty) (.node 4408985632774 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R024P01HintChunk118 : LaneHints := .node 4407375061035 [27] residueSplitUniformBenchRoot28R024P01HintChunk116 residueSplitUniformBenchRoot28R024P01HintChunk117
private def residueSplitUniformBenchRoot28R024P01HintChunk119 : LaneHints := (.node 4409186828304 [13] (.node 4409186607147 [13] (.node 4408985853985 [45] (.node 4408985853958 [18] (.node 4408985632828 [12] .empty .empty) .empty) (.node 4409186607120 [27] (.node 4408985854012 [12] .empty .empty) .empty)) (.node 4409186754612 [13] (.node 4409186754585 [21] (.node 4409186607174 [48] .empty .empty) .empty) (.node 4409186754639 [33] .empty .empty))) (.node 4409186975823 [33] (.node 4409186975769 [21] (.node 4409186828358 [27] (.node 4409186828331 [48] .empty .empty) .empty) (.node 4409186975796 [32] .empty .empty)) (.node 4409187049542 [13] (.node 4409187049515 [27] (.node 4409187049488 [46] .empty .empty) .empty) (.node 4409187196953 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R024P01HintChunk120 : LaneHints := (.node 4410193666108 [12] (.node 4410193444870 [18] (.node 4410193223713 [23] (.node 4410193223686 [18] (.node 4409187197007 [13] .empty .empty) .empty) (.node 4410193223740 [12] .empty .empty)) (.node 4410193666054 [18] (.node 4410193444924 [12] (.node 4410193444897 [23] .empty .empty) .empty) (.node 4410193666081 [23] .empty .empty))) (.node 4410797482017 [44] (.node 4410797260860 [12] (.node 4410797260833 [44] (.node 4410797260806 [18] .empty .empty) .empty) (.node 4410797481990 [18] .empty .empty)) (.node 4410797703201 [44] (.node 4410797703174 [18] (.node 4410797482044 [12] .empty .empty) .empty) (.node 4410797703228 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R024P01HintChunk121 : LaneHints := .node 4409187196980 [32] residueSplitUniformBenchRoot28R024P01HintChunk119 residueSplitUniformBenchRoot28R024P01HintChunk120
private def residueSplitUniformBenchRoot28R024P01HintChunk122 : LaneHints := .node 4408985632801 [45] residueSplitUniformBenchRoot28R024P01HintChunk118 residueSplitUniformBenchRoot28R024P01HintChunk121
private def residueSplitUniformBenchRoot28R024P01HintChunk123 : LaneHints := .node 4406569787425 [11] residueSplitUniformBenchRoot28R024P01HintChunk115 residueSplitUniformBenchRoot28R024P01HintChunk122
private def residueSplitUniformBenchRoot28R024P01HintChunk124 : LaneHints := .node 4401939292203 [13] residueSplitUniformBenchRoot28R024P01HintChunk108 residueSplitUniformBenchRoot28R024P01HintChunk123
private def residueSplitUniformBenchRoot28R024P01HintChunk125 : LaneHints := .node 3303635263513 [4] residueSplitUniformBenchRoot28R024P01HintChunk93 residueSplitUniformBenchRoot28R024P01HintChunk124
private def residueSplitUniformBenchRoot28R024P01HintChunk126 : LaneHints := .node 3302427205645 [2] residueSplitUniformBenchRoot28R024P01HintChunk62 residueSplitUniformBenchRoot28R024P01HintChunk125
def residueSplitUniformBenchRoot28R024P01Hints : LaneHints := residueSplitUniformBenchRoot28R024P01HintChunk126
theorem residueSplitUniformBenchRoot28R024P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R024P01Atoms residueSplitUniformBenchRoot28R024P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R024P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R024P01Atoms residueSplitUniformBenchRoot28R024P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R024
namespace Tetrahedral.Stage3.Astra28R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R024P01Boxes : List Rect := [⟨57344,59392,81920,83968⟩]
theorem residueSplitUniformBenchRoot28R024P01Packet : PacketClaim residueSplitUniformBenchRoot28R024P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R024P01Shots residueSplitUniformBenchRoot28R024P01Atoms residueSplitUniformBenchRoot28R024P01Same residueSplitUniformBenchRoot28R024P01Hints 4
    residueSplitUniformBenchRoot28R024P01Even residueSplitUniformBenchRoot28R024P01Odd residueSplitUniformBenchRoot28R024P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R024P01Packet
end Tetrahedral.Stage3.Astra28R024

namespace Tetrahedral.Stage3.Astra28R024
open Simplex Step2Finish
private theorem rootShard28R024restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R024leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,59392,81920,83968⟩)
  | _ => false
private theorem rootShard28R024leaf (p : Nat) (box : Rect) (h : rootShard28R024leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨57344,59392,81920,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R024restrict _ _ residueSplitUniformBenchRoot28R024P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R024tree : GridQuad := (.leaf 0)
theorem rootShard28R024Sound (i j : Nat) (h : (gridSquare 57344 81920 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R024leaf p box h) a b hin)
    rootShard28R024tree (by decide +kernel) h
#print axioms rootShard28R024Sound
end Tetrahedral.Stage3.Astra28R024

namespace Tetrahedral.Stage3.Astra28R024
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
def rootProdBlock8102428Boxes : List Rect := [⟨57344,59392,81920,83968⟩]
theorem rootProdBlock8102428Packet : PacketClaim rootProdBlock8102428Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102428Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R024P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102428Count : (coverageCells rootProdBlock8102428Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102428Packet
#print axioms rootProdBlock8102428Count
end Tetrahedral.Stage3.Astra28R024
