import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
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
namespace Tetrahedral.Stage3.Astra14R009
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

def residueSplitUniformBenchRoot14R009P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R009P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R009P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R009P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R009P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R009P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R009P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R009P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R009P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R009P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R009P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R009P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R009P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R009P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R009P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R009P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R009P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R009P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R009P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R009P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R009P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R009P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,6,3,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R009P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R009P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R009P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R009P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R009P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R009P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,8,4,(114)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R009P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R009P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R009P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R009P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R009P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R009P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R009P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R009P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(95)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R009P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R009P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R009P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R009P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R009P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R009P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-112)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R009P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R009P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R009P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R009P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R009P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,7,3,(61)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R009P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-89)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R009P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R009P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R009P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R009P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R009P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R009P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R009P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R009P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R009P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R009P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R009P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R009P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R009P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R009P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R009P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R009P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R009P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R009P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R009P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R009P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R009P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R009P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R009P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R009P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R009P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R009P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R009P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91302,0,27,36,64,64,0,27,18,1,0⟩,7,1,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91302,0,27,36,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R009P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R009P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R009P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R009P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R009P01Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R009P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,7,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R009P01Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R009P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,8,2,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R009P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,9,4,(255)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R009P01Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R009P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,8,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R009P01Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R009P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,8,2,(-67)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R009P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,8,2,(-67)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R009P01Shot90 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R009P01Shot91 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R009P01Shot92 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R009P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R009P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R009P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(60)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R009P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,7,2,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R009P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R009P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,4,0,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R009P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92478,0,9,12,16,8,4,81,27,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92478,0,9,12,16,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R009P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92541,0,9,16,24,32,24,27,9,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92541,0,9,16,24,32,24,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R009P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92570,0,9,16,24,32,24,81,54,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92570,0,9,16,24,32,24,81,54,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R009P01Shot102 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R009P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,7,2,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R009P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,7,1,(51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R009P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,7,1,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R009P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93043,0,9,16,24,8,4,81,54,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93043,0,9,16,24,8,4,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R009P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,7,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R009P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,4,0,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R009P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93324,0,9,16,24,32,24,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93324,0,9,16,24,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R009P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R009P01Shot112 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R009P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,7,1,(51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R009P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,8,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R009P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R009P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,8,2,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R009P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,8,2,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R009P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,9,3,(-89)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R009P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R009P01Shot120 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R009P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,4,0,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R009P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,4,0,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R009P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94581,0,9,16,24,8,1,81,54,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2225,271,1,16,24,8,1,9,6,1,0⟩ ⟨94581,0,9,16,24,8,1,81,54,1,0⟩ (ledgerChunk46_valid ⟨2225,271,1,16,24,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R009P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R009P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R009P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R009P01Shot127 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R009P01Shot128 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R009P01Shot129 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R009P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R009P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,9,4,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra14R009
namespace Tetrahedral.Stage3.Astra14R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R009P02Shot0 : UniformGuardedShot 1 :=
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
end Tetrahedral.Stage3.Astra14R009
namespace Tetrahedral.Stage3.Astra14R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R009P03Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R009P03Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R009P03Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R009P03Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R009P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R009P03Shot25 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra14R009
namespace Tetrahedral.Stage3.Astra14R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R009P04Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R009P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,6,2,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R009P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,6,2,(29)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra14R009
namespace Tetrahedral.Stage3.Astra14R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R009P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R009P01Shot16,residueSplitUniformBenchRoot14R009P01Shot28,residueSplitUniformBenchRoot14R009P01Shot3,residueSplitUniformBenchRoot14R009P01Shot18,residueSplitUniformBenchRoot14R009P01Shot20,residueSplitUniformBenchRoot14R009P01Shot17,residueSplitUniformBenchRoot14R009P01Shot19,residueSplitUniformBenchRoot14R009P01Shot35,residueSplitUniformBenchRoot14R009P01Shot23,residueSplitUniformBenchRoot14R009P01Shot26,residueSplitUniformBenchRoot14R009P01Shot4,residueSplitUniformBenchRoot14R009P01Shot12,residueSplitUniformBenchRoot14R009P01Shot36,residueSplitUniformBenchRoot14R009P01Shot41,residueSplitUniformBenchRoot14R009P01Shot22,residueSplitUniformBenchRoot14R009P01Shot25,residueSplitUniformBenchRoot14R009P01Shot47,residueSplitUniformBenchRoot14R009P01Shot52,residueSplitUniformBenchRoot14R009P01Shot53,residueSplitUniformBenchRoot14R009P01Shot38,residueSplitUniformBenchRoot14R009P01Shot54,residueSplitUniformBenchRoot14R009P01Shot116,residueSplitUniformBenchRoot14R009P01Shot117,residueSplitUniformBenchRoot14R009P01Shot1,residueSplitUniformBenchRoot14R009P01Shot2,residueSplitUniformBenchRoot14R009P01Shot14,residueSplitUniformBenchRoot14R009P01Shot24,residueSplitUniformBenchRoot14R009P01Shot33,residueSplitUniformBenchRoot14R009P01Shot68,residueSplitUniformBenchRoot14R009P01Shot48,residueSplitUniformBenchRoot14R009P01Shot15,residueSplitUniformBenchRoot14R009P01Shot27,residueSplitUniformBenchRoot14R009P01Shot29,residueSplitUniformBenchRoot14R009P01Shot30,residueSplitUniformBenchRoot14R009P01Shot46,residueSplitUniformBenchRoot14R009P01Shot51,residueSplitUniformBenchRoot14R009P01Shot76,residueSplitUniformBenchRoot14R009P01Shot56,residueSplitUniformBenchRoot14R009P01Shot112,residueSplitUniformBenchRoot14R009P01Shot31,residueSplitUniformBenchRoot14R009P01Shot69,residueSplitUniformBenchRoot14R009P01Shot37,residueSplitUniformBenchRoot14R009P01Shot57,residueSplitUniformBenchRoot14R009P01Shot60,residueSplitUniformBenchRoot14R009P01Shot125,residueSplitUniformBenchRoot14R009P01Shot10,residueSplitUniformBenchRoot14R009P01Shot11,residueSplitUniformBenchRoot14R009P01Shot13,residueSplitUniformBenchRoot14R009P01Shot21,residueSplitUniformBenchRoot14R009P01Shot55,residueSplitUniformBenchRoot14R009P01Shot59,residueSplitUniformBenchRoot14R009P01Shot102,residueSplitUniformBenchRoot14R009P01Shot73,residueSplitUniformBenchRoot14R009P01Shot74,residueSplitUniformBenchRoot14R009P01Shot79,residueSplitUniformBenchRoot14R009P01Shot95,residueSplitUniformBenchRoot14R009P01Shot126,residueSplitUniformBenchRoot14R009P01Shot61,residueSplitUniformBenchRoot14R009P01Shot65,residueSplitUniformBenchRoot14R009P01Shot86,residueSplitUniformBenchRoot14R009P01Shot96,residueSplitUniformBenchRoot14R009P01Shot32,residueSplitUniformBenchRoot14R009P01Shot34,residueSplitUniformBenchRoot14R009P01Shot42,residueSplitUniformBenchRoot14R009P01Shot49,residueSplitUniformBenchRoot14R009P01Shot50,residueSplitUniformBenchRoot14R009P01Shot58,residueSplitUniformBenchRoot14R009P01Shot63,residueSplitUniformBenchRoot14R009P01Shot66,residueSplitUniformBenchRoot14R009P01Shot84,residueSplitUniformBenchRoot14R009P01Shot90,residueSplitUniformBenchRoot14R009P01Shot91,residueSplitUniformBenchRoot14R009P01Shot39,residueSplitUniformBenchRoot14R009P01Shot45,residueSplitUniformBenchRoot14R009P01Shot67,residueSplitUniformBenchRoot14R009P01Shot72,residueSplitUniformBenchRoot14R009P01Shot99,residueSplitUniformBenchRoot14R009P01Shot103,residueSplitUniformBenchRoot14R009P01Shot92,residueSplitUniformBenchRoot14R009P01Shot94,residueSplitUniformBenchRoot14R009P01Shot113,residueSplitUniformBenchRoot14R009P01Shot121,residueSplitUniformBenchRoot14R009P01Shot122,residueSplitUniformBenchRoot14R009P01Shot127,residueSplitUniformBenchRoot14R009P01Shot78,residueSplitUniformBenchRoot14R009P01Shot81,residueSplitUniformBenchRoot14R009P01Shot88,residueSplitUniformBenchRoot14R009P01Shot89,residueSplitUniformBenchRoot14R009P01Shot93,residueSplitUniformBenchRoot14R009P01Shot97,residueSplitUniformBenchRoot14R009P01Shot98,residueSplitUniformBenchRoot14R009P01Shot100,residueSplitUniformBenchRoot14R009P01Shot118,residueSplitUniformBenchRoot14R009P01Shot124,residueSplitUniformBenchRoot14R009P01Shot131,residueSplitUniformBenchRoot14R009P01Shot43,residueSplitUniformBenchRoot14R009P01Shot44,residueSplitUniformBenchRoot14R009P01Shot64,residueSplitUniformBenchRoot14R009P01Shot75,residueSplitUniformBenchRoot14R009P01Shot77,residueSplitUniformBenchRoot14R009P01Shot83,residueSplitUniformBenchRoot14R009P01Shot101,residueSplitUniformBenchRoot14R009P01Shot104,residueSplitUniformBenchRoot14R009P01Shot107,residueSplitUniformBenchRoot14R009P01Shot108,residueSplitUniformBenchRoot14R009P01Shot109,residueSplitUniformBenchRoot14R009P01Shot110,residueSplitUniformBenchRoot14R009P01Shot111,residueSplitUniformBenchRoot14R009P01Shot114,residueSplitUniformBenchRoot14R009P01Shot115,residueSplitUniformBenchRoot14R009P01Shot0,residueSplitUniformBenchRoot14R009P01Shot5,residueSplitUniformBenchRoot14R009P01Shot6,residueSplitUniformBenchRoot14R009P01Shot7,residueSplitUniformBenchRoot14R009P01Shot8,residueSplitUniformBenchRoot14R009P01Shot9,residueSplitUniformBenchRoot14R009P01Shot62,residueSplitUniformBenchRoot14R009P01Shot70,residueSplitUniformBenchRoot14R009P01Shot71,residueSplitUniformBenchRoot14R009P01Shot80,residueSplitUniformBenchRoot14R009P01Shot82,residueSplitUniformBenchRoot14R009P01Shot85,residueSplitUniformBenchRoot14R009P01Shot87,residueSplitUniformBenchRoot14R009P01Shot105,residueSplitUniformBenchRoot14R009P01Shot119,residueSplitUniformBenchRoot14R009P01Shot120,residueSplitUniformBenchRoot14R009P01Shot123,residueSplitUniformBenchRoot14R009P01Shot128,residueSplitUniformBenchRoot14R009P01Shot129,residueSplitUniformBenchRoot14R009P01Shot130]
def residueSplitUniformBenchRoot14R009P01Atoms : List PlainAtom := [⟨7,4,128,81,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(95),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(39),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(61),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(77),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(77),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-89),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(114),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-11),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(34),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-28),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨6,2,64,9,(-28),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(60),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-21),99317,77,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(43),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-112),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(255),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,1,8,3,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),6553,37,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(52),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(51),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-6),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(30),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(-67),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,2,256,9,(-67),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),18649,49,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨9,3,512,27,(-89),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(-97),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(-41),328483,127,27,18,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(-3),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-49),99317,77,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(-5),18649,49,81,54,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,1,128,3,(51),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-5),18649,49,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,1,64,3,(11),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(41),2969,29,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨7,1,128,3,(62),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(9),85219,91,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(5),85219,91,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-6),18649,49,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(3),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-5),18649,49,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot14R009P01Same : residueSplitUniformBenchRoot14R009P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R009P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R009P01HintChunk0 : LaneHints := (.node 1101524910081 [64] (.node 1101524893698 [64] (.node 1101524893696 [45] (.node 2080374784 [110,111,112,113,114,115,117,118,119,120,121,122] (.node 2013265920 [110,111,112,113,114,115,117,118,119,120,121,122] .empty .empty) .empty) (.node 1101524893697 [129] .empty .empty)) (.node 1101524901890 [64] (.node 1101524901889 [45] (.node 1101524901888 [65] .empty .empty) .empty) (.node 1101524910080 [45] .empty .empty))) (.node 1101592010754 [45] (.node 1101592002562 [45] (.node 1101592002560 [65] (.node 1101524910082 [65] .empty .empty) .empty) (.node 1101592010753 [64] .empty .empty)) (.node 1101659111424 [65] (.node 1101592018946 [64] (.node 1101592018944 [45] .empty .empty) .empty) (.node 1101659111425 [45] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk1 : LaneHints := (.node 1101726228482 [65] (.node 1101726220288 [45] (.node 1101659127809 [45] (.node 1101659119618 [45] (.node 1101659119616 [65] .empty .empty) .empty) (.node 1101659127810 [65] .empty .empty)) (.node 1101726228480 [45] (.node 1101726220290 [64] (.node 1101726220289 [129] .empty .empty) .empty) (.node 1101726228481 [64] .empty .empty))) (.node 1101793329154 [45] (.node 1101726236674 [64] (.node 1101726236673 [45] (.node 1101726236672 [65] .empty .empty) .empty) (.node 1101793329152 [65] .empty .empty)) (.node 1101793345537 [64] (.node 1101793337346 [64] (.node 1101793337344 [45] .empty .empty) .empty) (.node 1101793345538 [45] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk2 : LaneHints := .node 1101659111426 [64] residueSplitUniformBenchRoot14R009P01HintChunk0 residueSplitUniformBenchRoot14R009P01HintChunk1
private def residueSplitUniformBenchRoot14R009P01HintChunk3 : LaneHints := (.node 2201036546049 [46] (.node 1101860454400 [65] (.node 1101860446209 [45] (.node 1101860438018 [64] (.node 1101860438017 [45] .empty .empty) .empty) (.node 1101860446210 [65] .empty .empty)) (.node 2201036521476 [46] (.node 2201036521473 [39] (.node 1101860454402 [45] .empty .empty) .empty) (.node 2201036521479 [70,71,88] .empty .empty))) (.node 2201036570631 [46] (.node 2201036570625 [70,71] (.node 2201036546055 [39] (.node 2201036546052 [70,71] .empty .empty) .empty) (.node 2201036570628 [39] .empty .empty)) (.node 2201103630343 [14] (.node 2201103630340 [15] (.node 2201103630337 [93] .empty .empty) .empty) (.node 2201103638528 [23] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk4 : LaneHints := (.node 2201103671300 [93] (.node 2201103654919 [15] (.node 2201103646724 [14] (.node 2201103646721 [15] (.node 2201103638534 [88] .empty .empty) .empty) (.node 2201103654913 [14] .empty .empty)) (.node 2201103663110 [39] (.node 2201103663107 [14] (.node 2201103663104 [23] .empty .empty) .empty) (.node 2201103671297 [14] .empty .empty))) (.node 2201103687683 [14] (.node 2201103679492 [14] (.node 2201103679489 [15] (.node 2201103671303 [15] .empty .empty) .empty) (.node 2201103687680 [23] .empty .empty)) (.node 2201103695876 [15] (.node 2201103695873 [39] (.node 2201103687686 [88] .empty .empty) .empty) (.node 2201103695879 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk5 : LaneHints := .node 2201103638531 [14] residueSplitUniformBenchRoot14R009P01HintChunk3 residueSplitUniformBenchRoot14R009P01HintChunk4
private def residueSplitUniformBenchRoot14R009P01HintChunk6 : LaneHints := .node 1101860438016 [65] residueSplitUniformBenchRoot14R009P01HintChunk2 residueSplitUniformBenchRoot14R009P01HintChunk5
private def residueSplitUniformBenchRoot14R009P01HintChunk7 : LaneHints := (.node 2201170780163 [68] (.node 2201170755590 [30] (.node 2201170755584 [23] (.node 2201170747399 [30] (.node 2201170747396 [52,53,106,109] .empty .empty) .empty) (.node 2201170755587 [68] .empty .empty)) (.node 2201170771975 [52,53,78] (.node 2201170771972 [105] (.node 2201170771969 [30] .empty .empty) .empty) (.node 2201170780160 [23] .empty .empty))) (.node 2201170804736 [23] (.node 2201170796548 [30] (.node 2201170796545 [52,53,106,109] (.node 2201170780166 [30] .empty .empty) .empty) (.node 2201170796551 [78] .empty .empty)) (.node 2201237848065 [17] (.node 2201170804742 [30] (.node 2201170804739 [68] .empty .empty) .empty) (.node 2201237848068 [61] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk8 : LaneHints := (.node 2201304965121 [14] (.node 2201237897220 [46] (.node 2201237872647 [61] (.node 2201237872644 [17] (.node 2201237872641 [46] .empty .empty) .empty) (.node 2201237897217 [61] .empty .empty)) (.node 2201304956932 [70,71,93] (.node 2201304956929 [14] (.node 2201237897223 [17] .empty .empty) .empty) (.node 2201304956935 [15] .empty .empty))) (.node 2201304973318 [14] (.node 2201304973312 [23] (.node 2201304965127 [15] (.node 2201304965124 [52,53] .empty .empty) .empty) (.node 2201304973315 [15] .empty .empty)) (.node 2201304981511 [14] (.node 2201304981508 [15] (.node 2201304981505 [70,71] .empty .empty) .empty) (.node 2201304989697 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk9 : LaneHints := .node 2201237848071 [46] residueSplitUniformBenchRoot14R009P01HintChunk7 residueSplitUniformBenchRoot14R009P01HintChunk8
private def residueSplitUniformBenchRoot14R009P01HintChunk10 : LaneHints := (.node 2201305014279 [14] (.node 2201305006081 [15] (.node 2201304997891 [15] (.node 2201304997888 [23] (.node 2201304989703 [39] .empty .empty) .empty) (.node 2201304997894 [14] .empty .empty)) (.node 2201305014273 [52,53] (.node 2201305006087 [70,71] (.node 2201305006084 [14] .empty .empty) .empty) (.node 2201305014276 [15] .empty .empty))) (.node 2201372073987 [68] (.node 2201305022470 [14] (.node 2201305022467 [15] (.node 2201305022464 [23] .empty .empty) .empty) (.node 2201372073984 [23] .empty .empty)) (.node 2201372082180 [17] (.node 2201372082177 [52,53,78] (.node 2201372073990 [17] .empty .empty) .empty) (.node 2201372082183 [30] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk11 : LaneHints := (.node 2201372131332 [52,53] (.node 2201372106759 [52,53] (.node 2201372106753 [17] (.node 2201372098566 [17] (.node 2201372098563 [68] .empty .empty) .empty) (.node 2201372106756 [30] .empty .empty)) (.node 2201372123142 [17] (.node 2201372123139 [68] (.node 2201372123136 [23] .empty .empty) .empty) (.node 2201372131329 [30] .empty .empty))) (.node 2201439199233 [39] (.node 2201439174660 [39] (.node 2201439174657 [46] (.node 2201372131335 [17] .empty .empty) .empty) (.node 2201439174663 [61] .empty .empty)) (.node 2201439199239 [46] (.node 2201439199236 [61] .empty .empty) (.node 2201439223809 [61] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk12 : LaneHints := .node 2201372098560 [23] residueSplitUniformBenchRoot14R009P01HintChunk10 residueSplitUniformBenchRoot14R009P01HintChunk11
private def residueSplitUniformBenchRoot14R009P01HintChunk13 : LaneHints := .node 2201304989700 [14] residueSplitUniformBenchRoot14R009P01HintChunk9 residueSplitUniformBenchRoot14R009P01HintChunk12
private def residueSplitUniformBenchRoot14R009P01HintChunk14 : LaneHints := .node 2201170747393 [105] residueSplitUniformBenchRoot14R009P01HintChunk6 residueSplitUniformBenchRoot14R009P01HintChunk13
private def residueSplitUniformBenchRoot14R009P01HintChunk15 : LaneHints := (.node 2201506299911 [15] (.node 2201506291712 [23] (.node 2201506283524 [14] (.node 2201506283521 [15] (.node 2201439223815 [39] .empty .empty) .empty) (.node 2201506283527 [17] .empty .empty)) (.node 2201506299905 [14] (.node 2201506291718 [15] (.node 2201506291715 [39] .empty .empty) .empty) (.node 2201506299908 [39] .empty .empty))) (.node 2201506316291 [17] (.node 2201506308103 [14] (.node 2201506308100 [15] (.node 2201506308097 [17] .empty .empty) .empty) (.node 2201506316288 [23] .empty .empty)) (.node 2201506324484 [15] (.node 2201506324481 [17] (.node 2201506316294 [15] .empty .empty) .empty) (.node 2201506324487 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk16 : LaneHints := (.node 2201573400583 [17] (.node 2201506340870 [15] (.node 2201506340864 [23] (.node 2201506332679 [15] (.node 2201506332676 [17] .empty .empty) .empty) (.node 2201506340867 [17] .empty .empty)) (.node 2201506349063 [17] (.node 2201506349060 [14] (.node 2201506349057 [15] .empty .empty) .empty) (.node 2201573400580 [30] .empty .empty))) (.node 2201573425156 [78] (.node 2201573408774 [17] (.node 2201573408771 [30] (.node 2201573408768 [23] .empty .empty) .empty) (.node 2201573425153 [17] .empty .empty)) (.node 2201573433347 [30] (.node 2201573433344 [23] (.node 2201573425159 [30] .empty .empty) .empty) (.node 2201573433350 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk17 : LaneHints := .node 2201506332673 [14] residueSplitUniformBenchRoot14R009P01HintChunk15 residueSplitUniformBenchRoot14R009P01HintChunk16
private def residueSplitUniformBenchRoot14R009P01HintChunk18 : LaneHints := (.node 2201640525831 [46] (.node 2201640501249 [39] (.node 2201573457923 [30] (.node 2201573457920 [23] (.node 2201573449732 [17] .empty .empty) .empty) (.node 2201573457926 [17] .empty .empty)) (.node 2201640525825 [70,71] (.node 2201640501255 [70,71,88] (.node 2201640501252 [46] .empty .empty) .empty) (.node 2201640525828 [39] .empty .empty))) (.node 2201707610116 [15] (.node 2201640550407 [39] (.node 2201640550404 [70,71] (.node 2201640550401 [46] .empty .empty) .empty) (.node 2201707610113 [93] .empty .empty)) (.node 2201707618308 [15] (.node 2201707618305 [39] (.node 2201707610119 [14] .empty .empty) .empty) (.node 2201707618311 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk19 : LaneHints := (.node 2201707651078 [39] (.node 2201707642881 [14] (.node 2201707634689 [15] (.node 2201707626502 [88] (.node 2201707626499 [14] .empty .empty) .empty) (.node 2201707634692 [14] .empty .empty)) (.node 2201707651072 [23] (.node 2201707642887 [15] (.node 2201707642884 [93] .empty .empty) .empty) (.node 2201707651075 [14] .empty .empty))) (.node 2201707675648 [23] (.node 2201707667457 [15] (.node 2201707659271 [15] (.node 2201707659265 [14] .empty .empty) .empty) (.node 2201707667460 [14] .empty .empty)) (.node 2201774727168 [23] (.node 2201707675654 [88] (.node 2201707675651 [14] .empty .empty) .empty) (.node 2201774727171 [68] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk20 : LaneHints := .node 2201707626496 [23] residueSplitUniformBenchRoot14R009P01HintChunk18 residueSplitUniformBenchRoot14R009P01HintChunk19
private def residueSplitUniformBenchRoot14R009P01HintChunk21 : LaneHints := .node 2201573449729 [30] residueSplitUniformBenchRoot14R009P01HintChunk17 residueSplitUniformBenchRoot14R009P01HintChunk20
private def residueSplitUniformBenchRoot14R009P01HintChunk22 : LaneHints := (.node 2201774776320 [23] (.node 2201774751747 [68] (.node 2201774735367 [78] (.node 2201774735364 [30] (.node 2201774735361 [52,53,106,109] .empty .empty) .empty) (.node 2201774751744 [23] .empty .empty)) (.node 2201774759940 [105] (.node 2201774759937 [30] (.node 2201774751750 [30] .empty .empty) .empty) (.node 2201774759943 [52,53,78] .empty .empty))) (.node 2201774784519 [30] (.node 2201774784513 [105] (.node 2201774776326 [30] (.node 2201774776323 [68] .empty .empty) .empty) (.node 2201774784516 [52,53,106,109] .empty .empty)) (.node 2201841827847 [46] (.node 2201841827844 [61] (.node 2201841827841 [17] .empty .empty) .empty) (.node 2201841852417 [61] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk23 : LaneHints := (.node 2201908944902 [14] (.node 2201908936705 [14] (.node 2201841876996 [17] (.node 2201841876993 [46] (.node 2201841852423 [17] .empty .empty) .empty) (.node 2201841876999 [61] .empty .empty)) (.node 2201908944896 [23] (.node 2201908936711 [15] (.node 2201908936708 [70,71,93] .empty .empty) .empty) (.node 2201908944899 [15] .empty .empty))) (.node 2201908961284 [14] (.node 2201908953095 [14] (.node 2201908953092 [15] (.node 2201908953089 [52,53] .empty .empty) .empty) (.node 2201908961281 [15] .empty .empty)) (.node 2201908969475 [15] (.node 2201908969472 [23] (.node 2201908961287 [70,71] .empty .empty) .empty) (.node 2201908969478 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk24 : LaneHints := .node 2201841852420 [46] residueSplitUniformBenchRoot14R009P01HintChunk22 residueSplitUniformBenchRoot14R009P01HintChunk23
private def residueSplitUniformBenchRoot14R009P01HintChunk25 : LaneHints := (.node 2201909002244 [52,53] (.node 2201908985863 [14] (.node 2201908985857 [70,71] (.node 2201908977671 [39] (.node 2201908977668 [14] .empty .empty) .empty) (.node 2201908985860 [15] .empty .empty)) (.node 2201908994054 [14] (.node 2201908994051 [15] (.node 2201908994048 [23] .empty .empty) .empty) (.node 2201909002241 [14] .empty .empty))) (.node 2201976061952 [23] (.node 2201976053764 [52,53] (.node 2201976053761 [30] (.node 2201909002247 [15] .empty .empty) .empty) (.node 2201976053767 [17] .empty .empty)) (.node 2201976078337 [17] (.node 2201976061958 [17] (.node 2201976061955 [68] .empty .empty) .empty) (.node 2201976078340 [30] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk26 : LaneHints := (.node 2202043154433 [46] (.node 2201976102916 [17] (.node 2201976086534 [17] (.node 2201976086531 [68] (.node 2201976086528 [23] .empty .empty) .empty) (.node 2201976102913 [52,53,78] .empty .empty)) (.node 2201976111107 [68] (.node 2201976111104 [23] (.node 2201976102919 [30] .empty .empty) .empty) (.node 2201976111110 [17] .empty .empty))) (.node 2202043179015 [39] (.node 2202043179009 [61] (.node 2202043154439 [61] (.node 2202043154436 [39] .empty .empty) .empty) (.node 2202043179012 [46] .empty .empty)) (.node 2202043203588 [61] (.node 2202043203585 [39] .empty .empty) (.node 2202043203591 [46] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk27 : LaneHints := .node 2201976078343 [52,53] residueSplitUniformBenchRoot14R009P01HintChunk25 residueSplitUniformBenchRoot14R009P01HintChunk26
private def residueSplitUniformBenchRoot14R009P01HintChunk28 : LaneHints := .node 2201908977665 [15] residueSplitUniformBenchRoot14R009P01HintChunk24 residueSplitUniformBenchRoot14R009P01HintChunk27
private def residueSplitUniformBenchRoot14R009P01HintChunk29 : LaneHints := .node 2201774727174 [30] residueSplitUniformBenchRoot14R009P01HintChunk21 residueSplitUniformBenchRoot14R009P01HintChunk28
private def residueSplitUniformBenchRoot14R009P01HintChunk30 : LaneHints := .node 2201439223812 [46] residueSplitUniformBenchRoot14R009P01HintChunk14 residueSplitUniformBenchRoot14R009P01HintChunk29
private def residueSplitUniformBenchRoot14R009P01HintChunk31 : LaneHints := (.node 2202110287876 [17] (.node 2202110271495 [17] (.node 2202110271489 [15] (.node 2202110263303 [17] (.node 2202110263300 [14] .empty .empty) .empty) (.node 2202110271492 [14] .empty .empty)) (.node 2202110279686 [15] (.node 2202110279683 [17] (.node 2202110279680 [23] .empty .empty) .empty) (.node 2202110287873 [14] .empty .empty))) (.node 2202110304256 [23] (.node 2202110296068 [15] (.node 2202110296065 [17] (.node 2202110287879 [15] .empty .empty) .empty) (.node 2202110296071 [14] .empty .empty)) (.node 2202110312449 [17] (.node 2202110304262 [15] (.node 2202110304259 [17] .empty .empty) .empty) (.node 2202110312452 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk32 : LaneHints := (.node 2202177388545 [30] (.node 2202110328835 [39] (.node 2202110320647 [15] (.node 2202110320644 [39] (.node 2202110320641 [14] .empty .empty) .empty) (.node 2202110328832 [23] .empty .empty)) (.node 2202177380355 [30] (.node 2202177380352 [23] (.node 2202110328838 [15] .empty .empty) .empty) (.node 2202177380358 [17] .empty .empty))) (.node 2202177413121 [17] (.node 2202177404931 [30] (.node 2202177404928 [23] (.node 2202177388548 [17] .empty .empty) .empty) (.node 2202177404934 [17] .empty .empty)) (.node 2202177429504 [23] (.node 2202177413127 [30] (.node 2202177413124 [78] .empty .empty) .empty) (.node 2202177429507 [30] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk33 : LaneHints := .node 2202110312455 [14] residueSplitUniformBenchRoot14R009P01HintChunk31 residueSplitUniformBenchRoot14R009P01HintChunk32
private def residueSplitUniformBenchRoot14R009P01HintChunk34 : LaneHints := (.node 3300548247565 [20] (.node 3300548173846 [20] (.node 3300548173828 [19] (.node 2202177437703 [17] (.node 2202177437700 [30] .empty .empty) .empty) (.node 3300548173837 [12] .empty .empty)) (.node 3300548198419 [12] (.node 3300548198410 [41] (.node 3300548198401 [2] .empty .empty) .empty) (.node 3300548247556 [12] .empty .empty))) (.node 3300548321284 [20] (.node 3300548272138 [12] (.node 3300548272129 [2] (.node 3300548247574 [19] .empty .empty) .empty) (.node 3300548272147 [72] .empty .empty)) (.node 3300548345857 [2] (.node 3300548321302 [12] (.node 3300548321293 [19] .empty .empty) .empty) (.node 3300548345866 [72] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk35 : LaneHints := (.node 3300615348240 [12] (.node 3300615282701 [1] (.node 3300615274521 [35] (.node 3300615274512 [12] (.node 3300615274503 [2] .empty .empty) .empty) (.node 3300615282692 [34] .empty .empty)) (.node 3300615307289 [44] (.node 3300615307280 [50] (.node 3300615307271 [1] .empty .empty) .empty) (.node 3300615348231 [2] .empty .empty))) (.node 3300615380999 [44] (.node 3300615356429 [34] (.node 3300615356420 [81] (.node 3300615348249 [1] .empty .empty) .empty) (.node 3300615356438 [1] .empty .empty)) (.node 3300615421959 [2] (.node 3300615381017 [50] (.node 3300615381008 [1] .empty .empty) .empty) (.node 3300615421968 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk36 : LaneHints := .node 3300548345875 [41] residueSplitUniformBenchRoot14R009P01HintChunk34 residueSplitUniformBenchRoot14R009P01HintChunk35
private def residueSplitUniformBenchRoot14R009P01HintChunk37 : LaneHints := .node 2202177429510 [17] residueSplitUniformBenchRoot14R009P01HintChunk33 residueSplitUniformBenchRoot14R009P01HintChunk36
private def residueSplitUniformBenchRoot14R009P01HintChunk38 : LaneHints := (.node 3300682399748 [43] (.node 3300615454736 [44] (.node 3300615430166 [34] (.node 3300615430157 [38,82] (.node 3300615430148 [1] .empty .empty) .empty) (.node 3300615454727 [50] .empty .empty)) (.node 3300682375178 [51] (.node 3300682375169 [38,44] (.node 3300615454745 [1] .empty .empty) .empty) (.node 3300682375187 [56] .empty .empty))) (.node 3300682473485 [37] (.node 3300682448906 [51] (.node 3300682448897 [38,44] (.node 3300682399757 [37] .empty .empty) .empty) (.node 3300682473476 [43] .empty .empty)) (.node 3300682547204 [43] (.node 3300682522634 [51] (.node 3300682522625 [38,44] .empty .empty) .empty) (.node 3300682547213 [37] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk39 : LaneHints := (.node 3300816642049 [35] (.node 3300816609290 [1] (.node 3300816592918 [19] (.node 3300816592909 [1] (.node 3300816592900 [12] .empty .empty) .empty) (.node 3300816609281 [2] .empty .empty)) (.node 3300816633872 [1] (.node 3300816633863 [34] (.node 3300816609299 [73] .empty .empty) .empty) (.node 3300816633881 [13] .empty .empty))) (.node 3300816666646 [1] (.node 3300816666628 [12] (.node 3300816642067 [20] (.node 3300816642058 [1] .empty .empty) .empty) (.node 3300816666637 [35] .empty .empty)) (.node 3300816683027 [73] (.node 3300816683018 [20] (.node 3300816683009 [2] .empty .empty) .empty) (.node 3300816707591 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk40 : LaneHints := .node 3300682547222 [56] residueSplitUniformBenchRoot14R009P01HintChunk38 residueSplitUniformBenchRoot14R009P01HintChunk39
private def residueSplitUniformBenchRoot14R009P01HintChunk41 : LaneHints := (.node 3300816756755 [1] (.node 3300816740356 [1] (.node 3300816715786 [35] (.node 3300816715777 [20] (.node 3300816707609 [34] .empty .empty) .empty) (.node 3300816715795 [1] .empty .empty)) (.node 3300816756737 [2] (.node 3300816740374 [19] (.node 3300816740365 [20] .empty .empty) .empty) (.node 3300816756746 [116] .empty .empty))) (.node 3300816789514 [20] (.node 3300816781337 [1] (.node 3300816781328 [34] (.node 3300816781319 [13] .empty .empty) .empty) (.node 3300816789505 [1] .empty .empty)) (.node 3300883734544 [124] (.node 3300883734535 [20] (.node 3300816789523 [35] .empty .empty) .empty) (.node 3300883734553 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk42 : LaneHints := (.node 3300883882009 [2] (.node 3300883832836 [18] (.node 3300883808272 [18] (.node 3300883808263 [66] (.node 3300883759126 [13] .empty .empty) .empty) (.node 3300883808281 [2] .empty .empty)) (.node 3300883881991 [18] (.node 3300883832854 [13] (.node 3300883832845 [20] .empty .empty) .empty) (.node 3300883882000 [20] .empty .empty))) (.node 3301085028371 [57] (.node 3301085028353 [42] (.node 3300883906582 [13] (.node 3300883906564 [20] .empty .empty) .empty) (.node 3301085028362 [24] .empty .empty)) (.node 3301085077520 [42] (.node 3301085077511 [2] .empty .empty) (.node 3301085077529 [24] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk43 : LaneHints := .node 3300883759117 [18] residueSplitUniformBenchRoot14R009P01HintChunk41 residueSplitUniformBenchRoot14R009P01HintChunk42
private def residueSplitUniformBenchRoot14R009P01HintChunk44 : LaneHints := .node 3300816707600 [13] residueSplitUniformBenchRoot14R009P01HintChunk40 residueSplitUniformBenchRoot14R009P01HintChunk43
private def residueSplitUniformBenchRoot14R009P01HintChunk45 : LaneHints := .node 3300615421977 [75] residueSplitUniformBenchRoot14R009P01HintChunk37 residueSplitUniformBenchRoot14R009P01HintChunk44
private def residueSplitUniformBenchRoot14R009P01HintChunk46 : LaneHints := (.node 3301085224976 [24] (.node 3301085151257 [42] (.node 3301085151239 [24] (.node 3301085102099 [24] (.node 3301085102090 [13] .empty .empty) .empty) (.node 3301085151248 [66] .empty .empty)) (.node 3301085175827 [42] (.node 3301085175818 [13] (.node 3301085175809 [24] .empty .empty) .empty) (.node 3301085224967 [2] .empty .empty))) (.node 3301152178180 [41] (.node 3301152153610 [19] (.node 3301152153601 [2] (.node 3301085224985 [43] .empty .empty) .empty) (.node 3301152153619 [12] .empty .empty)) (.node 3301152227329 [2] (.node 3301152178198 [72] (.node 3301152178189 [12] .empty .empty) .empty) (.node 3301152227338 [41] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk47 : LaneHints := (.node 3301219262471 [1] (.node 3301152301066 [12] (.node 3301152251926 [12] (.node 3301152251917 [41] (.node 3301152251908 [72] .empty .empty) .empty) (.node 3301152301057 [2] .empty .empty)) (.node 3301152325645 [72] (.node 3301152325636 [12] (.node 3301152301075 [41] .empty .empty) .empty) (.node 3301152325654 [41] .empty .empty))) (.node 3301219295239 [2] (.node 3301219287053 [1] (.node 3301219287044 [34] (.node 3301219262480 [50] .empty .empty) .empty) (.node 3301219287062 [82] .empty .empty)) (.node 3301219336199 [50] (.node 3301219295257 [1] (.node 3301219295248 [35] .empty .empty) .empty) (.node 3301219336208 [83] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk48 : LaneHints := .node 3301152227347 [19] residueSplitUniformBenchRoot14R009P01HintChunk46 residueSplitUniformBenchRoot14R009P01HintChunk47
private def residueSplitUniformBenchRoot14R009P01HintChunk49 : LaneHints := (.node 3301219434509 [34] (.node 3301219368976 [66] (.node 3301219360790 [34] (.node 3301219360781 [38,81] (.node 3301219360772 [1] .empty .empty) .empty) (.node 3301219368967 [2] .empty .empty)) (.node 3301219409945 [50] (.node 3301219409936 [1] (.node 3301219368985 [19] .empty .empty) .empty) (.node 3301219434500 [44] .empty .empty))) (.node 3301286387716 [37] (.node 3301219442704 [1] (.node 3301219442695 [2] (.node 3301219434518 [1] .empty .empty) .empty) (.node 3301219442713 [19] .empty .empty)) (.node 3301286412289 [38] (.node 3301286387734 [43] (.node 3301286387725 [80] .empty .empty) .empty) (.node 3301286412298 [51] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk50 : LaneHints := (.node 3301286559745 [38,56] (.node 3301286486026 [51] (.node 3301286461462 [43] (.node 3301286461453 [80] (.node 3301286461444 [37] .empty .empty) .empty) (.node 3301286486017 [38] .empty .empty)) (.node 3301286535181 [80] (.node 3301286535172 [37] (.node 3301286486035 [44] .empty .empty) .empty) (.node 3301286535190 [43] .empty .empty))) (.node 3301420580883 [75] (.node 3301420580865 [35] (.node 3301286559763 [44] (.node 3301286559754 [51] .empty .empty) .empty) (.node 3301420580874 [1] .empty .empty)) (.node 3301420589072 [81] (.node 3301420589063 [1] .empty .empty) (.node 3301420589081 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk51 : LaneHints := .node 3301286412307 [44] residueSplitUniformBenchRoot14R009P01HintChunk49 residueSplitUniformBenchRoot14R009P01HintChunk50
private def residueSplitUniformBenchRoot14R009P01HintChunk52 : LaneHints := .node 3301219336217 [1] residueSplitUniformBenchRoot14R009P01HintChunk48 residueSplitUniformBenchRoot14R009P01HintChunk51
private def residueSplitUniformBenchRoot14R009P01HintChunk53 : LaneHints := (.node 3301420662800 [1] (.node 3301420630038 [12] (.node 3301420630020 [35] (.node 3301420613651 [73] (.node 3301420613642 [13] .empty .empty) .empty) (.node 3301420630029 [1] .empty .empty)) (.node 3301420654611 [35] (.node 3301420654602 [75] (.node 3301420654593 [1] .empty .empty) .empty) (.node 3301420662791 [13] .empty .empty))) (.node 3301420703748 [1] (.node 3301420687370 [1] (.node 3301420687361 [2] (.node 3301420662809 [82] .empty .empty) .empty) (.node 3301420687379 [13] .empty .empty)) (.node 3301420728321 [75] (.node 3301420703766 [12] (.node 3301420703757 [19] .empty .empty) .empty) (.node 3301420728330 [35] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk54 : LaneHints := (.node 3301487681549 [13] (.node 3301420761107 [1] (.node 3301420761089 [2] (.node 3301420736537 [1] (.node 3301420736528 [13] .empty .empty) .empty) (.node 3301420761098 [18] .empty .empty)) (.node 3301420777494 [1] (.node 3301420777485 [19] (.node 3301420777476 [75] .empty .empty) .empty) (.node 3301487681540 [20] .empty .empty))) (.node 3301487755268 [18] (.node 3301487706128 [20] (.node 3301487706119 [18] (.node 3301487681558 [18] .empty .empty) .empty) (.node 3301487706137 [2] .empty .empty)) (.node 3301487779847 [66] (.node 3301487755286 [89,91] (.node 3301487755277 [13] .empty .empty) .empty) (.node 3301487779856 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk55 : LaneHints := .node 3301420728339 [1] residueSplitUniformBenchRoot14R009P01HintChunk53 residueSplitUniformBenchRoot14R009P01HintChunk54
private def residueSplitUniformBenchRoot14R009P01HintChunk56 : LaneHints := (.node 3301689065473 [13] (.node 3301487853584 [89,91] (.node 3301487829014 [20] (.node 3301487829005 [13] (.node 3301487828996 [89,91] .empty .empty) .empty) (.node 3301487853575 [20] .empty .empty)) (.node 3301689016336 [42] (.node 3301689016327 [2] (.node 3301487853593 [2] .empty .empty) .empty) (.node 3301689016345 [24] .empty .empty))) (.node 3301689090073 [37] (.node 3301689090055 [2] (.node 3301689065491 [57] (.node 3301689065482 [24] .empty .empty) .empty) (.node 3301689090064 [24] .empty .empty)) (.node 3301689139219 [42] (.node 3301689139210 [57] (.node 3301689139201 [24] .empty .empty) .empty) (.node 3301689163783 [24] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk57 : LaneHints := (.node 3301756157971 [19] (.node 3301756133380 [41] (.node 3301689212938 [42] (.node 3301689212929 [13] (.node 3301689163801 [37] .empty .empty) .empty) (.node 3301689212947 [24] .empty .empty)) (.node 3301756157953 [2] (.node 3301756133398 [12] (.node 3301756133389 [19] .empty .empty) .empty) (.node 3301756157962 [18] .empty .empty))) (.node 3301756231690 [19] (.node 3301756207126 [41] (.node 3301756207117 [12] (.node 3301756207108 [19] .empty .empty) .empty) (.node 3301756231681 [2] .empty .empty)) (.node 3301756280836 [12] (.node 3301756231699 [12] .empty .empty) (.node 3301756280845 [41] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk58 : LaneHints := .node 3301689163792 [66] residueSplitUniformBenchRoot14R009P01HintChunk56 residueSplitUniformBenchRoot14R009P01HintChunk57
private def residueSplitUniformBenchRoot14R009P01HintChunk59 : LaneHints := .node 3301487779865 [2] residueSplitUniformBenchRoot14R009P01HintChunk55 residueSplitUniformBenchRoot14R009P01HintChunk58
private def residueSplitUniformBenchRoot14R009P01HintChunk60 : LaneHints := .node 3301420613633 [2] residueSplitUniformBenchRoot14R009P01HintChunk52 residueSplitUniformBenchRoot14R009P01HintChunk59
private def residueSplitUniformBenchRoot14R009P01HintChunk61 : LaneHints := .node 3301085102081 [57] residueSplitUniformBenchRoot14R009P01HintChunk45 residueSplitUniformBenchRoot14R009P01HintChunk60
private def residueSplitUniformBenchRoot14R009P01HintChunk62 : LaneHints := .node 2202110263297 [15] residueSplitUniformBenchRoot14R009P01HintChunk30 residueSplitUniformBenchRoot14R009P01HintChunk61
private def residueSplitUniformBenchRoot14R009P01HintChunk63 : LaneHints := (.node 3301823266823 [50] (.node 3301823234064 [19] (.node 3301756305427 [73] (.node 3301756305418 [12] (.node 3301756305409 [2] .empty .empty) .empty) (.node 3301823234055 [2] .empty .empty)) (.node 3301823242253 [38,127,128] (.node 3301823242244 [1] (.node 3301823234073 [1] .empty .empty) .empty) (.node 3301823242262 [34] .empty .empty))) (.node 3301823307801 [12] (.node 3301823307783 [2] (.node 3301823266841 [1] (.node 3301823266832 [83] .empty .empty) .empty) (.node 3301823307792 [1] .empty .empty)) (.node 3301823315990 [81] (.node 3301823315981 [1] (.node 3301823315972 [34] .empty .empty) .empty) (.node 3301823340551 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk64 : LaneHints := (.node 3301890334730 [51] (.node 3301823389709 [34] (.node 3301823381529 [12] (.node 3301823381520 [19] (.node 3301823381511 [2] .empty .empty) .empty) (.node 3301823389700 [82] .empty .empty)) (.node 3301823414297 [50] (.node 3301823414288 [1] (.node 3301823389718 [1] .empty .empty) .empty) (.node 3301890334721 [38] .empty .empty))) (.node 3301890408458 [51] (.node 3301890359318 [37] (.node 3301890359309 [43] (.node 3301890359300 [83] .empty .empty) .empty) (.node 3301890408449 [38] .empty .empty)) (.node 3301890433037 [43] (.node 3301890433028 [56] (.node 3301890408467 [56] .empty .empty) .empty) (.node 3301890433046 [37] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk65 : LaneHints := .node 3301823340560 [50] residueSplitUniformBenchRoot14R009P01HintChunk63 residueSplitUniformBenchRoot14R009P01HintChunk64
private def residueSplitUniformBenchRoot14R009P01HintChunk66 : LaneHints := (.node 3302024568851 [13] (.node 3302024552452 [1] (.node 3301890506765 [43] (.node 3301890506756 [83] (.node 3301890482186 [51] .empty .empty) .empty) (.node 3301890506774 [37] .empty .empty)) (.node 3302024568833 [2] (.node 3302024552470 [35] (.node 3302024552461 [12] .empty .empty) .empty) (.node 3302024568842 [18] .empty .empty))) (.node 3302024601610 [18] (.node 3302024593433 [34] (.node 3302024593424 [18] (.node 3302024593415 [1] .empty .empty) .empty) (.node 3302024601601 [1] .empty .empty)) (.node 3302024626189 [1] (.node 3302024626180 [19] (.node 3302024601619 [35] .empty .empty) .empty) (.node 3302024626198 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk67 : LaneHints := (.node 3302024699917 [12] (.node 3302024667161 [1] (.node 3302024667143 [18] (.node 3302024642579 [1] (.node 3302024642570 [13] .empty .empty) .empty) (.node 3302024667152 [34] .empty .empty)) (.node 3302024675347 [18] (.node 3302024675338 [1] (.node 3302024675329 [35] .empty .empty) .empty) (.node 3302024699908 [19] .empty .empty))) (.node 3302024740871 [34] (.node 3302024716298 [1] (.node 3302024716289 [2] (.node 3302024699926 [1] .empty .empty) .empty) (.node 3302024716307 [73] .empty .empty)) (.node 3302024749057 [18] (.node 3302024740889 [18] (.node 3302024740880 [1] .empty .empty) .empty) (.node 3302024749066 [35] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk68 : LaneHints := .node 3302024642561 [2] residueSplitUniformBenchRoot14R009P01HintChunk66 residueSplitUniformBenchRoot14R009P01HintChunk67
private def residueSplitUniformBenchRoot14R009P01HintChunk69 : LaneHints := .node 3301890482177 [38,56] residueSplitUniformBenchRoot14R009P01HintChunk65 residueSplitUniformBenchRoot14R009P01HintChunk68
private def residueSplitUniformBenchRoot14R009P01HintChunk70 : LaneHints := (.node 3302091792388 [13] (.node 3302091718669 [18] (.node 3302091694105 [2] (.node 3302091694096 [90,56] (.node 3302091694087 [20] .empty .empty) .empty) (.node 3302091718660 [13] .empty .empty)) (.node 3302091767824 [18] (.node 3302091767815 [66] (.node 3302091718678 [20] .empty .empty) .empty) (.node 3302091767833 [2] .empty .empty))) (.node 3302091841561 [2] (.node 3302091841543 [18] (.node 3302091792406 [90,80] (.node 3302091792397 [20] .empty .empty) .empty) (.node 3302091841552 [20] .empty .empty)) (.node 3302091866134 [18] (.node 3302091866125 [90,56] (.node 3302091866116 [13] .empty .empty) .empty) (.node 3302292987905 [24] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk71 : LaneHints := (.node 3302293110809 [24] (.node 3302293061633 [42] (.node 3302293037072 [24] (.node 3302293037063 [2] (.node 3302292987923 [13] .empty .empty) .empty) (.node 3302293037081 [57] .empty .empty)) (.node 3302293110791 [2] (.node 3302293061651 [13] (.node 3302293061642 [24] .empty .empty) .empty) (.node 3302293110800 [37] .empty .empty))) (.node 3302293184528 [37] (.node 3302293135379 [24] (.node 3302293135370 [42] (.node 3302293135361 [57] .empty .empty) .empty) (.node 3302293184519 [24] .empty .empty)) (.node 3302360113162 [72] (.node 3302360113153 [2] (.node 3302293184537 [42] .empty .empty) .empty) (.node 3302360113171 [41] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk72 : LaneHints := .node 3302292987914 [57] residueSplitUniformBenchRoot14R009P01HintChunk70 residueSplitUniformBenchRoot14R009P01HintChunk71
private def residueSplitUniformBenchRoot14R009P01HintChunk73 : LaneHints := (.node 3302360260618 [41] (.node 3302360186899 [72] (.node 3302360186881 [2] (.node 3302360137750 [12] (.node 3302360137741 [19] .empty .empty) .empty) (.node 3302360186890 [12] .empty .empty)) (.node 3302360211478 [19] (.node 3302360211469 [20] (.node 3302360211460 [12] .empty .empty) .empty) (.node 3302360260609 [2] .empty .empty))) (.node 3302427222023 [50] (.node 3302360285197 [12] (.node 3302360285188 [19] (.node 3302360260627 [12] .empty .empty) .empty) (.node 3302360285206 [20] .empty .empty)) (.node 3302427246596 [1] (.node 3302427222041 [1] (.node 3302427222032 [44] .empty .empty) .empty) (.node 3302427246605 [38,82] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk74 : LaneHints := (.node 3302427328519 [2] (.node 3302427295760 [1] (.node 3302427254809 [75] (.node 3302427254800 [1] (.node 3302427254791 [2] .empty .empty) .empty) (.node 3302427295751 [44] .empty .empty)) (.node 3302427320333 [34] (.node 3302427320324 [81] (.node 3302427295769 [50] .empty .empty) .empty) (.node 3302427320342 [1] .empty .empty))) (.node 3302427369497 [44] (.node 3302427369479 [1] (.node 3302427328537 [1] (.node 3302427328528 [12] .empty .empty) .empty) (.node 3302427369488 [50] .empty .empty)) (.node 3302427394061 [1] (.node 3302427394052 [34] .empty .empty) (.node 3302427402247 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk75 : LaneHints := .node 3302427246614 [34] residueSplitUniformBenchRoot14R009P01HintChunk73 residueSplitUniformBenchRoot14R009P01HintChunk74
private def residueSplitUniformBenchRoot14R009P01HintChunk76 : LaneHints := .node 3302360137732 [20] residueSplitUniformBenchRoot14R009P01HintChunk72 residueSplitUniformBenchRoot14R009P01HintChunk75
private def residueSplitUniformBenchRoot14R009P01HintChunk77 : LaneHints := .node 3302024749075 [1] residueSplitUniformBenchRoot14R009P01HintChunk69 residueSplitUniformBenchRoot14R009P01HintChunk76
private def residueSplitUniformBenchRoot14R009P01HintChunk78 : LaneHints := (.node 3302494445578 [51] (.node 3302494371841 [38,44] (.node 3302494347277 [37] (.node 3302494347268 [43] (.node 3302427402265 [35] .empty .empty) .empty) (.node 3302494347286 [56] .empty .empty)) (.node 3302494421005 [37] (.node 3302494420996 [43] (.node 3302494371850 [51] .empty .empty) .empty) (.node 3302494445569 [38,44] .empty .empty))) (.node 3302494519315 [56] (.node 3302494519297 [38,44] (.node 3302494494733 [37] (.node 3302494494724 [43] .empty .empty) .empty) (.node 3302494519306 [51] .empty .empty)) (.node 3302628540435 [35] (.node 3302628540426 [20] (.node 3302628540417 [1] .empty .empty) .empty) (.node 3302628548615 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk79 : LaneHints := (.node 3302628614163 [1] (.node 3302628589572 [1] (.node 3302628573194 [116] (.node 3302628573185 [2] (.node 3302628548633 [1] .empty .empty) .empty) (.node 3302628573203 [1] .empty .empty)) (.node 3302628614145 [20] (.node 3302628589590 [19] (.node 3302628589581 [20] .empty .empty) .empty) (.node 3302628614154 [35] .empty .empty))) (.node 3302628646922 [20] (.node 3302628622361 [34] (.node 3302628622352 [13] (.node 3302628622343 [1] .empty .empty) .empty) (.node 3302628646913 [2] .empty .empty)) (.node 3302628663309 [35] (.node 3302628663300 [12] (.node 3302628646931 [73] .empty .empty) .empty) (.node 3302628663318 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk80 : LaneHints := .node 3302628548624 [34] residueSplitUniformBenchRoot14R009P01HintChunk78 residueSplitUniformBenchRoot14R009P01HintChunk79
private def residueSplitUniformBenchRoot14R009P01HintChunk81 : LaneHints := (.node 3302628737037 [1] (.node 3302628696089 [13] (.node 3302628696071 [34] (.node 3302628687891 [20] (.node 3302628687882 [1] .empty .empty) .empty) (.node 3302628696080 [1] .empty .empty)) (.node 3302628720659 [73] (.node 3302628720650 [1] (.node 3302628720641 [2] .empty .empty) .empty) (.node 3302628737028 [12] .empty .empty))) (.node 3302695665680 [20] (.node 3302695641110 [13] (.node 3302695641092 [20] (.node 3302628737046 [19] .empty .empty) .empty) (.node 3302695665671 [18] .empty .empty)) (.node 3302695714829 [20] (.node 3302695714820 [18] (.node 3302695665689 [2] .empty .empty) .empty) (.node 3302695714838 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk82 : LaneHints := (.node 3302896975897 [43] (.node 3302695813127 [20] (.node 3302695788557 [18] (.node 3302695739417 [2] (.node 3302695739408 [18] .empty .empty) .empty) (.node 3302695788566 [13] .empty .empty)) (.node 3302896975879 [2] (.node 3302695813145 [2] (.node 3302695813136 [124] .empty .empty) .empty) (.node 3302896975888 [24] .empty .empty))) (.node 3302897049616 [66] (.node 3302897025043 [42] (.node 3302897025034 [13] (.node 3302897025025 [24] .empty .empty) .empty) (.node 3302897049607 [24] .empty .empty)) (.node 3302897098762 [13] (.node 3302897098753 [57] (.node 3302897049625 [42] .empty .empty) .empty) (.node 3302897098771 [24] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk83 : LaneHints := .node 3302695739399 [66] residueSplitUniformBenchRoot14R009P01HintChunk81 residueSplitUniformBenchRoot14R009P01HintChunk82
private def residueSplitUniformBenchRoot14R009P01HintChunk84 : LaneHints := .node 3302628687873 [35] residueSplitUniformBenchRoot14R009P01HintChunk80 residueSplitUniformBenchRoot14R009P01HintChunk83
private def residueSplitUniformBenchRoot14R009P01HintChunk85 : LaneHints := (.node 3302964117514 [12] (.node 3302897172499 [57] (.node 3302897172481 [42] (.node 3302897123353 [24] (.node 3302897123344 [42] .empty .empty) .empty) (.node 3302897172490 [24] .empty .empty)) (.node 3302964092950 [41] (.node 3302964092941 [72] (.node 3302964092932 [12] .empty .empty) .empty) (.node 3302964117505 [2] .empty .empty))) (.node 3302964191233 [2] (.node 3302964166669 [41] (.node 3302964166660 [72] (.node 3302964117523 [41] .empty .empty) .empty) (.node 3302964166678 [12] .empty .empty)) (.node 3302964240388 [41] (.node 3302964191251 [19] (.node 3302964191242 [41] .empty .empty) .empty) (.node 3302964240397 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk86 : LaneHints := (.node 3303031226384 [1] (.node 3303031193616 [1] (.node 3302964264979 [12] (.node 3302964264970 [19] (.node 3302964264961 [2] .empty .empty) .empty) (.node 3303031193607 [2] .empty .empty)) (.node 3303031201805 [34] (.node 3303031201796 [44] (.node 3303031193625 [19] .empty .empty) .empty) (.node 3303031201814 [1] .empty .empty))) (.node 3303031275524 [1] (.node 3303031267344 [66] (.node 3303031267335 [2] (.node 3303031226393 [50] .empty .empty) .empty) (.node 3303031267353 [19] .empty .empty)) (.node 3303031300103 [50] (.node 3303031275542 [34] (.node 3303031275533 [38,81] .empty .empty) .empty) (.node 3303031300112 [83] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk87 : LaneHints := .node 3302964240406 [72] residueSplitUniformBenchRoot14R009P01HintChunk85 residueSplitUniformBenchRoot14R009P01HintChunk86
private def residueSplitUniformBenchRoot14R009P01HintChunk88 : LaneHints := (.node 3303098294282 [51] (.node 3303031349261 [1] (.node 3303031341081 [1] (.node 3303031341072 [35] (.node 3303031341063 [2] .empty .empty) .empty) (.node 3303031349252 [34] .empty .empty)) (.node 3303031373840 [50] (.node 3303031373831 [1] (.node 3303031349270 [82] .empty .empty) .empty) (.node 3303098294273 [38,56] .empty .empty))) (.node 3303098368001 [38] (.node 3303098318861 [80] (.node 3303098318852 [37] (.node 3303098294291 [44] .empty .empty) .empty) (.node 3303098318870 [43] .empty .empty)) (.node 3303098392580 [37] (.node 3303098368019 [44] (.node 3303098368010 [51] .empty .empty) .empty) (.node 3303098392589 [80] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk89 : LaneHints := (.node 3303232528385 [2] (.node 3303098466317 [80] (.node 3303098441747 [44] (.node 3303098441738 [51] (.node 3303098441729 [38] .empty .empty) .empty) (.node 3303098466308 [37] .empty .empty)) (.node 3303232512013 [19] (.node 3303232512004 [75] (.node 3303098466326 [43] .empty .empty) .empty) (.node 3303232512022 [1] .empty .empty))) (.node 3303232561153 [75] (.node 3303232552976 [13] (.node 3303232528403 [1] (.node 3303232528394 [18] .empty .empty) .empty) (.node 3303232552985 [1] .empty .empty)) (.node 3303232561171 [1] (.node 3303232561162 [35] .empty .empty) (.node 3303232585732 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk90 : LaneHints := .node 3303098392598 [43] residueSplitUniformBenchRoot14R009P01HintChunk88 residueSplitUniformBenchRoot14R009P01HintChunk89
private def residueSplitUniformBenchRoot14R009P01HintChunk91 : LaneHints := .node 3303031300121 [1] residueSplitUniformBenchRoot14R009P01HintChunk87 residueSplitUniformBenchRoot14R009P01HintChunk90
private def residueSplitUniformBenchRoot14R009P01HintChunk92 : LaneHints := .node 3302897123335 [2] residueSplitUniformBenchRoot14R009P01HintChunk84 residueSplitUniformBenchRoot14R009P01HintChunk91
private def residueSplitUniformBenchRoot14R009P01HintChunk93 : LaneHints := .node 3302427402256 [12] residueSplitUniformBenchRoot14R009P01HintChunk77 residueSplitUniformBenchRoot14R009P01HintChunk92
private def residueSplitUniformBenchRoot14R009P01HintChunk94 : LaneHints := (.node 3303232634899 [35] (.node 3303232626695 [13] (.node 3303232602122 [1] (.node 3303232602113 [2] (.node 3303232585750 [12] .empty .empty) .empty) (.node 3303232602131 [13] .empty .empty)) (.node 3303232634881 [1] (.node 3303232626713 [82] (.node 3303232626704 [1] .empty .empty) .empty) (.node 3303232634890 [75] .empty .empty))) (.node 3303232675850 [13] (.node 3303232659478 [12] (.node 3303232659469 [1] (.node 3303232659460 [35] .empty .empty) .empty) (.node 3303232675841 [2] .empty .empty)) (.node 3303232700432 [81] (.node 3303232700423 [1] (.node 3303232675859 [73] .empty .empty) .empty) (.node 3303232700441 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk95 : LaneHints := (.node 3303299727376 [18] (.node 3303299653657 [2] (.node 3303299653639 [20] (.node 3303232708627 [75] (.node 3303232708618 [1] .empty .empty) .empty) (.node 3303299653648 [89,91] .empty .empty)) (.node 3303299678230 [20] (.node 3303299678221 [13] (.node 3303299678212 [89,91] .empty .empty) .empty) (.node 3303299727367 [66] .empty .empty))) (.node 3303299801095 [18] (.node 3303299751949 [13] (.node 3303299751940 [18] (.node 3303299727385 [2] .empty .empty) .empty) (.node 3303299751958 [89,91] .empty .empty)) (.node 3303299825668 [20] (.node 3303299801113 [2] (.node 3303299801104 [20] .empty .empty) .empty) (.node 3303299825677 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk96 : LaneHints := .node 3303232708609 [35] residueSplitUniformBenchRoot14R009P01HintChunk94 residueSplitUniformBenchRoot14R009P01HintChunk95
private def residueSplitUniformBenchRoot14R009P01HintChunk97 : LaneHints := (.node 3303501070343 [2] (.node 3303500996624 [66] (.node 3303500947475 [24] (.node 3303500947466 [42] (.node 3303500947457 [13] .empty .empty) .empty) (.node 3303500996615 [24] .empty .empty)) (.node 3303501021194 [57] (.node 3303501021185 [24] (.node 3303500996633 [37] .empty .empty) .empty) (.node 3303501021203 [42] .empty .empty))) (.node 3303501094931 [57] (.node 3303501094913 [13] (.node 3303501070361 [37] (.node 3303501070352 [24] .empty .empty) .empty) (.node 3303501094922 [24] .empty .empty)) (.node 3303501144089 [24] (.node 3303501144080 [42] (.node 3303501144071 [2] .empty .empty) .empty) (.node 3303568072705 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk98 : LaneHints := (.node 3303568171030 [41] (.node 3303568146433 [2] (.node 3303568097293 [41] (.node 3303568097284 [12] (.node 3303568072723 [73] .empty .empty) .empty) (.node 3303568097302 [19] .empty .empty)) (.node 3303568171012 [19] (.node 3303568146451 [12] (.node 3303568146442 [19] .empty .empty) .empty) (.node 3303568171021 [12] .empty .empty))) (.node 3303568244749 [19] (.node 3303568220179 [19] (.node 3303568220170 [18] (.node 3303568220161 [2] .empty .empty) .empty) (.node 3303568244740 [41] .empty .empty)) (.node 3303635181593 [50] (.node 3303635181584 [1] (.node 3303568244758 [12] .empty .empty) .empty) (.node 3303635206148 [82] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk99 : LaneHints := .node 3303568072714 [12] residueSplitUniformBenchRoot14R009P01HintChunk97 residueSplitUniformBenchRoot14R009P01HintChunk98
private def residueSplitUniformBenchRoot14R009P01HintChunk100 : LaneHints := .node 3303299825686 [18] residueSplitUniformBenchRoot14R009P01HintChunk96 residueSplitUniformBenchRoot14R009P01HintChunk99
private def residueSplitUniformBenchRoot14R009P01HintChunk101 : LaneHints := (.node 3303635288071 [2] (.node 3303635255303 [1] (.node 3303635214352 [19] (.node 3303635214343 [2] (.node 3303635206166 [1] .empty .empty) .empty) (.node 3303635214361 [12] .empty .empty)) (.node 3303635279885 [1] (.node 3303635279876 [34] (.node 3303635255312 [50] .empty .empty) .empty) (.node 3303635279894 [81] .empty .empty))) (.node 3303635329049 [1] (.node 3303635329031 [50] (.node 3303635288089 [12] (.node 3303635288080 [1] .empty .empty) .empty) (.node 3303635329040 [83] .empty .empty)) (.node 3303635353622 [34] (.node 3303635353613 [38,127,128] (.node 3303635353604 [1] .empty .empty) .empty) (.node 3303635361799 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk102 : LaneHints := (.node 3303702405121 [38] (.node 3303702331393 [38,56] (.node 3303702306829 [43] (.node 3303702306820 [83] (.node 3303635361817 [1] .empty .empty) .empty) (.node 3303702306838 [37] .empty .empty)) (.node 3303702380557 [43] (.node 3303702380548 [56] (.node 3303702331402 [51] .empty .empty) .empty) (.node 3303702380566 [37] .empty .empty))) (.node 3303702454294 [37] (.node 3303702454276 [83] (.node 3303702405139 [56] (.node 3303702405130 [51] .empty .empty) .empty) (.node 3303702454285 [43] .empty .empty)) (.node 3303836499969 [18] (.node 3303702478858 [51] (.node 3303702478849 [38] .empty .empty) .empty) (.node 3303836499978 [35] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk103 : LaneHints := .node 3303635361808 [19] residueSplitUniformBenchRoot14R009P01HintChunk101 residueSplitUniformBenchRoot14R009P01HintChunk102
private def residueSplitUniformBenchRoot14R009P01HintChunk104 : LaneHints := (.node 3303836573697 [35] (.node 3303836532746 [1] (.node 3303836508185 [18] (.node 3303836508176 [1] (.node 3303836508167 [34] .empty .empty) .empty) (.node 3303836532737 [2] .empty .empty)) (.node 3303836549133 [12] (.node 3303836549124 [19] (.node 3303836532755 [73] .empty .empty) .empty) (.node 3303836549142 [1] .empty .empty))) (.node 3303836581913 [1] (.node 3303836581895 [18] (.node 3303836573715 [18] (.node 3303836573706 [1] .empty .empty) .empty) (.node 3303836581904 [34] .empty .empty)) (.node 3303836606483 [1] (.node 3303836606474 [13] (.node 3303836606465 [2] .empty .empty) .empty) (.node 3303836622852 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk105 : LaneHints := (.node 3303836680211 [13] (.node 3303836655623 [1] (.node 3303836647434 [18] (.node 3303836647425 [1] (.node 3303836622870 [18] .empty .empty) .empty) (.node 3303836647443 [35] .empty .empty)) (.node 3303836680193 [2] (.node 3303836655641 [34] (.node 3303836655632 [18] .empty .empty) .empty) (.node 3303836680202 [18] .empty .empty))) (.node 3303903600653 [90,56] (.node 3303836696598 [35] (.node 3303836696589 [12] (.node 3303836696580 [1] .empty .empty) .empty) (.node 3303903600644 [13] .empty .empty)) (.node 3303903625223 [18] (.node 3303903600662 [18] .empty .empty) (.node 3303903625232 [20] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk106 : LaneHints := .node 3303836622861 [1] residueSplitUniformBenchRoot14R009P01HintChunk104 residueSplitUniformBenchRoot14R009P01HintChunk105
private def residueSplitUniformBenchRoot14R009P01HintChunk107 : LaneHints := .node 3303836499987 [1] residueSplitUniformBenchRoot14R009P01HintChunk103 residueSplitUniformBenchRoot14R009P01HintChunk106
private def residueSplitUniformBenchRoot14R009P01HintChunk108 : LaneHints := .node 3303635206157 [34] residueSplitUniformBenchRoot14R009P01HintChunk100 residueSplitUniformBenchRoot14R009P01HintChunk107
private def residueSplitUniformBenchRoot14R009P01HintChunk109 : LaneHints := (.node 3303903772679 [20] (.node 3303903698960 [18] (.node 3303903674390 [90,80] (.node 3303903674381 [20] (.node 3303903674372 [13] .empty .empty) .empty) (.node 3303903698951 [66] .empty .empty)) (.node 3303903748109 [18] (.node 3303903748100 [13] (.node 3303903698969 [2] .empty .empty) .empty) (.node 3303903748118 [20] .empty .empty))) (.node 3304104935449 [42] (.node 3304104935431 [24] (.node 3303903772697 [2] (.node 3303903772688 [90,56] .empty .empty) .empty) (.node 3304104935440 [37] .empty .empty)) (.node 3304104984595 [24] (.node 3304104984586 [42] (.node 3304104984577 [57] .empty .empty) .empty) (.node 3304105009159 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk110 : LaneHints := (.node 3304105132051 [13] (.node 3304105082887 [2] (.node 3304105058314 [24] (.node 3304105058305 [42] (.node 3304105009177 [24] .empty .empty) .empty) (.node 3304105058323 [13] .empty .empty)) (.node 3304105132033 [24] (.node 3304105082905 [57] (.node 3304105082896 [24] .empty .empty) .empty) (.node 3304105132042 [57] .empty .empty))) (.node 4400127131697 [3] (.node 4400126910540 [4] (.node 4400126910513 [3] (.node 4400126910486 [32] .empty .empty) .empty) (.node 4400127131670 [33] .empty .empty)) (.node 4400127352881 [3] (.node 4400127352854 [54] (.node 4400127131724 [4] .empty .empty) .empty) (.node 4400127352908 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk111 : LaneHints := .node 3304105009168 [37] residueSplitUniformBenchRoot14R009P01HintChunk109 residueSplitUniformBenchRoot14R009P01HintChunk110
private def residueSplitUniformBenchRoot14R009P01HintChunk112 : LaneHints := (.node 4400194150446 [9] (.node 4400194076745 [60] (.node 4400194076691 [0] (.node 4400194027596 [67] (.node 4400194027569 [11] .empty .empty) .empty) (.node 4400194076718 [16] .empty .empty)) (.node 4400194101324 [11] (.node 4400194101297 [62] (.node 4400194101270 [9] .empty .empty) .empty) (.node 4400194150419 [8] .empty .empty))) (.node 4400194297875 [28] (.node 4400194248753 [11] (.node 4400194248726 [102] (.node 4400194150473 [36] .empty .empty) .empty) (.node 4400194248780 [67] .empty .empty)) (.node 4400194322454 [8] (.node 4400194297929 [60] (.node 4400194297902 [0] .empty .empty) .empty) (.node 4400194322481 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk113 : LaneHints := (.node 4400194543638 [36] (.node 4400194469937 [11] (.node 4400194371657 [9] (.node 4400194371630 [8] (.node 4400194371603 [16] .empty .empty) .empty) (.node 4400194469910 [102] .empty .empty)) (.node 4400194519086 [16] (.node 4400194519059 [28] (.node 4400194469964 [0] .empty .empty) .empty) (.node 4400194519113 [0] .empty .empty))) (.node 4400194592841 [8] (.node 4400194592787 [9] (.node 4400194543692 [11] (.node 4400194543665 [8] .empty .empty) .empty) (.node 4400194592814 [28] .empty .empty)) (.node 4400395362347 [97] (.node 4400395362320 [49] .empty .empty) (.node 4400395362374 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk114 : LaneHints := .node 4400194322508 [11] residueSplitUniformBenchRoot14R009P01HintChunk112 residueSplitUniformBenchRoot14R009P01HintChunk113
private def residueSplitUniformBenchRoot14R009P01HintChunk115 : LaneHints := .node 4400194027542 [0] residueSplitUniformBenchRoot14R009P01HintChunk111 residueSplitUniformBenchRoot14R009P01HintChunk114
private def residueSplitUniformBenchRoot14R009P01HintChunk116 : LaneHints := (.node 4400395608095 [47] (.node 4400395534403 [11] (.node 4400395534349 [49] (.node 4400395386938 [6] (.node 4400395386911 [47] .empty .empty) .empty) (.node 4400395534376 [59,76,104] .empty .empty)) (.node 4400395583558 [16] (.node 4400395583531 [0] (.node 4400395583504 [85,123] .empty .empty) .empty) (.node 4400395608068 [95] .empty .empty))) (.node 4400395804688 [0] (.node 4400395755560 [0] (.node 4400395755533 [98,100,76] (.node 4400395608122 [0] .empty .empty) .empty) (.node 4400395755587 [11] .empty .empty)) (.node 4400395829252 [95] (.node 4400395804742 [16] (.node 4400395804715 [49] .empty .empty) .empty) (.node 4400395829279 [47] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk117 : LaneHints := (.node 4400731111449 [25] (.node 4400730890292 [26] (.node 4400395976771 [11] (.node 4400395976744 [49] (.node 4400395976717 [0] .empty .empty) .empty) (.node 4400730890265 [25] .empty .empty)) (.node 4400731037730 [74] (.node 4400731037703 [6] (.node 4400730890319 [27] .empty .empty) .empty) (.node 4400731037757 [5] .empty .empty))) (.node 4400731258941 [5] (.node 4400731258887 [6] (.node 4400731111503 [27] (.node 4400731111476 [26] .empty .empty) .empty) (.node 4400731258914 [16] .empty .empty)) (.node 4400731332687 [27] (.node 4400731332660 [26] (.node 4400731332633 [25] .empty .empty) .empty) (.node 4400731480071 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk118 : LaneHints := .node 4400395829306 [6] residueSplitUniformBenchRoot14R009P01HintChunk116 residueSplitUniformBenchRoot14R009P01HintChunk117
private def residueSplitUniformBenchRoot14R009P01HintChunk119 : LaneHints := (.node 4400798261303 [3] (.node 4400798113793 [0] (.node 4400798040092 [9] (.node 4400798040065 [4] (.node 4400731480125 [5] .empty .empty) .empty) (.node 4400798040119 [3] .empty .empty)) (.node 4400798261249 [4] (.node 4400798113847 [4] (.node 4400798113820 [3] .empty .empty) .empty) (.node 4400798261276 [36] .empty .empty))) (.node 4400798482460 [8] (.node 4400798335031 [0] (.node 4400798335004 [3] (.node 4400798334977 [54] .empty .empty) .empty) (.node 4400798482433 [4] .empty .empty)) (.node 4400798556188 [0] (.node 4400798556161 [54] (.node 4400798482487 [3] .empty .empty) .empty) (.node 4400798556215 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk120 : LaneHints := (.node 4401334870056 [28] (.node 4400932585533 [6] (.node 4400932585479 [49] (.node 4400932364349 [6] (.node 4400932364322 [5] .empty .empty) .empty) (.node 4400932585506 [5] .empty .empty)) (.node 4400932806717 [6] (.node 4400932806690 [5] (.node 4400932806663 [32] .empty .empty) .empty) (.node 4401334870029 [32] .empty .empty))) (.node 4401335042055 [6] (.node 4401334968372 [26] (.node 4401334968345 [25] (.node 4401334870083 [33] .empty .empty) .empty) (.node 4401334968399 [27] .empty .empty)) (.node 4401335042109 [5] (.node 4401335042082 [59,77] .empty .empty) (.node 4401335091213 [33] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk121 : LaneHints := .node 4400932364295 [33] residueSplitUniformBenchRoot14R009P01HintChunk119 residueSplitUniformBenchRoot14R009P01HintChunk120
private def residueSplitUniformBenchRoot14R009P01HintChunk122 : LaneHints := .node 4400731480098 [58] residueSplitUniformBenchRoot14R009P01HintChunk118 residueSplitUniformBenchRoot14R009P01HintChunk121
private def residueSplitUniformBenchRoot14R009P01HintChunk123 : LaneHints := .node 4400395386884 [0] residueSplitUniformBenchRoot14R009P01HintChunk115 residueSplitUniformBenchRoot14R009P01HintChunk122
private def residueSplitUniformBenchRoot14R009P01HintChunk124 : LaneHints := .node 3303903625241 [2] residueSplitUniformBenchRoot14R009P01HintChunk108 residueSplitUniformBenchRoot14R009P01HintChunk123
private def residueSplitUniformBenchRoot14R009P01HintChunk125 : LaneHints := .node 3303232585741 [19] residueSplitUniformBenchRoot14R009P01HintChunk93 residueSplitUniformBenchRoot14R009P01HintChunk124
private def residueSplitUniformBenchRoot14R009P01HintChunk126 : LaneHints := .node 3301756280854 [19] residueSplitUniformBenchRoot14R009P01HintChunk62 residueSplitUniformBenchRoot14R009P01HintChunk125
private def residueSplitUniformBenchRoot14R009P01HintChunk127 : LaneHints := (.node 4401335312451 [32] (.node 4401335263239 [6] (.node 4401335189556 [26] (.node 4401335189529 [25] (.node 4401335091267 [108] .empty .empty) .empty) (.node 4401335189583 [27] .empty .empty)) (.node 4401335312397 [108] (.node 4401335263293 [5] (.node 4401335263266 [74] .empty .empty) .empty) (.node 4401335312424 [33] .empty .empty))) (.node 4401335484450 [58] (.node 4401335410767 [27] (.node 4401335410740 [26] (.node 4401335410713 [25] .empty .empty) .empty) (.node 4401335484423 [6] .empty .empty)) (.node 4401401962515 [8] (.node 4401401962497 [3] (.node 4401335484477 [5] .empty .empty) .empty) (.node 4401401962524 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk128 : LaneHints := (.node 4401402183699 [40] (.node 4401402036279 [4] (.node 4401402036225 [36] (.node 4401401962569 [28] (.node 4401401962551 [69] .empty .empty) .empty) (.node 4401402036252 [3] .empty .empty)) (.node 4401402110025 [77] (.node 4401402109998 [0] (.node 4401402109971 [54] .empty .empty) .empty) (.node 4401402183681 [3] .empty .empty))) (.node 4401402257409 [9] (.node 4401402183735 [0] (.node 4401402183726 [8] (.node 4401402183708 [4] .empty .empty) .empty) (.node 4401402183753 [9] .empty .empty)) (.node 4401402331155 [54] (.node 4401402257463 [4] (.node 4401402257436 [3] .empty .empty) .empty) (.node 4401402331182 [28] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk129 : LaneHints := .node 4401401962542 [9] residueSplitUniformBenchRoot14R009P01HintChunk127 residueSplitUniformBenchRoot14R009P01HintChunk128
private def residueSplitUniformBenchRoot14R009P01HintChunk130 : LaneHints := (.node 4401402552339 [0] (.node 4401402404919 [69] (.node 4401402404892 [4] (.node 4401402404883 [9] (.node 4401402404865 [0] .empty .empty) .empty) (.node 4401402404910 [36] .empty .empty)) (.node 4401402478620 [3] (.node 4401402478593 [8] (.node 4401402404937 [8] .empty .empty) .empty) (.node 4401402478647 [4] .empty .empty))) (.node 4401939021900 [4] (.node 4401939021846 [32] (.node 4401402552393 [77] (.node 4401402552366 [28] .empty .empty) .empty) (.node 4401939021873 [3] .empty .empty)) (.node 4401939243084 [4] (.node 4401939243057 [3] (.node 4401939243030 [40] .empty .empty) .empty) (.node 4401939464214 [33] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk131 : LaneHints := (.node 4402006122518 [0] (.node 4402006048790 [9] (.node 4402005999662 [9] (.node 4402005999635 [8] (.node 4401939464268 [4] .empty .empty) .empty) (.node 4402005999689 [16] .empty .empty)) (.node 4402006073363 [0] (.node 4402006048844 [11] (.node 4402006048817 [67] .empty .empty) .empty) (.node 4402006073390 [60] .empty .empty))) (.node 4402006220873 [8] (.node 4402006220819 [9] (.node 4402006122572 [99] (.node 4402006122545 [11] .empty .empty) .empty) (.node 4402006220846 [28] .empty .empty)) (.node 4402006270028 [11] (.node 4402006270001 [8] (.node 4402006269974 [62] .empty .empty) .empty) (.node 4402006294547 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk132 : LaneHints := .node 4401939464241 [3] residueSplitUniformBenchRoot14R009P01HintChunk130 residueSplitUniformBenchRoot14R009P01HintChunk131
private def residueSplitUniformBenchRoot14R009P01HintChunk133 : LaneHints := .node 4401402331209 [0] residueSplitUniformBenchRoot14R009P01HintChunk129 residueSplitUniformBenchRoot14R009P01HintChunk132
private def residueSplitUniformBenchRoot14R009P01HintChunk134 : LaneHints := (.node 4402006491212 [11] (.node 4402006442003 [36] (.node 4402006343729 [11] (.node 4402006343702 [62] (.node 4402006294601 [0] .empty .empty) .empty) (.node 4402006343756 [0] .empty .empty)) (.node 4402006491158 [8] (.node 4402006442057 [9] (.node 4402006442030 [8] .empty .empty) .empty) (.node 4402006491185 [9] .empty .empty))) (.node 4402006564940 [99] (.node 4402006564886 [62] (.node 4402006515758 [0] (.node 4402006515731 [16] .empty .empty) .empty) (.node 4402006564913 [11] .empty .empty)) (.node 4402207268931 [11] (.node 4402207268904 [0] (.node 4402207268877 [101,103] .empty .empty) .empty) (.node 4402207416324 [47] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk135 : LaneHints := (.node 4402207637562 [6] (.node 4402207490061 [104] (.node 4402207440939 [0] (.node 4402207440912 [85,76] (.node 4402207416378 [0] .empty .empty) .empty) (.node 4402207440966 [84] .empty .empty)) (.node 4402207637508 [47] (.node 4402207490115 [11] (.node 4402207490088 [59,101,103] .empty .empty) .empty) (.node 4402207637535 [5] .empty .empty))) (.node 4402207711272 [59] (.node 4402207662150 [0] (.node 4402207662123 [16] (.node 4402207662096 [85,107] .empty .empty) .empty) (.node 4402207711245 [0] .empty .empty)) (.node 4402207858719 [0] (.node 4402207858692 [47] (.node 4402207711299 [11] .empty .empty) .empty) (.node 4402207858746 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk136 : LaneHints := .node 4402207416351 [5] residueSplitUniformBenchRoot14R009P01HintChunk134 residueSplitUniformBenchRoot14R009P01HintChunk135
private def residueSplitUniformBenchRoot14R009P01HintChunk137 : LaneHints := (.node 4402543075362 [74] (.node 4402542854205 [5] (.node 4402542854151 [6] (.node 4402207883334 [84] (.node 4402207883307 [16] .empty .empty) .empty) (.node 4402542854178 [59,107] .empty .empty)) (.node 4402543001679 [27] (.node 4402543001652 [26] (.node 4402543001625 [25] .empty .empty) .empty) (.node 4402543075335 [6] .empty .empty))) (.node 4402543296519 [6] (.node 4402543222836 [26] (.node 4402543222809 [25] (.node 4402543075389 [5] .empty .empty) .empty) (.node 4402543222863 [27] .empty .empty)) (.node 4402543443993 [25] (.node 4402543296573 [5] (.node 4402543296546 [16] .empty .empty) .empty) (.node 4402543444020 [26] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk138 : LaneHints := (.node 4402610290689 [4] (.node 4402610069532 [36] (.node 4402609995831 [0] (.node 4402609995804 [3] (.node 4402609995777 [40] .empty .empty) .empty) (.node 4402610069505 [4] .empty .empty)) (.node 4402610216988 [3] (.node 4402610216961 [0] (.node 4402610069559 [3] .empty .empty) .empty) (.node 4402610217015 [4] .empty .empty))) (.node 4402610438199 [4] (.node 4402610438145 [40] (.node 4402610290743 [3] (.node 4402610290716 [9] .empty .empty) .empty) (.node 4402610438172 [0] .empty .empty)) (.node 4402610511900 [8] (.node 4402610511873 [4] .empty .empty) (.node 4402610511927 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk139 : LaneHints := .node 4402543444047 [27] residueSplitUniformBenchRoot14R009P01HintChunk137 residueSplitUniformBenchRoot14R009P01HintChunk138
private def residueSplitUniformBenchRoot14R009P01HintChunk140 : LaneHints := .node 4402207883280 [0] residueSplitUniformBenchRoot14R009P01HintChunk136 residueSplitUniformBenchRoot14R009P01HintChunk139
private def residueSplitUniformBenchRoot14R009P01HintChunk141 : LaneHints := .node 4402006294574 [60] residueSplitUniformBenchRoot14R009P01HintChunk133 residueSplitUniformBenchRoot14R009P01HintChunk140
private def residueSplitUniformBenchRoot14R009P01HintChunk142 : LaneHints := (.node 4403146809378 [40] (.node 4402744401981 [6] (.node 4402744401927 [32] (.node 4402744180797 [6] (.node 4402744180770 [5] .empty .empty) .empty) (.node 4402744401954 [5] .empty .empty)) (.node 4402744623165 [6] (.node 4402744623138 [5] (.node 4402744623111 [58] .empty .empty) .empty) (.node 4403146809351 [6] .empty .empty))) (.node 4403146981389 [32] (.node 4403146883124 [26] (.node 4403146883097 [25] (.node 4403146809405 [5] .empty .empty) .empty) (.node 4403146883151 [27] .empty .empty)) (.node 4403147030535 [6] (.node 4403146981443 [33] (.node 4403146981416 [16] .empty .empty) .empty) (.node 4403147030562 [58] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk143 : LaneHints := (.node 4403147325465 [25] (.node 4403147202600 [33] (.node 4403147104335 [27] (.node 4403147104308 [26] (.node 4403147104281 [25] .empty .empty) .empty) (.node 4403147202573 [16] .empty .empty)) (.node 4403147251746 [74] (.node 4403147251719 [6] (.node 4403147202627 [32] .empty .empty) .empty) (.node 4403147251773 [5] .empty .empty))) (.node 4403147423811 [16] (.node 4403147423757 [33] (.node 4403147325519 [27] (.node 4403147325492 [26] .empty .empty) .empty) (.node 4403147423784 [32] .empty .empty)) (.node 4403213959241 [54] (.node 4403213959214 [0] (.node 4403213959187 [40] .empty .empty) .empty) (.node 4403214032897 [36] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk144 : LaneHints := .node 4403147030589 [5] residueSplitUniformBenchRoot14R009P01HintChunk142 residueSplitUniformBenchRoot14R009P01HintChunk143
private def residueSplitUniformBenchRoot14R009P01HintChunk145 : LaneHints := (.node 4403214180425 [54] (.node 4403214106670 [9] (.node 4403214106643 [8] (.node 4403214106625 [3] (.node 4403214032951 [4] .empty .empty) .empty) (.node 4403214106652 [0] .empty .empty)) (.node 4403214180371 [0] (.node 4403214106697 [28] (.node 4403214106679 [16] .empty .empty) .empty) (.node 4403214180398 [28] .empty .empty))) (.node 4403214327827 [9] (.node 4403214254135 [4] (.node 4403214254108 [3] (.node 4403214254081 [8] .empty .empty) .empty) (.node 4403214327809 [0] .empty .empty)) (.node 4403214327863 [16] (.node 4403214327854 [36] (.node 4403214327836 [4] .empty .empty) .empty) (.node 4403214327881 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk146 : LaneHints := (.node 4403214549047 [0] (.node 4403214475319 [4] (.node 4403214475265 [9] (.node 4403214401609 [0] (.node 4403214401582 [28] .empty .empty) .empty) (.node 4403214475292 [3] .empty .empty)) (.node 4403214549020 [4] (.node 4403214549011 [36] (.node 4403214548993 [3] .empty .empty) .empty) (.node 4403214549038 [8] .empty .empty))) (.node 4403751010326 [32] (.node 4403750789169 [3] (.node 4403750789142 [126] (.node 4403214549065 [9] .empty .empty) .empty) (.node 4403750789196 [4] .empty .empty)) (.node 4403751231510 [33] (.node 4403751010380 [4] (.node 4403751010353 [3] .empty .empty) .empty) (.node 4403751231537 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk147 : LaneHints := .node 4403214401555 [40] residueSplitUniformBenchRoot14R009P01HintChunk145 residueSplitUniformBenchRoot14R009P01HintChunk146
private def residueSplitUniformBenchRoot14R009P01HintChunk148 : LaneHints := .node 4403214032924 [3] residueSplitUniformBenchRoot14R009P01HintChunk144 residueSplitUniformBenchRoot14R009P01HintChunk147
private def residueSplitUniformBenchRoot14R009P01HintChunk149 : LaneHints := (.node 4403818029102 [16] (.node 4403817955401 [0] (.node 4403817906252 [0] (.node 4403817906225 [11] (.node 4403817906198 [67] .empty .empty) .empty) (.node 4403817955347 [28] .empty .empty)) (.node 4403817979980 [11] (.node 4403817979953 [8] (.node 4403817979926 [67] .empty .empty) .empty) (.node 4403818029075 [9] .empty .empty))) (.node 4403818176531 [0] (.node 4403818127409 [11] (.node 4403818127382 [0] (.node 4403818029129 [8] .empty .empty) .empty) (.node 4403818127436 [62] .empty .empty)) (.node 4403818201137 [36] (.node 4403818201110 [9] (.node 4403818176585 [16] .empty .empty) .empty) (.node 4403818201164 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk150 : LaneHints := (.node 4403818422321 [9] (.node 4403818348620 [62] (.node 4403818348566 [67] (.node 4403818250313 [36] (.node 4403818250286 [9] .empty .empty) .empty) (.node 4403818348593 [11] .empty .empty)) (.node 4403818397769 [16] (.node 4403818397742 [0] (.node 4403818397715 [28] .empty .empty) .empty) (.node 4403818422294 [8] .empty .empty))) (.node 4404019240976 [16] (.node 4403818471470 [8] (.node 4403818471443 [36] (.node 4403818422348 [11] .empty .empty) .empty) (.node 4403818471497 [9] .empty .empty)) (.node 4404019265540 [96] (.node 4404019241030 [84] (.node 4404019241003 [0] .empty .empty) .empty) (.node 4404019265567 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk151 : LaneHints := .node 4403818250259 [8] residueSplitUniformBenchRoot14R009P01HintChunk149 residueSplitUniformBenchRoot14R009P01HintChunk150
private def residueSplitUniformBenchRoot14R009P01HintChunk152 : LaneHints := (.node 4404019634189 [0] (.node 4404019462187 [97] (.node 4404019413059 [11] (.node 4404019413032 [0] (.node 4404019413005 [49] .empty .empty) .empty) (.node 4404019462160 [0] .empty .empty)) (.node 4404019486751 [0] (.node 4404019486724 [96] (.node 4404019462214 [49] .empty .empty) .empty) (.node 4404019486778 [47] .empty .empty))) (.node 4404019683398 [0] (.node 4404019683344 [16] (.node 4404019634243 [11] (.node 4404019634216 [98,100,59,76] .empty .empty) .empty) (.node 4404019683371 [49] .empty .empty)) (.node 4404019707962 [47] (.node 4404019707935 [5] (.node 4404019707908 [0] .empty .empty) .empty) (.node 4404019855373 [76,125] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk153 : LaneHints := (.node 4404354990159 [27] (.node 4404354916359 [6] (.node 4404354768948 [26] (.node 4404354768921 [25] (.node 4404019855427 [11] .empty .empty) .empty) (.node 4404354768975 [27] .empty .empty)) (.node 4404354990105 [25] (.node 4404354916413 [5] (.node 4404354916386 [59,60] .empty .empty) .empty) (.node 4404354990132 [26] .empty .empty))) (.node 4404355211316 [26] (.node 4404355137597 [5] (.node 4404355137570 [58] (.node 4404355137543 [6] .empty .empty) .empty) (.node 4404355211289 [25] .empty .empty)) (.node 4404355358727 [6] (.node 4404355211343 [27] .empty .empty) (.node 4404355358754 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk154 : LaneHints := .node 4404019855400 [49] residueSplitUniformBenchRoot14R009P01HintChunk152 residueSplitUniformBenchRoot14R009P01HintChunk153
private def residueSplitUniformBenchRoot14R009P01HintChunk155 : LaneHints := .node 4404019265594 [47] residueSplitUniformBenchRoot14R009P01HintChunk151 residueSplitUniformBenchRoot14R009P01HintChunk154
private def residueSplitUniformBenchRoot14R009P01HintChunk156 : LaneHints := .node 4403751231564 [4] residueSplitUniformBenchRoot14R009P01HintChunk148 residueSplitUniformBenchRoot14R009P01HintChunk155
private def residueSplitUniformBenchRoot14R009P01HintChunk157 : LaneHints := .node 4402744180743 [33] residueSplitUniformBenchRoot14R009P01HintChunk141 residueSplitUniformBenchRoot14R009P01HintChunk156
private def residueSplitUniformBenchRoot14R009P01HintChunk158 : LaneHints := (.node 4404422213633 [69] (.node 4404421992476 [3] (.node 4404421918775 [3] (.node 4404421918748 [40] (.node 4404421918721 [4] .empty .empty) .empty) (.node 4404421992449 [69] .empty .empty)) (.node 4404422139932 [8] (.node 4404422139905 [4] (.node 4404421992503 [0] .empty .empty) .empty) (.node 4404422139959 [3] .empty .empty))) (.node 4404422361143 [3] (.node 4404422361089 [4] (.node 4404422213687 [4] (.node 4404422213660 [0] .empty .empty) .empty) (.node 4404422361116 [9] .empty .empty)) (.node 4404422434871 [4] (.node 4404422434844 [3] (.node 4404422434817 [0] .empty .empty) .empty) (.node 4404556242951 [32] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk159 : LaneHints := (.node 4404958748739 [32] (.node 4404556685319 [58] (.node 4404556464162 [5] (.node 4404556464135 [33] (.node 4404556243005 [6] .empty .empty) .empty) (.node 4404556464189 [6] .empty .empty)) (.node 4404958748685 [60] (.node 4404556685373 [6] (.node 4404556685346 [5] .empty .empty) .empty) (.node 4404958748712 [33] .empty .empty))) (.node 4404958920738 [58] (.node 4404958847055 [27] (.node 4404958847028 [26] (.node 4404958847001 [25] .empty .empty) .empty) (.node 4404958920711 [6] .empty .empty)) (.node 4404958969896 [28] (.node 4404958969869 [32] (.node 4404958920765 [5] .empty .empty) .empty) (.node 4404958969923 [33] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk160 : LaneHints := .node 4404556242978 [5] residueSplitUniformBenchRoot14R009P01HintChunk158 residueSplitUniformBenchRoot14R009P01HintChunk159
private def residueSplitUniformBenchRoot14R009P01HintChunk161 : LaneHints := (.node 4404959289396 [26] (.node 4404959141949 [5] (.node 4404959141895 [6] (.node 4404959068239 [27] (.node 4404959068212 [26] .empty .empty) .empty) (.node 4404959141922 [54] .empty .empty)) (.node 4404959191107 [60] (.node 4404959191080 [32] (.node 4404959191053 [33] .empty .empty) .empty) (.node 4404959289369 [25] .empty .empty))) (.node 4405025841153 [0] (.node 4404959363106 [74] (.node 4404959363079 [6] (.node 4404959289423 [27] .empty .empty) .empty) (.node 4404959363133 [5] .empty .empty)) (.node 4405025841198 [40] (.node 4405025841180 [4] (.node 4405025841171 [9] .empty .empty) .empty) (.node 4405025841207 [69] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk162 : LaneHints := (.node 4405026062382 [9] (.node 4405025988654 [28] (.node 4405025914935 [4] (.node 4405025914908 [3] (.node 4405025914881 [8] .empty .empty) .empty) (.node 4405025988627 [0] .empty .empty)) (.node 4405026062355 [8] (.node 4405026062337 [3] (.node 4405025988681 [40] .empty .empty) .empty) (.node 4405026062364 [0] .empty .empty))) (.node 4405026136119 [4] (.node 4405026136065 [16] (.node 4405026062409 [28] (.node 4405026062391 [69] .empty .empty) .empty) (.node 4405026136092 [3] .empty .empty)) (.node 4405026209865 [40] (.node 4405026209838 [0] (.node 4405026209811 [77] .empty .empty) .empty) (.node 4405026283521 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk163 : LaneHints := .node 4405025841225 [8] residueSplitUniformBenchRoot14R009P01HintChunk161 residueSplitUniformBenchRoot14R009P01HintChunk162
private def residueSplitUniformBenchRoot14R009P01HintChunk164 : LaneHints := .node 4404959068185 [25] residueSplitUniformBenchRoot14R009P01HintChunk160 residueSplitUniformBenchRoot14R009P01HintChunk163
private def residueSplitUniformBenchRoot14R009P01HintChunk165 : LaneHints := (.node 4405026431049 [0] (.node 4405026357249 [9] (.node 4405026283575 [0] (.node 4405026283566 [8] (.node 4405026283548 [4] .empty .empty) .empty) (.node 4405026283593 [9] .empty .empty)) (.node 4405026430995 [77] (.node 4405026357303 [4] (.node 4405026357276 [3] .empty .empty) .empty) (.node 4405026431022 [28] .empty .empty))) (.node 4405563121713 [3] (.node 4405562900556 [4] (.node 4405562900529 [3] (.node 4405562900502 [54] .empty .empty) .empty) (.node 4405563121686 [33] .empty .empty)) (.node 4405563342897 [3] (.node 4405563342870 [32] (.node 4405563121740 [4] .empty .empty) .empty) (.node 4405563342924 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk166 : LaneHints := (.node 4405630001201 [11] (.node 4405629927500 [11] (.node 4405629927446 [36] (.node 4405629878345 [8] (.node 4405629878318 [28] .empty .empty) .empty) (.node 4405629927473 [8] .empty .empty)) (.node 4405629952073 [0] (.node 4405629952046 [16] (.node 4405629952019 [28] .empty .empty) .empty) (.node 4405630001174 [102] .empty .empty))) (.node 4405630148630 [8] (.node 4405630099502 [8] (.node 4405630099475 [16] (.node 4405630001228 [0] .empty .empty) .empty) (.node 4405630099529 [9] .empty .empty)) (.node 4405630173203 [28] (.node 4405630148684 [11] (.node 4405630148657 [9] .empty .empty) .empty) (.node 4405630173230 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk167 : LaneHints := .node 4405629878291 [9] residueSplitUniformBenchRoot14R009P01HintChunk165 residueSplitUniformBenchRoot14R009P01HintChunk166
private def residueSplitUniformBenchRoot14R009P01HintChunk168 : LaneHints := (.node 4405630394387 [0] (.node 4405630320686 [9] (.node 4405630222412 [67] (.node 4405630222385 [11] (.node 4405630222358 [102] .empty .empty) .empty) (.node 4405630320659 [8] .empty .empty)) (.node 4405630369841 [62] (.node 4405630369814 [9] (.node 4405630320713 [36] .empty .empty) .empty) (.node 4405630369868 [11] .empty .empty))) (.node 4405630443596 [67] (.node 4405630443542 [0] (.node 4405630394441 [60] (.node 4405630394414 [16] .empty .empty) .empty) (.node 4405630443569 [11] .empty .empty)) (.node 4405831147587 [11] (.node 4405831147560 [49] (.node 4405831147533 [0] .empty .empty) .empty) (.node 4405831294980 [95] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk169 : LaneHints := (.node 4405831516218 [0] (.node 4405831368717 [98,100,76] (.node 4405831319595 [49] (.node 4405831319568 [0] (.node 4405831295034 [6] .empty .empty) .empty) (.node 4405831319622 [16] .empty .empty)) (.node 4405831516164 [95] (.node 4405831368771 [11] (.node 4405831368744 [0] .empty .empty) .empty) (.node 4405831516191 [47] .empty .empty))) (.node 4405831589928 [59,76,104] (.node 4405831540806 [16] (.node 4405831540779 [0] (.node 4405831540752 [85,123] .empty .empty) .empty) (.node 4405831589901 [49] .empty .empty)) (.node 4405831737348 [0] (.node 4405831589955 [11] .empty .empty) (.node 4405831737375 [47] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk170 : LaneHints := .node 4405831295007 [47] residueSplitUniformBenchRoot14R009P01HintChunk168 residueSplitUniformBenchRoot14R009P01HintChunk169
private def residueSplitUniformBenchRoot14R009P01HintChunk171 : LaneHints := .node 4405630173257 [60] residueSplitUniformBenchRoot14R009P01HintChunk167 residueSplitUniformBenchRoot14R009P01HintChunk170
private def residueSplitUniformBenchRoot14R009P01HintChunk172 : LaneHints := .node 4405026283539 [36] residueSplitUniformBenchRoot14R009P01HintChunk164 residueSplitUniformBenchRoot14R009P01HintChunk171
private def residueSplitUniformBenchRoot14R009P01HintChunk173 : LaneHints := (.node 4406166953991 [6] (.node 4406166732834 [58] (.node 4405831761990 [0] (.node 4405831761963 [97] (.node 4405831761936 [49] .empty .empty) .empty) (.node 4406166732807 [6] .empty .empty)) (.node 4406166880308 [26] (.node 4406166880281 [25] (.node 4406166732861 [5] .empty .empty) .empty) (.node 4406166880335 [27] .empty .empty))) (.node 4406167101519 [27] (.node 4406167101465 [25] (.node 4406166954045 [5] (.node 4406166954018 [16] .empty .empty) .empty) (.node 4406167101492 [26] .empty .empty)) (.node 4406167175229 [5] (.node 4406167175202 [74] (.node 4406167175175 [6] .empty .empty) .empty) (.node 4406167322649 [25] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk174 : LaneHints := (.node 4406234095671 [0] (.node 4406233948161 [4] (.node 4406233874460 [0] (.node 4406233874433 [54] (.node 4406167322703 [27] .empty .empty) .empty) (.node 4406233874487 [4] .empty .empty)) (.node 4406234095617 [54] (.node 4406233948215 [3] (.node 4406233948188 [8] .empty .empty) .empty) (.node 4406234095644 [3] .empty .empty))) (.node 4406234316828 [3] (.node 4406234169399 [3] (.node 4406234169372 [36] (.node 4406234169345 [4] .empty .empty) .empty) (.node 4406234316801 [0] .empty .empty)) (.node 4406234390556 [9] (.node 4406234390529 [4] (.node 4406234316855 [4] .empty .empty) .empty) (.node 4406234390583 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk175 : LaneHints := .node 4406167322676 [26] residueSplitUniformBenchRoot14R009P01HintChunk173 residueSplitUniformBenchRoot14R009P01HintChunk174
private def residueSplitUniformBenchRoot14R009P01HintChunk176 : LaneHints := (.node 4406770688034 [58] (.node 4406368280637 [6] (.node 4406368280583 [49] (.node 4406368059453 [6] (.node 4406368059426 [5] .empty .empty) .empty) (.node 4406368280610 [5] .empty .empty)) (.node 4406368501821 [6] (.node 4406368501794 [5] (.node 4406368501767 [33] .empty .empty) .empty) (.node 4406770688007 [6] .empty .empty))) (.node 4406770860045 [108] (.node 4406770761780 [26] (.node 4406770761753 [25] (.node 4406770688061 [5] .empty .empty) .empty) (.node 4406770761807 [27] .empty .empty)) (.node 4406770909191 [6] (.node 4406770860099 [32] (.node 4406770860072 [33] .empty .empty) .empty) (.node 4406770909218 [74] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk177 : LaneHints := (.node 4406771204121 [25] (.node 4406771081256 [32] (.node 4406770982991 [27] (.node 4406770982964 [26] (.node 4406770982937 [25] .empty .empty) .empty) (.node 4406771081229 [33] .empty .empty)) (.node 4406771130402 [59,77] (.node 4406771130375 [6] (.node 4406771081283 [108] .empty .empty) .empty) (.node 4406771130429 [5] .empty .empty))) (.node 4406771302467 [33] (.node 4406771302413 [32] (.node 4406771204175 [27] (.node 4406771204148 [26] .empty .empty) .empty) (.node 4406771302440 [28] .empty .empty)) (.node 4406837837870 [28] (.node 4406837837843 [0] .empty .empty) (.node 4406837837897 [77] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk178 : LaneHints := .node 4406770909245 [5] residueSplitUniformBenchRoot14R009P01HintChunk176 residueSplitUniformBenchRoot14R009P01HintChunk177
private def residueSplitUniformBenchRoot14R009P01HintChunk179 : LaneHints := .node 4406368059399 [32] residueSplitUniformBenchRoot14R009P01HintChunk175 residueSplitUniformBenchRoot14R009P01HintChunk178
private def residueSplitUniformBenchRoot14R009P01HintChunk180 : LaneHints := (.node 4406838059054 [28] (.node 4406837985308 [4] (.node 4406837985281 [0] (.node 4406837911607 [4] (.node 4406837911580 [3] .empty .empty) .empty) (.node 4406837985299 [9] .empty .empty)) (.node 4406837985353 [8] (.node 4406837985335 [69] (.node 4406837985326 [36] .empty .empty) .empty) (.node 4406838059027 [54] .empty .empty))) (.node 4406838206465 [3] (.node 4406838132764 [3] (.node 4406838132737 [9] (.node 4406838059081 [0] .empty .empty) .empty) (.node 4406838132791 [4] .empty .empty)) (.node 4406838206510 [8] (.node 4406838206492 [4] (.node 4406838206483 [40] .empty .empty) .empty) (.node 4406838206519 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk181 : LaneHints := (.node 4406838427694 [9] (.node 4406838353948 [3] (.node 4406838280265 [77] (.node 4406838280238 [0] (.node 4406838280211 [54] .empty .empty) .empty) (.node 4406838353921 [36] .empty .empty)) (.node 4406838427667 [8] (.node 4406838427649 [3] (.node 4406838353975 [4] .empty .empty) .empty) (.node 4406838427676 [0] .empty .empty))) (.node 4407374667852 [4] (.node 4407374667798 [33] (.node 4406838427721 [28] (.node 4406838427703 [69] .empty .empty) .empty) (.node 4407374667825 [3] .empty .empty)) (.node 4407374889036 [4] (.node 4407374889009 [3] (.node 4407374888982 [40] .empty .empty) .empty) (.node 4407375110166 [32] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk182 : LaneHints := .node 4406838206537 [9] residueSplitUniformBenchRoot14R009P01HintChunk180 residueSplitUniformBenchRoot14R009P01HintChunk181
private def residueSplitUniformBenchRoot14R009P01HintChunk183 : LaneHints := (.node 4407441907731 [36] (.node 4407441834003 [16] (.node 4407441784881 [11] (.node 4407441784854 [62] (.node 4407375110220 [4] .empty .empty) .empty) (.node 4407441784908 [99] .empty .empty)) (.node 4407441858609 [9] (.node 4407441858582 [8] (.node 4407441834030 [0] .empty .empty) .empty) (.node 4407441858636 [11] .empty .empty))) (.node 4407442006092 [0] (.node 4407442006038 [62] (.node 4407441907785 [9] (.node 4407441907758 [8] .empty .empty) .empty) (.node 4407442006065 [11] .empty .empty)) (.node 4407442055241 [0] (.node 4407442055214 [60] (.node 4407442055187 [16] .empty .empty) .empty) (.node 4407442079766 [62] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk184 : LaneHints := (.node 4407442300950 [9] (.node 4407442227222 [0] (.node 4407442128942 [28] (.node 4407442128915 [9] (.node 4407442079820 [11] .empty .empty) .empty) (.node 4407442128969 [8] .empty .empty)) (.node 4407442276371 [0] (.node 4407442227276 [99] (.node 4407442227249 [11] .empty .empty) .empty) (.node 4407442276398 [60] .empty .empty))) (.node 4407442350153 [16] (.node 4407442350099 [8] (.node 4407442301004 [11] (.node 4407442300977 [67] .empty .empty) .empty) (.node 4407442350126 [9] .empty .empty)) (.node 4407643119659 [16] (.node 4407643119632 [0] .empty .empty) (.node 4407643119686 [84] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk185 : LaneHints := .node 4407442079793 [8] residueSplitUniformBenchRoot14R009P01HintChunk183 residueSplitUniformBenchRoot14R009P01HintChunk184
private def residueSplitUniformBenchRoot14R009P01HintChunk186 : LaneHints := .node 4407375110193 [3] residueSplitUniformBenchRoot14R009P01HintChunk182 residueSplitUniformBenchRoot14R009P01HintChunk185
private def residueSplitUniformBenchRoot14R009P01HintChunk187 : LaneHints := .node 4406837911553 [8] residueSplitUniformBenchRoot14R009P01HintChunk179 residueSplitUniformBenchRoot14R009P01HintChunk186
private def residueSplitUniformBenchRoot14R009P01HintChunk188 : LaneHints := .node 4405831737402 [6] residueSplitUniformBenchRoot14R009P01HintChunk172 residueSplitUniformBenchRoot14R009P01HintChunk187
private def residueSplitUniformBenchRoot14R009P01HintChunk189 : LaneHints := .node 4404355358781 [5] residueSplitUniformBenchRoot14R009P01HintChunk157 residueSplitUniformBenchRoot14R009P01HintChunk188
private def residueSplitUniformBenchRoot14R009P01HintChunk190 : LaneHints := (.node 4407643365407 [5] (.node 4407643291715 [11] (.node 4407643291661 [0] (.node 4407643144250 [6] (.node 4407643144223 [0] .empty .empty) .empty) (.node 4407643291688 [59] .empty .empty)) (.node 4407643340870 [0] (.node 4407643340843 [16] (.node 4407643340816 [85,107] .empty .empty) .empty) (.node 4407643365380 [47] .empty .empty))) (.node 4407643562000 [85,76] (.node 4407643512872 [59,101,103] (.node 4407643512845 [104] (.node 4407643365434 [6] .empty .empty) .empty) (.node 4407643512899 [11] .empty .empty)) (.node 4407643586564 [47] (.node 4407643562054 [84] (.node 4407643562027 [0] .empty .empty) .empty) (.node 4407643586591 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk191 : LaneHints := (.node 4407978868761 [25] (.node 4407978647604 [26] (.node 4407643734083 [11] (.node 4407643734056 [0] (.node 4407643734029 [101,103] .empty .empty) .empty) (.node 4407978647577 [25] .empty .empty)) (.node 4407978795042 [16] (.node 4407978795015 [6] (.node 4407978647631 [27] .empty .empty) .empty) (.node 4407978795069 [5] .empty .empty))) (.node 4407979016253 [5] (.node 4407979016199 [6] (.node 4407978868815 [27] (.node 4407978868788 [26] .empty .empty) .empty) (.node 4407979016226 [74] .empty .empty)) (.node 4407979089999 [27] (.node 4407979089972 [26] (.node 4407979089945 [25] .empty .empty) .empty) (.node 4407979237383 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk192 : LaneHints := .node 4407643586618 [0] residueSplitUniformBenchRoot14R009P01HintChunk190 residueSplitUniformBenchRoot14R009P01HintChunk191
private def residueSplitUniformBenchRoot14R009P01HintChunk193 : LaneHints := (.node 4408046018615 [3] (.node 4408045871105 [40] (.node 4408045797404 [8] (.node 4408045797377 [4] (.node 4407979237437 [5] .empty .empty) .empty) (.node 4408045797431 [3] .empty .empty)) (.node 4408046018561 [4] (.node 4408045871159 [4] (.node 4408045871132 [0] .empty .empty) .empty) (.node 4408046018588 [9] .empty .empty))) (.node 4408046239772 [36] (.node 4408046092343 [4] (.node 4408046092316 [3] (.node 4408046092289 [0] .empty .empty) .empty) (.node 4408046239745 [4] .empty .empty)) (.node 4408046313500 [3] (.node 4408046313473 [40] (.node 4408046239799 [3] .empty .empty) .empty) (.node 4408046313527 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk194 : LaneHints := (.node 4408582627368 [32] (.node 4408180342845 [6] (.node 4408180342791 [32] (.node 4408180121661 [6] (.node 4408180121634 [5] .empty .empty) .empty) (.node 4408180342818 [5] .empty .empty)) (.node 4408180564029 [6] (.node 4408180564002 [5] (.node 4408180563975 [33] .empty .empty) .empty) (.node 4408582627341 [33] .empty .empty))) (.node 4408582799367 [6] (.node 4408582725684 [26] (.node 4408582725657 [25] (.node 4408582627395 [16] .empty .empty) .empty) (.node 4408582725711 [27] .empty .empty)) (.node 4408582848525 [16] (.node 4408582799421 [5] (.node 4408582799394 [74] .empty .empty) .empty) (.node 4408582848552 [33] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk195 : LaneHints := .node 4408180121607 [58] residueSplitUniformBenchRoot14R009P01HintChunk193 residueSplitUniformBenchRoot14R009P01HintChunk194
private def residueSplitUniformBenchRoot14R009P01HintChunk196 : LaneHints := .node 4407979237410 [59,107] residueSplitUniformBenchRoot14R009P01HintChunk192 residueSplitUniformBenchRoot14R009P01HintChunk195
private def residueSplitUniformBenchRoot14R009P01HintChunk197 : LaneHints := (.node 4408583168025 [25] (.node 4408583020578 [58] (.node 4408582946895 [27] (.node 4408582946868 [26] (.node 4408582946841 [25] .empty .empty) .empty) (.node 4408583020551 [6] .empty .empty)) (.node 4408583069736 [16] (.node 4408583069709 [32] (.node 4408583020605 [5] .empty .empty) .empty) (.node 4408583069763 [33] .empty .empty))) (.node 4408583241789 [5] (.node 4408583241735 [6] (.node 4408583168079 [27] (.node 4408583168052 [26] .empty .empty) .empty) (.node 4408583241762 [40] .empty .empty)) (.node 4408649719836 [4] (.node 4408649719827 [36] (.node 4408649719809 [3] .empty .empty) .empty) (.node 4408649719854 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk198 : LaneHints := (.node 4408649941020 [4] (.node 4408649867283 [40] (.node 4408649793564 [3] (.node 4408649793537 [9] (.node 4408649719881 [9] .empty .empty) .empty) (.node 4408649793591 [4] .empty .empty)) (.node 4408649940993 [0] (.node 4408649867337 [0] (.node 4408649867310 [28] .empty .empty) .empty) (.node 4408649941011 [9] .empty .empty))) (.node 4408650014748 [3] (.node 4408649941065 [8] (.node 4408649941047 [16] (.node 4408649941038 [36] .empty .empty) .empty) (.node 4408650014721 [8] .empty .empty)) (.node 4408650088494 [28] (.node 4408650088467 [0] (.node 4408650014775 [4] .empty .empty) .empty) (.node 4408650088521 [54] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk199 : LaneHints := .node 4408649719863 [0] residueSplitUniformBenchRoot14R009P01HintChunk197 residueSplitUniformBenchRoot14R009P01HintChunk198
private def residueSplitUniformBenchRoot14R009P01HintChunk200 : LaneHints := (.node 4408650309678 [0] (.node 4408650162249 [28] (.node 4408650162222 [9] (.node 4408650162204 [0] (.node 4408650162195 [8] .empty .empty) .empty) (.node 4408650162231 [16] .empty .empty)) (.node 4408650235959 [4] (.node 4408650235932 [3] (.node 4408650235905 [36] .empty .empty) .empty) (.node 4408650309651 [40] .empty .empty))) (.node 4409187000342 [32] (.node 4409186779185 [3] (.node 4409186779158 [33] (.node 4408650309705 [54] .empty .empty) .empty) (.node 4409186779212 [4] .empty .empty)) (.node 4409187221526 [126] (.node 4409187000396 [4] (.node 4409187000369 [3] .empty .empty) .empty) (.node 4409187221553 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk201 : LaneHints := (.node 4409253879830 [67] (.node 4409253806129 [9] (.node 4409253757001 [9] (.node 4409253756974 [8] (.node 4409253756947 [36] .empty .empty) .empty) (.node 4409253806102 [8] .empty .empty)) (.node 4409253830702 [0] (.node 4409253830675 [28] (.node 4409253806156 [11] .empty .empty) .empty) (.node 4409253830729 [16] .empty .empty))) (.node 4409253978185 [36] (.node 4409253978131 [8] (.node 4409253879884 [62] (.node 4409253879857 [11] .empty .empty) .empty) (.node 4409253978158 [9] .empty .empty)) (.node 4409254027313 [36] (.node 4409254027286 [9] .empty .empty) (.node 4409254027340 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk202 : LaneHints := .node 4409187221580 [4] residueSplitUniformBenchRoot14R009P01HintChunk200 residueSplitUniformBenchRoot14R009P01HintChunk201
private def residueSplitUniformBenchRoot14R009P01HintChunk203 : LaneHints := .node 4408650162177 [3] residueSplitUniformBenchRoot14R009P01HintChunk199 residueSplitUniformBenchRoot14R009P01HintChunk202
private def residueSplitUniformBenchRoot14R009P01HintChunk204 : LaneHints := .node 4408582848579 [32] residueSplitUniformBenchRoot14R009P01HintChunk196 residueSplitUniformBenchRoot14R009P01HintChunk203
private def residueSplitUniformBenchRoot14R009P01HintChunk205 : LaneHints := (.node 4409254248524 [11] (.node 4409254199315 [9] (.node 4409254101041 [11] (.node 4409254101014 [0] (.node 4409254051913 [16] .empty .empty) .empty) (.node 4409254101068 [62] .empty .empty)) (.node 4409254248470 [67] (.node 4409254199369 [8] (.node 4409254199342 [16] .empty .empty) .empty) (.node 4409254248497 [8] .empty .empty))) (.node 4409254322252 [0] (.node 4409254322198 [67] (.node 4409254273097 [0] (.node 4409254273043 [28] .empty .empty) .empty) (.node 4409254322225 [11] .empty .empty)) (.node 4409455026243 [11] (.node 4409455026216 [49] (.node 4409455026189 [76,125] .empty .empty) .empty) (.node 4409455173636 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk206 : LaneHints := (.node 4409455394874 [47] (.node 4409455247373 [0] (.node 4409455198251 [49] (.node 4409455198224 [16] (.node 4409455173690 [47] .empty .empty) .empty) (.node 4409455198278 [0] .empty .empty)) (.node 4409455394820 [96] (.node 4409455247427 [11] (.node 4409455247400 [98,100,59,76] .empty .empty) .empty) (.node 4409455394847 [0] .empty .empty))) (.node 4409455468584 [0] (.node 4409455419462 [49] (.node 4409455419435 [97] (.node 4409455419408 [0] .empty .empty) .empty) (.node 4409455468557 [49] .empty .empty)) (.node 4409455616031 [5] (.node 4409455616004 [96] (.node 4409455468611 [11] .empty .empty) .empty) (.node 4409455616058 [47] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk207 : LaneHints := .node 4409455173663 [5] residueSplitUniformBenchRoot14R009P01HintChunk205 residueSplitUniformBenchRoot14R009P01HintChunk206
private def residueSplitUniformBenchRoot14R009P01HintChunk208 : LaneHints := (.node 4409790832674 [58] (.node 4409790611517 [5] (.node 4409790611463 [6] (.node 4409455640646 [84] (.node 4409455640619 [0] .empty .empty) .empty) (.node 4409790611490 [16] .empty .empty)) (.node 4409790758991 [27] (.node 4409790758964 [26] (.node 4409790758937 [25] .empty .empty) .empty) (.node 4409790832647 [6] .empty .empty))) (.node 4409791053831 [6] (.node 4409790980148 [26] (.node 4409790980121 [25] (.node 4409790832701 [5] .empty .empty) .empty) (.node 4409790980175 [27] .empty .empty)) (.node 4409791201305 [25] (.node 4409791053885 [5] (.node 4409791053858 [59,60] .empty .empty) .empty) (.node 4409791201332 [26] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk209 : LaneHints := (.node 4409858048001 [4] (.node 4409857826844 [9] (.node 4409857753143 [4] (.node 4409857753116 [3] (.node 4409857753089 [0] .empty .empty) .empty) (.node 4409857826817 [4] .empty .empty)) (.node 4409857974300 [0] (.node 4409857974273 [69] (.node 4409857826871 [3] .empty .empty) .empty) (.node 4409857974327 [4] .empty .empty))) (.node 4409858195511 [0] (.node 4409858195457 [69] (.node 4409858048055 [3] (.node 4409858048028 [8] .empty .empty) .empty) (.node 4409858195484 [3] .empty .empty)) (.node 4409858269212 [40] (.node 4409858269185 [4] .empty .empty) (.node 4409858269239 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk210 : LaneHints := .node 4409791201359 [27] residueSplitUniformBenchRoot14R009P01HintChunk208 residueSplitUniformBenchRoot14R009P01HintChunk209
private def residueSplitUniformBenchRoot14R009P01HintChunk211 : LaneHints := .node 4409455640592 [16] residueSplitUniformBenchRoot14R009P01HintChunk207 residueSplitUniformBenchRoot14R009P01HintChunk210
private def residueSplitUniformBenchRoot14R009P01HintChunk212 : LaneHints := (.node 4410394566690 [74] (.node 4409992159293 [6] (.node 4409992159239 [33] (.node 4409991938109 [6] (.node 4409991938082 [5] .empty .empty) .empty) (.node 4409992159266 [5] .empty .empty)) (.node 4409992380477 [6] (.node 4409992380450 [5] (.node 4409992380423 [32] .empty .empty) .empty) (.node 4410394566663 [6] .empty .empty))) (.node 4410394738701 [33] (.node 4410394640436 [26] (.node 4410394640409 [25] (.node 4410394566717 [5] .empty .empty) .empty) (.node 4410394640463 [27] .empty .empty)) (.node 4410394787847 [6] (.node 4410394738755 [60] (.node 4410394738728 [32] .empty .empty) .empty) (.node 4410394787874 [54] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk213 : LaneHints := (.node 4410395082777 [25] (.node 4410394959912 [28] (.node 4410394861647 [27] (.node 4410394861620 [26] (.node 4410394861593 [25] .empty .empty) .empty) (.node 4410394959885 [32] .empty .empty)) (.node 4410395009058 [58] (.node 4410395009031 [6] (.node 4410394959939 [33] .empty .empty) .empty) (.node 4410395009085 [5] .empty .empty))) (.node 4410395181123 [32] (.node 4410395181069 [60] (.node 4410395082831 [27] (.node 4410395082804 [26] .empty .empty) .empty) (.node 4410395181096 [33] .empty .empty)) (.node 4410461716553 [0] (.node 4410461716526 [28] (.node 4410461716499 [77] .empty .empty) .empty) (.node 4410461790209 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk214 : LaneHints := .node 4410394787901 [5] residueSplitUniformBenchRoot14R009P01HintChunk212 residueSplitUniformBenchRoot14R009P01HintChunk213
private def residueSplitUniformBenchRoot14R009P01HintChunk215 : LaneHints := (.node 4410461937737 [40] (.node 4410461863982 [8] (.node 4410461863955 [36] (.node 4410461863937 [3] (.node 4410461790263 [4] .empty .empty) .empty) (.node 4410461863964 [4] .empty .empty)) (.node 4410461937683 [77] (.node 4410461864009 [9] (.node 4410461863991 [0] .empty .empty) .empty) (.node 4410461937710 [0] .empty .empty))) (.node 4410462085139 [8] (.node 4410462011447 [4] (.node 4410462011420 [3] (.node 4410462011393 [16] .empty .empty) .empty) (.node 4410462085121 [3] .empty .empty)) (.node 4410462085175 [69] (.node 4410462085166 [9] (.node 4410462085148 [0] .empty .empty) .empty) (.node 4410462085193 [28] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk216 : LaneHints := (.node 4410462306359 [69] (.node 4410462232631 [4] (.node 4410462232577 [8] (.node 4410462158921 [40] (.node 4410462158894 [28] .empty .empty) .empty) (.node 4410462232604 [3] .empty .empty)) (.node 4410462306332 [4] (.node 4410462306323 [9] (.node 4410462306305 [0] .empty .empty) .empty) (.node 4410462306350 [40] .empty .empty))) (.node 5501518143561 [7] (.node 5501517701274 [7] (.node 5501517701193 [21] (.node 4410462306377 [8] .empty .empty) .empty) (.node 5501517701355 [22] .empty .empty)) (.node 5501518143723 [10] (.node 5501518143642 [22] .empty .empty) (.node 5501518364745 [21] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk217 : LaneHints := .node 4410462158867 [0] residueSplitUniformBenchRoot14R009P01HintChunk215 residueSplitUniformBenchRoot14R009P01HintChunk216
private def residueSplitUniformBenchRoot14R009P01HintChunk218 : LaneHints := .node 4410461790236 [3] residueSplitUniformBenchRoot14R009P01HintChunk214 residueSplitUniformBenchRoot14R009P01HintChunk217
private def residueSplitUniformBenchRoot14R009P01HintChunk219 : LaneHints := .node 4409991938055 [58] residueSplitUniformBenchRoot14R009P01HintChunk211 residueSplitUniformBenchRoot14R009P01HintChunk218
private def residueSplitUniformBenchRoot14R009P01HintChunk220 : LaneHints := .node 4409254051859 [0] residueSplitUniformBenchRoot14R009P01HintChunk204 residueSplitUniformBenchRoot14R009P01HintChunk219
private def residueSplitUniformBenchRoot14R009P01HintChunk221 : LaneHints := (.node 5501519470827 [21] (.node 5501519028297 [21] (.node 5501518807194 [10] (.node 5501518807113 [7] (.node 5501518364907 [22] .empty .empty) .empty) (.node 5501518807275 [29] .empty .empty)) (.node 5501519470665 [10] (.node 5501519028459 [22] (.node 5501519028378 [7] .empty .empty) .empty) (.node 5501519470746 [29] .empty .empty))) (.node 5501720002681 [87,94] (.node 5501719339210 [29] (.node 5501719339129 [10] (.node 5501719339048 [63] .empty .empty) .empty) (.node 5501720002600 [63] .empty .empty)) (.node 5501720666233 [29] (.node 5501720666152 [10] (.node 5501720002762 [10] .empty .empty) .empty) (.node 5501720666314 [86,92] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk222 : LaneHints := (.node 5503329583231 [21] (.node 5502055145668 [48] (.node 5502055145506 [21] (.node 5502054482116 [48] (.node 5502054482035 [79] .empty .empty) .empty) (.node 5502055145587 [7] .empty .empty)) (.node 5502055809220 [48] (.node 5502055809139 [21] (.node 5502055809058 [79] .empty .empty) .empty) (.node 5503329583150 [31] .empty .empty))) (.node 5503330246702 [31] (.node 5503329804415 [10] (.node 5503329804334 [55] (.node 5503329583312 [7] .empty .empty) .empty) (.node 5503329804496 [29] .empty .empty)) (.node 5503330467886 [29] (.node 5503330246864 [7] (.node 5503330246783 [21] .empty .empty) .empty) (.node 5503330467967 [31] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk223 : LaneHints := .node 5502054481954 [7] residueSplitUniformBenchRoot14R009P01HintChunk221 residueSplitUniformBenchRoot14R009P01HintChunk222
private def residueSplitUniformBenchRoot14R009P01HintChunk224 : LaneHints := (.node 5506953904201 [7] (.node 5503331131519 [31] (.node 5503330910416 [7] (.node 5503330910335 [21] (.node 5503330910254 [31] .empty .empty) .empty) (.node 5503331131438 [10] .empty .empty)) (.node 5506953461914 [10] (.node 5506953461833 [22] (.node 5503331131600 [22] .empty .empty) .empty) (.node 5506953461995 [7] .empty .empty))) (.node 5506954125547 [10] (.node 5506954125385 [29] (.node 5506953904363 [21] (.node 5506953904282 [22] .empty .empty) .empty) (.node 5506954125466 [21] .empty .empty)) (.node 5506954567915 [21] (.node 5506954567834 [22] (.node 5506954567753 [7] .empty .empty) .empty) (.node 5506954788937 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk225 : LaneHints := (.node 5507155583178 [63] (.node 5507154919464 [87,94] (.node 5506955231386 [22] (.node 5506955231305 [7] (.node 5506954789099 [7] .empty .empty) .empty) (.node 5506955231467 [21] .empty .empty)) (.node 5507155583016 [10] (.node 5507154919626 [63] (.node 5507154919545 [10] .empty .empty) .empty) (.node 5507155583097 [29] .empty .empty))) (.node 5507490865267 [7] (.node 5507156246730 [10] (.node 5507156246649 [86,92] (.node 5507156246568 [29] .empty .empty) .empty) (.node 5507490865186 [21] .empty .empty)) (.node 5507491528819 [22] (.node 5507491528738 [7] (.node 5507490865348 [48] .empty .empty) .empty) (.node 5507491528900 [48] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk226 : LaneHints := .node 5506954789018 [29] residueSplitUniformBenchRoot14R009P01HintChunk224 residueSplitUniformBenchRoot14R009P01HintChunk225
private def residueSplitUniformBenchRoot14R009P01HintChunk227 : LaneHints := .node 5503330468048 [10] residueSplitUniformBenchRoot14R009P01HintChunk223 residueSplitUniformBenchRoot14R009P01HintChunk226
private def residueSplitUniformBenchRoot14R009P01HintChunk228 : LaneHints := (.node 5508766343295 [31] (.node 5508765679824 [29] (.node 5508765679662 [7] (.node 5507492192452 [48] (.node 5507492192371 [21] .empty .empty) .empty) (.node 5508765679743 [10] .empty .empty)) (.node 5508765901008 [55] (.node 5508765900927 [7] (.node 5508765900846 [31] .empty .empty) .empty) (.node 5508766343214 [10] .empty .empty))) (.node 5508767006766 [7] (.node 5508766564479 [7] (.node 5508766564398 [31] (.node 5508766343376 [21] .empty .empty) .empty) (.node 5508766564560 [55] .empty .empty)) (.node 5508767227950 [31] (.node 5508767006928 [10] (.node 5508767006847 [31] .empty .empty) .empty) (.node 5508767228031 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk229 : LaneHints := (.node 5512390443081 [10] (.node 5512389779610 [10] (.node 5512389337323 [7] (.node 5512389337242 [21] (.node 5512389337161 [22] .empty .empty) .empty) (.node 5512389779529 [21] .empty .empty)) (.node 5512390000794 [21] (.node 5512390000713 [22] (.node 5512389779691 [29] .empty .empty) .empty) (.node 5512390000875 [7] .empty .empty))) (.node 5512390664427 [7] (.node 5512390664265 [22] (.node 5512390443243 [22] (.node 5512390443162 [7] .empty .empty) .empty) (.node 5512390664346 [21] .empty .empty)) (.node 5512391106795 [10] (.node 5512391106714 [7] (.node 5512391106633 [29] .empty .empty) .empty) (.node 5512590975016 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk230 : LaneHints := .node 5508767228112 [55] residueSplitUniformBenchRoot14R009P01HintChunk228 residueSplitUniformBenchRoot14R009P01HintChunk229
private def residueSplitUniformBenchRoot14R009P01HintChunk231 : LaneHints := (.node 5512926118084 [48] (.node 5512592302120 [29] (.node 5512591638649 [10] (.node 5512591638568 [86,92] (.node 5512590975178 [87,94] .empty .empty) .empty) (.node 5512591638730 [29] .empty .empty)) (.node 5512926117922 [79] (.node 5512592302282 [10] (.node 5512592302201 [63] .empty .empty) .empty) (.node 5512926118003 [7] .empty .empty))) (.node 5512927445107 [22] (.node 5512926781636 [48] (.node 5512926781555 [79] (.node 5512926781474 [22] .empty .empty) .empty) (.node 5512927445026 [7] .empty .empty)) (.node 5514201219199 [22] (.node 5514201219118 [31] (.node 5512927445188 [48] .empty .empty) .empty) (.node 5514201219280 [55] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk232 : LaneHints := (.node 5514202546303 [22] (.node 5514201882832 [55] (.node 5514201882670 [31] (.node 5514201440464 [7] (.node 5514201440383 [31] .empty .empty) .empty) (.node 5514201882751 [22] .empty .empty)) (.node 5514202104016 [7] (.node 5514202103935 [10] (.node 5514202103854 [55] .empty .empty) .empty) (.node 5514202546222 [31] .empty .empty))) (.node 5517825097801 [10] (.node 5514202767487 [31] (.node 5514202767406 [29] (.node 5514202546384 [55] .empty .empty) .empty) (.node 5514202767568 [10] .empty .empty)) (.node 5517825097963 [21] (.node 5517825097882 [29] .empty .empty) (.node 5517825540169 [21] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk233 : LaneHints := .node 5514201440302 [10] residueSplitUniformBenchRoot14R009P01HintChunk231 residueSplitUniformBenchRoot14R009P01HintChunk232
private def residueSplitUniformBenchRoot14R009P01HintChunk234 : LaneHints := .node 5512590975097 [63] residueSplitUniformBenchRoot14R009P01HintChunk230 residueSplitUniformBenchRoot14R009P01HintChunk233
private def residueSplitUniformBenchRoot14R009P01HintChunk235 : LaneHints := .node 5507492192290 [22] residueSplitUniformBenchRoot14R009P01HintChunk227 residueSplitUniformBenchRoot14R009P01HintChunk234
private def residueSplitUniformBenchRoot14R009P01HintChunk236 : LaneHints := (.node 5517826425067 [10] (.node 5517826203721 [21] (.node 5517825761434 [10] (.node 5517825761353 [7] (.node 5517825540331 [22] .empty .empty) .empty) (.node 5517825761515 [29] .empty .empty)) (.node 5517826424905 [7] (.node 5517826203883 [22] (.node 5517826203802 [7] .empty .empty) .empty) (.node 5517826424986 [22] .empty .empty))) (.node 5518026555513 [29] (.node 5517826867435 [22] (.node 5517826867354 [7] (.node 5517826867273 [21] .empty .empty) .empty) (.node 5518026555432 [10] .empty .empty)) (.node 5518027219065 [87,94] (.node 5518027218984 [63] (.node 5518026555594 [86,92] .empty .empty) .empty) (.node 5518027219146 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk237 : LaneHints := (.node 5518363828339 [79] (.node 5518362501316 [48] (.node 5518362501154 [79] (.node 5518027882698 [29] (.node 5518027882617 [10] .empty .empty) .empty) (.node 5518362501235 [21] .empty .empty)) (.node 5518363164868 [48] (.node 5518363164787 [7] (.node 5518363164706 [21] .empty .empty) .empty) (.node 5518363828258 [7] .empty .empty))) (.node 5519637536814 [31] (.node 5519637315711 [31] (.node 5519637315630 [10] (.node 5518363828420 [48] .empty .empty) .empty) (.node 5519637315792 [22] .empty .empty)) (.node 5519637979182 [29] (.node 5519637536976 [7] (.node 5519637536895 [21] .empty .empty) .empty) (.node 5519637979263 [31] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk238 : LaneHints := .node 5518027882536 [63] residueSplitUniformBenchRoot14R009P01HintChunk236 residueSplitUniformBenchRoot14R009P01HintChunk237
private def residueSplitUniformBenchRoot14R009P01HintChunk239 : LaneHints := (.node 5523260973129 [7] (.node 5519638642815 [10] (.node 5519638200528 [7] (.node 5519638200447 [21] (.node 5519638200366 [31] .empty .empty) .empty) (.node 5519638642734 [55] .empty .empty)) (.node 5519638863999 [21] (.node 5519638863918 [31] (.node 5519638642896 [29] .empty .empty) .empty) (.node 5519638864080 [7] .empty .empty))) (.node 5523261415659 [7] (.node 5523261415497 [10] (.node 5523260973291 [21] (.node 5523260973210 [22] .empty .empty) .empty) (.node 5523261415578 [29] .empty .empty)) (.node 5523261636843 [21] (.node 5523261636762 [22] (.node 5523261636681 [7] .empty .empty) .empty) (.node 5523262079049 [29] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk240 : LaneHints := (.node 5523462611146 [10] (.node 5523262742601 [22] (.node 5523262300314 [22] (.node 5523262300233 [7] (.node 5523262079211 [10] .empty .empty) .empty) (.node 5523262300395 [21] .empty .empty)) (.node 5523462610984 [29] (.node 5523262742763 [7] (.node 5523262742682 [10] .empty .empty) .empty) (.node 5523462611065 [86,92] .empty .empty))) (.node 5523463938169 [10] (.node 5523463274698 [63] (.node 5523463274617 [29] (.node 5523463274536 [10] .empty .empty) .empty) (.node 5523463938088 [87,94] .empty .empty)) (.node 5523797753890 [22] (.node 5523463938250 [63] .empty .empty) (.node 5523797753971 [21] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk241 : LaneHints := .node 5523262079130 [21] residueSplitUniformBenchRoot14R009P01HintChunk239 residueSplitUniformBenchRoot14R009P01HintChunk240
private def residueSplitUniformBenchRoot14R009P01HintChunk242 : LaneHints := .node 5519637979344 [10] residueSplitUniformBenchRoot14R009P01HintChunk238 residueSplitUniformBenchRoot14R009P01HintChunk241
private def residueSplitUniformBenchRoot14R009P01HintChunk243 : LaneHints := (.node 5525073076270 [7] (.node 5523799081075 [7] (.node 5523798417604 [48] (.node 5523798417523 [22] (.node 5523798417442 [7] .empty .empty) .empty) (.node 5523799080994 [21] .empty .empty)) (.node 5525072855167 [7] (.node 5525072855086 [31] (.node 5523799081156 [48] .empty .empty) .empty) (.node 5525072855248 [55] .empty .empty))) (.node 5525073518800 [55] (.node 5525073518638 [31] (.node 5525073076432 [10] (.node 5525073076351 [31] .empty .empty) .empty) (.node 5525073518719 [7] .empty .empty)) (.node 5525073739984 [21] (.node 5525073739903 [31] (.node 5525073739822 [10] .empty .empty) .empty) (.node 5525074182190 [31] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk244 : LaneHints := (.node 5528697176299 [7] (.node 5528696733769 [29] (.node 5525074403455 [10] (.node 5525074403374 [7] (.node 5525074182352 [55] .empty .empty) .empty) (.node 5525074403536 [29] .empty .empty)) (.node 5528697176137 [22] (.node 5528696733931 [10] (.node 5528696733850 [7] .empty .empty) .empty) (.node 5528697176218 [21] .empty .empty))) (.node 5528697839770 [21] (.node 5528697397483 [22] (.node 5528697397402 [7] (.node 5528697397321 [10] .empty .empty) .empty) (.node 5528697839689 [22] .empty .empty)) (.node 5528698060954 [10] (.node 5528698060873 [21] (.node 5528697839851 [7] .empty .empty) .empty) (.node 5528698061035 [29] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk245 : LaneHints := .node 5525074182271 [7] residueSplitUniformBenchRoot14R009P01HintChunk243 residueSplitUniformBenchRoot14R009P01HintChunk244
private def residueSplitUniformBenchRoot14R009P01HintChunk246 : LaneHints := (.node 5528899518585 [63] (.node 5528898191562 [10] (.node 5528898191400 [29] (.node 5528698503403 [7] (.node 5528698503322 [21] .empty .empty) .empty) (.node 5528898191481 [63] .empty .empty)) (.node 5528898855114 [29] (.node 5528898855033 [10] (.node 5528898854952 [86,92] .empty .empty) .empty) (.node 5528899518504 [10] .empty .empty))) (.node 5529234800674 [22] (.node 5529234137203 [22] (.node 5529234137122 [7] (.node 5528899518666 [87,94] .empty .empty) .empty) (.node 5529234137284 [48] .empty .empty)) (.node 5529235464226 [79] (.node 5529234800836 [48] (.node 5529234800755 [79] .empty .empty) .empty) (.node 5529235464307 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk247 : LaneHints := (.node 5530509836334 [31] (.node 5530509172863 [22] (.node 5530508951760 [10] (.node 5530508951679 [31] (.node 5530508951598 [29] .empty .empty) .empty) (.node 5530509172782 [31] .empty .empty)) (.node 5530509615231 [10] (.node 5530509615150 [55] (.node 5530509172944 [55] .empty .empty) .empty) (.node 5530509615312 [7] .empty .empty))) (.node 5530510278864 [7] (.node 5530510278702 [10] (.node 5530509836496 [55] (.node 5530509836415 [22] .empty .empty) .empty) (.node 5530510278783 [31] .empty .empty)) (.node 5530510499967 [22] (.node 5530510499886 [31] .empty .empty) (.node 5530510500048 [55] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P01HintChunk248 : LaneHints := .node 5529235464388 [48] residueSplitUniformBenchRoot14R009P01HintChunk246 residueSplitUniformBenchRoot14R009P01HintChunk247
private def residueSplitUniformBenchRoot14R009P01HintChunk249 : LaneHints := .node 5528698503241 [22] residueSplitUniformBenchRoot14R009P01HintChunk245 residueSplitUniformBenchRoot14R009P01HintChunk248
private def residueSplitUniformBenchRoot14R009P01HintChunk250 : LaneHints := .node 5523797754052 [48] residueSplitUniformBenchRoot14R009P01HintChunk242 residueSplitUniformBenchRoot14R009P01HintChunk249
private def residueSplitUniformBenchRoot14R009P01HintChunk251 : LaneHints := .node 5517825540250 [7] residueSplitUniformBenchRoot14R009P01HintChunk235 residueSplitUniformBenchRoot14R009P01HintChunk250
private def residueSplitUniformBenchRoot14R009P01HintChunk252 : LaneHints := .node 5501518364826 [7] residueSplitUniformBenchRoot14R009P01HintChunk220 residueSplitUniformBenchRoot14R009P01HintChunk251
private def residueSplitUniformBenchRoot14R009P01HintChunk253 : LaneHints := .node 4407643144196 [47] residueSplitUniformBenchRoot14R009P01HintChunk189 residueSplitUniformBenchRoot14R009P01HintChunk252
private def residueSplitUniformBenchRoot14R009P01HintChunk254 : LaneHints := .node 4401335091240 [32] residueSplitUniformBenchRoot14R009P01HintChunk126 residueSplitUniformBenchRoot14R009P01HintChunk253
def residueSplitUniformBenchRoot14R009P01Hints : LaneHints := residueSplitUniformBenchRoot14R009P01HintChunk254
theorem residueSplitUniformBenchRoot14R009P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R009P01Atoms residueSplitUniformBenchRoot14R009P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R009P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R009P01Atoms residueSplitUniformBenchRoot14R009P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R009
namespace Tetrahedral.Stage3.Astra14R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R009P02Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot14R009P02Shot0]
def residueSplitUniformBenchRoot14R009P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),10,4,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot14R009P02Same : residueSplitUniformBenchRoot14R009P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R009P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R009P02HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot14R009P02Hints : LaneHints := residueSplitUniformBenchRoot14R009P02HintChunk0
theorem residueSplitUniformBenchRoot14R009P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R009P02Atoms residueSplitUniformBenchRoot14R009P02Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R009P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R009P02Atoms residueSplitUniformBenchRoot14R009P02Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R009
namespace Tetrahedral.Stage3.Astra14R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R009P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R009P01Shot22,residueSplitUniformBenchRoot14R009P01Shot25,residueSplitUniformBenchRoot14R009P03Shot17,residueSplitUniformBenchRoot14R009P01Shot1,residueSplitUniformBenchRoot14R009P01Shot3,residueSplitUniformBenchRoot14R009P01Shot10,residueSplitUniformBenchRoot14R009P03Shot18,residueSplitUniformBenchRoot14R009P01Shot51,residueSplitUniformBenchRoot14R009P03Shot11,residueSplitUniformBenchRoot14R009P01Shot36,residueSplitUniformBenchRoot14R009P01Shot38,residueSplitUniformBenchRoot14R009P01Shot31,residueSplitUniformBenchRoot14R009P01Shot50,residueSplitUniformBenchRoot14R009P03Shot13,residueSplitUniformBenchRoot14R009P01Shot49,residueSplitUniformBenchRoot14R009P03Shot15,residueSplitUniformBenchRoot14R009P01Shot72,residueSplitUniformBenchRoot14R009P01Shot53,residueSplitUniformBenchRoot14R009P01Shot54,residueSplitUniformBenchRoot14R009P01Shot0,residueSplitUniformBenchRoot14R009P01Shot5,residueSplitUniformBenchRoot14R009P01Shot6,residueSplitUniformBenchRoot14R009P01Shot7,residueSplitUniformBenchRoot14R009P01Shot8,residueSplitUniformBenchRoot14R009P01Shot9,residueSplitUniformBenchRoot14R009P01Shot52,residueSplitUniformBenchRoot14R009P03Shot25,residueSplitUniformBenchRoot14R009P01Shot70,residueSplitUniformBenchRoot14R009P01Shot71,residueSplitUniformBenchRoot14R009P01Shot73,residueSplitUniformBenchRoot14R009P01Shot74,residueSplitUniformBenchRoot14R009P01Shot80,residueSplitUniformBenchRoot14R009P01Shot82,residueSplitUniformBenchRoot14R009P01Shot85,residueSplitUniformBenchRoot14R009P01Shot87]
def residueSplitUniformBenchRoot14R009P03Atoms : List PlainAtom := [⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot14R009P03Same : residueSplitUniformBenchRoot14R009P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R009P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R009P03HintChunk0 : LaneHints := (.node 1101524910080 [5] (.node 1101524893698 [14] (.node 1101524893696 [5] (.node 2080374784 [19,20,21,22,23,24,27,28,31,32,33,34] (.node 2013265920 [19,20,21,22,23,24,27,28,31,32,33,34] .empty .empty) .empty) (.node 1101524893697 [8] .empty .empty)) (.node 1101524901889 [5] (.node 1101524901888 [12] .empty .empty) (.node 1101524901890 [8] .empty .empty))) (.node 1101592002561 [26] (.node 1101524910082 [12] (.node 1101524910081 [8] .empty .empty) (.node 1101592002560 [12] .empty .empty)) (.node 1101592010753 [14] (.node 1101592002562 [5] .empty .empty) (.node 1101592010754 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P03HintChunk1 : LaneHints := (.node 1101659127809 [5] (.node 1101659119616 [12] (.node 1101659111425 [5] (.node 1101659111424 [8] (.node 1101592018946 [14] .empty .empty) .empty) (.node 1101659111426 [14] .empty .empty)) (.node 1101659119618 [5] (.node 1101659119617 [8] .empty .empty) (.node 1101659127808 [8] .empty .empty))) (.node 1101726220290 [14] (.node 1101726220288 [5] (.node 1101659127810 [12] .empty .empty) (.node 1101726220289 [8] .empty .empty)) (.node 1101726228481 [8] (.node 1101726228480 [5] .empty .empty) (.node 1101726228482 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P03HintChunk2 : LaneHints := .node 1101592018944 [5] residueSplitUniformBenchRoot14R009P03HintChunk0 residueSplitUniformBenchRoot14R009P03HintChunk1
private def residueSplitUniformBenchRoot14R009P03HintChunk3 : LaneHints := (.node 1101793345538 [5] (.node 1101793329154 [5] (.node 1101793329152 [12] (.node 1101726236674 [8] (.node 1101726236673 [5] .empty .empty) .empty) (.node 1101793329153 [26] .empty .empty)) (.node 1101793337346 [14] (.node 1101793337344 [5] .empty .empty) (.node 1101793345537 [14] .empty .empty))) (.node 1101860446208 [8] (.node 1101860438017 [5] (.node 1101860438016 [8] .empty .empty) (.node 1101860438018 [14] .empty .empty)) (.node 1101860446210 [12] (.node 1101860446209 [5] .empty .empty) (.node 1101860454400 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P03HintChunk4 : LaneHints := (.node 2201103663107 [0] (.node 2201103638534 [15] (.node 2201103638528 [3] (.node 1101860454402 [5] .empty .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646724 [0] (.node 2201103646721 [1] .empty .empty) (.node 2201103663104 [3] .empty .empty))) (.node 2201103671303 [1] (.node 2201103671297 [0] (.node 2201103663110 [11] .empty .empty) (.node 2201103671300 [15] .empty .empty)) (.node 2201103687683 [0] (.node 2201103687680 [3] .empty .empty) (.node 2201103687686 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P03HintChunk5 : LaneHints := .node 1101860454401 [8] residueSplitUniformBenchRoot14R009P03HintChunk3 residueSplitUniformBenchRoot14R009P03HintChunk4
private def residueSplitUniformBenchRoot14R009P03HintChunk6 : LaneHints := .node 1101726236672 [12] residueSplitUniformBenchRoot14R009P03HintChunk2 residueSplitUniformBenchRoot14R009P03HintChunk5
private def residueSplitUniformBenchRoot14R009P03HintChunk7 : LaneHints := (.node 2201304989697 [1] (.node 2201304965127 [1] (.node 2201304965121 [0] (.node 2201103695879 [0] (.node 2201103695876 [1] .empty .empty) .empty) (.node 2201304965124 [13] .empty .empty)) (.node 2201304973315 [1] (.node 2201304973312 [3] .empty .empty) (.node 2201304973318 [0] .empty .empty))) (.node 2201304997891 [1] (.node 2201304989703 [11] (.node 2201304989700 [0] .empty .empty) (.node 2201304997888 [3] .empty .empty)) (.node 2201305014273 [29,30] (.node 2201304997894 [0] .empty .empty) (.node 2201305014276 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P03HintChunk8 : LaneHints := (.node 2201506299911 [1] (.node 2201506291715 [11] (.node 2201305022470 [0] (.node 2201305022467 [1] (.node 2201305022464 [3] .empty .empty) .empty) (.node 2201506291712 [3] .empty .empty)) (.node 2201506299905 [0] (.node 2201506291718 [1] .empty .empty) (.node 2201506299908 [11] .empty .empty))) (.node 2201506324481 [15] (.node 2201506316291 [25] (.node 2201506316288 [3] .empty .empty) (.node 2201506316294 [1] .empty .empty)) (.node 2201506324487 [0] (.node 2201506324484 [1] .empty .empty) (.node 2201506340864 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P03HintChunk9 : LaneHints := .node 2201305014279 [0] residueSplitUniformBenchRoot14R009P03HintChunk7 residueSplitUniformBenchRoot14R009P03HintChunk8
private def residueSplitUniformBenchRoot14R009P03HintChunk10 : LaneHints := (.node 2201707626499 [0] (.node 2201707618305 [11] (.node 2201506349060 [0] (.node 2201506349057 [1] (.node 2201506340870 [1] .empty .empty) .empty) (.node 2201506349063 [13] .empty .empty)) (.node 2201707618311 [0] (.node 2201707618308 [1] .empty .empty) (.node 2201707626496 [3] .empty .empty))) (.node 2201707642887 [1] (.node 2201707642881 [0] (.node 2201707626502 [13] .empty .empty) (.node 2201707642884 [15] .empty .empty)) (.node 2201707651075 [0] (.node 2201707651072 [3] .empty .empty) (.node 2201707651078 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P03HintChunk11 : LaneHints := (.node 2201908953089 [29,30] (.node 2201707675654 [15] (.node 2201707675648 [3] (.node 2201707667460 [0] .empty .empty) (.node 2201707675651 [0] .empty .empty)) (.node 2201908944899 [1] (.node 2201908944896 [3] .empty .empty) (.node 2201908944902 [0] .empty .empty))) (.node 2201908969475 [1] (.node 2201908953095 [0] (.node 2201908953092 [1] .empty .empty) (.node 2201908969472 [3] .empty .empty)) (.node 2201908977665 [1] (.node 2201908969478 [0] .empty .empty) (.node 2201908977668 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P03HintChunk12 : LaneHints := .node 2201707667457 [1] residueSplitUniformBenchRoot14R009P03HintChunk10 residueSplitUniformBenchRoot14R009P03HintChunk11
private def residueSplitUniformBenchRoot14R009P03HintChunk13 : LaneHints := .node 2201506340867 [13] residueSplitUniformBenchRoot14R009P03HintChunk9 residueSplitUniformBenchRoot14R009P03HintChunk12
private def residueSplitUniformBenchRoot14R009P03HintChunk14 : LaneHints := .node 2201103695873 [11] residueSplitUniformBenchRoot14R009P03HintChunk6 residueSplitUniformBenchRoot14R009P03HintChunk13
private def residueSplitUniformBenchRoot14R009P03HintChunk15 : LaneHints := (.node 2202110271495 [13] (.node 2201909002244 [13] (.node 2201908994054 [0] (.node 2201908994051 [1] (.node 2201908994048 [3] .empty .empty) .empty) (.node 2201909002241 [0] .empty .empty)) (.node 2202110271489 [1] (.node 2201909002247 [1] .empty .empty) (.node 2202110271492 [0] .empty .empty))) (.node 2202110296065 [15] (.node 2202110279683 [13] (.node 2202110279680 [3] .empty .empty) (.node 2202110279686 [1] .empty .empty)) (.node 2202110296071 [0] (.node 2202110296068 [1] .empty .empty) (.node 2202110304256 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P03HintChunk16 : LaneHints := (.node 3300615274512 [9] (.node 2202110328832 [3] (.node 2202110320644 [11] (.node 2202110320641 [0] (.node 2202110304262 [1] .empty .empty) .empty) (.node 2202110320647 [1] .empty .empty)) (.node 2202110328838 [1] (.node 2202110328835 [11] .empty .empty) (.node 3300615274503 [4] .empty .empty))) (.node 3300615348249 [6] (.node 3300615348231 [4] (.node 3300615274521 [7] .empty .empty) (.node 3300615348240 [9] .empty .empty)) (.node 3300615421968 [9] (.node 3300615421959 [4] .empty .empty) (.node 3300615421977 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P03HintChunk17 : LaneHints := .node 2202110304259 [25] residueSplitUniformBenchRoot14R009P03HintChunk15 residueSplitUniformBenchRoot14R009P03HintChunk16
private def residueSplitUniformBenchRoot14R009P03HintChunk18 : LaneHints := (.node 3301219295239 [4] (.node 3300816715795 [6] (.node 3300816715777 [2] (.node 3300816642067 [18] (.node 3300816642058 [6] .empty .empty) .empty) (.node 3300816715786 [7] .empty .empty)) (.node 3300816789514 [18] (.node 3300816789505 [2] .empty .empty) (.node 3300816789523 [7] .empty .empty))) (.node 3301219368976 [2] (.node 3301219295257 [10] (.node 3301219295248 [2] .empty .empty) (.node 3301219368967 [4] .empty .empty)) (.node 3301219442695 [4] (.node 3301219368985 [10] .empty .empty) (.node 3301219442704 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P03HintChunk19 : LaneHints := (.node 3301420728330 [2] (.node 3301420654593 [6] (.node 3301420580874 [2] (.node 3301420580865 [7] .empty .empty) (.node 3301420580883 [16] .empty .empty)) (.node 3301420654611 [7] (.node 3301420654602 [2] .empty .empty) (.node 3301420728321 [16] .empty .empty))) (.node 3301823234073 [9] (.node 3301823234055 [4] (.node 3301420728339 [6] .empty .empty) (.node 3301823234064 [10] .empty .empty)) (.node 3301823307792 [10] (.node 3301823307783 [4] .empty .empty) (.node 3301823307801 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P03HintChunk20 : LaneHints := .node 3301219442713 [10] residueSplitUniformBenchRoot14R009P03HintChunk18 residueSplitUniformBenchRoot14R009P03HintChunk19
private def residueSplitUniformBenchRoot14R009P03HintChunk21 : LaneHints := .node 3300816642049 [2] residueSplitUniformBenchRoot14R009P03HintChunk17 residueSplitUniformBenchRoot14R009P03HintChunk20
private def residueSplitUniformBenchRoot14R009P03HintChunk22 : LaneHints := (.node 3302024749057 [17] (.node 3302024601619 [2] (.node 3302024601601 [6] (.node 3301823381529 [9] (.node 3301823381520 [10] .empty .empty) .empty) (.node 3302024601610 [17] .empty .empty)) (.node 3302024675338 [6] (.node 3302024675329 [7] .empty .empty) (.node 3302024675347 [2] .empty .empty))) (.node 3302427254800 [9] (.node 3302024749075 [2] (.node 3302024749066 [7] .empty .empty) (.node 3302427254791 [4] .empty .empty)) (.node 3302427328519 [4] (.node 3302427254809 [16] .empty .empty) (.node 3302427328528 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P03HintChunk23 : LaneHints := (.node 3302628614154 [7] (.node 3302628540417 [2] (.node 3302427402256 [9] (.node 3302427402247 [4] .empty .empty) (.node 3302427402265 [7] .empty .empty)) (.node 3302628540435 [7] (.node 3302628540426 [18] .empty .empty) (.node 3302628614145 [2] .empty .empty))) (.node 3302628687891 [18] (.node 3302628687873 [2] (.node 3302628614163 [6] .empty .empty) (.node 3302628687882 [6] .empty .empty)) (.node 3303031193616 [2] (.node 3303031193607 [4] .empty .empty) (.node 3303031193625 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P03HintChunk24 : LaneHints := .node 3302427328537 [6] residueSplitUniformBenchRoot14R009P03HintChunk22 residueSplitUniformBenchRoot14R009P03HintChunk23
private def residueSplitUniformBenchRoot14R009P03HintChunk25 : LaneHints := (.node 3303232634881 [6] (.node 3303031341081 [10] (.node 3303031341063 [4] (.node 3303031267353 [10] (.node 3303031267344 [2] .empty .empty) .empty) (.node 3303031341072 [2] .empty .empty)) (.node 3303232561162 [2] (.node 3303232561153 [16] .empty .empty) (.node 3303232561171 [6] .empty .empty))) (.node 3303232708618 [2] (.node 3303232634899 [7] (.node 3303232634890 [2] .empty .empty) (.node 3303232708609 [7] .empty .empty)) (.node 3303635214343 [4] (.node 3303232708627 [16] .empty .empty) (.node 3303635214352 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P03HintChunk26 : LaneHints := (.node 3303836499978 [7] (.node 3303635361799 [4] (.node 3303635288080 [10] (.node 3303635288071 [4] .empty .empty) (.node 3303635288089 [9] .empty .empty)) (.node 3303635361817 [9] (.node 3303635361808 [10] .empty .empty) (.node 3303836499969 [17] .empty .empty))) (.node 3303836573715 [2] (.node 3303836573697 [7] (.node 3303836499987 [2] .empty .empty) (.node 3303836573706 [6] .empty .empty)) (.node 3303836647434 [17] (.node 3303836647425 [6] .empty .empty) (.node 3303836647443 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R009P03HintChunk27 : LaneHints := .node 3303635214361 [9] residueSplitUniformBenchRoot14R009P03HintChunk25 residueSplitUniformBenchRoot14R009P03HintChunk26
private def residueSplitUniformBenchRoot14R009P03HintChunk28 : LaneHints := .node 3303031267335 [4] residueSplitUniformBenchRoot14R009P03HintChunk24 residueSplitUniformBenchRoot14R009P03HintChunk27
private def residueSplitUniformBenchRoot14R009P03HintChunk29 : LaneHints := .node 3301823381511 [4] residueSplitUniformBenchRoot14R009P03HintChunk21 residueSplitUniformBenchRoot14R009P03HintChunk28
private def residueSplitUniformBenchRoot14R009P03HintChunk30 : LaneHints := .node 2201908977671 [11] residueSplitUniformBenchRoot14R009P03HintChunk14 residueSplitUniformBenchRoot14R009P03HintChunk29
def residueSplitUniformBenchRoot14R009P03Hints : LaneHints := residueSplitUniformBenchRoot14R009P03HintChunk30
theorem residueSplitUniformBenchRoot14R009P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R009P03Atoms residueSplitUniformBenchRoot14R009P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R009P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R009P03Atoms residueSplitUniformBenchRoot14R009P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R009
namespace Tetrahedral.Stage3.Astra14R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R009P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R009P01Shot22,residueSplitUniformBenchRoot14R009P01Shot25,residueSplitUniformBenchRoot14R009P01Shot1,residueSplitUniformBenchRoot14R009P01Shot3,residueSplitUniformBenchRoot14R009P01Shot10,residueSplitUniformBenchRoot14R009P04Shot9,residueSplitUniformBenchRoot14R009P01Shot36,residueSplitUniformBenchRoot14R009P01Shot38,residueSplitUniformBenchRoot14R009P01Shot31,residueSplitUniformBenchRoot14R009P03Shot13,residueSplitUniformBenchRoot14R009P03Shot11,residueSplitUniformBenchRoot14R009P03Shot15,residueSplitUniformBenchRoot14R009P03Shot17,residueSplitUniformBenchRoot14R009P01Shot50,residueSplitUniformBenchRoot14R009P01Shot0,residueSplitUniformBenchRoot14R009P01Shot5,residueSplitUniformBenchRoot14R009P01Shot6,residueSplitUniformBenchRoot14R009P01Shot7,residueSplitUniformBenchRoot14R009P01Shot8,residueSplitUniformBenchRoot14R009P01Shot9,residueSplitUniformBenchRoot14R009P03Shot18,residueSplitUniformBenchRoot14R009P01Shot49,residueSplitUniformBenchRoot14R009P01Shot51,residueSplitUniformBenchRoot14R009P01Shot52,residueSplitUniformBenchRoot14R009P01Shot70,residueSplitUniformBenchRoot14R009P01Shot71,residueSplitUniformBenchRoot14R009P01Shot72,residueSplitUniformBenchRoot14R009P01Shot80,residueSplitUniformBenchRoot14R009P01Shot82,residueSplitUniformBenchRoot14R009P01Shot85,residueSplitUniformBenchRoot14R009P01Shot87,residueSplitUniformBenchRoot14R009P04Shot31,residueSplitUniformBenchRoot14R009P04Shot32]
def residueSplitUniformBenchRoot14R009P04Atoms : List PlainAtom := [⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,2,64,9,(29),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(29),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot14R009P04Same : residueSplitUniformBenchRoot14R009P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R009P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R009P04HintChunk0 : LaneHints := (.node 1101524901889 [4] (.node 1101524893697 [10] (.node 2080374784 [14,15,16,17,18,19,24,25,27,28,29,30] (.node 2013265920 [14,15,16,17,18,19,24,25,27,28,29,30] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [5] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101524910082 [5] (.node 1101524910080 [4] (.node 1101524901890 [10] .empty .empty) (.node 1101524910081 [10] .empty .empty)) (.node 1101592002561 [5] (.node 1101592002560 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R009P04HintChunk1 : LaneHints := (.node 1101659111426 [21] (.node 1101592018946 [5] (.node 1101592010754 [4] (.node 1101592010753 [5] .empty .empty) (.node 1101592018944 [4] .empty .empty)) (.node 1101659111425 [4] (.node 1101659111424 [5] .empty .empty) .empty)) (.node 1101659119618 [4] (.node 1101659119617 [5] (.node 1101659119616 [13] .empty .empty) .empty) (.node 1101659127809 [4] (.node 1101659127808 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R009P04HintChunk2 : LaneHints := .node 1101592002562 [4] residueSplitUniformBenchRoot14R009P04HintChunk0 residueSplitUniformBenchRoot14R009P04HintChunk1
private def residueSplitUniformBenchRoot14R009P04HintChunk3 : LaneHints := (.node 1101726236672 [5] (.node 1101726228480 [4] (.node 1101726220289 [10] (.node 1101726220288 [4] .empty .empty) (.node 1101726220290 [5] .empty .empty)) (.node 1101726228482 [5] (.node 1101726228481 [10] .empty .empty) .empty)) (.node 1101793329153 [5] (.node 1101726236674 [10] (.node 1101726236673 [4] .empty .empty) (.node 1101793329152 [13] .empty .empty)) (.node 1101793337344 [4] (.node 1101793329154 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R009P04HintChunk4 : LaneHints := (.node 1101860446209 [4] (.node 1101860438017 [4] (.node 1101793345538 [4] (.node 1101793345537 [5] .empty .empty) (.node 1101860438016 [5] .empty .empty)) (.node 1101860446208 [5] (.node 1101860438018 [21] .empty .empty) .empty)) (.node 1101860454401 [5] (.node 1101860454400 [13] (.node 1101860446210 [13] .empty .empty) .empty) (.node 2201103638528 [2] (.node 1101860454402 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R009P04HintChunk5 : LaneHints := .node 1101793337346 [5] residueSplitUniformBenchRoot14R009P04HintChunk3 residueSplitUniformBenchRoot14R009P04HintChunk4
private def residueSplitUniformBenchRoot14R009P04HintChunk6 : LaneHints := .node 1101659127810 [13] residueSplitUniformBenchRoot14R009P04HintChunk2 residueSplitUniformBenchRoot14R009P04HintChunk5
private def residueSplitUniformBenchRoot14R009P04HintChunk7 : LaneHints := (.node 2201103671297 [0] (.node 2201103663104 [2] (.node 2201103646721 [1] (.node 2201103638534 [11] .empty .empty) (.node 2201103646724 [0] .empty .empty)) (.node 2201103663110 [8] (.node 2201103663107 [0] .empty .empty) .empty)) (.node 2201103687683 [0] (.node 2201103671303 [1] (.node 2201103671300 [11] .empty .empty) (.node 2201103687680 [2] .empty .empty)) (.node 2201103695873 [8] (.node 2201103687686 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R009P04HintChunk8 : LaneHints := (.node 2201304973318 [0] (.node 2201304965127 [1] (.node 2201304965121 [0] (.node 2201103695879 [0] .empty .empty) (.node 2201304965124 [9] .empty .empty)) (.node 2201304973315 [1] (.node 2201304973312 [2] .empty .empty) .empty)) (.node 2201304989703 [8] (.node 2201304989700 [0] (.node 2201304989697 [1] .empty .empty) .empty) (.node 2201304997891 [1] (.node 2201304997888 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R009P04HintChunk9 : LaneHints := .node 2201103695876 [1] residueSplitUniformBenchRoot14R009P04HintChunk7 residueSplitUniformBenchRoot14R009P04HintChunk8
private def residueSplitUniformBenchRoot14R009P04HintChunk10 : LaneHints := (.node 2201506291712 [2] (.node 2201305022464 [2] (.node 2201305014276 [1] (.node 2201305014273 [31,32] .empty .empty) (.node 2201305014279 [0] .empty .empty)) (.node 2201305022470 [0] (.node 2201305022467 [1] .empty .empty) .empty)) (.node 2201506299905 [0] (.node 2201506291718 [1] (.node 2201506291715 [8] .empty .empty) .empty) (.node 2201506299911 [1] (.node 2201506299908 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R009P04HintChunk11 : LaneHints := (.node 2201506340867 [9] (.node 2201506324484 [1] (.node 2201506316294 [1] (.node 2201506316291 [23] .empty .empty) (.node 2201506324481 [11] .empty .empty)) (.node 2201506340864 [2] (.node 2201506324487 [0] .empty .empty) .empty)) (.node 2201506349060 [0] (.node 2201506349057 [1] (.node 2201506340870 [1] .empty .empty) .empty) (.node 2201707618305 [8] (.node 2201506349063 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R009P04HintChunk12 : LaneHints := .node 2201506316288 [2] residueSplitUniformBenchRoot14R009P04HintChunk10 residueSplitUniformBenchRoot14R009P04HintChunk11
private def residueSplitUniformBenchRoot14R009P04HintChunk13 : LaneHints := .node 2201304997894 [0] residueSplitUniformBenchRoot14R009P04HintChunk9 residueSplitUniformBenchRoot14R009P04HintChunk12
private def residueSplitUniformBenchRoot14R009P04HintChunk14 : LaneHints := .node 2201103638531 [0] residueSplitUniformBenchRoot14R009P04HintChunk6 residueSplitUniformBenchRoot14R009P04HintChunk13
private def residueSplitUniformBenchRoot14R009P04HintChunk15 : LaneHints := (.node 2201707642887 [1] (.node 2201707626502 [9] (.node 2201707626496 [2] (.node 2201707618311 [0] .empty .empty) (.node 2201707626499 [0] .empty .empty)) (.node 2201707642884 [11] (.node 2201707642881 [0] .empty .empty) .empty)) (.node 2201707667457 [1] (.node 2201707651075 [0] (.node 2201707651072 [2] .empty .empty) (.node 2201707651078 [8] .empty .empty)) (.node 2201707675648 [2] (.node 2201707667460 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R009P04HintChunk16 : LaneHints := (.node 2201908953095 [0] (.node 2201908944902 [0] (.node 2201908944896 [2] (.node 2201707675654 [11] .empty .empty) (.node 2201908944899 [1] .empty .empty)) (.node 2201908953092 [1] (.node 2201908953089 [31,32] .empty .empty) .empty)) (.node 2201908969478 [0] (.node 2201908969475 [1] (.node 2201908969472 [2] .empty .empty) .empty) (.node 2201908977668 [0] (.node 2201908977665 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R009P04HintChunk17 : LaneHints := .node 2201707675651 [0] residueSplitUniformBenchRoot14R009P04HintChunk15 residueSplitUniformBenchRoot14R009P04HintChunk16
private def residueSplitUniformBenchRoot14R009P04HintChunk18 : LaneHints := (.node 2202110271489 [1] (.node 2201909002241 [0] (.node 2201908994051 [1] (.node 2201908994048 [2] .empty .empty) (.node 2201908994054 [0] .empty .empty)) (.node 2201909002247 [1] (.node 2201909002244 [9] .empty .empty) .empty)) (.node 2202110279680 [2] (.node 2202110271495 [9] (.node 2202110271492 [0] .empty .empty) .empty) (.node 2202110279686 [1] (.node 2202110279683 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R009P04HintChunk19 : LaneHints := (.node 2202110320644 [8] (.node 2202110304259 [23] (.node 2202110296071 [0] (.node 2202110296068 [1] .empty .empty) (.node 2202110304256 [2] .empty .empty)) (.node 2202110320641 [0] (.node 2202110304262 [1] .empty .empty) .empty)) (.node 2202110328835 [8] (.node 2202110328832 [2] (.node 2202110320647 [1] .empty .empty) .empty) (.node 3300615274503 [3] (.node 2202110328838 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R009P04HintChunk20 : LaneHints := .node 2202110296065 [11] residueSplitUniformBenchRoot14R009P04HintChunk18 residueSplitUniformBenchRoot14R009P04HintChunk19
private def residueSplitUniformBenchRoot14R009P04HintChunk21 : LaneHints := .node 2201908977671 [8] residueSplitUniformBenchRoot14R009P04HintChunk17 residueSplitUniformBenchRoot14R009P04HintChunk20
private def residueSplitUniformBenchRoot14R009P04HintChunk22 : LaneHints := (.node 3300615421977 [26] (.node 3300615348249 [20] (.node 3300615348231 [3] (.node 3300615274521 [22] .empty .empty) (.node 3300615348240 [6] .empty .empty)) (.node 3300615421968 [6] (.node 3300615421959 [3] .empty .empty) .empty)) (.node 3301219368967 [3] (.node 3301219295248 [12] (.node 3301219295239 [3] .empty .empty) (.node 3301219295257 [7] .empty .empty)) (.node 3301219368985 [7] (.node 3301219368976 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R009P04HintChunk23 : LaneHints := (.node 3301823307792 [7] (.node 3301823234064 [7] (.node 3301219442713 [7] (.node 3301219442704 [12] .empty .empty) (.node 3301823234055 [3] .empty .empty)) (.node 3301823307783 [3] (.node 3301823234073 [6] .empty .empty) .empty)) (.node 3301823381520 [7] (.node 3301823381511 [3] (.node 3301823307801 [6] .empty .empty) .empty) (.node 3302427254791 [3] (.node 3301823381529 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R009P04HintChunk24 : LaneHints := .node 3301219442695 [3] residueSplitUniformBenchRoot14R009P04HintChunk22 residueSplitUniformBenchRoot14R009P04HintChunk23
private def residueSplitUniformBenchRoot14R009P04HintChunk25 : LaneHints := (.node 3302427402265 [22] (.node 3302427328537 [20] (.node 3302427328519 [3] (.node 3302427254809 [26] .empty .empty) (.node 3302427328528 [6] .empty .empty)) (.node 3302427402256 [6] (.node 3302427402247 [3] .empty .empty) .empty)) (.node 3303031193625 [7] (.node 3303031193616 [12] (.node 3303031193607 [3] .empty .empty) .empty) (.node 3303031267344 [12] (.node 3303031267335 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R009P04HintChunk26 : LaneHints := (.node 3303635288071 [3] (.node 3303635214343 [3] (.node 3303031341072 [12] (.node 3303031341063 [3] .empty .empty) (.node 3303031341081 [7] .empty .empty)) (.node 3303635214361 [6] (.node 3303635214352 [7] .empty .empty) .empty)) (.node 3303635361799 [3] (.node 3303635288089 [6] (.node 3303635288080 [7] .empty .empty) .empty) (.node 3303635361817 [6] (.node 3303635361808 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R009P04HintChunk27 : LaneHints := .node 3303031267353 [7] residueSplitUniformBenchRoot14R009P04HintChunk25 residueSplitUniformBenchRoot14R009P04HintChunk26
private def residueSplitUniformBenchRoot14R009P04HintChunk28 : LaneHints := .node 3302427254800 [6] residueSplitUniformBenchRoot14R009P04HintChunk24 residueSplitUniformBenchRoot14R009P04HintChunk27
private def residueSplitUniformBenchRoot14R009P04HintChunk29 : LaneHints := .node 3300615274512 [6] residueSplitUniformBenchRoot14R009P04HintChunk21 residueSplitUniformBenchRoot14R009P04HintChunk28
private def residueSplitUniformBenchRoot14R009P04HintChunk30 : LaneHints := .node 2201707618308 [1] residueSplitUniformBenchRoot14R009P04HintChunk14 residueSplitUniformBenchRoot14R009P04HintChunk29
def residueSplitUniformBenchRoot14R009P04Hints : LaneHints := residueSplitUniformBenchRoot14R009P04HintChunk30
theorem residueSplitUniformBenchRoot14R009P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R009P04Atoms residueSplitUniformBenchRoot14R009P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R009P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R009P04Atoms residueSplitUniformBenchRoot14R009P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R009
namespace Tetrahedral.Stage3.Astra14R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R009P01Boxes : List Rect := [⟨28672,29696,51200,52224⟩,⟨29696,30208,52224,52736⟩]
theorem residueSplitUniformBenchRoot14R009P01Packet : PacketClaim residueSplitUniformBenchRoot14R009P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R009P01Shots residueSplitUniformBenchRoot14R009P01Atoms residueSplitUniformBenchRoot14R009P01Same residueSplitUniformBenchRoot14R009P01Hints 5
    residueSplitUniformBenchRoot14R009P01Even residueSplitUniformBenchRoot14R009P01Odd residueSplitUniformBenchRoot14R009P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R009P01Packet
end Tetrahedral.Stage3.Astra14R009
namespace Tetrahedral.Stage3.Astra14R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R009P02Boxes : List Rect := [⟨28672,29696,52224,53248⟩,⟨29696,30208,52736,53248⟩]
theorem residueSplitUniformBenchRoot14R009P02Packet : PacketClaim residueSplitUniformBenchRoot14R009P02Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot14R009P02Shots residueSplitUniformBenchRoot14R009P02Atoms residueSplitUniformBenchRoot14R009P02Same residueSplitUniformBenchRoot14R009P02Hints 0
    residueSplitUniformBenchRoot14R009P02Even residueSplitUniformBenchRoot14R009P02Odd residueSplitUniformBenchRoot14R009P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R009P02Packet
end Tetrahedral.Stage3.Astra14R009
namespace Tetrahedral.Stage3.Astra14R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R009P03Boxes : List Rect := [⟨29696,30720,51200,52224⟩,⟨30208,30720,52224,52736⟩]
theorem residueSplitUniformBenchRoot14R009P03Packet : PacketClaim residueSplitUniformBenchRoot14R009P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R009P03Shots residueSplitUniformBenchRoot14R009P03Atoms residueSplitUniformBenchRoot14R009P03Same residueSplitUniformBenchRoot14R009P03Hints 3
    residueSplitUniformBenchRoot14R009P03Even residueSplitUniformBenchRoot14R009P03Odd residueSplitUniformBenchRoot14R009P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R009P03Packet
end Tetrahedral.Stage3.Astra14R009
namespace Tetrahedral.Stage3.Astra14R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R009P04Boxes : List Rect := [⟨30208,30720,52736,53248⟩]
theorem residueSplitUniformBenchRoot14R009P04Packet : PacketClaim residueSplitUniformBenchRoot14R009P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R009P04Shots residueSplitUniformBenchRoot14R009P04Atoms residueSplitUniformBenchRoot14R009P04Same residueSplitUniformBenchRoot14R009P04Hints 3
    residueSplitUniformBenchRoot14R009P04Even residueSplitUniformBenchRoot14R009P04Odd residueSplitUniformBenchRoot14R009P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R009P04Packet
end Tetrahedral.Stage3.Astra14R009

namespace Tetrahedral.Stage3.Astra14R009
open Simplex Step2Finish
private theorem rootShard14R009restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R009leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,29696,51200,52224⟩)
  | 1 => decide (r = ⟨28672,29696,52224,53248⟩)
  | 2 => decide (r = ⟨29696,30720,51200,52224⟩)
  | 3 => decide (r = ⟨29696,30208,52224,52736⟩)
  | 4 => decide (r = ⟨29696,30208,52736,53248⟩)
  | 5 => decide (r = ⟨30208,30720,52224,52736⟩)
  | 6 => decide (r = ⟨30208,30720,52736,53248⟩)
  | _ => false
private theorem rootShard14R009leaf (p : Nat) (box : Rect) (h : rootShard14R009leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨28672,29696,51200,52224⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R009restrict _ _ residueSplitUniformBenchRoot14R009P01Packet (by decide +kernel)
  · have eq : box = ⟨28672,29696,52224,53248⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R009restrict _ _ residueSplitUniformBenchRoot14R009P02Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,51200,52224⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R009restrict _ _ residueSplitUniformBenchRoot14R009P03Packet (by decide +kernel)
  · have eq : box = ⟨29696,30208,52224,52736⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R009restrict _ _ residueSplitUniformBenchRoot14R009P01Packet (by decide +kernel)
  · have eq : box = ⟨29696,30208,52736,53248⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R009restrict _ _ residueSplitUniformBenchRoot14R009P02Packet (by decide +kernel)
  · have eq : box = ⟨30208,30720,52224,52736⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R009restrict _ _ residueSplitUniformBenchRoot14R009P03Packet (by decide +kernel)
  · have eq : box = ⟨30208,30720,52736,53248⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R009restrict _ _ residueSplitUniformBenchRoot14R009P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R009tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)))
theorem rootShard14R009Sound (i j : Nat) (h : (gridSquare 28672 51200 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R009leaf p box h) a b hin)
    rootShard14R009tree (by decide +kernel) h
#print axioms rootShard14R009Sound
end Tetrahedral.Stage3.Astra14R009

namespace Tetrahedral.Stage3.Astra14R009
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
def rootProdBlock8100914Boxes : List Rect := [⟨28672,29696,51200,52224⟩,⟨29696,30208,52224,52736⟩,⟨28672,29696,52224,53248⟩,⟨29696,30208,52736,53248⟩,⟨29696,30720,51200,52224⟩,⟨30208,30720,52224,52736⟩,⟨30208,30720,52736,53248⟩]
theorem rootProdBlock8100914Packet : PacketClaim rootProdBlock8100914Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100914Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R009P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R009P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R009P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R009P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R009P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R009P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R009P04Packet (by decide +kernel)
theorem rootProdBlock8100914Count : (coverageCells rootProdBlock8100914Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock8100914Boxes, rectApart]
#print axioms rootProdBlock8100914Packet
#print axioms rootProdBlock8100914Count
end Tetrahedral.Stage3.Astra14R009
