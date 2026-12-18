import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger08
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra22R014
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

def residueSplitUniformBenchRoot22R014P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R014P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R014P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R014P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R014P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R014P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R014P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R014P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R014P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R014P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R014P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R014P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R014P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R014P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R014P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R014P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R014P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R014P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R014P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R014P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R014P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R014P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R014P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R014P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R014P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,6,3,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R014P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R014P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R014P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R014P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(70)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R014P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R014P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R014P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,7,2,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R014P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R014P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R014P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R014P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,7,2,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R014P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,7,2,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R014P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R014P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R014P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R014P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R014P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R014P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R014P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,9,4,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R014P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R014P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R014P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R014P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R014P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra22R014
namespace Tetrahedral.Stage3.Astra22R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R014P02Shot15 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra22R014
namespace Tetrahedral.Stage3.Astra22R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R014P03Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R014P03Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R014P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,4,2,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R014P03Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R014P03Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R014P03Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R014P03Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R014P03Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R014P03Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R014P03Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R014P03Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R014P03Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R014P03Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R014P03Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R014P03Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R014P03Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R014P03Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R014P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R014P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R014P03Shot42 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra22R014
namespace Tetrahedral.Stage3.Astra22R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R014P04Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R014P04Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R014P04Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459565876494606882
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R014P04Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R014P04Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289360691352306692
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R014P04Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R014P04Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251834173947912
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R014P04Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029346783166592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R014P04Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R014P04Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R014P04Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R014P04Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R014P04Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R014P04Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R014P04Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R014P04Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R014P04Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R014P04Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838132152993583377
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R014P04Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R014P04Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R014P04Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314854624233799744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R014P04Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R014P04Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91805,0,8,9,27,32,24,9,0,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91805,0,8,9,27,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R014P04Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R014P04Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra22R014
namespace Tetrahedral.Stage3.Astra22R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R014P05Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R014P05Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R014P05Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R014P05Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra22R014
namespace Tetrahedral.Stage3.Astra22R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R014P06Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R014P06Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,8,5,(-38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R014P06Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R014P06Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R014P06Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R014P06Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R014P06Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R014P06Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R014P06Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R014P06Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R014P06Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R014P06Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R014P06Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R014P06Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R014P06Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R014P06Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R014P06Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,5,2,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R014P06Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R014P06Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R014P06Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,7,2,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R014P06Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R014P06Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R014P06Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R014P06Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R014P06Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R014P06Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R014P06Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R014P06Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R014P06Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R014P06Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R014P06Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R014P06Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,6,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R014P06Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R014P06Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R014P06Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R014P06Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R014P06Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R014P06Shot72 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra22R014
namespace Tetrahedral.Stage3.Astra22R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R014P07Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R014P07Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R014P07Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R014P07Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R014P07Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91118,0,8,9,9,32,16,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91118,0,8,9,9,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R014P07Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91162,0,8,9,9,32,8,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91162,0,8,9,9,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R014P07Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R014P07Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,5,0,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R014P07Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,5,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R014P07Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,4,1,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R014P07Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R014P07Shot54 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra22R014
namespace Tetrahedral.Stage3.Astra22R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R014P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R014P01Shot1,residueSplitUniformBenchRoot22R014P01Shot3,residueSplitUniformBenchRoot22R014P01Shot14,residueSplitUniformBenchRoot22R014P01Shot7,residueSplitUniformBenchRoot22R014P01Shot16,residueSplitUniformBenchRoot22R014P01Shot29,residueSplitUniformBenchRoot22R014P01Shot5,residueSplitUniformBenchRoot22R014P01Shot17,residueSplitUniformBenchRoot22R014P01Shot18,residueSplitUniformBenchRoot22R014P01Shot19,residueSplitUniformBenchRoot22R014P01Shot2,residueSplitUniformBenchRoot22R014P01Shot11,residueSplitUniformBenchRoot22R014P01Shot12,residueSplitUniformBenchRoot22R014P01Shot15,residueSplitUniformBenchRoot22R014P01Shot24,residueSplitUniformBenchRoot22R014P01Shot28,residueSplitUniformBenchRoot22R014P01Shot30,residueSplitUniformBenchRoot22R014P01Shot43,residueSplitUniformBenchRoot22R014P01Shot20,residueSplitUniformBenchRoot22R014P01Shot22,residueSplitUniformBenchRoot22R014P01Shot13,residueSplitUniformBenchRoot22R014P01Shot21,residueSplitUniformBenchRoot22R014P01Shot23,residueSplitUniformBenchRoot22R014P01Shot26,residueSplitUniformBenchRoot22R014P01Shot27,residueSplitUniformBenchRoot22R014P01Shot31,residueSplitUniformBenchRoot22R014P01Shot35,residueSplitUniformBenchRoot22R014P01Shot36,residueSplitUniformBenchRoot22R014P01Shot44,residueSplitUniformBenchRoot22R014P01Shot46,residueSplitUniformBenchRoot22R014P01Shot0,residueSplitUniformBenchRoot22R014P01Shot4,residueSplitUniformBenchRoot22R014P01Shot6,residueSplitUniformBenchRoot22R014P01Shot8,residueSplitUniformBenchRoot22R014P01Shot9,residueSplitUniformBenchRoot22R014P01Shot10,residueSplitUniformBenchRoot22R014P01Shot25,residueSplitUniformBenchRoot22R014P01Shot32,residueSplitUniformBenchRoot22R014P01Shot33,residueSplitUniformBenchRoot22R014P01Shot34,residueSplitUniformBenchRoot22R014P01Shot37,residueSplitUniformBenchRoot22R014P01Shot38,residueSplitUniformBenchRoot22R014P01Shot39,residueSplitUniformBenchRoot22R014P01Shot40,residueSplitUniformBenchRoot22R014P01Shot41,residueSplitUniformBenchRoot22R014P01Shot42,residueSplitUniformBenchRoot22R014P01Shot45,residueSplitUniformBenchRoot22R014P01Shot47,residueSplitUniformBenchRoot22R014P01Shot48]
def residueSplitUniformBenchRoot22R014P01Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(8),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(70),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(59),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-69),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(25),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(25),7073,35,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(9),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,0,32,1,(9),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(9),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot22R014P01Same : residueSplitUniformBenchRoot22R014P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R014P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R014P01HintChunk0 : LaneHints := (.node 1101524901889 [11] (.node 1101524893697 [37] (.node 2080374784 [30,31,32,33,34,35,38,39,40,41,42,43] (.node 2013265920 [30,31,32,33,34,35,38,39,40,41,42,43] .empty .empty) (.node 1101524893696 [11] .empty .empty)) (.node 1101524901888 [18] (.node 1101524893698 [6] .empty .empty) .empty)) (.node 1101524910082 [18] (.node 1101524910080 [11] (.node 1101524901890 [6] .empty .empty) (.node 1101524910081 [6] .empty .empty)) (.node 1101592002561 [44,45] (.node 1101592002560 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P01HintChunk1 : LaneHints := (.node 1101659111426 [21] (.node 1101592018946 [21] (.node 1101592010754 [6] (.node 1101592010753 [21] .empty .empty) (.node 1101592018944 [6] .empty .empty)) (.node 1101659111425 [6] (.node 1101659111424 [18] .empty .empty) .empty)) (.node 1101659119618 [11] (.node 1101659119617 [6] (.node 1101659119616 [18] .empty .empty) .empty) (.node 1101659127809 [11] (.node 1101659127808 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P01HintChunk2 : LaneHints := .node 1101592002562 [11] residueSplitUniformBenchRoot22R014P01HintChunk0 residueSplitUniformBenchRoot22R014P01HintChunk1
private def residueSplitUniformBenchRoot22R014P01HintChunk3 : LaneHints := (.node 1101726236672 [18] (.node 1101726228480 [11] (.node 1101726220289 [37] (.node 1101726220288 [11] .empty .empty) (.node 1101726220290 [6] .empty .empty)) (.node 1101726228482 [18] (.node 1101726228481 [6] .empty .empty) .empty)) (.node 1101793329153 [44,45] (.node 1101726236674 [6] (.node 1101726236673 [11] .empty .empty) (.node 1101793329152 [6] .empty .empty)) (.node 1101793337344 [6] (.node 1101793329154 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P01HintChunk4 : LaneHints := (.node 1101860446209 [11] (.node 1101860438017 [6] (.node 1101793345538 [6] (.node 1101793345537 [21] .empty .empty) (.node 1101860438016 [18] .empty .empty)) (.node 1101860446208 [6] (.node 1101860438018 [21] .empty .empty) .empty)) (.node 1101860454401 [6] (.node 1101860454400 [18] (.node 1101860446210 [18] .empty .empty) .empty) (.node 2201103630337 [3] (.node 1101860454402 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P01HintChunk5 : LaneHints := .node 1101793337346 [21] residueSplitUniformBenchRoot22R014P01HintChunk3 residueSplitUniformBenchRoot22R014P01HintChunk4
private def residueSplitUniformBenchRoot22R014P01HintChunk6 : LaneHints := .node 1101659127810 [18] residueSplitUniformBenchRoot22R014P01HintChunk2 residueSplitUniformBenchRoot22R014P01HintChunk5
private def residueSplitUniformBenchRoot22R014P01HintChunk7 : LaneHints := (.node 2201103654913 [0] (.node 2201103646721 [13] (.node 2201103638531 [0] (.node 2201103638528 [10] .empty .empty) (.node 2201103638534 [2] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646724 [2] .empty .empty) .empty)) (.node 2201103663110 [2] (.node 2201103663104 [10] (.node 2201103654916 [2] .empty .empty) (.node 2201103663107 [0] .empty .empty)) (.node 2201103671300 [0] (.node 2201103671297 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P01HintChunk8 : LaneHints := (.node 2201103695873 [0] (.node 2201103687680 [10] (.node 2201103679492 [0] (.node 2201103679489 [3] .empty .empty) (.node 2201103679495 [2] .empty .empty)) (.node 2201103687686 [2] (.node 2201103687683 [0] .empty .empty) .empty)) (.node 2201304956929 [0] (.node 2201103695879 [3] (.node 2201103695876 [13] .empty .empty) .empty) (.node 2201304956935 [19] (.node 2201304956932 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P01HintChunk9 : LaneHints := .node 2201103671303 [3] residueSplitUniformBenchRoot22R014P01HintChunk7 residueSplitUniformBenchRoot22R014P01HintChunk8
private def residueSplitUniformBenchRoot22R014P01HintChunk10 : LaneHints := (.node 2201304981508 [19] (.node 2201304973315 [19] (.node 2201304965127 [3] (.node 2201304965124 [0] .empty .empty) (.node 2201304973312 [10] .empty .empty)) (.node 2201304981505 [3] (.node 2201304973318 [0] .empty .empty) .empty)) (.node 2201304989700 [2] (.node 2201304989697 [13] (.node 2201304981511 [0] .empty .empty) .empty) (.node 2201304997888 [10] (.node 2201304989703 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P01HintChunk11 : LaneHints := (.node 2201305014279 [3] (.node 2201305006087 [20] (.node 2201305006081 [3] (.node 2201304997894 [0] .empty .empty) (.node 2201305006084 [0] .empty .empty)) (.node 2201305014276 [13] (.node 2201305014273 [0] .empty .empty) .empty)) (.node 2201305022470 [0] (.node 2201305022467 [19] (.node 2201305022464 [10] .empty .empty) .empty) (.node 2201506283524 [0] (.node 2201506283521 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P01HintChunk12 : LaneHints := .node 2201304997891 [19] residueSplitUniformBenchRoot22R014P01HintChunk10 residueSplitUniformBenchRoot22R014P01HintChunk11
private def residueSplitUniformBenchRoot22R014P01HintChunk13 : LaneHints := .node 2201304965121 [2] residueSplitUniformBenchRoot22R014P01HintChunk9 residueSplitUniformBenchRoot22R014P01HintChunk12
private def residueSplitUniformBenchRoot22R014P01HintChunk14 : LaneHints := .node 2201103630343 [0] residueSplitUniformBenchRoot22R014P01HintChunk6 residueSplitUniformBenchRoot22R014P01HintChunk13
private def residueSplitUniformBenchRoot22R014P01HintChunk15 : LaneHints := (.node 2201506308097 [3] (.node 2201506299905 [2] (.node 2201506291715 [2] (.node 2201506291712 [0] .empty .empty) (.node 2201506291718 [28] .empty .empty)) (.node 2201506299911 [3] (.node 2201506299908 [0] .empty .empty) .empty)) (.node 2201506316291 [2] (.node 2201506308103 [0] (.node 2201506308100 [20] .empty .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324481 [0] (.node 2201506316294 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P01HintChunk16 : LaneHints := (.node 2201506340870 [36] (.node 2201506332679 [20] (.node 2201506332673 [0] (.node 2201506324487 [3] .empty .empty) (.node 2201506332676 [2] .empty .empty)) (.node 2201506340867 [2] (.node 2201506340864 [0] .empty .empty) .empty)) (.node 2201506349063 [0] (.node 2201506349060 [2] (.node 2201506349057 [13] .empty .empty) .empty) (.node 2201707610119 [0] (.node 2201707610113 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P01HintChunk17 : LaneHints := .node 2201506324484 [13] residueSplitUniformBenchRoot22R014P01HintChunk15 residueSplitUniformBenchRoot22R014P01HintChunk16
private def residueSplitUniformBenchRoot22R014P01HintChunk18 : LaneHints := (.node 2201707634692 [0] (.node 2201707626499 [0] (.node 2201707618311 [3] (.node 2201707618308 [13] .empty .empty) (.node 2201707626496 [10] .empty .empty)) (.node 2201707634689 [3] (.node 2201707626502 [2] .empty .empty) .empty)) (.node 2201707642884 [0] (.node 2201707642881 [2] (.node 2201707634695 [2] .empty .empty) .empty) (.node 2201707651072 [10] (.node 2201707642887 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P01HintChunk19 : LaneHints := (.node 2201707675648 [10] (.node 2201707667457 [13] (.node 2201707659265 [0] (.node 2201707651078 [2] .empty .empty) (.node 2201707659268 [2] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667460 [2] .empty .empty) .empty)) (.node 2201908936705 [0] (.node 2201707675654 [2] (.node 2201707675651 [0] .empty .empty) .empty) (.node 2201908936711 [19] (.node 2201908936708 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P01HintChunk20 : LaneHints := .node 2201707651075 [0] residueSplitUniformBenchRoot22R014P01HintChunk18 residueSplitUniformBenchRoot22R014P01HintChunk19
private def residueSplitUniformBenchRoot22R014P01HintChunk21 : LaneHints := .node 2201707618305 [0] residueSplitUniformBenchRoot22R014P01HintChunk17 residueSplitUniformBenchRoot22R014P01HintChunk20
private def residueSplitUniformBenchRoot22R014P01HintChunk22 : LaneHints := (.node 2201908961284 [0] (.node 2201908953092 [13] (.node 2201908944902 [0] (.node 2201908944899 [19] .empty .empty) (.node 2201908953089 [0] .empty .empty)) (.node 2201908961281 [3] (.node 2201908953095 [3] .empty .empty) .empty)) (.node 2201908969478 [0] (.node 2201908969472 [10] (.node 2201908961287 [20] .empty .empty) (.node 2201908969475 [19] .empty .empty)) (.node 2201908977668 [2] (.node 2201908977665 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P01HintChunk23 : LaneHints := (.node 2201909002241 [2] (.node 2201908994048 [10] (.node 2201908985860 [19] (.node 2201908985857 [3] .empty .empty) (.node 2201908985863 [0] .empty .empty)) (.node 2201908994054 [0] (.node 2201908994051 [19] .empty .empty) .empty)) (.node 2202110263297 [3] (.node 2201909002247 [3] (.node 2201909002244 [0] .empty .empty) .empty) (.node 2202110263303 [2] (.node 2202110263300 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P01HintChunk24 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot22R014P01HintChunk22 residueSplitUniformBenchRoot22R014P01HintChunk23
private def residueSplitUniformBenchRoot22R014P01HintChunk25 : LaneHints := (.node 2202110287876 [2] (.node 2202110279683 [2] (.node 2202110271495 [0] (.node 2202110271492 [2] .empty .empty) (.node 2202110279680 [0] .empty .empty)) (.node 2202110287873 [0] (.node 2202110279686 [36] .empty .empty) .empty)) (.node 2202110296068 [13] (.node 2202110296065 [0] (.node 2202110287879 [20] .empty .empty) .empty) (.node 2202110304256 [0] (.node 2202110296071 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P01HintChunk26 : LaneHints := (.node 2202110320647 [3] (.node 2202110312455 [0] (.node 2202110312449 [3] (.node 2202110304262 [28] .empty .empty) (.node 2202110312452 [20] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320641 [2] .empty .empty) .empty)) (.node 2202110328838 [28] (.node 2202110328835 [2] (.node 2202110328832 [0] .empty .empty) .empty) (.node 3300615258125 [12] (.node 3300615258116 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P01HintChunk27 : LaneHints := .node 2202110304259 [2] residueSplitUniformBenchRoot22R014P01HintChunk25 residueSplitUniformBenchRoot22R014P01HintChunk26
private def residueSplitUniformBenchRoot22R014P01HintChunk28 : LaneHints := .node 2202110271489 [13] residueSplitUniformBenchRoot22R014P01HintChunk24 residueSplitUniformBenchRoot22R014P01HintChunk27
private def residueSplitUniformBenchRoot22R014P01HintChunk29 : LaneHints := .node 2201908944896 [10] residueSplitUniformBenchRoot22R014P01HintChunk21 residueSplitUniformBenchRoot22R014P01HintChunk28
private def residueSplitUniformBenchRoot22R014P01HintChunk30 : LaneHints := .node 2201506283527 [2] residueSplitUniformBenchRoot22R014P01HintChunk14 residueSplitUniformBenchRoot22R014P01HintChunk29
private def residueSplitUniformBenchRoot22R014P01HintChunk31 : LaneHints := (.node 3300615356423 [5] (.node 3300615331844 [4] (.node 3300615282704 [4] (.node 3300615282695 [1] .empty .empty) (.node 3300615282713 [5] .empty .empty)) (.node 3300615331862 [5] (.node 3300615331853 [1] .empty .empty) .empty)) (.node 3300615405581 [12] (.node 3300615356441 [4] (.node 3300615356432 [1] .empty .empty) (.node 3300615405572 [5] .empty .empty)) (.node 3300615430151 [4] (.node 3300615405590 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P01HintChunk32 : LaneHints := (.node 3301219287065 [5] (.node 3301219237910 [1] (.node 3301219237892 [4] (.node 3300615430169 [1] .empty .empty) (.node 3301219237901 [12] .empty .empty)) (.node 3301219287056 [1] (.node 3301219287047 [16] .empty .empty) .empty)) (.node 3301219360775 [1] (.node 3301219311638 [4] (.node 3301219311629 [1] .empty .empty) .empty) (.node 3301219360793 [16] (.node 3301219360784 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P01HintChunk33 : LaneHints := .node 3300615430160 [5] residueSplitUniformBenchRoot22R014P01HintChunk31 residueSplitUniformBenchRoot22R014P01HintChunk32
private def residueSplitUniformBenchRoot22R014P01HintChunk34 : LaneHints := (.node 3301823217677 [1] (.node 3301219434512 [16] (.node 3301219385366 [25,29] (.node 3301219385357 [12] .empty .empty) (.node 3301219434503 [5] .empty .empty)) (.node 3301823217668 [5] (.node 3301219434521 [1] .empty .empty) .empty)) (.node 3301823242256 [1] (.node 3301823242247 [4] (.node 3301823217686 [25,46] .empty .empty) .empty) (.node 3301823291396 [29,48] (.node 3301823242265 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P01HintChunk35 : LaneHints := (.node 3301823365142 [5] (.node 3301823315993 [1] (.node 3301823315975 [16] (.node 3301823291414 [1] .empty .empty) (.node 3301823315984 [4] .empty .empty)) (.node 3301823365133 [12] (.node 3301823365124 [1] .empty .empty) .empty)) (.node 3301823389721 [4] (.node 3301823389712 [16] (.node 3301823389703 [1] .empty .empty) .empty) (.node 3302427197453 [12] (.node 3302427197444 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P01HintChunk36 : LaneHints := .node 3301823291405 [12] residueSplitUniformBenchRoot22R014P01HintChunk34 residueSplitUniformBenchRoot22R014P01HintChunk35
private def residueSplitUniformBenchRoot22R014P01HintChunk37 : LaneHints := .node 3301219385348 [1] residueSplitUniformBenchRoot22R014P01HintChunk33 residueSplitUniformBenchRoot22R014P01HintChunk36
private def residueSplitUniformBenchRoot22R014P01HintChunk38 : LaneHints := (.node 3302427320327 [5] (.node 3302427271172 [5] (.node 3302427246608 [5] (.node 3302427246599 [4] .empty .empty) (.node 3302427246617 [1] .empty .empty)) (.node 3302427271190 [1] (.node 3302427271181 [12] .empty .empty) .empty)) (.node 3302427344909 [1] (.node 3302427320345 [4] (.node 3302427320336 [1] .empty .empty) (.node 3302427344900 [4] .empty .empty)) (.node 3302427394055 [1] (.node 3302427344918 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P01HintChunk39 : LaneHints := (.node 3303031201817 [1] (.node 3303031177238 [1] (.node 3303031177220 [4] (.node 3302427394073 [5] .empty .empty) (.node 3303031177229 [12] .empty .empty)) (.node 3303031201808 [16] (.node 3303031201799 [5] .empty .empty) .empty)) (.node 3303031250966 [25,29] (.node 3303031250957 [12] (.node 3303031250948 [1] .empty .empty) .empty) (.node 3303031275536 [5] (.node 3303031275527 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P01HintChunk40 : LaneHints := .node 3302427394064 [4] residueSplitUniformBenchRoot22R014P01HintChunk38 residueSplitUniformBenchRoot22R014P01HintChunk39
private def residueSplitUniformBenchRoot22R014P01HintChunk41 : LaneHints := (.node 3303635157005 [1] (.node 3303031349264 [1] (.node 3303031324694 [4] (.node 3303031324685 [1] .empty .empty) (.node 3303031349255 [16] .empty .empty)) (.node 3303635156996 [5] (.node 3303031349273 [5] .empty .empty) .empty)) (.node 3303635206160 [16] (.node 3303635206151 [1] (.node 3303635157014 [25,46] .empty .empty) .empty) (.node 3303635230724 [1] (.node 3303635206169 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P01HintChunk42 : LaneHints := (.node 3303635304470 [1] (.node 3303635279897 [1] (.node 3303635279879 [16] (.node 3303635230742 [5] .empty .empty) (.node 3303635279888 [4] .empty .empty)) (.node 3303635304461 [12] (.node 3303635304452 [29,48] .empty .empty) .empty)) (.node 3303635353625 [16] (.node 3303635353616 [1] (.node 3303635353607 [4] .empty .empty) .empty) (.node 4400730939423 [8] (.node 4400730939396 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P01HintChunk43 : LaneHints := .node 3303635230733 [12] residueSplitUniformBenchRoot22R014P01HintChunk41 residueSplitUniformBenchRoot22R014P01HintChunk42
private def residueSplitUniformBenchRoot22R014P01HintChunk44 : LaneHints := .node 3303031275545 [16] residueSplitUniformBenchRoot22R014P01HintChunk40 residueSplitUniformBenchRoot22R014P01HintChunk43
private def residueSplitUniformBenchRoot22R014P01HintChunk45 : LaneHints := .node 3302427197462 [4] residueSplitUniformBenchRoot22R014P01HintChunk37 residueSplitUniformBenchRoot22R014P01HintChunk44
private def residueSplitUniformBenchRoot22R014P01HintChunk46 : LaneHints := (.node 4402542952452 [8] (.node 4400731381764 [7] (.node 4400731160607 [7] (.node 4400731160580 [8] .empty .empty) (.node 4400731160634 [22] .empty .empty)) (.node 4400731381818 [8] (.node 4400731381791 [22] .empty .empty) .empty)) (.node 4402543173663 [8] (.node 4402542952506 [24] (.node 4402542952479 [7] .empty .empty) (.node 4402543173636 [23] .empty .empty)) (.node 4402543394820 [7] (.node 4402543173690 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P01HintChunk47 : LaneHints := (.node 4404355039290 [8] (.node 4404354818106 [26,27] (.node 4404354818052 [8] (.node 4402543394874 [8] .empty .empty) (.node 4404354818079 [7] .empty .empty)) (.node 4404355039263 [26,27,47] (.node 4404355039236 [7] .empty .empty) .empty)) (.node 4404355260474 [7] (.node 4404355260447 [8] (.node 4404355260420 [23] .empty .empty) .empty) (.node 4406166831135 [22] (.node 4406166831108 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P01HintChunk48 : LaneHints := .node 4402543394847 [24] residueSplitUniformBenchRoot22R014P01HintChunk46 residueSplitUniformBenchRoot22R014P01HintChunk47
private def residueSplitUniformBenchRoot22R014P01HintChunk49 : LaneHints := (.node 4407978696708 [7] (.node 4406167273476 [22] (.node 4406167052319 [7] (.node 4406167052292 [8] .empty .empty) (.node 4406167052346 [22] .empty .empty)) (.node 4406167273530 [7] (.node 4406167273503 [8] .empty .empty) .empty)) (.node 4407978917892 [23] (.node 4407978696762 [8] (.node 4407978696735 [24] .empty .empty) .empty) (.node 4407978917946 [7] (.node 4407978917919 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P01HintChunk50 : LaneHints := (.node 4409790930975 [26,27,47] (.node 4409790709791 [8] (.node 4407979139130 [24] (.node 4407979139103 [7] .empty .empty) (.node 4409790709764 [23] .empty .empty)) (.node 4409790930948 [7] (.node 4409790709818 [7] .empty .empty) .empty)) (.node 4409791152159 [7] (.node 4409791152132 [8] (.node 4409790931002 [8] .empty .empty) .empty) (.node 5503866445882 [9] (.node 4409791152186 [26,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P01HintChunk51 : LaneHints := .node 4407979139076 [8] residueSplitUniformBenchRoot22R014P01HintChunk49 residueSplitUniformBenchRoot22R014P01HintChunk50
private def residueSplitUniformBenchRoot22R014P01HintChunk52 : LaneHints := .node 4406166831162 [8] residueSplitUniformBenchRoot22R014P01HintChunk48 residueSplitUniformBenchRoot22R014P01HintChunk51
private def residueSplitUniformBenchRoot22R014P01HintChunk53 : LaneHints := (.node 5503867773148 [14] (.node 5503867109596 [9] (.node 5503867109434 [14] (.node 5503866446044 [17] .empty .empty) (.node 5503867109515 [17] .empty .empty)) (.node 5503867773067 [9] (.node 5503867772986 [17] .empty .empty) .empty)) (.node 5509303443514 [9] (.node 5509302780043 [14] (.node 5509302779962 [15] .empty .empty) (.node 5509302780124 [9] .empty .empty)) (.node 5509303443676 [14] (.node 5509303443595 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P01HintChunk54 : LaneHints := (.node 5514738745483 [9] (.node 5514738081931 [17] (.node 5509304107228 [15] (.node 5509304107147 [9] .empty .empty) (.node 5514738081850 [15] .empty .empty)) (.node 5514738745402 [17] (.node 5514738082012 [9] .empty .empty) .empty)) (.node 5514739409035 [15] (.node 5514739408954 [9] (.node 5514738745564 [15] .empty .empty) .empty) (.node 5520174415930 [17] (.node 5514739409116 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P01HintChunk55 : LaneHints := .node 5509304107066 [14] residueSplitUniformBenchRoot22R014P01HintChunk53 residueSplitUniformBenchRoot22R014P01HintChunk54
private def residueSplitUniformBenchRoot22R014P01HintChunk56 : LaneHints := (.node 5520175743196 [17] (.node 5520175079644 [9] (.node 5520175079482 [14] (.node 5520174416092 [14] .empty .empty) (.node 5520175079563 [17] .empty .empty)) (.node 5520175743115 [14] (.node 5520175743034 [9] .empty .empty) .empty)) (.node 5525609717980 [15] (.node 5525609717899 [9] (.node 5525609717818 [14] .empty .empty) .empty) (.node 5525610381451 [15] (.node 5525610381370 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P01HintChunk57 : LaneHints := (.node 5531046715450 [17] (.node 5531046051898 [9] (.node 5525611045003 [14] (.node 5525611044922 [15] .empty .empty) (.node 5525611045084 [9] .empty .empty)) (.node 5531046052060 [17] (.node 5531046051979 [15] .empty .empty) .empty)) (.node 5531047379002 [15] (.node 5531046715612 [15] (.node 5531046715531 [9] .empty .empty) .empty) (.node 5531047379164 [9] (.node 5531047379083 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P01HintChunk58 : LaneHints := .node 5525610381532 [14] residueSplitUniformBenchRoot22R014P01HintChunk56 residueSplitUniformBenchRoot22R014P01HintChunk57
private def residueSplitUniformBenchRoot22R014P01HintChunk59 : LaneHints := .node 5520174416011 [9] residueSplitUniformBenchRoot22R014P01HintChunk55 residueSplitUniformBenchRoot22R014P01HintChunk58
private def residueSplitUniformBenchRoot22R014P01HintChunk60 : LaneHints := .node 5503866445963 [14] residueSplitUniformBenchRoot22R014P01HintChunk52 residueSplitUniformBenchRoot22R014P01HintChunk59
private def residueSplitUniformBenchRoot22R014P01HintChunk61 : LaneHints := .node 4400730939450 [7] residueSplitUniformBenchRoot22R014P01HintChunk45 residueSplitUniformBenchRoot22R014P01HintChunk60
private def residueSplitUniformBenchRoot22R014P01HintChunk62 : LaneHints := .node 3300615258134 [4] residueSplitUniformBenchRoot22R014P01HintChunk30 residueSplitUniformBenchRoot22R014P01HintChunk61
def residueSplitUniformBenchRoot22R014P01Hints : LaneHints := residueSplitUniformBenchRoot22R014P01HintChunk62
theorem residueSplitUniformBenchRoot22R014P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R014P01Atoms residueSplitUniformBenchRoot22R014P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R014P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R014P01Atoms residueSplitUniformBenchRoot22R014P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R014
namespace Tetrahedral.Stage3.Astra22R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R014P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R014P01Shot1,residueSplitUniformBenchRoot22R014P01Shot14,residueSplitUniformBenchRoot22R014P01Shot5,residueSplitUniformBenchRoot22R014P01Shot15,residueSplitUniformBenchRoot22R014P02Shot15,residueSplitUniformBenchRoot22R014P01Shot2,residueSplitUniformBenchRoot22R014P01Shot11,residueSplitUniformBenchRoot22R014P01Shot22,residueSplitUniformBenchRoot22R014P01Shot20,residueSplitUniformBenchRoot22R014P01Shot21,residueSplitUniformBenchRoot22R014P01Shot0,residueSplitUniformBenchRoot22R014P01Shot4,residueSplitUniformBenchRoot22R014P01Shot6,residueSplitUniformBenchRoot22R014P01Shot8,residueSplitUniformBenchRoot22R014P01Shot9,residueSplitUniformBenchRoot22R014P01Shot10,residueSplitUniformBenchRoot22R014P01Shot32,residueSplitUniformBenchRoot22R014P01Shot33,residueSplitUniformBenchRoot22R014P01Shot34,residueSplitUniformBenchRoot22R014P01Shot37,residueSplitUniformBenchRoot22R014P01Shot38,residueSplitUniformBenchRoot22R014P01Shot39,residueSplitUniformBenchRoot22R014P01Shot40,residueSplitUniformBenchRoot22R014P01Shot41,residueSplitUniformBenchRoot22R014P01Shot42]
def residueSplitUniformBenchRoot22R014P02Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩]
theorem residueSplitUniformBenchRoot22R014P02Same : residueSplitUniformBenchRoot22R014P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R014P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R014P02HintChunk0 : LaneHints := (.node 1101524901889 [6] (.node 1101524893697 [16] (.node 2080374784 [10,11,12,13,14,15,17,18,19,20,21,22] (.node 2013265920 [10,11,12,13,14,15,17,18,19,20,21,22] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [2] .empty .empty) .empty)) (.node 1101524910082 [8] (.node 1101524910080 [6] (.node 1101524901890 [2] .empty .empty) (.node 1101524910081 [2] .empty .empty)) (.node 1101592002561 [23,24] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P02HintChunk1 : LaneHints := (.node 1101659111426 [9] (.node 1101592018946 [9] (.node 1101592010754 [2] (.node 1101592010753 [9] .empty .empty) (.node 1101592018944 [2] .empty .empty)) (.node 1101659111425 [2] (.node 1101659111424 [8] .empty .empty) .empty)) (.node 1101659119618 [6] (.node 1101659119617 [2] (.node 1101659119616 [8] .empty .empty) .empty) (.node 1101659127809 [6] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P02HintChunk2 : LaneHints := .node 1101592002562 [6] residueSplitUniformBenchRoot22R014P02HintChunk0 residueSplitUniformBenchRoot22R014P02HintChunk1
private def residueSplitUniformBenchRoot22R014P02HintChunk3 : LaneHints := (.node 1101726236672 [8] (.node 1101726228480 [6] (.node 1101726220289 [16] (.node 1101726220288 [6] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [8] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [23,24] (.node 1101726236674 [2] (.node 1101726236673 [6] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P02HintChunk4 : LaneHints := (.node 1101860446209 [6] (.node 1101860438017 [2] (.node 1101793345538 [2] (.node 1101793345537 [9] .empty .empty) (.node 1101860438016 [8] .empty .empty)) (.node 1101860446208 [2] (.node 1101860438018 [9] .empty .empty) .empty)) (.node 1101860454401 [2] (.node 1101860454400 [8] (.node 1101860446210 [8] .empty .empty) .empty) (.node 2201103630337 [1] (.node 1101860454402 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P02HintChunk5 : LaneHints := .node 1101793337346 [9] residueSplitUniformBenchRoot22R014P02HintChunk3 residueSplitUniformBenchRoot22R014P02HintChunk4
private def residueSplitUniformBenchRoot22R014P02HintChunk6 : LaneHints := .node 1101659127810 [8] residueSplitUniformBenchRoot22R014P02HintChunk2 residueSplitUniformBenchRoot22R014P02HintChunk5
private def residueSplitUniformBenchRoot22R014P02HintChunk7 : LaneHints := (.node 2201103646727 [0] (.node 2201103638534 [1] (.node 2201103638528 [5] (.node 2201103630343 [0] .empty .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646724 [1] (.node 2201103646721 [3] .empty .empty) .empty)) (.node 2201103663104 [5] (.node 2201103654916 [1] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [4] .empty .empty)) (.node 2201103663110 [1] (.node 2201103663107 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P02HintChunk8 : LaneHints := (.node 2201103687683 [0] (.node 2201103679492 [0] (.node 2201103671303 [3] (.node 2201103671300 [0] .empty .empty) (.node 2201103679489 [4] .empty .empty)) (.node 2201103687680 [5] (.node 2201103679495 [1] .empty .empty) .empty)) (.node 2201103695876 [3] (.node 2201103695873 [0] (.node 2201103687686 [1] .empty .empty) .empty) (.node 2201304956929 [0] (.node 2201103695879 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P02HintChunk9 : LaneHints := .node 2201103671297 [1] residueSplitUniformBenchRoot22R014P02HintChunk7 residueSplitUniformBenchRoot22R014P02HintChunk8
private def residueSplitUniformBenchRoot22R014P02HintChunk10 : LaneHints := (.node 2201304973318 [0] (.node 2201304965127 [3] (.node 2201304965121 [1] (.node 2201304956935 [7] .empty .empty) (.node 2201304965124 [0] .empty .empty)) (.node 2201304973315 [7] (.node 2201304973312 [5] .empty .empty) .empty)) (.node 2201304989697 [3] (.node 2201304981508 [7] (.node 2201304981505 [1] .empty .empty) (.node 2201304981511 [0] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989700 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P02HintChunk11 : LaneHints := (.node 2201305014276 [3] (.node 2201305006084 [0] (.node 2201304997894 [0] (.node 2201304997891 [7] .empty .empty) (.node 2201305006081 [7] .empty .empty)) (.node 2201305014273 [0] (.node 2201305006087 [1] .empty .empty) .empty)) (.node 2201305022467 [7] (.node 2201305022464 [5] (.node 2201305014279 [1] .empty .empty) .empty) (.node 2201506283521 [4] (.node 2201305022470 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P02HintChunk12 : LaneHints := .node 2201304997888 [5] residueSplitUniformBenchRoot22R014P02HintChunk10 residueSplitUniformBenchRoot22R014P02HintChunk11
private def residueSplitUniformBenchRoot22R014P02HintChunk13 : LaneHints := .node 2201304956932 [1] residueSplitUniformBenchRoot22R014P02HintChunk9 residueSplitUniformBenchRoot22R014P02HintChunk12
private def residueSplitUniformBenchRoot22R014P02HintChunk14 : LaneHints := .node 2201103630340 [4] residueSplitUniformBenchRoot22R014P02HintChunk6 residueSplitUniformBenchRoot22R014P02HintChunk13
private def residueSplitUniformBenchRoot22R014P02HintChunk15 : LaneHints := (.node 2201506299911 [3] (.node 2201506291718 [4] (.node 2201506291712 [0] (.node 2201506283527 [1] .empty .empty) (.node 2201506291715 [1] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [1] .empty .empty) .empty)) (.node 2201506316288 [0] (.node 2201506308100 [4] (.node 2201506308097 [1] .empty .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201506316294 [4] (.node 2201506316291 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P02HintChunk16 : LaneHints := (.node 2201506340867 [1] (.node 2201506332676 [1] (.node 2201506324487 [1] (.node 2201506324484 [3] .empty .empty) (.node 2201506332673 [0] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332679 [4] .empty .empty) .empty)) (.node 2201506349060 [1] (.node 2201506349057 [3] (.node 2201506340870 [4] .empty .empty) .empty) (.node 2201707610113 [1] (.node 2201506349063 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P02HintChunk17 : LaneHints := .node 2201506324481 [0] residueSplitUniformBenchRoot22R014P02HintChunk15 residueSplitUniformBenchRoot22R014P02HintChunk16
private def residueSplitUniformBenchRoot22R014P02HintChunk18 : LaneHints := (.node 2201707626502 [1] (.node 2201707618311 [1] (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) (.node 2201707618308 [3] .empty .empty)) (.node 2201707626499 [0] (.node 2201707626496 [5] .empty .empty) .empty)) (.node 2201707642881 [1] (.node 2201707634692 [0] (.node 2201707634689 [4] .empty .empty) (.node 2201707634695 [1] .empty .empty)) (.node 2201707642887 [3] (.node 2201707642884 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P02HintChunk19 : LaneHints := (.node 2201707667460 [1] (.node 2201707659268 [1] (.node 2201707651078 [1] (.node 2201707651075 [0] .empty .empty) (.node 2201707659265 [0] .empty .empty)) (.node 2201707667457 [3] (.node 2201707659271 [4] .empty .empty) .empty)) (.node 2201707675651 [0] (.node 2201707675648 [5] (.node 2201707667463 [0] .empty .empty) .empty) (.node 2201908936705 [0] (.node 2201707675654 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P02HintChunk20 : LaneHints := .node 2201707651072 [5] residueSplitUniformBenchRoot22R014P02HintChunk18 residueSplitUniformBenchRoot22R014P02HintChunk19
private def residueSplitUniformBenchRoot22R014P02HintChunk21 : LaneHints := .node 2201707610116 [4] residueSplitUniformBenchRoot22R014P02HintChunk17 residueSplitUniformBenchRoot22R014P02HintChunk20
private def residueSplitUniformBenchRoot22R014P02HintChunk22 : LaneHints := (.node 2201908953095 [1] (.node 2201908944902 [0] (.node 2201908944896 [5] (.node 2201908936711 [7] .empty .empty) (.node 2201908944899 [7] .empty .empty)) (.node 2201908953092 [3] (.node 2201908953089 [0] .empty .empty) .empty)) (.node 2201908969472 [5] (.node 2201908961284 [0] (.node 2201908961281 [7] .empty .empty) (.node 2201908961287 [1] .empty .empty)) (.node 2201908969478 [0] (.node 2201908969475 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P02HintChunk23 : LaneHints := (.node 2201908994051 [7] (.node 2201908985860 [7] (.node 2201908977671 [0] (.node 2201908977668 [1] .empty .empty) (.node 2201908985857 [1] .empty .empty)) (.node 2201908994048 [5] (.node 2201908985863 [0] .empty .empty) .empty)) (.node 2201909002244 [0] (.node 2201909002241 [1] (.node 2201908994054 [0] .empty .empty) .empty) (.node 2202110263297 [4] (.node 2201909002247 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P02HintChunk24 : LaneHints := .node 2201908977665 [3] residueSplitUniformBenchRoot22R014P02HintChunk22 residueSplitUniformBenchRoot22R014P02HintChunk23
private def residueSplitUniformBenchRoot22R014P02HintChunk25 : LaneHints := (.node 2202110279686 [4] (.node 2202110271495 [0] (.node 2202110271489 [3] (.node 2202110263303 [1] .empty .empty) (.node 2202110271492 [1] .empty .empty)) (.node 2202110279683 [1] (.node 2202110279680 [0] .empty .empty) .empty)) (.node 2202110287879 [4] (.node 2202110287876 [1] (.node 2202110287873 [0] .empty .empty) .empty) (.node 2202110296068 [3] (.node 2202110296065 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P02HintChunk26 : LaneHints := (.node 2202110320641 [1] (.node 2202110312449 [1] (.node 2202110304259 [1] (.node 2202110304256 [0] .empty .empty) (.node 2202110304262 [4] .empty .empty)) (.node 2202110312455 [0] (.node 2202110312452 [4] .empty .empty) .empty)) (.node 2202110328832 [0] (.node 2202110320647 [3] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328838 [4] (.node 2202110328835 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P02HintChunk27 : LaneHints := .node 2202110296071 [1] residueSplitUniformBenchRoot22R014P02HintChunk25 residueSplitUniformBenchRoot22R014P02HintChunk26
private def residueSplitUniformBenchRoot22R014P02HintChunk28 : LaneHints := .node 2202110263300 [0] residueSplitUniformBenchRoot22R014P02HintChunk24 residueSplitUniformBenchRoot22R014P02HintChunk27
private def residueSplitUniformBenchRoot22R014P02HintChunk29 : LaneHints := .node 2201908936708 [1] residueSplitUniformBenchRoot22R014P02HintChunk21 residueSplitUniformBenchRoot22R014P02HintChunk28
private def residueSplitUniformBenchRoot22R014P02HintChunk30 : LaneHints := .node 2201506283524 [0] residueSplitUniformBenchRoot22R014P02HintChunk14 residueSplitUniformBenchRoot22R014P02HintChunk29
def residueSplitUniformBenchRoot22R014P02Hints : LaneHints := residueSplitUniformBenchRoot22R014P02HintChunk30
theorem residueSplitUniformBenchRoot22R014P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R014P02Atoms residueSplitUniformBenchRoot22R014P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R014P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R014P02Atoms residueSplitUniformBenchRoot22R014P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R014
namespace Tetrahedral.Stage3.Astra22R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R014P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R014P01Shot1,residueSplitUniformBenchRoot22R014P03Shot15,residueSplitUniformBenchRoot22R014P03Shot17,residueSplitUniformBenchRoot22R014P01Shot22,residueSplitUniformBenchRoot22R014P01Shot7,residueSplitUniformBenchRoot22R014P01Shot2,residueSplitUniformBenchRoot22R014P03Shot11,residueSplitUniformBenchRoot22R014P03Shot25,residueSplitUniformBenchRoot22R014P03Shot5,residueSplitUniformBenchRoot22R014P03Shot10,residueSplitUniformBenchRoot22R014P03Shot12,residueSplitUniformBenchRoot22R014P03Shot13,residueSplitUniformBenchRoot22R014P01Shot20,residueSplitUniformBenchRoot22R014P01Shot21,residueSplitUniformBenchRoot22R014P02Shot15,residueSplitUniformBenchRoot22R014P03Shot39,residueSplitUniformBenchRoot22R014P03Shot38,residueSplitUniformBenchRoot22R014P03Shot24,residueSplitUniformBenchRoot22R014P03Shot29,residueSplitUniformBenchRoot22R014P03Shot30,residueSplitUniformBenchRoot22R014P03Shot19,residueSplitUniformBenchRoot22R014P03Shot20,residueSplitUniformBenchRoot22R014P01Shot32,residueSplitUniformBenchRoot22R014P03Shot21,residueSplitUniformBenchRoot22R014P01Shot42,residueSplitUniformBenchRoot22R014P03Shot37,residueSplitUniformBenchRoot22R014P03Shot42,residueSplitUniformBenchRoot22R014P01Shot0,residueSplitUniformBenchRoot22R014P01Shot4,residueSplitUniformBenchRoot22R014P01Shot6,residueSplitUniformBenchRoot22R014P01Shot8,residueSplitUniformBenchRoot22R014P01Shot9,residueSplitUniformBenchRoot22R014P01Shot10,residueSplitUniformBenchRoot22R014P01Shot25,residueSplitUniformBenchRoot22R014P01Shot33,residueSplitUniformBenchRoot22R014P01Shot34,residueSplitUniformBenchRoot22R014P01Shot37,residueSplitUniformBenchRoot22R014P01Shot38,residueSplitUniformBenchRoot22R014P01Shot39,residueSplitUniformBenchRoot22R014P01Shot40,residueSplitUniformBenchRoot22R014P01Shot41,residueSplitUniformBenchRoot22R014P03Shot40,residueSplitUniformBenchRoot22R014P03Shot41]
def residueSplitUniformBenchRoot22R014P03Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(-11),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot22R014P03Same : residueSplitUniformBenchRoot22R014P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R014P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R014P03HintChunk0 : LaneHints := (.node 1101524901890 [9,13] (.node 1101524893697 [22] (.node 2080374784 [27,28,29,30,31,32,34,35,36,37,38,39] (.node 2013265920 [27,28,29,30,31,32,34,35,36,37,38,39] .empty .empty) (.node 1101524893696 [12] .empty .empty)) (.node 1101524901888 [12] (.node 1101524893698 [9,13] .empty .empty) (.node 1101524901889 [22] .empty .empty))) (.node 1101592002560 [9,12] (.node 1101524910081 [9,13] (.node 1101524910080 [22] .empty .empty) (.node 1101524910082 [12] .empty .empty)) (.node 1101592002562 [13] (.node 1101592002561 [40,24] .empty .empty) (.node 1101592010753 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R014P03HintChunk1 : LaneHints := (.node 1101659119618 [13] (.node 1101659111425 [9,24,42] (.node 1101592018946 [13] (.node 1101592018944 [9,12] .empty .empty) (.node 1101659111424 [12] .empty .empty)) (.node 1101659119616 [12] (.node 1101659111426 [13] .empty .empty) (.node 1101659119617 [9] .empty .empty))) (.node 1101726220288 [12] (.node 1101659127809 [13] (.node 1101659127808 [9] .empty .empty) (.node 1101659127810 [12] .empty .empty)) (.node 1101726220290 [9,13] (.node 1101726220289 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P03HintChunk2 : LaneHints := .node 1101592010754 [9,12] residueSplitUniformBenchRoot22R014P03HintChunk0 residueSplitUniformBenchRoot22R014P03HintChunk1
private def residueSplitUniformBenchRoot22R014P03HintChunk3 : LaneHints := (.node 1101793329154 [13] (.node 1101726236673 [22] (.node 1101726228482 [12] (.node 1101726228481 [9,13] .empty .empty) (.node 1101726236672 [12] .empty .empty)) (.node 1101793329152 [9,12] (.node 1101726236674 [9,13] .empty .empty) (.node 1101793329153 [40,24] .empty .empty))) (.node 1101793345538 [9,12] (.node 1101793337346 [13] (.node 1101793337344 [9,12] .empty .empty) (.node 1101793345537 [13] .empty .empty)) (.node 1101860438017 [9,24,42] (.node 1101860438016 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P03HintChunk4 : LaneHints := (.node 2201103630340 [14] (.node 1101860454400 [12] (.node 1101860446209 [13] (.node 1101860446208 [9] .empty .empty) (.node 1101860446210 [12] .empty .empty)) (.node 1101860454402 [13] (.node 1101860454401 [9] .empty .empty) (.node 2201103630337 [4] .empty .empty))) (.node 2201103638534 [8] (.node 2201103638528 [5] (.node 2201103630343 [0] .empty .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646724 [23] (.node 2201103646721 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P03HintChunk5 : LaneHints := .node 1101860438018 [13] residueSplitUniformBenchRoot22R014P03HintChunk3 residueSplitUniformBenchRoot22R014P03HintChunk4
private def residueSplitUniformBenchRoot22R014P03HintChunk6 : LaneHints := .node 1101726228480 [22] residueSplitUniformBenchRoot22R014P03HintChunk2 residueSplitUniformBenchRoot22R014P03HintChunk5
private def residueSplitUniformBenchRoot22R014P03HintChunk7 : LaneHints := (.node 2201103671300 [0] (.node 2201103663104 [5] (.node 2201103654916 [18,19,26] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [14] .empty .empty)) (.node 2201103663110 [33] (.node 2201103663107 [0] .empty .empty) (.node 2201103671297 [8] .empty .empty))) (.node 2201103679495 [18,19,26] (.node 2201103679489 [4] (.node 2201103671303 [4] .empty .empty) (.node 2201103679492 [0] .empty .empty)) (.node 2201103687683 [0] (.node 2201103687680 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P03HintChunk8 : LaneHints := (.node 2201170755590 [3] (.node 2201170747396 [15] (.node 2201103695879 [4] (.node 2201103695876 [14] .empty .empty) (.node 2201170747393 [6] .empty .empty)) (.node 2201170755584 [5] (.node 2201170747399 [4] .empty .empty) (.node 2201170755587 [16] .empty .empty))) (.node 2201170780160 [5] (.node 2201170771972 [6] (.node 2201170771969 [16] .empty .empty) (.node 2201170771975 [4] .empty .empty)) (.node 2201170780166 [3] (.node 2201170780163 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P03HintChunk9 : LaneHints := .node 2201103695873 [0] residueSplitUniformBenchRoot22R014P03HintChunk7 residueSplitUniformBenchRoot22R014P03HintChunk8
private def residueSplitUniformBenchRoot22R014P03HintChunk10 : LaneHints := (.node 2201304956935 [3] (.node 2201170804739 [16] (.node 2201170796551 [4] (.node 2201170796548 [16] .empty .empty) (.node 2201170804736 [5] .empty .empty)) (.node 2201304956929 [0] (.node 2201170804742 [3] .empty .empty) (.node 2201304956932 [18,19] .empty .empty))) (.node 2201304973312 [5] (.node 2201304965124 [0] (.node 2201304965121 [3] .empty .empty) (.node 2201304965127 [8] .empty .empty)) (.node 2201304973318 [0] (.node 2201304973315 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P03HintChunk11 : LaneHints := (.node 2201304997894 [0] (.node 2201304989700 [3] (.node 2201304981511 [0] (.node 2201304981508 [3] .empty .empty) (.node 2201304989697 [14] .empty .empty)) (.node 2201304997888 [5] (.node 2201304989703 [0] .empty .empty) (.node 2201304997891 [3] .empty .empty))) (.node 2201305014273 [0] (.node 2201305006084 [0] (.node 2201305006081 [4] .empty .empty) (.node 2201305006087 [18,19] .empty .empty)) (.node 2201305014279 [8] (.node 2201305014276 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P03HintChunk12 : LaneHints := .node 2201304981505 [4] residueSplitUniformBenchRoot22R014P03HintChunk10 residueSplitUniformBenchRoot22R014P03HintChunk11
private def residueSplitUniformBenchRoot22R014P03HintChunk13 : LaneHints := .node 2201170796545 [15] residueSplitUniformBenchRoot22R014P03HintChunk9 residueSplitUniformBenchRoot22R014P03HintChunk12
private def residueSplitUniformBenchRoot22R014P03HintChunk14 : LaneHints := .node 2201103646727 [0] residueSplitUniformBenchRoot22R014P03HintChunk6 residueSplitUniformBenchRoot22R014P03HintChunk13
private def residueSplitUniformBenchRoot22R014P03HintChunk15 : LaneHints := (.node 2201372082183 [4] (.node 2201372073987 [6] (.node 2201305022470 [0] (.node 2201305022467 [8] .empty .empty) (.node 2201372073984 [5] .empty .empty)) (.node 2201372082177 [6] (.node 2201372073990 [3] .empty .empty) (.node 2201372082180 [15] .empty .empty))) (.node 2201372106753 [25] (.node 2201372098563 [6] (.node 2201372098560 [5] .empty .empty) (.node 2201372098566 [3] .empty .empty)) (.node 2201372106759 [4] (.node 2201372106756 [3] .empty .empty) (.node 2201372123136 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R014P03HintChunk16 : LaneHints := (.node 2201506291712 [0] (.node 2201372131335 [4] (.node 2201372131329 [3] (.node 2201372123142 [3] .empty .empty) (.node 2201372131332 [6] .empty .empty)) (.node 2201506283524 [0] (.node 2201506283521 [4] .empty .empty) (.node 2201506283527 [3] .empty .empty))) (.node 2201506299908 [0] (.node 2201506291718 [14] (.node 2201506291715 [3] .empty .empty) (.node 2201506299905 [23] .empty .empty)) (.node 2201506308097 [4] (.node 2201506299911 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P03HintChunk17 : LaneHints := .node 2201372123139 [6] residueSplitUniformBenchRoot22R014P03HintChunk15 residueSplitUniformBenchRoot22R014P03HintChunk16
private def residueSplitUniformBenchRoot22R014P03HintChunk18 : LaneHints := (.node 2201506332673 [0] (.node 2201506316294 [8] (.node 2201506316288 [0] (.node 2201506308103 [0] .empty .empty) (.node 2201506316291 [3] .empty .empty)) (.node 2201506324484 [8] (.node 2201506324481 [0] .empty .empty) (.node 2201506324487 [4] .empty .empty))) (.node 2201506340867 [8] (.node 2201506332679 [14] (.node 2201506332676 [3] .empty .empty) (.node 2201506340864 [0] .empty .empty)) (.node 2201506349057 [3] (.node 2201506340870 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P03HintChunk19 : LaneHints := (.node 2201573425153 [6] (.node 2201573400583 [4] (.node 2201573400577 [3] (.node 2201506349063 [0] .empty .empty) (.node 2201573400580 [25] .empty .empty)) (.node 2201573408771 [15] (.node 2201573408768 [5] .empty .empty) (.node 2201573408774 [6] .empty .empty))) (.node 2201573433347 [15] (.node 2201573425159 [4] (.node 2201573425156 [3] .empty .empty) (.node 2201573433344 [5] .empty .empty)) (.node 2201573449729 [41] (.node 2201573433350 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P03HintChunk20 : LaneHints := .node 2201506349060 [8] residueSplitUniformBenchRoot22R014P03HintChunk18 residueSplitUniformBenchRoot22R014P03HintChunk19
private def residueSplitUniformBenchRoot22R014P03HintChunk21 : LaneHints := .node 2201506308100 [14] residueSplitUniformBenchRoot22R014P03HintChunk17 residueSplitUniformBenchRoot22R014P03HintChunk20
private def residueSplitUniformBenchRoot22R014P03HintChunk22 : LaneHints := (.node 2201707618305 [0] (.node 2201573457926 [6] (.node 2201573457920 [5] (.node 2201573449735 [4] .empty .empty) (.node 2201573457923 [15] .empty .empty)) (.node 2201707610116 [14] (.node 2201707610113 [4] .empty .empty) (.node 2201707610119 [0] .empty .empty))) (.node 2201707626499 [0] (.node 2201707618311 [4] (.node 2201707618308 [14] .empty .empty) (.node 2201707626496 [5] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P03HintChunk23 : LaneHints := (.node 2201707659268 [18,19,26] (.node 2201707651072 [5] (.node 2201707642884 [0] (.node 2201707642881 [8] .empty .empty) (.node 2201707642887 [4] .empty .empty)) (.node 2201707651078 [33] (.node 2201707651075 [0] .empty .empty) (.node 2201707659265 [0] .empty .empty))) (.node 2201707667463 [0] (.node 2201707667457 [8] (.node 2201707659271 [14] .empty .empty) (.node 2201707667460 [23] .empty .empty)) (.node 2201707675651 [0] (.node 2201707675648 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P03HintChunk24 : LaneHints := .node 2201707634695 [18,19,26] residueSplitUniformBenchRoot22R014P03HintChunk22 residueSplitUniformBenchRoot22R014P03HintChunk23
private def residueSplitUniformBenchRoot22R014P03HintChunk25 : LaneHints := (.node 2201774751747 [16] (.node 2201774735361 [15] (.node 2201774727171 [16] (.node 2201774727168 [5] .empty .empty) (.node 2201774727174 [3] .empty .empty)) (.node 2201774735367 [4] (.node 2201774735364 [16] .empty .empty) (.node 2201774751744 [5] .empty .empty))) (.node 2201774759943 [4] (.node 2201774759937 [16] (.node 2201774751750 [3] .empty .empty) (.node 2201774759940 [6] .empty .empty)) (.node 2201774776323 [16] (.node 2201774776320 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P03HintChunk26 : LaneHints := (.node 2201908944899 [8] (.node 2201908936705 [0] (.node 2201774784516 [15] (.node 2201774784513 [6] .empty .empty) (.node 2201774784519 [4] .empty .empty)) (.node 2201908936711 [3] (.node 2201908936708 [18,19] .empty .empty) (.node 2201908944896 [5] .empty .empty))) (.node 2201908953095 [8] (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) (.node 2201908953092 [14] .empty .empty)) (.node 2201908961284 [0] (.node 2201908961281 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P03HintChunk27 : LaneHints := .node 2201774776326 [3] residueSplitUniformBenchRoot22R014P03HintChunk25 residueSplitUniformBenchRoot22R014P03HintChunk26
private def residueSplitUniformBenchRoot22R014P03HintChunk28 : LaneHints := .node 2201707675654 [8] residueSplitUniformBenchRoot22R014P03HintChunk24 residueSplitUniformBenchRoot22R014P03HintChunk27
private def residueSplitUniformBenchRoot22R014P03HintChunk29 : LaneHints := .node 2201573449732 [6] residueSplitUniformBenchRoot22R014P03HintChunk21 residueSplitUniformBenchRoot22R014P03HintChunk28
private def residueSplitUniformBenchRoot22R014P03HintChunk30 : LaneHints := .node 2201305022464 [5] residueSplitUniformBenchRoot22R014P03HintChunk14 residueSplitUniformBenchRoot22R014P03HintChunk29
private def residueSplitUniformBenchRoot22R014P03HintChunk31 : LaneHints := (.node 2201908985860 [3] (.node 2201908977665 [14] (.node 2201908969475 [3] (.node 2201908969472 [5] .empty .empty) (.node 2201908969478 [0] .empty .empty)) (.node 2201908977671 [0] (.node 2201908977668 [3] .empty .empty) (.node 2201908985857 [4] .empty .empty))) (.node 2201908994054 [0] (.node 2201908994048 [5] (.node 2201908985863 [0] .empty .empty) (.node 2201908994051 [3] .empty .empty)) (.node 2201909002244 [0] (.node 2201909002241 [3] .empty .empty) (.node 2201909002247 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R014P03HintChunk32 : LaneHints := (.node 2201976078343 [4] (.node 2201976061955 [6] (.node 2201976053767 [4] (.node 2201976053764 [6] .empty .empty) (.node 2201976061952 [5] .empty .empty)) (.node 2201976078337 [25] (.node 2201976061958 [3] .empty .empty) (.node 2201976078340 [3] .empty .empty))) (.node 2201976102913 [6] (.node 2201976086531 [6] (.node 2201976086528 [5] .empty .empty) (.node 2201976086534 [3] .empty .empty)) (.node 2201976102919 [4] (.node 2201976102916 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P03HintChunk33 : LaneHints := .node 2201976053761 [3] residueSplitUniformBenchRoot22R014P03HintChunk31 residueSplitUniformBenchRoot22R014P03HintChunk32
private def residueSplitUniformBenchRoot22R014P03HintChunk34 : LaneHints := (.node 2202110271495 [0] (.node 2202110263300 [0] (.node 2201976111110 [3] (.node 2201976111107 [6] .empty .empty) (.node 2202110263297 [4] .empty .empty)) (.node 2202110271489 [3] (.node 2202110263303 [3] .empty .empty) (.node 2202110271492 [8] .empty .empty))) (.node 2202110287873 [0] (.node 2202110279683 [8] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [14] .empty .empty)) (.node 2202110287879 [14] (.node 2202110287876 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P03HintChunk35 : LaneHints := (.node 2202110312455 [0] (.node 2202110304259 [3] (.node 2202110296071 [4] (.node 2202110296068 [8] .empty .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110312449 [4] (.node 2202110304262 [8] .empty .empty) (.node 2202110312452 [14] .empty .empty))) (.node 2202110328832 [0] (.node 2202110320644 [0] (.node 2202110320641 [23] .empty .empty) (.node 2202110320647 [4] .empty .empty)) (.node 2202110328838 [14] (.node 2202110328835 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P03HintChunk36 : LaneHints := .node 2202110296065 [0] residueSplitUniformBenchRoot22R014P03HintChunk34 residueSplitUniformBenchRoot22R014P03HintChunk35
private def residueSplitUniformBenchRoot22R014P03HintChunk37 : LaneHints := .node 2201976111104 [5] residueSplitUniformBenchRoot22R014P03HintChunk33 residueSplitUniformBenchRoot22R014P03HintChunk36
private def residueSplitUniformBenchRoot22R014P03HintChunk38 : LaneHints := (.node 2202177404934 [6] (.node 2202177388548 [6] (.node 2202177380358 [6] (.node 2202177380355 [15] .empty .empty) (.node 2202177388545 [41] .empty .empty)) (.node 2202177404928 [5] (.node 2202177388551 [4] .empty .empty) (.node 2202177404931 [15] .empty .empty))) (.node 2202177429504 [5] (.node 2202177413124 [3] (.node 2202177413121 [6] .empty .empty) (.node 2202177413127 [4] .empty .empty)) (.node 2202177429510 [6] (.node 2202177429507 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P03HintChunk39 : LaneHints := (.node 3300615389208 [1] (.node 3300615315471 [2] (.node 2202177437703 [4] (.node 2202177437700 [25] .empty .empty) (.node 3300615315462 [21] .empty .empty)) (.node 3300615389190 [21] (.node 3300615315480 [1] .empty .empty) (.node 3300615389199 [2] .empty .empty))) (.node 3300816584708 [17] (.node 3300615462927 [2] (.node 3300615462918 [21] .empty .empty) (.node 3300615462936 [1] .empty .empty)) (.node 3300816584726 [1] (.node 3300816584717 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P03HintChunk40 : LaneHints := .node 2202177437697 [3] residueSplitUniformBenchRoot22R014P03HintChunk38 residueSplitUniformBenchRoot22R014P03HintChunk39
private def residueSplitUniformBenchRoot22R014P03HintChunk41 : LaneHints := (.node 3300816707609 [11] (.node 3300816658445 [1] (.node 3300816633881 [11] (.node 3300816633872 [10] .empty .empty) (.node 3300816658436 [2] .empty .empty)) (.node 3300816707591 [2] (.node 3300816658454 [17] .empty .empty) (.node 3300816707600 [10] .empty .empty))) (.node 3300816781319 [1] (.node 3300816732173 [17] (.node 3300816732164 [1] .empty .empty) (.node 3300816732182 [2] .empty .empty)) (.node 3300816781337 [11] (.node 3300816781328 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P03HintChunk42 : LaneHints := (.node 3301219401752 [2] (.node 3301219328015 [20] (.node 3301219254296 [2] (.node 3301219254287 [20] .empty .empty) (.node 3301219328006 [1] .empty .empty)) (.node 3301219401734 [1] (.node 3301219328024 [2] .empty .empty) (.node 3301219401743 [20] .empty .empty))) (.node 3301420589063 [2] (.node 3301420564493 [7] (.node 3301420564484 [1] .empty .empty) (.node 3301420564502 [2] .empty .empty)) (.node 3301420589081 [11] (.node 3301420589072 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P03HintChunk43 : LaneHints := .node 3301219254278 [1] residueSplitUniformBenchRoot22R014P03HintChunk41 residueSplitUniformBenchRoot22R014P03HintChunk42
private def residueSplitUniformBenchRoot22R014P03HintChunk44 : LaneHints := .node 3300816633863 [7] residueSplitUniformBenchRoot22R014P03HintChunk40 residueSplitUniformBenchRoot22R014P03HintChunk43
private def residueSplitUniformBenchRoot22R014P03HintChunk45 : LaneHints := .node 2202177380352 [5] residueSplitUniformBenchRoot22R014P03HintChunk37 residueSplitUniformBenchRoot22R014P03HintChunk44
private def residueSplitUniformBenchRoot22R014P03HintChunk46 : LaneHints := (.node 3301420711958 [1] (.node 3301420662800 [10] (.node 3301420638230 [7] (.node 3301420638221 [1] .empty .empty) (.node 3301420662791 [17] .empty .empty)) (.node 3301420711940 [7] (.node 3301420662809 [11] .empty .empty) (.node 3301420711949 [2] .empty .empty))) (.node 3301823275014 [2] (.node 3301420736528 [10] (.node 3301420736519 [1] .empty .empty) (.node 3301420736537 [11] .empty .empty)) (.node 3301823275032 [7] (.node 3301823275023 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P03HintChunk47 : LaneHints := (.node 3302024544278 [7] (.node 3301823422479 [1] (.node 3301823348760 [7] (.node 3301823348751 [1] .empty .empty) (.node 3301823422470 [2] .empty .empty)) (.node 3302024544260 [2] (.node 3301823422488 [7] .empty .empty) (.node 3302024544269 [1] .empty .empty))) (.node 3302024617988 [1] (.node 3302024593424 [10] (.node 3302024593415 [2] .empty .empty) (.node 3302024593433 [11] .empty .empty)) (.node 3302024618006 [2] (.node 3302024617997 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P03HintChunk48 : LaneHints := .node 3301823348742 [2] residueSplitUniformBenchRoot22R014P03HintChunk46 residueSplitUniformBenchRoot22R014P03HintChunk47
private def residueSplitUniformBenchRoot22R014P03HintChunk49 : LaneHints := (.node 3302024740889 [11] (.node 3302024691725 [2] (.node 3302024667161 [11] (.node 3302024667152 [10] .empty .empty) (.node 3302024691716 [7] .empty .empty)) (.node 3302024740871 [7] (.node 3302024691734 [1] .empty .empty) (.node 3302024740880 [10] .empty .empty))) (.node 3302427287558 [21] (.node 3302427213839 [2] (.node 3302427213830 [21] .empty .empty) (.node 3302427213848 [1] .empty .empty)) (.node 3302427287576 [1] (.node 3302427287567 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P03HintChunk50 : LaneHints := (.node 3302628548633 [11] (.node 3302628524045 [2] (.node 3302427361304 [1] (.node 3302427361295 [2] .empty .empty) (.node 3302628524036 [17] .empty .empty)) (.node 3302628548615 [1] (.node 3302628524054 [1] .empty .empty) (.node 3302628548624 [10] .empty .empty))) (.node 3302628622343 [2] (.node 3302628597773 [17] (.node 3302628597764 [1] .empty .empty) (.node 3302628597782 [2] .empty .empty)) (.node 3302628622361 [11] (.node 3302628622352 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P03HintChunk51 : LaneHints := .node 3302427361286 [21] residueSplitUniformBenchRoot22R014P03HintChunk49 residueSplitUniformBenchRoot22R014P03HintChunk50
private def residueSplitUniformBenchRoot22R014P03HintChunk52 : LaneHints := .node 3302024667143 [1] residueSplitUniformBenchRoot22R014P03HintChunk48 residueSplitUniformBenchRoot22R014P03HintChunk51
private def residueSplitUniformBenchRoot22R014P03HintChunk53 : LaneHints := (.node 3303031234584 [2] (.node 3302628696080 [10] (.node 3302628671510 [17] (.node 3302628671501 [1] .empty .empty) (.node 3302628696071 [7] .empty .empty)) (.node 3303031234566 [1] (.node 3302628696089 [11] .empty .empty) (.node 3303031234575 [20] .empty .empty))) (.node 3303031382022 [1] (.node 3303031308303 [20] (.node 3303031308294 [1] .empty .empty) (.node 3303031308312 [2] .empty .empty)) (.node 3303031382040 [2] (.node 3303031382031 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P03HintChunk54 : LaneHints := (.node 3303232577558 [1] (.node 3303232552976 [10] (.node 3303232503830 [2] (.node 3303232503821 [7] .empty .empty) (.node 3303232552967 [1] .empty .empty)) (.node 3303232577540 [7] (.node 3303232552985 [11] .empty .empty) (.node 3303232577549 [2] .empty .empty))) (.node 3303232651268 [2] (.node 3303232626704 [10] (.node 3303232626695 [17] .empty .empty) (.node 3303232626713 [11] .empty .empty)) (.node 3303232651286 [7] (.node 3303232651277 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P03HintChunk55 : LaneHints := .node 3303232503812 [1] residueSplitUniformBenchRoot22R014P03HintChunk53 residueSplitUniformBenchRoot22R014P03HintChunk54
private def residueSplitUniformBenchRoot22R014P03HintChunk56 : LaneHints := (.node 3303635247128 [7] (.node 3303635173391 [1] (.node 3303232700441 [11] (.node 3303232700432 [10] .empty .empty) (.node 3303635173382 [2] .empty .empty)) (.node 3303635247110 [2] (.node 3303635173400 [7] .empty .empty) (.node 3303635247119 [1] .empty .empty))) (.node 3303836483588 [2] (.node 3303635320847 [1] (.node 3303635320838 [2] .empty .empty) (.node 3303635320856 [7] .empty .empty)) (.node 3303836483606 [7] (.node 3303836483597 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P03HintChunk57 : LaneHints := (.node 3303836581913 [11] (.node 3303836557325 [2] (.node 3303836508185 [11] (.node 3303836508176 [10] .empty .empty) (.node 3303836557316 [7] .empty .empty)) (.node 3303836581895 [1] (.node 3303836557334 [1] .empty .empty) (.node 3303836581904 [10] .empty .empty))) (.node 3303836655623 [2] (.node 3303836631053 [7] (.node 3303836631044 [1] .empty .empty) (.node 3303836631062 [2] .empty .empty)) (.node 3303836655641 [11] (.node 3303836655632 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P03HintChunk58 : LaneHints := .node 3303836508167 [7] residueSplitUniformBenchRoot22R014P03HintChunk56 residueSplitUniformBenchRoot22R014P03HintChunk57
private def residueSplitUniformBenchRoot22R014P03HintChunk59 : LaneHints := .node 3303232700423 [2] residueSplitUniformBenchRoot22R014P03HintChunk55 residueSplitUniformBenchRoot22R014P03HintChunk58
private def residueSplitUniformBenchRoot22R014P03HintChunk60 : LaneHints := .node 3302628671492 [2] residueSplitUniformBenchRoot22R014P03HintChunk52 residueSplitUniformBenchRoot22R014P03HintChunk59
private def residueSplitUniformBenchRoot22R014P03HintChunk61 : LaneHints := .node 3301420638212 [2] residueSplitUniformBenchRoot22R014P03HintChunk45 residueSplitUniformBenchRoot22R014P03HintChunk60
private def residueSplitUniformBenchRoot22R014P03HintChunk62 : LaneHints := .node 2201908961287 [18,19] residueSplitUniformBenchRoot22R014P03HintChunk30 residueSplitUniformBenchRoot22R014P03HintChunk61
def residueSplitUniformBenchRoot22R014P03Hints : LaneHints := residueSplitUniformBenchRoot22R014P03HintChunk62
theorem residueSplitUniformBenchRoot22R014P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R014P03Atoms residueSplitUniformBenchRoot22R014P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R014P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R014P03Atoms residueSplitUniformBenchRoot22R014P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R014
namespace Tetrahedral.Stage3.Astra22R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R014P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot22R014P04Shot1,residueSplitUniformBenchRoot22R014P04Shot5,residueSplitUniformBenchRoot22R014P04Shot3,residueSplitUniformBenchRoot22R014P04Shot9,residueSplitUniformBenchRoot22R014P04Shot10,residueSplitUniformBenchRoot22R014P04Shot14,residueSplitUniformBenchRoot22R014P04Shot13,residueSplitUniformBenchRoot22R014P04Shot8,residueSplitUniformBenchRoot22R014P04Shot11,residueSplitUniformBenchRoot22R014P04Shot23,residueSplitUniformBenchRoot22R014P04Shot16,residueSplitUniformBenchRoot22R014P04Shot22,residueSplitUniformBenchRoot22R014P04Shot12,residueSplitUniformBenchRoot22R014P04Shot24,residueSplitUniformBenchRoot22R014P04Shot0,residueSplitUniformBenchRoot22R014P04Shot2,residueSplitUniformBenchRoot22R014P04Shot4,residueSplitUniformBenchRoot22R014P04Shot6,residueSplitUniformBenchRoot22R014P04Shot7,residueSplitUniformBenchRoot22R014P04Shot15,residueSplitUniformBenchRoot22R014P04Shot17,residueSplitUniformBenchRoot22R014P04Shot18,residueSplitUniformBenchRoot22R014P04Shot19,residueSplitUniformBenchRoot22R014P04Shot20,residueSplitUniformBenchRoot22R014P04Shot21]
def residueSplitUniformBenchRoot22R014P04Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,93823560602965⟩,⟨4,0,16,1,(-4),20924,44,9,0,1,0,12297735558912431445⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-7),21923,47,9,3,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1229782938247303441⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,2459565876494606882⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,289360691352306692⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,2251834173947912⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,36029346783166592⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,187647121205930⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,12297735558912431445⟩]
theorem residueSplitUniformBenchRoot22R014P04Same : residueSplitUniformBenchRoot22R014P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R014P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R014P04HintChunk0 : LaneHints := (.node 1101524901889 [7] (.node 1101524893697 [19] (.node 2080374784 [14,15,16,17,18,20,21,22,23] (.node 2013265920 [14,15,16,17,18,20,21,22,23] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [2] .empty .empty) .empty)) (.node 1101524910082 [8] (.node 1101524910080 [7] (.node 1101524901890 [2] .empty .empty) (.node 1101524910081 [2] .empty .empty)) (.node 1101592002561 [24] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P04HintChunk1 : LaneHints := (.node 1101659111426 [12] (.node 1101592018946 [12] (.node 1101592010754 [2] (.node 1101592010753 [12] .empty .empty) (.node 1101592018944 [2] .empty .empty)) (.node 1101659111425 [2] (.node 1101659111424 [8] .empty .empty) .empty)) (.node 1101659119618 [7] (.node 1101659119617 [2] (.node 1101659119616 [8] .empty .empty) .empty) (.node 1101659127809 [7] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P04HintChunk2 : LaneHints := .node 1101592002562 [7] residueSplitUniformBenchRoot22R014P04HintChunk0 residueSplitUniformBenchRoot22R014P04HintChunk1
private def residueSplitUniformBenchRoot22R014P04HintChunk3 : LaneHints := (.node 1101726236672 [8] (.node 1101726228480 [7] (.node 1101726220289 [19] (.node 1101726220288 [7] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [8] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [24] (.node 1101726236674 [2] (.node 1101726236673 [7] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P04HintChunk4 : LaneHints := (.node 1101860446209 [7] (.node 1101860438017 [2] (.node 1101793345538 [2] (.node 1101793345537 [12] .empty .empty) (.node 1101860438016 [8] .empty .empty)) (.node 1101860446208 [2] (.node 1101860438018 [12] .empty .empty) .empty)) (.node 1101860454401 [2] (.node 1101860454400 [8] (.node 1101860446210 [8] .empty .empty) .empty) (.node 2201103638528 [11] (.node 1101860454402 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P04HintChunk5 : LaneHints := .node 1101793337346 [12] residueSplitUniformBenchRoot22R014P04HintChunk3 residueSplitUniformBenchRoot22R014P04HintChunk4
private def residueSplitUniformBenchRoot22R014P04HintChunk6 : LaneHints := .node 1101659127810 [8] residueSplitUniformBenchRoot22R014P04HintChunk2 residueSplitUniformBenchRoot22R014P04HintChunk5
private def residueSplitUniformBenchRoot22R014P04HintChunk7 : LaneHints := (.node 2201103663110 [11] (.node 2201103646727 [0] (.node 2201103646721 [1] (.node 2201103638534 [1] .empty .empty) (.node 2201103646724 [11] .empty .empty)) (.node 2201103663107 [0] (.node 2201103663104 [13] .empty .empty) .empty)) (.node 2201103687680 [1] (.node 2201103671300 [0] (.node 2201103671297 [1] .empty .empty) (.node 2201103671303 [10] .empty .empty)) (.node 2201103687686 [9] (.node 2201103687683 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P04HintChunk8 : LaneHints := (.node 2201304973315 [6] (.node 2201304965124 [0] (.node 2201103695879 [9] (.node 2201103695876 [10] .empty .empty) (.node 2201304965121 [6] .empty .empty)) (.node 2201304973312 [13] (.node 2201304965127 [1] .empty .empty) .empty)) (.node 2201304989700 [6] (.node 2201304989697 [9] (.node 2201304973318 [0] .empty .empty) .empty) (.node 2201304997888 [1] (.node 2201304989703 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P04HintChunk9 : LaneHints := .node 2201103695873 [0] residueSplitUniformBenchRoot22R014P04HintChunk7 residueSplitUniformBenchRoot22R014P04HintChunk8
private def residueSplitUniformBenchRoot22R014P04HintChunk10 : LaneHints := (.node 2201506291712 [0] (.node 2201305014279 [1] (.node 2201305014273 [0] (.node 2201304997894 [0] .empty .empty) (.node 2201305014276 [9] .empty .empty)) (.node 2201305022470 [0] (.node 2201305022467 [1] .empty .empty) .empty)) (.node 2201506299905 [10] (.node 2201506291718 [11] (.node 2201506291715 [6] .empty .empty) .empty) (.node 2201506299911 [6] (.node 2201506299908 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P04HintChunk11 : LaneHints := (.node 2201506340867 [1] (.node 2201506324484 [1] (.node 2201506316294 [1] (.node 2201506316291 [6] .empty .empty) (.node 2201506324481 [0] .empty .empty)) (.node 2201506340864 [0] (.node 2201506324487 [10] .empty .empty) .empty)) (.node 2201506349060 [1] (.node 2201506349057 [6] (.node 2201506340870 [9] .empty .empty) .empty) (.node 2201707618305 [0] (.node 2201506349063 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P04HintChunk12 : LaneHints := .node 2201506316288 [0] residueSplitUniformBenchRoot22R014P04HintChunk10 residueSplitUniformBenchRoot22R014P04HintChunk11
private def residueSplitUniformBenchRoot22R014P04HintChunk13 : LaneHints := .node 2201304997891 [6] residueSplitUniformBenchRoot22R014P04HintChunk9 residueSplitUniformBenchRoot22R014P04HintChunk12
private def residueSplitUniformBenchRoot22R014P04HintChunk14 : LaneHints := .node 2201103638531 [0] residueSplitUniformBenchRoot22R014P04HintChunk6 residueSplitUniformBenchRoot22R014P04HintChunk13
private def residueSplitUniformBenchRoot22R014P04HintChunk15 : LaneHints := (.node 2201707642887 [10] (.node 2201707626502 [9] (.node 2201707626496 [1] (.node 2201707618311 [9] .empty .empty) (.node 2201707626499 [0] .empty .empty)) (.node 2201707642884 [0] (.node 2201707642881 [1] .empty .empty) .empty)) (.node 2201707667457 [1] (.node 2201707651075 [0] (.node 2201707651072 [13] .empty .empty) (.node 2201707651078 [11] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667460 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P04HintChunk16 : LaneHints := (.node 2201908953095 [1] (.node 2201908944902 [0] (.node 2201707675654 [1] (.node 2201707675651 [0] .empty .empty) (.node 2201908944899 [1] .empty .empty)) (.node 2201908953092 [9] (.node 2201908953089 [0] .empty .empty) .empty)) (.node 2201908969478 [0] (.node 2201908969475 [6] (.node 2201908969472 [1] .empty .empty) .empty) (.node 2201908977668 [6] (.node 2201908977665 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P04HintChunk17 : LaneHints := .node 2201707675648 [11] residueSplitUniformBenchRoot22R014P04HintChunk15 residueSplitUniformBenchRoot22R014P04HintChunk16
private def residueSplitUniformBenchRoot22R014P04HintChunk18 : LaneHints := (.node 2202110271489 [6] (.node 2201909002241 [6] (.node 2201908994051 [6] (.node 2201908994048 [13] .empty .empty) (.node 2201908994054 [0] .empty .empty)) (.node 2201909002247 [1] (.node 2201909002244 [0] .empty .empty) .empty)) (.node 2202110279680 [0] (.node 2202110271495 [0] (.node 2202110271492 [1] .empty .empty) .empty) (.node 2202110279686 [9] (.node 2202110279683 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P04HintChunk19 : LaneHints := (.node 2202110320644 [0] (.node 2202110304259 [6] (.node 2202110296071 [10] (.node 2202110296068 [1] .empty .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110320641 [10] (.node 2202110304262 [1] .empty .empty) .empty)) (.node 2202110328835 [6] (.node 2202110328832 [0] (.node 2202110320647 [6] .empty .empty) .empty) (.node 3300816650240 [5] (.node 2202110328838 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P04HintChunk20 : LaneHints := .node 2202110296065 [0] residueSplitUniformBenchRoot22R014P04HintChunk18 residueSplitUniformBenchRoot22R014P04HintChunk19
private def residueSplitUniformBenchRoot22R014P04HintChunk21 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot22R014P04HintChunk17 residueSplitUniformBenchRoot22R014P04HintChunk20
private def residueSplitUniformBenchRoot22R014P04HintChunk22 : LaneHints := (.node 3300816797714 [4] (.node 3300816723986 [4] (.node 3300816723968 [5] (.node 3300816650258 [4] .empty .empty) (.node 3300816723977 [3] .empty .empty)) (.node 3300816797705 [3] (.node 3300816797696 [5] .empty .empty) .empty)) (.node 3301420646400 [4] (.node 3301420572681 [5] (.node 3301420572672 [4] .empty .empty) (.node 3301420572690 [3] .empty .empty)) (.node 3301420646418 [3] (.node 3301420646409 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P04HintChunk23 : LaneHints := (.node 3302024683529 [4] (.node 3302024609801 [4] (.node 3301420720146 [3] (.node 3301420720137 [5] .empty .empty) (.node 3302024609792 [3] .empty .empty)) (.node 3302024683520 [3] (.node 3302024609810 [5] .empty .empty) .empty)) (.node 3302024757257 [4] (.node 3302024757248 [3] (.node 3302024683538 [5] .empty .empty) .empty) (.node 3302628532224 [5] (.node 3302024757266 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P04HintChunk24 : LaneHints := .node 3301420720128 [4] residueSplitUniformBenchRoot22R014P04HintChunk22 residueSplitUniformBenchRoot22R014P04HintChunk23
private def residueSplitUniformBenchRoot22R014P04HintChunk25 : LaneHints := (.node 3302628679698 [4] (.node 3302628605970 [4] (.node 3302628605952 [5] (.node 3302628532242 [4] .empty .empty) (.node 3302628605961 [3] .empty .empty)) (.node 3302628679689 [3] (.node 3302628679680 [5] .empty .empty) .empty)) (.node 3303232569362 [3] (.node 3303232569353 [5] (.node 3303232569344 [4] .empty .empty) .empty) (.node 3303232643081 [5] (.node 3303232643072 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P04HintChunk26 : LaneHints := (.node 3303836565504 [3] (.node 3303836491776 [3] (.node 3303232716809 [5] (.node 3303232716800 [4] .empty .empty) (.node 3303232716818 [3] .empty .empty)) (.node 3303836491794 [5] (.node 3303836491785 [4] .empty .empty) .empty)) (.node 3303836639232 [3] (.node 3303836565522 [5] (.node 3303836565513 [4] .empty .empty) .empty) (.node 3303836639250 [5] (.node 3303836639241 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P04HintChunk27 : LaneHints := .node 3303232643090 [3] residueSplitUniformBenchRoot22R014P04HintChunk25 residueSplitUniformBenchRoot22R014P04HintChunk26
private def residueSplitUniformBenchRoot22R014P04HintChunk28 : LaneHints := .node 3302628532233 [3] residueSplitUniformBenchRoot22R014P04HintChunk24 residueSplitUniformBenchRoot22R014P04HintChunk27
private def residueSplitUniformBenchRoot22R014P04HintChunk29 : LaneHints := .node 3300816650249 [3] residueSplitUniformBenchRoot22R014P04HintChunk21 residueSplitUniformBenchRoot22R014P04HintChunk28
private def residueSplitUniformBenchRoot22R014P04HintChunk30 : LaneHints := .node 2201707618308 [10] residueSplitUniformBenchRoot22R014P04HintChunk14 residueSplitUniformBenchRoot22R014P04HintChunk29
def residueSplitUniformBenchRoot22R014P04Hints : LaneHints := residueSplitUniformBenchRoot22R014P04HintChunk30
theorem residueSplitUniformBenchRoot22R014P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R014P04Atoms residueSplitUniformBenchRoot22R014P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R014P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R014P04Atoms residueSplitUniformBenchRoot22R014P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R014
namespace Tetrahedral.Stage3.Astra22R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R014P05Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot22R014P04Shot1,residueSplitUniformBenchRoot22R014P04Shot5,residueSplitUniformBenchRoot22R014P04Shot3,residueSplitUniformBenchRoot22R014P04Shot13,residueSplitUniformBenchRoot22R014P05Shot2,residueSplitUniformBenchRoot22R014P04Shot8,residueSplitUniformBenchRoot22R014P04Shot11,residueSplitUniformBenchRoot22R014P05Shot7,residueSplitUniformBenchRoot22R014P04Shot22,residueSplitUniformBenchRoot22R014P04Shot12,residueSplitUniformBenchRoot22R014P05Shot14,residueSplitUniformBenchRoot22R014P05Shot23,residueSplitUniformBenchRoot22R014P04Shot0,residueSplitUniformBenchRoot22R014P04Shot2,residueSplitUniformBenchRoot22R014P04Shot4,residueSplitUniformBenchRoot22R014P04Shot6,residueSplitUniformBenchRoot22R014P04Shot7,residueSplitUniformBenchRoot22R014P04Shot15,residueSplitUniformBenchRoot22R014P04Shot17,residueSplitUniformBenchRoot22R014P04Shot18,residueSplitUniformBenchRoot22R014P04Shot19,residueSplitUniformBenchRoot22R014P04Shot20,residueSplitUniformBenchRoot22R014P04Shot21,residueSplitUniformBenchRoot22R014P04Shot24]
def residueSplitUniformBenchRoot22R014P05Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-4),20924,44,9,0,1,0,12297735558912431445⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,281470681808895⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1229782938247303441⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,2459565876494606882⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,289360691352306692⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,2251834173947912⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,36029346783166592⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,187647121205930⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,12297735558912431445⟩,⟨4,0,16,1,(-7),21923,47,9,3,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot22R014P05Same : residueSplitUniformBenchRoot22R014P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R014P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R014P05HintChunk0 : LaneHints := (.node 1101524910082 [6] (.node 1101524901888 [6] (.node 1101524893696 [5] (.node 2080374784 [12,13,14,15,16,18,19,20,21] (.node 2013265920 [12,13,14,15,16,18,19,20,21] .empty .empty) .empty) (.node 1101524893698 [2] (.node 1101524893697 [17] .empty .empty) .empty)) (.node 1101524910080 [5] (.node 1101524901890 [2] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101524910081 [2] .empty .empty))) (.node 1101592010754 [2] (.node 1101592002562 [5] (.node 1101592002561 [22] (.node 1101592002560 [2] .empty .empty) .empty) (.node 1101592010753 [9] .empty .empty)) (.node 1101659111424 [6] (.node 1101592018946 [9] (.node 1101592018944 [2] .empty .empty) .empty) (.node 1101659111425 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R014P05HintChunk1 : LaneHints := (.node 1101726228480 [5] (.node 1101659127809 [5] (.node 1101659119618 [5] (.node 1101659119617 [2] (.node 1101659119616 [6] .empty .empty) .empty) (.node 1101659127808 [2] .empty .empty)) (.node 1101726220289 [17] (.node 1101726220288 [5] (.node 1101659127810 [6] .empty .empty) .empty) (.node 1101726220290 [2] .empty .empty))) (.node 1101726236674 [2] (.node 1101726236672 [6] (.node 1101726228482 [6] (.node 1101726228481 [2] .empty .empty) .empty) (.node 1101726236673 [5] .empty .empty)) (.node 1101793329154 [5] (.node 1101793329153 [22] (.node 1101793329152 [2] .empty .empty) .empty) (.node 1101793337344 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R014P05HintChunk2 : LaneHints := .node 1101659111426 [9] residueSplitUniformBenchRoot22R014P05HintChunk0 residueSplitUniformBenchRoot22R014P05HintChunk1
private def residueSplitUniformBenchRoot22R014P05HintChunk3 : LaneHints := (.node 1101860454401 [2] (.node 1101860438018 [9] (.node 1101860438016 [6] (.node 1101793345538 [2] (.node 1101793345537 [9] .empty .empty) .empty) (.node 1101860438017 [2] .empty .empty)) (.node 1101860446210 [6] (.node 1101860446209 [5] (.node 1101860446208 [2] .empty .empty) .empty) (.node 1101860454400 [6] .empty .empty))) (.node 2201103646721 [1] (.node 2201103638531 [0] (.node 2201103638528 [4] (.node 1101860454402 [5] .empty .empty) .empty) (.node 2201103638534 [1] .empty .empty)) (.node 2201103663104 [4] (.node 2201103646727 [0] (.node 2201103646724 [8] .empty .empty) .empty) (.node 2201103663107 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R014P05HintChunk4 : LaneHints := (.node 2201304965121 [3] (.node 2201103687683 [0] (.node 2201103671303 [7] (.node 2201103671300 [0] (.node 2201103671297 [1] .empty .empty) .empty) (.node 2201103687680 [4] .empty .empty)) (.node 2201103695876 [8] (.node 2201103695873 [0] (.node 2201103687686 [23] .empty .empty) .empty) (.node 2201103695879 [7] .empty .empty))) (.node 2201304973318 [0] (.node 2201304973312 [4] (.node 2201304965127 [1] (.node 2201304965124 [0] .empty .empty) .empty) (.node 2201304973315 [3] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989700 [3] (.node 2201304989697 [11] .empty .empty) .empty) (.node 2201304997888 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R014P05HintChunk5 : LaneHints := .node 2201103663110 [10] residueSplitUniformBenchRoot22R014P05HintChunk3 residueSplitUniformBenchRoot22R014P05HintChunk4
private def residueSplitUniformBenchRoot22R014P05HintChunk6 : LaneHints := .node 1101793337346 [9] residueSplitUniformBenchRoot22R014P05HintChunk2 residueSplitUniformBenchRoot22R014P05HintChunk5
private def residueSplitUniformBenchRoot22R014P05HintChunk7 : LaneHints := (.node 2201506291718 [8] (.node 2201305022464 [4] (.node 2201305014276 [11] (.node 2201305014273 [0] (.node 2201304997894 [0] .empty .empty) .empty) (.node 2201305014279 [1] .empty .empty)) (.node 2201506291712 [0] (.node 2201305022470 [0] (.node 2201305022467 [1] .empty .empty) .empty) (.node 2201506291715 [3] .empty .empty))) (.node 2201506316291 [3] (.node 2201506299911 [7] (.node 2201506299908 [0] (.node 2201506299905 [8] .empty .empty) .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324484 [1] (.node 2201506324481 [0] (.node 2201506316294 [1] .empty .empty) .empty) (.node 2201506324487 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R014P05HintChunk8 : LaneHints := (.node 2201707626499 [0] (.node 2201506349063 [0] (.node 2201506349057 [3] (.node 2201506340870 [10] (.node 2201506340867 [1] .empty .empty) .empty) (.node 2201506349060 [1] .empty .empty)) (.node 2201707618311 [7] (.node 2201707618308 [8] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707626496 [4] .empty .empty))) (.node 2201707651072 [4] (.node 2201707642884 [0] (.node 2201707642881 [1] (.node 2201707626502 [23] .empty .empty) .empty) (.node 2201707642887 [7] .empty .empty)) (.node 2201707667457 [1] (.node 2201707651078 [10] (.node 2201707651075 [0] .empty .empty) .empty) (.node 2201707667460 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R014P05HintChunk9 : LaneHints := .node 2201506340864 [0] residueSplitUniformBenchRoot22R014P05HintChunk7 residueSplitUniformBenchRoot22R014P05HintChunk8
private def residueSplitUniformBenchRoot22R014P05HintChunk10 : LaneHints := (.node 2201908969472 [4] (.node 2201908944899 [1] (.node 2201707675654 [1] (.node 2201707675651 [0] (.node 2201707675648 [4] .empty .empty) .empty) (.node 2201908944896 [4] .empty .empty)) (.node 2201908953092 [11] (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) .empty) (.node 2201908953095 [1] .empty .empty))) (.node 2201908977671 [0] (.node 2201908977665 [11] (.node 2201908969478 [0] (.node 2201908969475 [3] .empty .empty) .empty) (.node 2201908977668 [3] .empty .empty)) (.node 2201908994054 [0] (.node 2201908994051 [3] (.node 2201908994048 [4] .empty .empty) .empty) (.node 2201909002241 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R014P05HintChunk11 : LaneHints := (.node 2202110296071 [7] (.node 2202110279680 [0] (.node 2202110271492 [1] (.node 2202110271489 [3] (.node 2201909002247 [1] .empty .empty) .empty) (.node 2202110271495 [0] .empty .empty)) (.node 2202110296065 [0] (.node 2202110279686 [10] (.node 2202110279683 [1] .empty .empty) .empty) (.node 2202110296068 [1] .empty .empty))) (.node 2202110320644 [0] (.node 2202110304262 [1] (.node 2202110304259 [3] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110320641 [8] .empty .empty)) (.node 2202110328835 [3] (.node 2202110328832 [0] (.node 2202110320647 [7] .empty .empty) .empty) (.node 2202110328838 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R014P05HintChunk12 : LaneHints := .node 2201909002244 [0] residueSplitUniformBenchRoot22R014P05HintChunk10 residueSplitUniformBenchRoot22R014P05HintChunk11
private def residueSplitUniformBenchRoot22R014P05HintChunk13 : LaneHints := .node 2201707667463 [0] residueSplitUniformBenchRoot22R014P05HintChunk9 residueSplitUniformBenchRoot22R014P05HintChunk12
private def residueSplitUniformBenchRoot22R014P05HintChunk14 : LaneHints := .node 2201304997891 [3] residueSplitUniformBenchRoot22R014P05HintChunk6 residueSplitUniformBenchRoot22R014P05HintChunk13
def residueSplitUniformBenchRoot22R014P05Hints : LaneHints := residueSplitUniformBenchRoot22R014P05HintChunk14
theorem residueSplitUniformBenchRoot22R014P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R014P05Atoms residueSplitUniformBenchRoot22R014P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R014P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R014P05Atoms residueSplitUniformBenchRoot22R014P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R014
namespace Tetrahedral.Stage3.Astra22R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R014P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R014P06Shot8,residueSplitUniformBenchRoot22R014P01Shot1,residueSplitUniformBenchRoot22R014P01Shot3,residueSplitUniformBenchRoot22R014P06Shot34,residueSplitUniformBenchRoot22R014P06Shot35,residueSplitUniformBenchRoot22R014P06Shot13,residueSplitUniformBenchRoot22R014P06Shot15,residueSplitUniformBenchRoot22R014P01Shot26,residueSplitUniformBenchRoot22R014P01Shot22,residueSplitUniformBenchRoot22R014P06Shot29,residueSplitUniformBenchRoot22R014P06Shot46,residueSplitUniformBenchRoot22R014P03Shot5,residueSplitUniformBenchRoot22R014P06Shot32,residueSplitUniformBenchRoot22R014P06Shot33,residueSplitUniformBenchRoot22R014P06Shot43,residueSplitUniformBenchRoot22R014P01Shot44,residueSplitUniformBenchRoot22R014P01Shot5,residueSplitUniformBenchRoot22R014P06Shot5,residueSplitUniformBenchRoot22R014P06Shot14,residueSplitUniformBenchRoot22R014P06Shot16,residueSplitUniformBenchRoot22R014P06Shot19,residueSplitUniformBenchRoot22R014P06Shot20,residueSplitUniformBenchRoot22R014P06Shot26,residueSplitUniformBenchRoot22R014P06Shot44,residueSplitUniformBenchRoot22R014P06Shot62,residueSplitUniformBenchRoot22R014P06Shot38,residueSplitUniformBenchRoot22R014P06Shot57,residueSplitUniformBenchRoot22R014P01Shot11,residueSplitUniformBenchRoot22R014P01Shot12,residueSplitUniformBenchRoot22R014P01Shot13,residueSplitUniformBenchRoot22R014P06Shot27,residueSplitUniformBenchRoot22R014P06Shot30,residueSplitUniformBenchRoot22R014P06Shot36,residueSplitUniformBenchRoot22R014P01Shot31,residueSplitUniformBenchRoot22R014P01Shot20,residueSplitUniformBenchRoot22R014P01Shot27,residueSplitUniformBenchRoot22R014P06Shot49,residueSplitUniformBenchRoot22R014P06Shot51,residueSplitUniformBenchRoot22R014P06Shot59,residueSplitUniformBenchRoot22R014P06Shot60,residueSplitUniformBenchRoot22R014P06Shot64,residueSplitUniformBenchRoot22R014P06Shot65,residueSplitUniformBenchRoot22R014P06Shot68,residueSplitUniformBenchRoot22R014P01Shot21,residueSplitUniformBenchRoot22R014P03Shot25,residueSplitUniformBenchRoot22R014P03Shot19,residueSplitUniformBenchRoot22R014P03Shot20,residueSplitUniformBenchRoot22R014P06Shot50,residueSplitUniformBenchRoot22R014P06Shot61,residueSplitUniformBenchRoot22R014P06Shot66,residueSplitUniformBenchRoot22R014P06Shot72,residueSplitUniformBenchRoot22R014P01Shot0,residueSplitUniformBenchRoot22R014P01Shot4,residueSplitUniformBenchRoot22R014P01Shot6,residueSplitUniformBenchRoot22R014P01Shot8,residueSplitUniformBenchRoot22R014P01Shot9,residueSplitUniformBenchRoot22R014P01Shot10,residueSplitUniformBenchRoot22R014P06Shot40,residueSplitUniformBenchRoot22R014P01Shot32,residueSplitUniformBenchRoot22R014P01Shot33,residueSplitUniformBenchRoot22R014P01Shot34,residueSplitUniformBenchRoot22R014P01Shot37,residueSplitUniformBenchRoot22R014P01Shot38,residueSplitUniformBenchRoot22R014P01Shot39,residueSplitUniformBenchRoot22R014P01Shot40,residueSplitUniformBenchRoot22R014P01Shot41,residueSplitUniformBenchRoot22R014P01Shot42,residueSplitUniformBenchRoot22R014P06Shot69,residueSplitUniformBenchRoot22R014P06Shot70,residueSplitUniformBenchRoot22R014P06Shot71]
def residueSplitUniformBenchRoot22R014P06Atoms : List PlainAtom := [⟨8,5,256,243,(-38),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(60),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-37),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(43),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-37),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-69),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(-18),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-4),20924,44,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-26),43462,70,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-39),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-6),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot22R014P06Same : residueSplitUniformBenchRoot22R014P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R014P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R014P06HintChunk0 : LaneHints := (.node 1101524901890 [16] (.node 1101524893697 [58] (.node 2080374784 [51,52,53,54,55,56,59,60,61,62,63,64] (.node 2013265920 [51,52,53,54,55,56,59,60,61,62,63,64] .empty .empty) (.node 1101524893696 [27] .empty .empty)) (.node 1101524901888 [34] (.node 1101524893698 [16] .empty .empty) (.node 1101524901889 [27] .empty .empty))) (.node 1101592002560 [16] (.node 1101524910081 [16] (.node 1101524910080 [27] .empty .empty) (.node 1101524910082 [34] .empty .empty)) (.node 1101592002562 [27] (.node 1101592002561 [65,66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P06HintChunk1 : LaneHints := (.node 1101659119616 [34] (.node 1101659111424 [34] (.node 1101592018944 [16] (.node 1101592010754 [16] .empty .empty) (.node 1101592018946 [43] .empty .empty)) (.node 1101659111426 [43] (.node 1101659111425 [16] .empty .empty) .empty)) (.node 1101659127809 [27] (.node 1101659119618 [27] (.node 1101659119617 [16] .empty .empty) (.node 1101659127808 [16] .empty .empty)) (.node 1101726220288 [27] (.node 1101659127810 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P06HintChunk2 : LaneHints := .node 1101592010753 [43] residueSplitUniformBenchRoot22R014P06HintChunk0 residueSplitUniformBenchRoot22R014P06HintChunk1
private def residueSplitUniformBenchRoot22R014P06HintChunk3 : LaneHints := (.node 1101726236674 [16] (.node 1101726228482 [34] (.node 1101726228480 [27] (.node 1101726220290 [16] .empty .empty) (.node 1101726228481 [16] .empty .empty)) (.node 1101726236673 [27] (.node 1101726236672 [34] .empty .empty) .empty)) (.node 1101793337344 [16] (.node 1101793329153 [65,66] (.node 1101793329152 [16] .empty .empty) (.node 1101793329154 [27] .empty .empty)) (.node 1101793345537 [43] (.node 1101793337346 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P06HintChunk4 : LaneHints := (.node 1101860454400 [34] (.node 1101860446208 [16] (.node 1101860438017 [16] (.node 1101860438016 [34] .empty .empty) (.node 1101860438018 [43] .empty .empty)) (.node 1101860446210 [34] (.node 1101860446209 [27] .empty .empty) .empty)) (.node 2201103630343 [1] (.node 1101860454402 [27] (.node 1101860454401 [16] .empty .empty) (.node 2201103630337 [15] .empty .empty)) (.node 2201103638531 [1] (.node 2201103638528 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P06HintChunk5 : LaneHints := .node 1101793345538 [16] residueSplitUniformBenchRoot22R014P06HintChunk3 residueSplitUniformBenchRoot22R014P06HintChunk4
private def residueSplitUniformBenchRoot22R014P06HintChunk6 : LaneHints := .node 1101726220289 [58] residueSplitUniformBenchRoot22R014P06HintChunk2 residueSplitUniformBenchRoot22R014P06HintChunk5
private def residueSplitUniformBenchRoot22R014P06HintChunk7 : LaneHints := (.node 2201103663107 [1] (.node 2201103654913 [1] (.node 2201103646724 [38,40,15] (.node 2201103646721 [11] .empty .empty) (.node 2201103646727 [1] .empty .empty)) (.node 2201103663104 [42] (.node 2201103654916 [15] .empty .empty) .empty)) (.node 2201103671303 [36,67] (.node 2201103671297 [11] (.node 2201103663110 [38,15] .empty .empty) (.node 2201103671300 [1] .empty .empty)) (.node 2201103679495 [15] (.node 2201103679492 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P06HintChunk8 : LaneHints := (.node 2201304956932 [29] (.node 2201103695876 [36,42] (.node 2201103687686 [15] (.node 2201103687683 [1] .empty .empty) (.node 2201103695873 [1] .empty .empty)) (.node 2201304956929 [1] (.node 2201103695879 [40,15] .empty .empty) .empty)) (.node 2201304965127 [11] (.node 2201304965121 [8] (.node 2201304956935 [8] .empty .empty) (.node 2201304965124 [1] .empty .empty)) (.node 2201304973315 [8] (.node 2201304973312 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P06HintChunk9 : LaneHints := .node 2201103687680 [11] residueSplitUniformBenchRoot22R014P06HintChunk7 residueSplitUniformBenchRoot22R014P06HintChunk8
private def residueSplitUniformBenchRoot22R014P06HintChunk10 : LaneHints := (.node 2201304997888 [11] (.node 2201304989697 [15] (.node 2201304981508 [8] (.node 2201304981505 [29] .empty .empty) (.node 2201304981511 [1] .empty .empty)) (.node 2201304989703 [1] (.node 2201304989700 [8] .empty .empty) .empty)) (.node 2201305006084 [1] (.node 2201304997894 [1] (.node 2201304997891 [8] .empty .empty) (.node 2201305006081 [8] .empty .empty)) (.node 2201305014273 [1] (.node 2201305006087 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P06HintChunk11 : LaneHints := (.node 2201506291712 [1] (.node 2201506283521 [29] (.node 2201305022467 [11] (.node 2201305014279 [11] .empty .empty) (.node 2201305022470 [1] .empty .empty)) (.node 2201506283527 [8] (.node 2201506283524 [1] .empty .empty) .empty)) (.node 2201506299908 [1] (.node 2201506291718 [38,15] (.node 2201506291715 [8] .empty .empty) (.node 2201506299905 [36,40,42] .empty .empty)) (.node 2201506308097 [8] (.node 2201506299911 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P06HintChunk12 : LaneHints := .node 2201305014276 [15] residueSplitUniformBenchRoot22R014P06HintChunk10 residueSplitUniformBenchRoot22R014P06HintChunk11
private def residueSplitUniformBenchRoot22R014P06HintChunk13 : LaneHints := .node 2201304973318 [1] residueSplitUniformBenchRoot22R014P06HintChunk9 residueSplitUniformBenchRoot22R014P06HintChunk12
private def residueSplitUniformBenchRoot22R014P06HintChunk14 : LaneHints := .node 2201103638534 [11] residueSplitUniformBenchRoot22R014P06HintChunk6 residueSplitUniformBenchRoot22R014P06HintChunk13
private def residueSplitUniformBenchRoot22R014P06HintChunk15 : LaneHints := (.node 2201506332673 [1] (.node 2201506316294 [11] (.node 2201506316288 [1] (.node 2201506308103 [1] .empty .empty) (.node 2201506316291 [8] .empty .empty)) (.node 2201506324484 [11] (.node 2201506324481 [1] .empty .empty) (.node 2201506324487 [36,40,69] .empty .empty))) (.node 2201506340867 [11] (.node 2201506332679 [29] (.node 2201506332676 [8] .empty .empty) (.node 2201506340864 [1] .empty .empty)) (.node 2201506349057 [8] (.node 2201506340870 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P06HintChunk16 : LaneHints := (.node 2201707626496 [11] (.node 2201707618305 [1] (.node 2201707610113 [15] (.node 2201506349063 [1] .empty .empty) (.node 2201707610119 [1] .empty .empty)) (.node 2201707618311 [40,15] (.node 2201707618308 [36,42] .empty .empty) .empty)) (.node 2201707634695 [15] (.node 2201707626502 [15] (.node 2201707626499 [1] .empty .empty) (.node 2201707634692 [1] .empty .empty)) (.node 2201707642884 [1] (.node 2201707642881 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P06HintChunk17 : LaneHints := .node 2201506349060 [11] residueSplitUniformBenchRoot22R014P06HintChunk15 residueSplitUniformBenchRoot22R014P06HintChunk16
private def residueSplitUniformBenchRoot22R014P06HintChunk18 : LaneHints := (.node 2201707667460 [38,40,15] (.node 2201707659265 [1] (.node 2201707651075 [1] (.node 2201707651072 [42] .empty .empty) (.node 2201707651078 [38,15] .empty .empty)) (.node 2201707667457 [11] (.node 2201707659268 [15] .empty .empty) .empty)) (.node 2201707675654 [11] (.node 2201707675648 [38] (.node 2201707667463 [1] .empty .empty) (.node 2201707675651 [1] .empty .empty)) (.node 2201908936708 [29] (.node 2201908936705 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P06HintChunk19 : LaneHints := (.node 2201908961284 [1] (.node 2201908953092 [15] (.node 2201908944902 [1] (.node 2201908944899 [11] .empty .empty) (.node 2201908953089 [1] .empty .empty)) (.node 2201908961281 [8] (.node 2201908953095 [11] .empty .empty) .empty)) (.node 2201908969478 [1] (.node 2201908969472 [11] (.node 2201908961287 [29] .empty .empty) (.node 2201908969475 [8] .empty .empty)) (.node 2201908977668 [8] (.node 2201908977665 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P06HintChunk20 : LaneHints := .node 2201908936711 [8] residueSplitUniformBenchRoot22R014P06HintChunk18 residueSplitUniformBenchRoot22R014P06HintChunk19
private def residueSplitUniformBenchRoot22R014P06HintChunk21 : LaneHints := .node 2201707642887 [36,67] residueSplitUniformBenchRoot22R014P06HintChunk17 residueSplitUniformBenchRoot22R014P06HintChunk20
private def residueSplitUniformBenchRoot22R014P06HintChunk22 : LaneHints := (.node 2201909002241 [8] (.node 2201908994048 [42] (.node 2201908985860 [8] (.node 2201908985857 [29] .empty .empty) (.node 2201908985863 [1] .empty .empty)) (.node 2201908994054 [1] (.node 2201908994051 [8] .empty .empty) .empty)) (.node 2202110263300 [1] (.node 2201909002247 [11] (.node 2201909002244 [1] .empty .empty) (.node 2202110263297 [29] .empty .empty)) (.node 2202110271489 [8] (.node 2202110263303 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P06HintChunk23 : LaneHints := (.node 2202110287879 [29] (.node 2202110279686 [15] (.node 2202110279680 [1] (.node 2202110271495 [1] .empty .empty) (.node 2202110279683 [11] .empty .empty)) (.node 2202110287876 [8] (.node 2202110287873 [1] .empty .empty) .empty)) (.node 2202110304256 [1] (.node 2202110296068 [11] (.node 2202110296065 [1] .empty .empty) (.node 2202110296071 [36,40,69] .empty .empty)) (.node 2202110304262 [11] (.node 2202110304259 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P06HintChunk24 : LaneHints := .node 2202110271492 [11] residueSplitUniformBenchRoot22R014P06HintChunk22 residueSplitUniformBenchRoot22R014P06HintChunk23
private def residueSplitUniformBenchRoot22R014P06HintChunk25 : LaneHints := (.node 2202110328835 [8] (.node 2202110320644 [1] (.node 2202110312455 [1] (.node 2202110312452 [29] .empty .empty) (.node 2202110320641 [36,40,42] .empty .empty)) (.node 2202110328832 [1] (.node 2202110320647 [8] .empty .empty) .empty)) (.node 3300615258134 [33,26] (.node 3300615258116 [2] (.node 2202110328838 [38,15] .empty .empty) (.node 3300615258125 [28] .empty .empty)) (.node 3300615266313 [18] (.node 3300615266304 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P06HintChunk26 : LaneHints := (.node 3300615307265 [26,39] (.node 3300615299079 [21] (.node 3300615282704 [10] (.node 3300615282695 [2] .empty .empty) (.node 3300615282713 [49] .empty .empty)) (.node 3300615299097 [6] (.node 3300615299088 [5] .empty .empty) .empty)) (.node 3300615331853 [2] (.node 3300615307283 [2] (.node 3300615307274 [21] .empty .empty) (.node 3300615331844 [14,26] .empty .empty)) (.node 3300615340032 [18] (.node 3300615331862 [33,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P06HintChunk27 : LaneHints := .node 3300615266322 [19] residueSplitUniformBenchRoot22R014P06HintChunk25 residueSplitUniformBenchRoot22R014P06HintChunk26
private def residueSplitUniformBenchRoot22R014P06HintChunk28 : LaneHints := .node 2202110312449 [8] residueSplitUniformBenchRoot22R014P06HintChunk24 residueSplitUniformBenchRoot22R014P06HintChunk27
private def residueSplitUniformBenchRoot22R014P06HintChunk29 : LaneHints := .node 2201908977671 [1] residueSplitUniformBenchRoot22R014P06HintChunk21 residueSplitUniformBenchRoot22R014P06HintChunk28
private def residueSplitUniformBenchRoot22R014P06HintChunk30 : LaneHints := .node 2201506308100 [29] residueSplitUniformBenchRoot22R014P06HintChunk14 residueSplitUniformBenchRoot22R014P06HintChunk29
private def residueSplitUniformBenchRoot22R014P06HintChunk31 : LaneHints := (.node 3300615380993 [2] (.node 3300615356441 [10] (.node 3300615356423 [47,37] (.node 3300615340050 [32] .empty .empty) (.node 3300615356432 [2] .empty .empty)) (.node 3300615372816 [6] (.node 3300615372807 [5] .empty .empty) (.node 3300615372825 [46] .empty .empty))) (.node 3300615405581 [28] (.node 3300615381011 [25] (.node 3300615381002 [21] .empty .empty) (.node 3300615405572 [24] .empty .empty)) (.node 3300615413760 [19] (.node 3300615405590 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P06HintChunk32 : LaneHints := (.node 3300615446553 [5] (.node 3300615430169 [2] (.node 3300615430151 [10] (.node 3300615413778 [18] .empty .empty) (.node 3300615430160 [50] .empty .empty)) (.node 3300615446544 [46] (.node 3300615446535 [6] .empty .empty) .empty)) (.node 3300816650240 [30] (.node 3300615454730 [2] (.node 3300615454721 [14,39] .empty .empty) (.node 3300615454739 [25] .empty .empty)) (.node 3300816650258 [6] (.node 3300816650249 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P06HintChunk33 : LaneHints := .node 3300615413769 [10] residueSplitUniformBenchRoot22R014P06HintChunk31 residueSplitUniformBenchRoot22R014P06HintChunk32
private def residueSplitUniformBenchRoot22R014P06HintChunk34 : LaneHints := (.node 3301219237901 [28] (.node 3300816797705 [5] (.node 3300816723986 [6] (.node 3300816723977 [5] .empty .empty) (.node 3300816797696 [30] .empty .empty)) (.node 3301219237892 [14,26] (.node 3300816797714 [6] .empty .empty) .empty)) (.node 3301219262483 [25] (.node 3301219262465 [2] (.node 3301219237910 [2] .empty .empty) (.node 3301219262474 [21] .empty .empty)) (.node 3301219270672 [6] (.node 3301219270663 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P06HintChunk35 : LaneHints := (.node 3301219311620 [10] (.node 3301219303424 [30] (.node 3301219287056 [2] (.node 3301219287047 [14,37] .empty .empty) (.node 3301219287065 [49,68] .empty .empty)) (.node 3301219303442 [19] (.node 3301219303433 [18] .empty .empty) .empty)) (.node 3301219336202 [21] (.node 3301219311638 [33,26] (.node 3301219311629 [2] .empty .empty) (.node 3301219336193 [14,39] .empty .empty)) (.node 3301219344391 [21] (.node 3301219336211 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P06HintChunk36 : LaneHints := .node 3301219270681 [45] residueSplitUniformBenchRoot22R014P06HintChunk34 residueSplitUniformBenchRoot22R014P06HintChunk35
private def residueSplitUniformBenchRoot22R014P06HintChunk37 : LaneHints := .node 3300816723968 [30] residueSplitUniformBenchRoot22R014P06HintChunk33 residueSplitUniformBenchRoot22R014P06HintChunk36
private def residueSplitUniformBenchRoot22R014P06HintChunk38 : LaneHints := (.node 3301219377170 [18] (.node 3301219360793 [14,24] (.node 3301219360775 [2] (.node 3301219344409 [6] .empty .empty) (.node 3301219360784 [50] .empty .empty)) (.node 3301219377161 [14,48] (.node 3301219377152 [19] .empty .empty) .empty)) (.node 3301219409921 [10] (.node 3301219385357 [28] (.node 3301219385348 [2] .empty .empty) (.node 3301219385366 [33,10] .empty .empty)) (.node 3301219409939 [25] (.node 3301219409930 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P06HintChunk39 : LaneHints := (.node 3301219450889 [19] (.node 3301219434512 [14,24] (.node 3301219418137 [5] (.node 3301219418128 [45] .empty .empty) (.node 3301219434503 [47,37] .empty .empty)) (.node 3301219450880 [18] (.node 3301219434521 [2] .empty .empty) .empty)) (.node 3301420572690 [5] (.node 3301420572672 [6] (.node 3301219450898 [32] .empty .empty) (.node 3301420572681 [44] .empty .empty)) (.node 3301420646409 [44] (.node 3301420646400 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P06HintChunk40 : LaneHints := .node 3301219418119 [6] residueSplitUniformBenchRoot22R014P06HintChunk38 residueSplitUniformBenchRoot22R014P06HintChunk39
private def residueSplitUniformBenchRoot22R014P06HintChunk41 : LaneHints := (.node 3301823225856 [19] (.node 3301823217668 [24] (.node 3301420720137 [44] (.node 3301420720128 [6] .empty .empty) (.node 3301420720146 [5] .empty .empty)) (.node 3301823217686 [33,10] (.node 3301823217677 [2] .empty .empty) .empty)) (.node 3301823242256 [2] (.node 3301823225874 [18] (.node 3301823225865 [26,48] .empty .empty) (.node 3301823242247 [10] .empty .empty)) (.node 3301823258631 [5] (.node 3301823242265 [14,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P06HintChunk42 : LaneHints := (.node 3301823291414 [2] (.node 3301823266835 [25] (.node 3301823266817 [2] (.node 3301823258649 [25] .empty .empty) (.node 3301823266826 [21] .empty .empty)) (.node 3301823291405 [28] (.node 3301823291396 [10] .empty .empty) .empty)) (.node 3301823315975 [14,37] (.node 3301823299593 [18] (.node 3301823299584 [30] .empty .empty) (.node 3301823299602 [19] .empty .empty)) (.node 3301823315993 [2] (.node 3301823315984 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P06HintChunk43 : LaneHints := .node 3301823258640 [6] residueSplitUniformBenchRoot22R014P06HintChunk41 residueSplitUniformBenchRoot22R014P06HintChunk42
private def residueSplitUniformBenchRoot22R014P06HintChunk44 : LaneHints := .node 3301420646418 [5] residueSplitUniformBenchRoot22R014P06HintChunk40 residueSplitUniformBenchRoot22R014P06HintChunk43
private def residueSplitUniformBenchRoot22R014P06HintChunk45 : LaneHints := .node 3301219344400 [5] residueSplitUniformBenchRoot22R014P06HintChunk37 residueSplitUniformBenchRoot22R014P06HintChunk44
private def residueSplitUniformBenchRoot22R014P06HintChunk46 : LaneHints := (.node 3301823365133 [28] (.node 3301823340554 [2] (.node 3301823332377 [5] (.node 3301823332368 [57] .empty .empty) (.node 3301823340545 [26,39] .empty .empty)) (.node 3301823365124 [2] (.node 3301823340563 [25] .empty .empty) .empty)) (.node 3301823373330 [32] (.node 3301823373312 [18] (.node 3301823365142 [33,24] .empty .empty) (.node 3301823373321 [19] .empty .empty)) (.node 3301823389712 [14,24] (.node 3301823389703 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P06HintChunk47 : LaneHints := (.node 3302024609792 [5] (.node 3301823414273 [10] (.node 3301823406096 [5] (.node 3301823406087 [21] .empty .empty) (.node 3301823406105 [6] .empty .empty)) (.node 3301823414291 [2] (.node 3301823414282 [21] .empty .empty) .empty)) (.node 3302024683529 [6] (.node 3302024609810 [32] (.node 3302024609801 [6] .empty .empty) (.node 3302024683520 [5] .empty .empty)) (.node 3302024757248 [5] (.node 3302024683538 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P06HintChunk48 : LaneHints := .node 3301823389721 [10] residueSplitUniformBenchRoot22R014P06HintChunk46 residueSplitUniformBenchRoot22R014P06HintChunk47
private def residueSplitUniformBenchRoot22R014P06HintChunk49 : LaneHints := (.node 3302427222035 [25] (.node 3302427197462 [33,26] (.node 3302427197444 [2] (.node 3302024757266 [32] .empty .empty) (.node 3302427197453 [28] .empty .empty)) (.node 3302427222026 [2] (.node 3302427222017 [14,39] .empty .empty) .empty)) (.node 3302427246599 [10] (.node 3302427230224 [46] (.node 3302427230215 [6] .empty .empty) (.node 3302427230233 [5] .empty .empty)) (.node 3302427246617 [2] (.node 3302427246608 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P06HintChunk50 : LaneHints := (.node 3302427295754 [21] (.node 3302427271181 [28] (.node 3302427262994 [18] (.node 3302427262985 [10] .empty .empty) (.node 3302427271172 [24] .empty .empty)) (.node 3302427295745 [2] (.node 3302427271190 [2] .empty .empty) .empty)) (.node 3302427303961 [46] (.node 3302427303943 [5] (.node 3302427295763 [25] .empty .empty) (.node 3302427303952 [6] .empty .empty)) (.node 3302427320336 [2] (.node 3302427320327 [47,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P06HintChunk51 : LaneHints := .node 3302427262976 [19] residueSplitUniformBenchRoot22R014P06HintChunk49 residueSplitUniformBenchRoot22R014P06HintChunk50
private def residueSplitUniformBenchRoot22R014P06HintChunk52 : LaneHints := .node 3302024757257 [6] residueSplitUniformBenchRoot22R014P06HintChunk48 residueSplitUniformBenchRoot22R014P06HintChunk51
private def residueSplitUniformBenchRoot22R014P06HintChunk53 : LaneHints := (.node 3302427369473 [26,39] (.node 3302427344900 [14,26] (.node 3302427336713 [19] (.node 3302427336704 [18] .empty .empty) (.node 3302427336722 [32] .empty .empty)) (.node 3302427344918 [33,24] (.node 3302427344909 [2] .empty .empty) .empty)) (.node 3302427377680 [5] (.node 3302427369491 [2] (.node 3302427369482 [21] .empty .empty) (.node 3302427377671 [21] .empty .empty)) (.node 3302427394055 [2] (.node 3302427377689 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P06HintChunk54 : LaneHints := (.node 3302628532242 [6] (.node 3302427410450 [19] (.node 3302427410432 [30] (.node 3302427394073 [49] .empty .empty) (.node 3302427410441 [18] .empty .empty)) (.node 3302628532233 [5] (.node 3302628532224 [30] .empty .empty) .empty)) (.node 3302628679680 [30] (.node 3302628605961 [5] (.node 3302628605952 [30] .empty .empty) (.node 3302628605970 [6] .empty .empty)) (.node 3302628679698 [6] (.node 3302628679689 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P06HintChunk55 : LaneHints := .node 3302427394064 [10] residueSplitUniformBenchRoot22R014P06HintChunk53 residueSplitUniformBenchRoot22R014P06HintChunk54
private def residueSplitUniformBenchRoot22R014P06HintChunk56 : LaneHints := (.node 3303031201808 [14,24] (.node 3303031185417 [19] (.node 3303031177238 [2] (.node 3303031177229 [28] .empty .empty) (.node 3303031185408 [18] .empty .empty)) (.node 3303031201799 [47,37] (.node 3303031185426 [32] .empty .empty) .empty)) (.node 3303031218201 [5] (.node 3303031218183 [6] (.node 3303031201817 [2] .empty .empty) (.node 3303031218192 [45] .empty .empty)) (.node 3303031226378 [2] (.node 3303031226369 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P06HintChunk57 : LaneHints := (.node 3303031275527 [2] (.node 3303031259136 [19] (.node 3303031250957 [28] (.node 3303031250948 [2] .empty .empty) (.node 3303031250966 [33,10] .empty .empty)) (.node 3303031259154 [18] (.node 3303031259145 [14,48] .empty .empty) .empty)) (.node 3303031291920 [5] (.node 3303031275545 [14,24] (.node 3303031275536 [50] .empty .empty) (.node 3303031291911 [21] .empty .empty)) (.node 3303031300097 [14,39] (.node 3303031291929 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P06HintChunk58 : LaneHints := .node 3303031226387 [25] residueSplitUniformBenchRoot22R014P06HintChunk56 residueSplitUniformBenchRoot22R014P06HintChunk57
private def residueSplitUniformBenchRoot22R014P06HintChunk59 : LaneHints := .node 3303031177220 [14,26] residueSplitUniformBenchRoot22R014P06HintChunk55 residueSplitUniformBenchRoot22R014P06HintChunk58
private def residueSplitUniformBenchRoot22R014P06HintChunk60 : LaneHints := .node 3302427320345 [10] residueSplitUniformBenchRoot22R014P06HintChunk52 residueSplitUniformBenchRoot22R014P06HintChunk59
private def residueSplitUniformBenchRoot22R014P06HintChunk61 : LaneHints := .node 3301823332359 [6] residueSplitUniformBenchRoot22R014P06HintChunk45 residueSplitUniformBenchRoot22R014P06HintChunk60
private def residueSplitUniformBenchRoot22R014P06HintChunk62 : LaneHints := .node 3300615340041 [19] residueSplitUniformBenchRoot22R014P06HintChunk30 residueSplitUniformBenchRoot22R014P06HintChunk61
private def residueSplitUniformBenchRoot22R014P06HintChunk63 : LaneHints := (.node 3303031349255 [14,37] (.node 3303031324694 [33,26] (.node 3303031324676 [10] (.node 3303031300115 [2] .empty .empty) (.node 3303031324685 [2] .empty .empty)) (.node 3303031332873 [18] (.node 3303031332864 [30] .empty .empty) (.node 3303031332882 [19] .empty .empty))) (.node 3303031365648 [6] (.node 3303031349273 [49,68] (.node 3303031349264 [2] .empty .empty) (.node 3303031365639 [5] .empty .empty)) (.node 3303031373825 [2] (.node 3303031365657 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P06HintChunk64 : LaneHints := (.node 3303232643090 [5] (.node 3303232569362 [5] (.node 3303232569344 [6] (.node 3303031373843 [25] .empty .empty) (.node 3303232569353 [44] .empty .empty)) (.node 3303232643081 [44] (.node 3303232643072 [6] .empty .empty) .empty)) (.node 3303635156996 [24] (.node 3303232716809 [44] (.node 3303232716800 [6] .empty .empty) (.node 3303232716818 [5] .empty .empty)) (.node 3303635157014 [33,10] (.node 3303635157005 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P06HintChunk65 : LaneHints := .node 3303031373834 [21] residueSplitUniformBenchRoot22R014P06HintChunk63 residueSplitUniformBenchRoot22R014P06HintChunk64
private def residueSplitUniformBenchRoot22R014P06HintChunk66 : LaneHints := (.node 3303635206160 [14,24] (.node 3303635189776 [5] (.node 3303635181587 [2] (.node 3303635181578 [21] .empty .empty) (.node 3303635189767 [21] .empty .empty)) (.node 3303635206151 [2] (.node 3303635189785 [6] .empty .empty) .empty)) (.node 3303635222546 [32] (.node 3303635222528 [18] (.node 3303635206169 [10] .empty .empty) (.node 3303635222537 [19] .empty .empty)) (.node 3303635230733 [28] (.node 3303635230724 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P06HintChunk67 : LaneHints := (.node 3303635279879 [14,37] (.node 3303635263495 [6] (.node 3303635255306 [2] (.node 3303635255297 [26,39] .empty .empty) (.node 3303635255315 [25] .empty .empty)) (.node 3303635263513 [5] (.node 3303635263504 [57] .empty .empty) .empty)) (.node 3303635296265 [18] (.node 3303635279897 [2] (.node 3303635279888 [10] .empty .empty) (.node 3303635296256 [30] .empty .empty)) (.node 3303635304452 [10] (.node 3303635296274 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P06HintChunk68 : LaneHints := .node 3303635230742 [33,24] residueSplitUniformBenchRoot22R014P06HintChunk66 residueSplitUniformBenchRoot22R014P06HintChunk67
private def residueSplitUniformBenchRoot22R014P06HintChunk69 : LaneHints := .node 3303635181569 [10] residueSplitUniformBenchRoot22R014P06HintChunk65 residueSplitUniformBenchRoot22R014P06HintChunk68
private def residueSplitUniformBenchRoot22R014P06HintChunk70 : LaneHints := (.node 3303635337241 [25] (.node 3303635329043 [25] (.node 3303635329025 [2] (.node 3303635304470 [2] .empty .empty) (.node 3303635329034 [21] .empty .empty)) (.node 3303635337232 [6] (.node 3303635337223 [5] .empty .empty) .empty)) (.node 3303635369984 [19] (.node 3303635353616 [2] (.node 3303635353607 [10] .empty .empty) (.node 3303635353625 [14,24] .empty .empty)) (.node 3303635370002 [18] (.node 3303635369993 [26,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P06HintChunk71 : LaneHints := (.node 3303836639241 [6] (.node 3303836565513 [6] (.node 3303836491794 [32] (.node 3303836491785 [6] .empty .empty) (.node 3303836565504 [5] .empty .empty)) (.node 3303836639232 [5] (.node 3303836565522 [32] .empty .empty) .empty)) (.node 4400126910543 [20] (.node 4400126910489 [22] (.node 3303836639250 [32] .empty .empty) (.node 4400126910516 [9] .empty .empty)) (.node 4400127033402 [23] (.node 4400127033348 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P06HintChunk72 : LaneHints := .node 3303836491776 [5] residueSplitUniformBenchRoot22R014P06HintChunk70 residueSplitUniformBenchRoot22R014P06HintChunk71
private def residueSplitUniformBenchRoot22R014P06HintChunk73 : LaneHints := (.node 4400127352911 [20] (.node 4400127254559 [17] (.node 4400127131727 [20] (.node 4400127131700 [31] .empty .empty) (.node 4400127254532 [7] .empty .empty)) (.node 4400127352884 [31] (.node 4400127352857 [22] .empty .empty) .empty)) (.node 4401334845444 [7] (.node 4400127475743 [23] (.node 4400127475716 [7] .empty .empty) (.node 4400127475770 [17] .empty .empty)) (.node 4401334845498 [9] (.node 4401334845471 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P06HintChunk74 : LaneHints := (.node 4401938898975 [17] (.node 4401335287839 [9] (.node 4401335066682 [23] (.node 4401335066655 [41] .empty .empty) (.node 4401335287812 [7] .empty .empty)) (.node 4401938898948 [7] (.node 4401335287866 [41] .empty .empty) .empty)) (.node 4401939021903 [20] (.node 4401939021849 [22] (.node 4401938899002 [23] .empty .empty) (.node 4401939021876 [9] .empty .empty)) (.node 4401939120159 [23] (.node 4401939120132 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P06HintChunk75 : LaneHints := .node 4401335066628 [7] residueSplitUniformBenchRoot22R014P06HintChunk73 residueSplitUniformBenchRoot22R014P06HintChunk74
private def residueSplitUniformBenchRoot22R014P06HintChunk76 : LaneHints := .node 4400127131673 [22] residueSplitUniformBenchRoot22R014P06HintChunk72 residueSplitUniformBenchRoot22R014P06HintChunk75
private def residueSplitUniformBenchRoot22R014P06HintChunk77 : LaneHints := .node 3303635304461 [28] residueSplitUniformBenchRoot22R014P06HintChunk69 residueSplitUniformBenchRoot22R014P06HintChunk76
private def residueSplitUniformBenchRoot22R014P06HintChunk78 : LaneHints := (.node 4401939464217 [22] (.node 4401939341316 [7] (.node 4401939243060 [31] (.node 4401939243033 [22] .empty .empty) (.node 4401939243087 [20] .empty .empty)) (.node 4401939341370 [17] (.node 4401939341343 [9] .empty .empty) .empty)) (.node 4403146784799 [35] (.node 4401939464271 [20] (.node 4401939464244 [31] .empty .empty) (.node 4403146784772 [7] .empty .empty)) (.node 4403147005956 [7] (.node 4403146784826 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P06HintChunk79 : LaneHints := (.node 4403750789199 [20] (.node 4403147227194 [35] (.node 4403147227140 [7] (.node 4403147006010 [9] .empty .empty) (.node 4403147227167 [9] .empty .empty)) (.node 4403750789172 [31] (.node 4403750789145 [22] .empty .empty) .empty)) (.node 4403751010329 [22] (.node 4403750912031 [17] (.node 4403750912004 [7] .empty .empty) (.node 4403750912058 [9] .empty .empty)) (.node 4403751010383 [20] (.node 4403751010356 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P06HintChunk80 : LaneHints := .node 4403147005983 [23] residueSplitUniformBenchRoot22R014P06HintChunk78 residueSplitUniformBenchRoot22R014P06HintChunk79
private def residueSplitUniformBenchRoot22R014P06HintChunk81 : LaneHints := (.node 4404958724100 [7] (.node 4403751231567 [20] (.node 4403751231513 [22] (.node 4403751133242 [17] .empty .empty) (.node 4403751231540 [31] .empty .empty)) (.node 4403751354399 [9] (.node 4403751354372 [17] .empty .empty) .empty)) (.node 4404958945311 [35] (.node 4404958724154 [41] (.node 4404958724127 [9] .empty .empty) (.node 4404958945284 [7] .empty .empty)) (.node 4404959166468 [7] (.node 4404958945338 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P06HintChunk82 : LaneHints := (.node 4405562900559 [20] (.node 4405562777658 [17] (.node 4405562777604 [7] (.node 4404959166522 [35] .empty .empty) (.node 4405562777631 [23] .empty .empty)) (.node 4405562900532 [31] (.node 4405562900505 [22] .empty .empty) .empty)) (.node 4405563121716 [31] (.node 4405562998815 [17] (.node 4405562998788 [7] .empty .empty) (.node 4405563121689 [22] .empty .empty)) (.node 4405563219972 [17] (.node 4405563121743 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P06HintChunk83 : LaneHints := .node 4404959166495 [41] residueSplitUniformBenchRoot22R014P06HintChunk81 residueSplitUniformBenchRoot22R014P06HintChunk82
private def residueSplitUniformBenchRoot22R014P06HintChunk84 : LaneHints := .node 4403751133188 [7] residueSplitUniformBenchRoot22R014P06HintChunk80 residueSplitUniformBenchRoot22R014P06HintChunk83
private def residueSplitUniformBenchRoot22R014P06HintChunk85 : LaneHints := (.node 4406770884612 [7] (.node 4406770663428 [7] (.node 4405563342900 [9] (.node 4405563342873 [22] .empty .empty) (.node 4405563342927 [20] .empty .empty)) (.node 4406770663482 [9] (.node 4406770663455 [23] .empty .empty) .empty)) (.node 4406771105823 [41] (.node 4406770884666 [41] (.node 4406770884639 [9] .empty .empty) (.node 4406771105796 [7] .empty .empty)) (.node 4407374667801 [22] (.node 4406771105850 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P06HintChunk86 : LaneHints := (.node 4407374889039 [20] (.node 4407374790714 [17] (.node 4407374790660 [7] (.node 4407374667855 [20] .empty .empty) (.node 4407374790687 [9] .empty .empty)) (.node 4407374889012 [31] (.node 4407374888985 [22] .empty .empty) .empty)) (.node 4407375110169 [22] (.node 4407375011871 [23] (.node 4407375011844 [17] .empty .empty) (.node 4407375011898 [9] .empty .empty)) (.node 4407375110223 [20] (.node 4407375110196 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P06HintChunk87 : LaneHints := .node 4407374667828 [31] residueSplitUniformBenchRoot22R014P06HintChunk85 residueSplitUniformBenchRoot22R014P06HintChunk86
private def residueSplitUniformBenchRoot22R014P06HintChunk88 : LaneHints := (.node 4408582823967 [9] (.node 4408582602783 [35] (.node 4407375233082 [23] (.node 4407375233055 [17] .empty .empty) (.node 4408582602756 [7] .empty .empty)) (.node 4408582823940 [7] (.node 4408582602810 [23] .empty .empty) .empty)) (.node 4408583045178 [9] (.node 4408583045124 [7] (.node 4408582823994 [35] .empty .empty) (.node 4408583045151 [23] .empty .empty)) (.node 4409186656287 [9] (.node 4409186656260 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P06HintChunk89 : LaneHints := (.node 4409187000399 [20] (.node 4409186877498 [17] (.node 4409186779215 [20] (.node 4409186779188 [31] .empty .empty) (.node 4409186877444 [7] .empty .empty)) (.node 4409187000372 [9] (.node 4409187000345 [22] .empty .empty) .empty)) (.node 4409187221529 [22] (.node 4409187098655 [17] (.node 4409187098628 [7] .empty .empty) (.node 4409187098682 [9] .empty .empty)) (.node 4409187221583 [20] (.node 4409187221556 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P06HintChunk90 : LaneHints := .node 4409186779161 [22] residueSplitUniformBenchRoot22R014P06HintChunk88 residueSplitUniformBenchRoot22R014P06HintChunk89
private def residueSplitUniformBenchRoot22R014P06HintChunk91 : LaneHints := .node 4407375233028 [7] residueSplitUniformBenchRoot22R014P06HintChunk87 residueSplitUniformBenchRoot22R014P06HintChunk90
private def residueSplitUniformBenchRoot22R014P06HintChunk92 : LaneHints := .node 4405563220026 [23] residueSplitUniformBenchRoot22R014P06HintChunk84 residueSplitUniformBenchRoot22R014P06HintChunk91
private def residueSplitUniformBenchRoot22R014P06HintChunk93 : LaneHints := .node 4401939120186 [9] residueSplitUniformBenchRoot22R014P06HintChunk77 residueSplitUniformBenchRoot22R014P06HintChunk92
private def residueSplitUniformBenchRoot22R014P06HintChunk94 : LaneHints := (.node 4410394984506 [9] (.node 4410394763295 [41] (.node 4410394542138 [41] (.node 4410394542111 [9] .empty .empty) (.node 4410394763268 [7] .empty .empty)) (.node 4410394984452 [7] (.node 4410394763322 [35] .empty .empty) (.node 4410394984479 [35] .empty .empty))) (.node 5499638882362 [4] (.node 5499638661232 [0] (.node 5499638661151 [13] .empty .empty) (.node 5499638661313 [3] .empty .empty)) (.node 5499638882524 [3] (.node 5499638882443 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P06HintChunk95 : LaneHints := (.node 5499639988336 [12] (.node 5499639545995 [4] (.node 5499639324865 [0] (.node 5499639324784 [12] .empty .empty) (.node 5499639545914 [3] .empty .empty)) (.node 5499639988255 [0] (.node 5499639546076 [0] .empty .empty) .empty)) (.node 5499640209628 [4] (.node 5499640209466 [0] (.node 5499639988417 [4] .empty .empty) (.node 5499640209547 [3] .empty .empty)) (.node 5503262761072 [0] (.node 5503262760991 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P06HintChunk96 : LaneHints := .node 5499639324703 [13] residueSplitUniformBenchRoot22R014P06HintChunk94 residueSplitUniformBenchRoot22R014P06HintChunk95
private def residueSplitUniformBenchRoot22R014P06HintChunk97 : LaneHints := (.node 5503263645754 [3] (.node 5503263424543 [13] (.node 5503262982283 [0] (.node 5503262982202 [4] .empty .empty) (.node 5503262982364 [3] .empty .empty)) (.node 5503263424705 [0] (.node 5503263424624 [12] .empty .empty) .empty)) (.node 5503264088176 [12] (.node 5503263645916 [0] (.node 5503263645835 [4] .empty .empty) (.node 5503264088095 [0] .empty .empty)) (.node 5503264309306 [0] (.node 5503264088257 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P06HintChunk98 : LaneHints := (.node 5505074847937 [3] (.node 5505074626780 [3] (.node 5505074626618 [4] (.node 5503264309468 [4] .empty .empty) (.node 5505074626699 [0] .empty .empty)) (.node 5505074847856 [0] (.node 5505074847775 [13] .empty .empty) .empty)) (.node 5505075511327 [0] (.node 5505075290251 [3] (.node 5505075290170 [0] .empty .empty) (.node 5505075290332 [4] .empty .empty)) (.node 5505075511489 [4] (.node 5505075511408 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P06HintChunk99 : LaneHints := .node 5503264309387 [3] residueSplitUniformBenchRoot22R014P06HintChunk97 residueSplitUniformBenchRoot22R014P06HintChunk98
private def residueSplitUniformBenchRoot22R014P06HintChunk100 : LaneHints := .node 5503262761153 [3] residueSplitUniformBenchRoot22R014P06HintChunk96 residueSplitUniformBenchRoot22R014P06HintChunk99
private def residueSplitUniformBenchRoot22R014P06HintChunk101 : LaneHints := (.node 5508698284171 [0] (.node 5505076174960 [12] (.node 5505075953884 [0] (.node 5505075953803 [4] .empty .empty) (.node 5505076174879 [13] .empty .empty)) (.node 5508698284090 [4] (.node 5505076175041 [0] .empty .empty) .empty)) (.node 5508698505409 [3] (.node 5508698505247 [13] (.node 5508698284252 [3] .empty .empty) (.node 5508698505328 [0] .empty .empty)) (.node 5508698947723 [3] (.node 5508698947642 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P06HintChunk102 : LaneHints := (.node 5508699832351 [13] (.node 5508699611194 [3] (.node 5508699168880 [12] (.node 5508699168799 [0] .empty .empty) (.node 5508699168961 [4] .empty .empty)) (.node 5508699611356 [0] (.node 5508699611275 [4] .empty .empty) .empty)) (.node 5510510297200 [12] (.node 5508699832513 [0] (.node 5508699832432 [12] .empty .empty) (.node 5510510297119 [0] .empty .empty)) (.node 5510510518330 [0] (.node 5510510297281 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P06HintChunk103 : LaneHints := .node 5508698947804 [4] residueSplitUniformBenchRoot22R014P06HintChunk101 residueSplitUniformBenchRoot22R014P06HintChunk102
private def residueSplitUniformBenchRoot22R014P06HintChunk104 : LaneHints := (.node 5510511182044 [3] (.node 5510510960833 [3] (.node 5510510960671 [13] (.node 5510510518492 [4] .empty .empty) (.node 5510510960752 [0] .empty .empty)) (.node 5510511181963 [0] (.node 5510511181882 [4] .empty .empty) .empty)) (.node 5510511845434 [3] (.node 5510511624304 [12] (.node 5510511624223 [13] .empty .empty) (.node 5510511624385 [0] .empty .empty)) (.node 5510511845596 [0] (.node 5510511845515 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P06HintChunk105 : LaneHints := (.node 5514135060592 [0] (.node 5514134618251 [3] (.node 5514134397121 [4] (.node 5514134397040 [12] .empty .empty) (.node 5514134618170 [0] .empty .empty)) (.node 5514135060511 [13] (.node 5514134618332 [4] .empty .empty) .empty)) (.node 5514135281884 [3] (.node 5514135281722 [4] (.node 5514135060673 [3] .empty .empty) (.node 5514135281803 [0] .empty .empty)) (.node 5514135724144 [12] (.node 5514135724063 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P06HintChunk106 : LaneHints := .node 5514134396959 [0] residueSplitUniformBenchRoot22R014P06HintChunk104 residueSplitUniformBenchRoot22R014P06HintChunk105
private def residueSplitUniformBenchRoot22R014P06HintChunk107 : LaneHints := .node 5510510518411 [3] residueSplitUniformBenchRoot22R014P06HintChunk103 residueSplitUniformBenchRoot22R014P06HintChunk106
private def residueSplitUniformBenchRoot22R014P06HintChunk108 : LaneHints := .node 5505075953722 [3] residueSplitUniformBenchRoot22R014P06HintChunk100 residueSplitUniformBenchRoot22R014P06HintChunk107
private def residueSplitUniformBenchRoot22R014P06HintChunk109 : LaneHints := (.node 5515946483743 [0] (.node 5515946262586 [0] (.node 5514135945355 [4] (.node 5514135945274 [3] .empty .empty) (.node 5514135945436 [0] .empty .empty)) (.node 5515946262748 [4] (.node 5515946262667 [3] .empty .empty) .empty)) (.node 5515946926219 [4] (.node 5515946483905 [4] (.node 5515946483824 [12] .empty .empty) (.node 5515946926138 [3] .empty .empty)) (.node 5515947147295 [13] (.node 5515946926300 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P06HintChunk110 : LaneHints := (.node 5515947811009 [3] (.node 5515947589852 [3] (.node 5515947589690 [4] (.node 5515947147457 [0] .empty .empty) (.node 5515947589771 [0] .empty .empty)) (.node 5515947810928 [0] (.node 5515947810847 [13] .empty .empty) .empty)) (.node 5519570141215 [0] (.node 5519569920139 [3] (.node 5519569920058 [0] .empty .empty) (.node 5519569920220 [4] .empty .empty)) (.node 5519570141377 [4] (.node 5519570141296 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P06HintChunk111 : LaneHints := .node 5515947147376 [12] residueSplitUniformBenchRoot22R014P06HintChunk109 residueSplitUniformBenchRoot22R014P06HintChunk110
private def residueSplitUniformBenchRoot22R014P06HintChunk112 : LaneHints := (.node 5519571247243 [0] (.node 5519570804848 [12] (.node 5519570583772 [0] (.node 5519570583691 [4] .empty .empty) (.node 5519570804767 [13] .empty .empty)) (.node 5519571247162 [4] (.node 5519570804929 [0] .empty .empty) .empty)) (.node 5519571468481 [3] (.node 5519571468319 [13] (.node 5519571247324 [3] .empty .empty) (.node 5519571468400 [0] .empty .empty)) (.node 5521381933168 [12] (.node 5521381933087 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P06HintChunk113 : LaneHints := (.node 5521382817850 [0] (.node 5521382596639 [0] (.node 5521382154379 [4] (.node 5521382154298 [3] .empty .empty) (.node 5521382154460 [0] .empty .empty)) (.node 5521382596801 [4] (.node 5521382596720 [12] .empty .empty) .empty)) (.node 5521383260272 [0] (.node 5521382818012 [4] (.node 5521382817931 [3] .empty .empty) (.node 5521383260191 [13] .empty .empty)) (.node 5521383481402 [4] (.node 5521383260353 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P06HintChunk114 : LaneHints := .node 5521381933249 [0] residueSplitUniformBenchRoot22R014P06HintChunk112 residueSplitUniformBenchRoot22R014P06HintChunk113
private def residueSplitUniformBenchRoot22R014P06HintChunk115 : LaneHints := .node 5519570583610 [3] residueSplitUniformBenchRoot22R014P06HintChunk111 residueSplitUniformBenchRoot22R014P06HintChunk114
private def residueSplitUniformBenchRoot22R014P06HintChunk116 : LaneHints := (.node 5525006254300 [0] (.node 5525006033089 [0] (.node 5525006032927 [13] (.node 5521383481564 [3] .empty .empty) (.node 5525006033008 [12] .empty .empty)) (.node 5525006254219 [4] (.node 5525006254138 [3] .empty .empty) .empty)) (.node 5525006917690 [0] (.node 5525006696560 [12] (.node 5525006696479 [0] .empty .empty) (.node 5525006696641 [4] .empty .empty)) (.node 5525006917852 [4] (.node 5525006917771 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P06HintChunk117 : LaneHints := (.node 5526817898635 [4] (.node 5525007581323 [0] (.node 5525007360193 [3] (.node 5525007360112 [0] .empty .empty) (.node 5525007581242 [4] .empty .empty)) (.node 5526817898554 [3] (.node 5525007581404 [3] .empty .empty) .empty)) (.node 5526818119873 [0] (.node 5526818119711 [13] (.node 5526817898716 [0] .empty .empty) (.node 5526818119792 [12] .empty .empty)) (.node 5526818562187 [0] (.node 5526818562106 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P06HintChunk118 : LaneHints := .node 5525007360031 [13] residueSplitUniformBenchRoot22R014P06HintChunk116 residueSplitUniformBenchRoot22R014P06HintChunk117
private def residueSplitUniformBenchRoot22R014P06HintChunk119 : LaneHints := (.node 5526819446815 [0] (.node 5526819225658 [0] (.node 5526818783344 [0] (.node 5526818783263 [13] .empty .empty) (.node 5526818783425 [3] .empty .empty)) (.node 5526819225820 [4] (.node 5526819225739 [3] .empty .empty) .empty)) (.node 5530441556107 [4] (.node 5526819446977 [4] (.node 5526819446896 [12] .empty .empty) (.node 5530441556026 [3] .empty .empty)) (.node 5530441777183 [13] (.node 5530441556188 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P06HintChunk120 : LaneHints := (.node 5530442440897 [3] (.node 5530442219740 [3] (.node 5530442219578 [4] (.node 5530441777345 [0] .empty .empty) (.node 5530442219659 [0] .empty .empty)) (.node 5530442440816 [0] (.node 5530442440735 [13] .empty .empty) .empty)) (.node 5530443104287 [0] (.node 5530442883211 [3] (.node 5530442883130 [0] .empty .empty) (.node 5530442883292 [4] .empty .empty)) (.node 5530443104449 [4] (.node 5530443104368 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R014P06HintChunk121 : LaneHints := .node 5530441777264 [12] residueSplitUniformBenchRoot22R014P06HintChunk119 residueSplitUniformBenchRoot22R014P06HintChunk120
private def residueSplitUniformBenchRoot22R014P06HintChunk122 : LaneHints := .node 5526818562268 [3] residueSplitUniformBenchRoot22R014P06HintChunk118 residueSplitUniformBenchRoot22R014P06HintChunk121
private def residueSplitUniformBenchRoot22R014P06HintChunk123 : LaneHints := .node 5521383481483 [0] residueSplitUniformBenchRoot22R014P06HintChunk115 residueSplitUniformBenchRoot22R014P06HintChunk122
private def residueSplitUniformBenchRoot22R014P06HintChunk124 : LaneHints := .node 5514135724225 [0] residueSplitUniformBenchRoot22R014P06HintChunk108 residueSplitUniformBenchRoot22R014P06HintChunk123
private def residueSplitUniformBenchRoot22R014P06HintChunk125 : LaneHints := .node 4410394542084 [7] residueSplitUniformBenchRoot22R014P06HintChunk93 residueSplitUniformBenchRoot22R014P06HintChunk124
private def residueSplitUniformBenchRoot22R014P06HintChunk126 : LaneHints := .node 3303031300106 [21] residueSplitUniformBenchRoot22R014P06HintChunk62 residueSplitUniformBenchRoot22R014P06HintChunk125
def residueSplitUniformBenchRoot22R014P06Hints : LaneHints := residueSplitUniformBenchRoot22R014P06HintChunk126
theorem residueSplitUniformBenchRoot22R014P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R014P06Atoms residueSplitUniformBenchRoot22R014P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R014P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R014P06Atoms residueSplitUniformBenchRoot22R014P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R014
namespace Tetrahedral.Stage3.Astra22R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R014P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R014P07Shot14,residueSplitUniformBenchRoot22R014P03Shot19,residueSplitUniformBenchRoot22R014P03Shot20,residueSplitUniformBenchRoot22R014P01Shot1,residueSplitUniformBenchRoot22R014P01Shot29,residueSplitUniformBenchRoot22R014P01Shot30,residueSplitUniformBenchRoot22R014P01Shot3,residueSplitUniformBenchRoot22R014P06Shot14,residueSplitUniformBenchRoot22R014P06Shot16,residueSplitUniformBenchRoot22R014P06Shot46,residueSplitUniformBenchRoot22R014P01Shot22,residueSplitUniformBenchRoot22R014P06Shot40,residueSplitUniformBenchRoot22R014P03Shot25,residueSplitUniformBenchRoot22R014P03Shot5,residueSplitUniformBenchRoot22R014P01Shot5,residueSplitUniformBenchRoot22R014P06Shot36,residueSplitUniformBenchRoot22R014P07Shot24,residueSplitUniformBenchRoot22R014P01Shot11,residueSplitUniformBenchRoot22R014P01Shot13,residueSplitUniformBenchRoot22R014P07Shot34,residueSplitUniformBenchRoot22R014P07Shot36,residueSplitUniformBenchRoot22R014P01Shot20,residueSplitUniformBenchRoot22R014P01Shot25,residueSplitUniformBenchRoot22R014P06Shot49,residueSplitUniformBenchRoot22R014P07Shot46,residueSplitUniformBenchRoot22R014P07Shot47,residueSplitUniformBenchRoot22R014P07Shot49,residueSplitUniformBenchRoot22R014P01Shot21,residueSplitUniformBenchRoot22R014P07Shot30,residueSplitUniformBenchRoot22R014P03Shot29,residueSplitUniformBenchRoot22R014P07Shot28,residueSplitUniformBenchRoot22R014P07Shot37,residueSplitUniformBenchRoot22R014P03Shot30,residueSplitUniformBenchRoot22R014P06Shot59,residueSplitUniformBenchRoot22R014P06Shot64,residueSplitUniformBenchRoot22R014P07Shot50,residueSplitUniformBenchRoot22R014P06Shot69,residueSplitUniformBenchRoot22R014P06Shot71,residueSplitUniformBenchRoot22R014P07Shot54,residueSplitUniformBenchRoot22R014P01Shot0,residueSplitUniformBenchRoot22R014P01Shot4,residueSplitUniformBenchRoot22R014P01Shot6,residueSplitUniformBenchRoot22R014P01Shot8,residueSplitUniformBenchRoot22R014P01Shot9,residueSplitUniformBenchRoot22R014P01Shot10,residueSplitUniformBenchRoot22R014P01Shot32,residueSplitUniformBenchRoot22R014P01Shot33,residueSplitUniformBenchRoot22R014P01Shot34,residueSplitUniformBenchRoot22R014P01Shot37,residueSplitUniformBenchRoot22R014P01Shot38,residueSplitUniformBenchRoot22R014P01Shot39,residueSplitUniformBenchRoot22R014P01Shot40,residueSplitUniformBenchRoot22R014P01Shot41,residueSplitUniformBenchRoot22R014P01Shot42,residueSplitUniformBenchRoot22R014P06Shot70]
def residueSplitUniformBenchRoot22R014P07Atoms : List PlainAtom := [⟨6,3,64,27,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),1970,26,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(6),1970,26,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,0,32,1,(11),29611,61,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨4,1,16,3,(-11),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),66,6,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(-4),20924,44,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-19),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-28),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,0,16,1,(-6),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot22R014P07Same : residueSplitUniformBenchRoot22R014P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R014P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R014P07HintChunk0 : LaneHints := (.node 1101592002560 [14] (.node 1101524901888 [21] (.node 1101524893696 [17] (.node 2080374784 [39,40,41,42,43,44,46,47,48,49,50,51] (.node 2013265920 [39,40,41,42,43,44,46,47,48,49,50,51] .empty .empty) .empty) (.node 1101524893698 [14] (.node 1101524893697 [45] .empty .empty) .empty)) (.node 1101524910080 [17] (.node 1101524901890 [14] (.node 1101524901889 [17] .empty .empty) .empty) (.node 1101524910082 [21] (.node 1101524910081 [14] .empty .empty) .empty))) (.node 1101592018946 [27] (.node 1101592010753 [27] (.node 1101592002562 [17] (.node 1101592002561 [52,53] .empty .empty) .empty) (.node 1101592018944 [14] (.node 1101592010754 [14] .empty .empty) .empty)) (.node 1101659111426 [27] (.node 1101659111425 [14] (.node 1101659111424 [21] .empty .empty) .empty) (.node 1101659119617 [14] (.node 1101659119616 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R014P07HintChunk1 : LaneHints := (.node 1101726236674 [14] (.node 1101726220290 [14] (.node 1101659127810 [21] (.node 1101659127809 [17] (.node 1101659127808 [14] .empty .empty) .empty) (.node 1101726220289 [45] (.node 1101726220288 [17] .empty .empty) .empty)) (.node 1101726228482 [21] (.node 1101726228481 [14] (.node 1101726228480 [17] .empty .empty) .empty) (.node 1101726236673 [17] (.node 1101726236672 [21] .empty .empty) .empty))) (.node 1101793345537 [27] (.node 1101793329154 [17] (.node 1101793329153 [52,53] (.node 1101793329152 [14] .empty .empty) .empty) (.node 1101793337346 [27] (.node 1101793337344 [14] .empty .empty) .empty)) (.node 1101860438017 [14] (.node 1101860438016 [21] (.node 1101793345538 [14] .empty .empty) .empty) (.node 1101860438018 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R014P07HintChunk2 : LaneHints := .node 1101659119618 [17] residueSplitUniformBenchRoot22R014P07HintChunk0 residueSplitUniformBenchRoot22R014P07HintChunk1
private def residueSplitUniformBenchRoot22R014P07HintChunk3 : LaneHints := (.node 2201103646724 [33,34,37] (.node 2201103630337 [19,29,20] (.node 1101860454400 [21] (.node 1101860446210 [21] (.node 1101860446209 [17] .empty .empty) .empty) (.node 1101860454402 [17] (.node 1101860454401 [14] .empty .empty) .empty)) (.node 2201103638531 [3] (.node 2201103638528 [22] (.node 2201103630343 [3] .empty .empty) .empty) (.node 2201103646721 [13] (.node 2201103638534 [13] .empty .empty) .empty))) (.node 2201103671297 [13] (.node 2201103654916 [29,32] (.node 2201103654913 [3] (.node 2201103646727 [3] .empty .empty) .empty) (.node 2201103663110 [22] (.node 2201103663107 [3] .empty .empty) .empty)) (.node 2201103679489 [19,20] (.node 2201103671303 [23,19,20] (.node 2201103671300 [3] .empty .empty) .empty) (.node 2201103679495 [29,32] (.node 2201103679492 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R014P07HintChunk4 : LaneHints := (.node 2201304973312 [22] (.node 2201304956929 [3] (.node 2201103695873 [3] (.node 2201103687686 [24,25] (.node 2201103687683 [3] .empty .empty) .empty) (.node 2201103695879 [19,20,37] (.node 2201103695876 [23,24,25] .empty .empty) .empty)) (.node 2201304965121 [10] (.node 2201304956935 [10] (.node 2201304956932 [18] .empty .empty) .empty) (.node 2201304965127 [13] (.node 2201304965124 [3] .empty .empty) .empty))) (.node 2201304989697 [36] (.node 2201304981505 [18] (.node 2201304973318 [3] (.node 2201304973315 [10] .empty .empty) .empty) (.node 2201304981511 [3] (.node 2201304981508 [10] .empty .empty) .empty)) (.node 2201304997888 [13] (.node 2201304989703 [3] (.node 2201304989700 [10] .empty .empty) .empty) (.node 2201304997891 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R014P07HintChunk5 : LaneHints := .node 2201103687680 [13] residueSplitUniformBenchRoot22R014P07HintChunk3 residueSplitUniformBenchRoot22R014P07HintChunk4
private def residueSplitUniformBenchRoot22R014P07HintChunk6 : LaneHints := .node 1101860446208 [14] residueSplitUniformBenchRoot22R014P07HintChunk2 residueSplitUniformBenchRoot22R014P07HintChunk5
private def residueSplitUniformBenchRoot22R014P07HintChunk7 : LaneHints := (.node 2201506291712 [3] (.node 2201305014279 [13] (.node 2201305006087 [18] (.node 2201305006084 [3] (.node 2201305006081 [10] .empty .empty) .empty) (.node 2201305014276 [19,20,36] (.node 2201305014273 [3] .empty .empty) .empty)) (.node 2201506283521 [18] (.node 2201305022470 [3] (.node 2201305022467 [13] .empty .empty) .empty) (.node 2201506283527 [10] (.node 2201506283524 [3] .empty .empty) .empty))) (.node 2201506308097 [10] (.node 2201506299905 [23,19,20] (.node 2201506291718 [33,24,25] (.node 2201506291715 [10] .empty .empty) .empty) (.node 2201506299911 [10] (.node 2201506299908 [3] .empty .empty) .empty)) (.node 2201506316288 [3] (.node 2201506308103 [3] (.node 2201506308100 [18] .empty .empty) .empty) (.node 2201506316294 [13] (.node 2201506316291 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R014P07HintChunk8 : LaneHints := (.node 2201707610113 [19,29,20] (.node 2201506340864 [3] (.node 2201506332673 [3] (.node 2201506324487 [23,24,25,34] (.node 2201506324484 [13] .empty .empty) .empty) (.node 2201506332679 [18] (.node 2201506332676 [10] .empty .empty) .empty)) (.node 2201506349057 [10] (.node 2201506340870 [22] (.node 2201506340867 [13] .empty .empty) .empty) (.node 2201506349063 [3] (.node 2201506349060 [13] .empty .empty) .empty))) (.node 2201707626499 [3] (.node 2201707618308 [23,24,25] (.node 2201707618305 [3] (.node 2201707610119 [3] .empty .empty) .empty) (.node 2201707626496 [13] (.node 2201707618311 [19,20,37] .empty .empty) .empty)) (.node 2201707634692 [3] (.node 2201707634689 [19,20] (.node 2201707626502 [24,25] .empty .empty) .empty) (.node 2201707634695 [29,32] .empty .empty))))
private def residueSplitUniformBenchRoot22R014P07HintChunk9 : LaneHints := .node 2201506324481 [3] residueSplitUniformBenchRoot22R014P07HintChunk7 residueSplitUniformBenchRoot22R014P07HintChunk8
private def residueSplitUniformBenchRoot22R014P07HintChunk10 : LaneHints := (.node 2201707675654 [13] (.node 2201707659268 [29,32] (.node 2201707651075 [3] (.node 2201707642887 [23,19,20] (.node 2201707642884 [3] .empty .empty) .empty) (.node 2201707659265 [3] (.node 2201707651078 [22] .empty .empty) .empty)) (.node 2201707667463 [3] (.node 2201707667460 [33,34,37] (.node 2201707667457 [13] .empty .empty) .empty) (.node 2201707675651 [3] (.node 2201707675648 [22] .empty .empty) .empty))) (.node 2201908953089 [3] (.node 2201908936711 [10] (.node 2201908936708 [18] (.node 2201908936705 [3] .empty .empty) .empty) (.node 2201908944902 [3] (.node 2201908944899 [13] .empty .empty) .empty)) (.node 2201908961281 [10] (.node 2201908953095 [13] (.node 2201908953092 [19,20,36] .empty .empty) .empty) (.node 2201908961284 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R014P07HintChunk11 : LaneHints := (.node 2201908994054 [3] (.node 2201908977671 [3] (.node 2201908969478 [3] (.node 2201908969475 [10] (.node 2201908969472 [13] .empty .empty) .empty) (.node 2201908977668 [10] (.node 2201908977665 [36] .empty .empty) .empty)) (.node 2201908985863 [3] (.node 2201908985860 [10] (.node 2201908985857 [18] .empty .empty) .empty) (.node 2201908994051 [10] (.node 2201908994048 [22] .empty .empty) .empty))) (.node 2202110263303 [10] (.node 2201909002247 [13] (.node 2201909002244 [3] (.node 2201909002241 [10] .empty .empty) .empty) (.node 2202110263300 [3] (.node 2202110263297 [18] .empty .empty) .empty)) (.node 2202110271495 [3] (.node 2202110271492 [13] (.node 2202110271489 [10] .empty .empty) .empty) (.node 2202110279680 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R014P07HintChunk12 : LaneHints := .node 2201908961287 [18] residueSplitUniformBenchRoot22R014P07HintChunk10 residueSplitUniformBenchRoot22R014P07HintChunk11
private def residueSplitUniformBenchRoot22R014P07HintChunk13 : LaneHints := .node 2201707642881 [13] residueSplitUniformBenchRoot22R014P07HintChunk9 residueSplitUniformBenchRoot22R014P07HintChunk12
private def residueSplitUniformBenchRoot22R014P07HintChunk14 : LaneHints := .node 2201304997894 [3] residueSplitUniformBenchRoot22R014P07HintChunk6 residueSplitUniformBenchRoot22R014P07HintChunk13
private def residueSplitUniformBenchRoot22R014P07HintChunk15 : LaneHints := (.node 2202110312452 [18] (.node 2202110296068 [13] (.node 2202110287876 [10] (.node 2202110287873 [3] (.node 2202110279686 [22] .empty .empty) .empty) (.node 2202110296065 [3] (.node 2202110287879 [18] .empty .empty) .empty)) (.node 2202110304259 [10] (.node 2202110304256 [3] (.node 2202110296071 [23,24,25,34] .empty .empty) .empty) (.node 2202110312449 [10] (.node 2202110304262 [13] .empty .empty) .empty))) (.node 2202110328835 [10] (.node 2202110320644 [3] (.node 2202110320641 [23,19,20] (.node 2202110312455 [3] .empty .empty) .empty) (.node 2202110328832 [3] (.node 2202110320647 [10] .empty .empty) .empty)) (.node 3300615258125 [4] (.node 3300615258116 [6] (.node 2202110328838 [33,24,25] .empty .empty) .empty) (.node 3300615282692 [2] (.node 3300615258134 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R014P07HintChunk16 : LaneHints := (.node 3300615315471 [1] (.node 3300615290889 [5] (.node 3300615282710 [28] (.node 3300615282704 [9] (.node 3300615282701 [1] .empty .empty) .empty) (.node 3300615290880 [0] (.node 3300615282713 [4] .empty .empty) .empty)) (.node 3300615307280 [1] (.node 3300615307271 [2] (.node 3300615290898 [15] .empty .empty) .empty) (.node 3300615315462 [0] (.node 3300615307289 [38] .empty .empty) .empty))) (.node 3300615331853 [6] (.node 3300615323661 [7] (.node 3300615323652 [2] (.node 3300615315480 [30] .empty .empty) .empty) (.node 3300615331844 [5] (.node 3300615323670 [8] .empty .empty) .empty)) (.node 3300615356423 [4] (.node 3300615356420 [28] (.node 3300615331862 [4] .empty .empty) .empty) (.node 3300615356429 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R014P07HintChunk17 : LaneHints := .node 3300615282695 [6] residueSplitUniformBenchRoot22R014P07HintChunk15 residueSplitUniformBenchRoot22R014P07HintChunk16
private def residueSplitUniformBenchRoot22R014P07HintChunk18 : LaneHints := (.node 3300615397380 [1] (.node 3300615380999 [54] (.node 3300615364608 [4] (.node 3300615356441 [9] (.node 3300615356438 [1] .empty .empty) .empty) (.node 3300615364626 [0] (.node 3300615364617 [5] .empty .empty) .empty)) (.node 3300615389190 [2] (.node 3300615381017 [1] (.node 3300615381008 [2] .empty .empty) .empty) (.node 3300615389208 [0] (.node 3300615389199 [1] .empty .empty) .empty))) (.node 3300615430148 [1] (.node 3300615405572 [4] (.node 3300615397398 [8] (.node 3300615397389 [7] .empty .empty) .empty) (.node 3300615405590 [6] (.node 3300615405581 [5] .empty .empty) .empty)) (.node 3300615430160 [4] (.node 3300615430157 [28] (.node 3300615430151 [9] .empty .empty) .empty) (.node 3300615430169 [6] (.node 3300615430166 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R014P07HintChunk19 : LaneHints := (.node 3300816617473 [8] (.node 3300615462918 [2] (.node 3300615454727 [1] (.node 3300615438354 [15] (.node 3300615438345 [0] .empty .empty) .empty) (.node 3300615454745 [2] (.node 3300615454736 [38] .empty .empty) .empty)) (.node 3300615471108 [12] (.node 3300615462936 [30] (.node 3300615462927 [0] .empty .empty) .empty) (.node 3300615471126 [8] (.node 3300615471117 [7] .empty .empty) .empty))) (.node 3300816691201 [8] (.node 3300816650240 [16] (.node 3300816617491 [7] (.node 3300816617482 [11] .empty .empty) .empty) (.node 3300816650258 [0] (.node 3300816650249 [11] .empty .empty) .empty)) (.node 3300816723968 [0] (.node 3300816691219 [7] (.node 3300816691210 [12] .empty .empty) .empty) (.node 3300816723977 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R014P07HintChunk20 : LaneHints := .node 3300615438336 [4] residueSplitUniformBenchRoot22R014P07HintChunk18 residueSplitUniformBenchRoot22R014P07HintChunk19
private def residueSplitUniformBenchRoot22R014P07HintChunk21 : LaneHints := .node 3300615356432 [6] residueSplitUniformBenchRoot22R014P07HintChunk17 residueSplitUniformBenchRoot22R014P07HintChunk20
private def residueSplitUniformBenchRoot22R014P07HintChunk22 : LaneHints := (.node 3301017993240 [1] (.node 3300816797714 [15] (.node 3300816764947 [7] (.node 3300816764938 [26] (.node 3300816764929 [8] .empty .empty) .empty) (.node 3300816797705 [0] (.node 3300816797696 [16] .empty .empty) .empty)) (.node 3301017919512 [1] (.node 3301017919503 [0] (.node 3301017919494 [5] .empty .empty) .empty) (.node 3301017993231 [2] (.node 3301017993222 [0] .empty .empty) .empty))) (.node 3301219237910 [6] (.node 3301018066968 [0] (.node 3301018066959 [2] (.node 3301018066950 [5] .empty .empty) .empty) (.node 3301219237901 [9] (.node 3301219237892 [5] .empty .empty) .empty)) (.node 3301219246102 [1] (.node 3301219246093 [8] (.node 3301219246084 [7] .empty .empty) .empty) (.node 3301219254287 [1] (.node 3301219254278 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R014P07HintChunk23 : LaneHints := (.node 3301219287065 [4] (.node 3301219278866 [5] (.node 3301219262489 [2] (.node 3301219262480 [11] (.node 3301219262471 [1] .empty .empty) .empty) (.node 3301219278857 [4] (.node 3301219278848 [0] .empty .empty) .empty)) (.node 3301219287053 [11] (.node 3301219287047 [5] (.node 3301219287044 [1] .empty .empty) .empty) (.node 3301219287062 [2] (.node 3301219287056 [6] .empty .empty) .empty))) (.node 3301219319830 [2] (.node 3301219311638 [5] (.node 3301219311629 [6] (.node 3301219311620 [9] .empty .empty) .empty) (.node 3301219319821 [8] (.node 3301219319812 [7] .empty .empty) .empty)) (.node 3301219328024 [11] (.node 3301219328015 [0] (.node 3301219328006 [2] .empty .empty) .empty) (.node 3301219336199 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R014P07HintChunk24 : LaneHints := .node 3301219254296 [11] residueSplitUniformBenchRoot22R014P07HintChunk22 residueSplitUniformBenchRoot22R014P07HintChunk23
private def residueSplitUniformBenchRoot22R014P07HintChunk25 : LaneHints := (.node 3301219385357 [5] (.node 3301219360775 [6] (.node 3301219352585 [0] (.node 3301219352576 [16] (.node 3301219336217 [1] .empty .empty) .empty) (.node 3301219360772 [11] (.node 3301219352594 [5] .empty .empty) .empty)) (.node 3301219360790 [1] (.node 3301219360784 [4] (.node 3301219360781 [2] .empty .empty) .empty) (.node 3301219385348 [6] (.node 3301219360793 [5] .empty .empty) .empty))) (.node 3301219401743 [1] (.node 3301219393549 [8] (.node 3301219393540 [7] (.node 3301219385366 [9] .empty .empty) .empty) (.node 3301219401734 [2] (.node 3301219393558 [26] .empty .empty) .empty)) (.node 3301219409936 [1] (.node 3301219409927 [2] (.node 3301219401752 [0] .empty .empty) .empty) (.node 3301219409945 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R014P07HintChunk26 : LaneHints := (.node 3301420605441 [12] (.node 3301219434512 [5] (.node 3301219434500 [2] (.node 3301219426322 [0] (.node 3301219426313 [4] .empty .empty) .empty) (.node 3301219434509 [1] (.node 3301219434503 [4] .empty .empty) .empty)) (.node 3301420572672 [0] (.node 3301219434521 [6] (.node 3301219434518 [11] .empty .empty) .empty) (.node 3301420572690 [15] (.node 3301420572681 [12] .empty .empty) .empty))) (.node 3301420679169 [11] (.node 3301420646400 [16] (.node 3301420605459 [8] (.node 3301420605450 [7] .empty .empty) .empty) (.node 3301420646418 [0] (.node 3301420646409 [12] .empty .empty) .empty)) (.node 3301420720128 [16] (.node 3301420679187 [8] (.node 3301420679178 [7] .empty .empty) .empty) (.node 3301420720137 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R014P07HintChunk27 : LaneHints := .node 3301219426304 [16] residueSplitUniformBenchRoot22R014P07HintChunk25 residueSplitUniformBenchRoot22R014P07HintChunk26
private def residueSplitUniformBenchRoot22R014P07HintChunk28 : LaneHints := .node 3301219336208 [2] residueSplitUniformBenchRoot22R014P07HintChunk24 residueSplitUniformBenchRoot22R014P07HintChunk27
private def residueSplitUniformBenchRoot22R014P07HintChunk29 : LaneHints := .node 3300816723986 [15] residueSplitUniformBenchRoot22R014P07HintChunk21 residueSplitUniformBenchRoot22R014P07HintChunk28
private def residueSplitUniformBenchRoot22R014P07HintChunk30 : LaneHints := .node 2202110279683 [13] residueSplitUniformBenchRoot22R014P07HintChunk14 residueSplitUniformBenchRoot22R014P07HintChunk29
private def residueSplitUniformBenchRoot22R014P07HintChunk31 : LaneHints := (.node 3301622104088 [1] (.node 3301621956632 [1] (.node 3301420752915 [8] (.node 3301420752906 [7] (.node 3301420752897 [26] .empty .empty) .empty) (.node 3301621956623 [0] (.node 3301621956614 [4] .empty .empty) .empty)) (.node 3301622030360 [0] (.node 3301622030351 [2] (.node 3301622030342 [4] .empty .empty) .empty) (.node 3301622104079 [2] (.node 3301622104070 [0] .empty .empty) .empty))) (.node 3301823242253 [1] (.node 3301823217686 [9] (.node 3301823217677 [6] (.node 3301823217668 [4] .empty .empty) .empty) (.node 3301823242247 [9] (.node 3301823242244 [2] .empty .empty) .empty)) (.node 3301823242265 [5] (.node 3301823242262 [12] (.node 3301823242256 [6] .empty .empty) .empty) (.node 3301823250441 [0] (.node 3301823250432 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R014P07HintChunk32 : LaneHints := (.node 3301823291414 [6] (.node 3301823275032 [12] (.node 3301823266841 [12] (.node 3301823266832 [1] (.node 3301823266823 [2] .empty .empty) .empty) (.node 3301823275023 [0] (.node 3301823275014 [2] .empty .empty) .empty)) (.node 3301823283222 [7] (.node 3301823283213 [1] (.node 3301823283204 [8] .empty .empty) .empty) (.node 3301823291405 [4] (.node 3301823291396 [9] .empty .empty) .empty))) (.node 3301823315993 [6] (.node 3301823315981 [2] (.node 3301823315975 [5] (.node 3301823315972 [12] .empty .empty) .empty) (.node 3301823315990 [1] (.node 3301823315984 [9] .empty .empty) .empty)) (.node 3301823324178 [4] (.node 3301823324169 [9] (.node 3301823324160 [0] .empty .empty) .empty) (.node 3301823340551 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R014P07HintChunk33 : LaneHints := .node 3301823250450 [4] residueSplitUniformBenchRoot22R014P07HintChunk31 residueSplitUniformBenchRoot22R014P07HintChunk32
private def residueSplitUniformBenchRoot22R014P07HintChunk34 : LaneHints := (.node 3301823389703 [6] (.node 3301823356941 [11] (.node 3301823348751 [1] (.node 3301823348742 [0] (.node 3301823340569 [1] .empty .empty) .empty) (.node 3301823356932 [8] (.node 3301823348760 [12] .empty .empty) .empty)) (.node 3301823365133 [9] (.node 3301823365124 [6] (.node 3301823356950 [7] .empty .empty) .empty) (.node 3301823389700 [1] (.node 3301823365142 [4] .empty .empty) .empty))) (.node 3301823397897 [9] (.node 3301823389718 [2] (.node 3301823389712 [5] (.node 3301823389709 [12] .empty .empty) .empty) (.node 3301823397888 [5] (.node 3301823389721 [9] .empty .empty) .empty)) (.node 3301823414288 [12] (.node 3301823414279 [1] (.node 3301823397906 [0] .empty .empty) .empty) (.node 3301823422470 [2] (.node 3301823414297 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R014P07HintChunk35 : LaneHints := (.node 3302024650762 [8] (.node 3302024577034 [8] (.node 3301823430669 [2] (.node 3301823430660 [8] (.node 3301823422488 [0] .empty .empty) .empty) (.node 3302024577025 [7] (.node 3301823430678 [7] .empty .empty) .empty)) (.node 3302024609801 [31,35] (.node 3302024609792 [0] (.node 3302024577043 [12] .empty .empty) .empty) (.node 3302024650753 [7] (.node 3302024609810 [15] .empty .empty) .empty))) (.node 3302024724490 [8] (.node 3302024683529 [0] (.node 3302024683520 [16] (.node 3302024650771 [26] .empty .empty) .empty) (.node 3302024724481 [7] (.node 3302024683538 [15] .empty .empty) .empty)) (.node 3302024757257 [31,35] (.node 3302024757248 [16] (.node 3302024724499 [11] .empty .empty) .empty) (.node 3302024757266 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R014P07HintChunk36 : LaneHints := .node 3301823422479 [1] residueSplitUniformBenchRoot22R014P07HintChunk34 residueSplitUniformBenchRoot22R014P07HintChunk35
private def residueSplitUniformBenchRoot22R014P07HintChunk37 : LaneHints := .node 3301823340560 [2] residueSplitUniformBenchRoot22R014P07HintChunk33 residueSplitUniformBenchRoot22R014P07HintChunk36
private def residueSplitUniformBenchRoot22R014P07HintChunk38 : LaneHints := (.node 3302427205636 [12] (.node 3302226026502 [0] (.node 3302225952774 [9] (.node 3302225879064 [0] (.node 3302225879055 [2] .empty .empty) .empty) (.node 3302225952792 [1] (.node 3302225952783 [0] .empty .empty) .empty)) (.node 3302427197444 [6] (.node 3302226026520 [1] (.node 3302226026511 [2] .empty .empty) .empty) (.node 3302427197462 [5] (.node 3302427197453 [4] .empty .empty) .empty))) (.node 3302427222023 [1] (.node 3302427213830 [2] (.node 3302427205654 [8] (.node 3302427205645 [7] .empty .empty) .empty) (.node 3302427213848 [30] (.node 3302427213839 [0] .empty .empty) .empty)) (.node 3302427238400 [4] (.node 3302427222041 [2] (.node 3302427222032 [38] .empty .empty) .empty) (.node 3302427238418 [15] (.node 3302427238409 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R014P07HintChunk39 : LaneHints := (.node 3302427287558 [2] (.node 3302427271172 [4] (.node 3302427246608 [4] (.node 3302427246605 [28] (.node 3302427246599 [9] .empty .empty) .empty) (.node 3302427246617 [6] (.node 3302427246614 [2] .empty .empty) .empty)) (.node 3302427279364 [1] (.node 3302427271190 [6] (.node 3302427271181 [5] .empty .empty) .empty) (.node 3302427279382 [8] (.node 3302427279373 [7] .empty .empty) .empty))) (.node 3302427312128 [4] (.node 3302427295751 [54] (.node 3302427287576 [0] (.node 3302427287567 [1] .empty .empty) .empty) (.node 3302427295769 [1] (.node 3302427295760 [2] .empty .empty) .empty)) (.node 3302427320324 [28] (.node 3302427312146 [0] (.node 3302427312137 [5] .empty .empty) .empty) (.node 3302427320327 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R014P07HintChunk40 : LaneHints := .node 3302427246596 [1] residueSplitUniformBenchRoot22R014P07HintChunk38 residueSplitUniformBenchRoot22R014P07HintChunk39
private def residueSplitUniformBenchRoot22R014P07HintChunk41 : LaneHints := (.node 3302427361304 [30] (.node 3302427344918 [4] (.node 3302427320345 [9] (.node 3302427320342 [1] (.node 3302427320336 [6] .empty .empty) .empty) (.node 3302427344909 [6] (.node 3302427344900 [5] .empty .empty) .empty)) (.node 3302427353110 [8] (.node 3302427353101 [7] (.node 3302427353092 [2] .empty .empty) .empty) (.node 3302427361295 [1] (.node 3302427361286 [0] .empty .empty) .empty))) (.node 3302427385874 [15] (.node 3302427369497 [38] (.node 3302427369488 [1] (.node 3302427369479 [2] .empty .empty) .empty) (.node 3302427385865 [5] (.node 3302427385856 [0] .empty .empty) .empty)) (.node 3302427394061 [1] (.node 3302427394055 [6] (.node 3302427394052 [2] .empty .empty) .empty) (.node 3302427394064 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R014P07HintChunk42 : LaneHints := (.node 3302628638730 [12] (.node 3302628565002 [26] (.node 3302628532233 [0] (.node 3302628532224 [16] (.node 3302427394073 [4] .empty .empty) .empty) (.node 3302628564993 [8] (.node 3302628532242 [15] .empty .empty) .empty)) (.node 3302628605961 [11] (.node 3302628605952 [0] (.node 3302628565011 [7] .empty .empty) .empty) (.node 3302628638721 [8] (.node 3302628605970 [15] .empty .empty) .empty))) (.node 3302628712458 [11] (.node 3302628679689 [11] (.node 3302628679680 [16] (.node 3302628638739 [7] .empty .empty) .empty) (.node 3302628712449 [8] (.node 3302628679698 [0] .empty .empty) .empty)) (.node 3302829916175 [2] (.node 3302829916166 [5] (.node 3302628712467 [7] .empty .empty) .empty) (.node 3302829916184 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R014P07HintChunk43 : LaneHints := .node 3302427394070 [28] residueSplitUniformBenchRoot22R014P07HintChunk41 residueSplitUniformBenchRoot22R014P07HintChunk42
private def residueSplitUniformBenchRoot22R014P07HintChunk44 : LaneHints := .node 3302427320333 [2] residueSplitUniformBenchRoot22R014P07HintChunk40 residueSplitUniformBenchRoot22R014P07HintChunk43
private def residueSplitUniformBenchRoot22R014P07HintChunk45 : LaneHints := .node 3302225879046 [9] residueSplitUniformBenchRoot22R014P07HintChunk37 residueSplitUniformBenchRoot22R014P07HintChunk44
private def residueSplitUniformBenchRoot22R014P07HintChunk46 : LaneHints := (.node 3303031201808 [5] (.node 3303031177220 [5] (.node 3302830063622 [5] (.node 3302829989912 [1] (.node 3302829989903 [2] .empty .empty) .empty) (.node 3302830063640 [1] (.node 3302830063631 [0] .empty .empty) .empty)) (.node 3303031201796 [2] (.node 3303031177238 [6] (.node 3303031177229 [9] .empty .empty) .empty) (.node 3303031201805 [1] (.node 3303031201799 [4] .empty .empty) .empty))) (.node 3303031226375 [2] (.node 3303031209984 [16] (.node 3303031201817 [6] (.node 3303031201814 [11] .empty .empty) .empty) (.node 3303031210002 [0] (.node 3303031209993 [4] .empty .empty) .empty)) (.node 3303031234566 [2] (.node 3303031226393 [11] (.node 3303031226384 [1] .empty .empty) .empty) (.node 3303031234584 [0] (.node 3303031234575 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R014P07HintChunk47 : LaneHints := (.node 3303031283712 [16] (.node 3303031275524 [11] (.node 3303031250948 [6] (.node 3303031242774 [26] (.node 3303031242765 [8] .empty .empty) .empty) (.node 3303031250966 [9] (.node 3303031250957 [5] .empty .empty) .empty)) (.node 3303031275536 [4] (.node 3303031275533 [2] (.node 3303031275527 [6] .empty .empty) .empty) (.node 3303031275545 [5] (.node 3303031275542 [1] .empty .empty) .empty))) (.node 3303031308294 [2] (.node 3303031300103 [11] (.node 3303031283730 [5] (.node 3303031283721 [0] .empty .empty) .empty) (.node 3303031300121 [1] (.node 3303031300112 [2] .empty .empty) .empty)) (.node 3303031316484 [7] (.node 3303031308312 [11] (.node 3303031308303 [0] .empty .empty) .empty) (.node 3303031316493 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R014P07HintChunk48 : LaneHints := .node 3303031242756 [7] residueSplitUniformBenchRoot22R014P07HintChunk46 residueSplitUniformBenchRoot22R014P07HintChunk47
private def residueSplitUniformBenchRoot22R014P07HintChunk49 : LaneHints := (.node 3303031357458 [5] (.node 3303031349261 [11] (.node 3303031324694 [5] (.node 3303031324685 [6] (.node 3303031324676 [9] .empty .empty) .empty) (.node 3303031349255 [5] (.node 3303031349252 [1] .empty .empty) .empty)) (.node 3303031349273 [4] (.node 3303031349270 [2] (.node 3303031349264 [6] .empty .empty) .empty) (.node 3303031357449 [4] (.node 3303031357440 [0] .empty .empty) .empty))) (.node 3303031382040 [11] (.node 3303031373849 [2] (.node 3303031373840 [11] (.node 3303031373831 [1] .empty .empty) .empty) (.node 3303031382031 [1] (.node 3303031382022 [0] .empty .empty) .empty)) (.node 3303031390230 [1] (.node 3303031390221 [8] (.node 3303031390212 [7] .empty .empty) .empty) (.node 3303232536577 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R014P07HintChunk50 : LaneHints := (.node 3303232684042 [7] (.node 3303232610314 [7] (.node 3303232569353 [0] (.node 3303232569344 [16] (.node 3303232536595 [8] .empty .empty) .empty) (.node 3303232610305 [11] (.node 3303232569362 [15] .empty .empty) .empty)) (.node 3303232643081 [12] (.node 3303232643072 [16] (.node 3303232610323 [8] .empty .empty) .empty) (.node 3303232684033 [12] (.node 3303232643090 [0] .empty .empty) .empty))) (.node 3303433838607 [2] (.node 3303232716809 [12] (.node 3303232716800 [0] (.node 3303232684051 [8] .empty .empty) .empty) (.node 3303433838598 [0] (.node 3303232716818 [15] .empty .empty) .empty)) (.node 3303433912335 [2] (.node 3303433912326 [4] (.node 3303433838616 [1] .empty .empty) .empty) (.node 3303433912344 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R014P07HintChunk51 : LaneHints := .node 3303232536586 [7] residueSplitUniformBenchRoot22R014P07HintChunk49 residueSplitUniformBenchRoot22R014P07HintChunk50
private def residueSplitUniformBenchRoot22R014P07HintChunk52 : LaneHints := .node 3303031316502 [2] residueSplitUniformBenchRoot22R014P07HintChunk48 residueSplitUniformBenchRoot22R014P07HintChunk51
private def residueSplitUniformBenchRoot22R014P07HintChunk53 : LaneHints := (.node 3303635181575 [1] (.node 3303635165188 [8] (.node 3303635156996 [4] (.node 3303433986072 [1] (.node 3303433986063 [0] .empty .empty) .empty) (.node 3303635157014 [9] (.node 3303635157005 [6] .empty .empty) .empty)) (.node 3303635173382 [2] (.node 3303635165206 [7] (.node 3303635165197 [2] .empty .empty) .empty) (.node 3303635173400 [0] (.node 3303635173391 [1] .empty .empty) .empty))) (.node 3303635206148 [1] (.node 3303635197952 [5] (.node 3303635181593 [2] (.node 3303635181584 [12] .empty .empty) .empty) (.node 3303635197970 [0] (.node 3303635197961 [9] .empty .empty) .empty)) (.node 3303635206160 [5] (.node 3303635206157 [12] (.node 3303635206151 [6] .empty .empty) .empty) (.node 3303635206169 [9] (.node 3303635206166 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R014P07HintChunk54 : LaneHints := (.node 3303635271680 [0] (.node 3303635247110 [0] (.node 3303635238916 [8] (.node 3303635230742 [4] (.node 3303635230733 [9] .empty .empty) .empty) (.node 3303635238934 [7] (.node 3303635238925 [11] .empty .empty) .empty)) (.node 3303635255303 [12] (.node 3303635247128 [12] (.node 3303635247119 [1] .empty .empty) .empty) (.node 3303635255321 [1] (.node 3303635255312 [2] .empty .empty) .empty))) (.node 3303635279888 [9] (.node 3303635279876 [12] (.node 3303635271698 [4] (.node 3303635271689 [9] .empty .empty) .empty) (.node 3303635279885 [2] (.node 3303635279879 [5] .empty .empty) .empty)) (.node 3303635304452 [9] (.node 3303635279897 [6] (.node 3303635279894 [1] .empty .empty) .empty) (.node 3303635304461 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R014P07HintChunk55 : LaneHints := .node 3303635230724 [6] residueSplitUniformBenchRoot22R014P07HintChunk53 residueSplitUniformBenchRoot22R014P07HintChunk54
private def residueSplitUniformBenchRoot22R014P07HintChunk56 : LaneHints := (.node 3303635345426 [4] (.node 3303635320856 [12] (.node 3303635312662 [7] (.node 3303635312653 [1] (.node 3303635312644 [8] .empty .empty) .empty) (.node 3303635320847 [0] (.node 3303635320838 [2] .empty .empty) .empty)) (.node 3303635329049 [12] (.node 3303635329040 [1] (.node 3303635329031 [2] .empty .empty) .empty) (.node 3303635345417 [0] (.node 3303635345408 [5] .empty .empty) .empty))) (.node 3303635353625 [5] (.node 3303635353613 [1] (.node 3303635353607 [9] (.node 3303635353604 [2] .empty .empty) .empty) (.node 3303635353622 [12] (.node 3303635353616 [6] .empty .empty) .empty)) (.node 3303836491794 [0] (.node 3303836491785 [31,35] (.node 3303836491776 [16] .empty .empty) .empty) (.node 3303836524545 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R014P07HintChunk57 : LaneHints := (.node 3303836672010 [8] (.node 3303836598282 [8] (.node 3303836565513 [0] (.node 3303836565504 [16] (.node 3303836524563 [11] .empty .empty) .empty) (.node 3303836598273 [7] (.node 3303836565522 [15] .empty .empty) .empty)) (.node 3303836639241 [31,35] (.node 3303836639232 [0] (.node 3303836598291 [26] .empty .empty) .empty) (.node 3303836672001 [7] (.node 3303836639250 [15] .empty .empty) .empty))) (.node 3304037949455 [0] (.node 3304037875727 [2] (.node 3304037875718 [0] (.node 3303836672019 [12] .empty .empty) .empty) (.node 3304037949446 [9] (.node 3304037875736 [1] .empty .empty) .empty)) (.node 3304038023183 [2] (.node 3304038023174 [9] (.node 3304037949464 [1] .empty .empty) .empty) (.node 3304038023192 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R014P07HintChunk58 : LaneHints := .node 3303836524554 [8] residueSplitUniformBenchRoot22R014P07HintChunk56 residueSplitUniformBenchRoot22R014P07HintChunk57
private def residueSplitUniformBenchRoot22R014P07HintChunk59 : LaneHints := .node 3303635304470 [6] residueSplitUniformBenchRoot22R014P07HintChunk55 residueSplitUniformBenchRoot22R014P07HintChunk58
private def residueSplitUniformBenchRoot22R014P07HintChunk60 : LaneHints := .node 3303433986054 [4] residueSplitUniformBenchRoot22R014P07HintChunk52 residueSplitUniformBenchRoot22R014P07HintChunk59
private def residueSplitUniformBenchRoot22R014P07HintChunk61 : LaneHints := .node 3302829989894 [0] residueSplitUniformBenchRoot22R014P07HintChunk45 residueSplitUniformBenchRoot22R014P07HintChunk60
private def residueSplitUniformBenchRoot22R014P07HintChunk62 : LaneHints := .node 3301420720146 [15] residueSplitUniformBenchRoot22R014P07HintChunk30 residueSplitUniformBenchRoot22R014P07HintChunk61
def residueSplitUniformBenchRoot22R014P07Hints : LaneHints := residueSplitUniformBenchRoot22R014P07HintChunk62
theorem residueSplitUniformBenchRoot22R014P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R014P07Atoms residueSplitUniformBenchRoot22R014P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R014P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R014P07Atoms residueSplitUniformBenchRoot22R014P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R014
namespace Tetrahedral.Stage3.Astra22R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R014P01Boxes : List Rect := [⟨45056,45568,61440,61952⟩]
theorem residueSplitUniformBenchRoot22R014P01Packet : PacketClaim residueSplitUniformBenchRoot22R014P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R014P01Shots residueSplitUniformBenchRoot22R014P01Atoms residueSplitUniformBenchRoot22R014P01Same residueSplitUniformBenchRoot22R014P01Hints 5
    residueSplitUniformBenchRoot22R014P01Even residueSplitUniformBenchRoot22R014P01Odd residueSplitUniformBenchRoot22R014P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R014P01Packet
end Tetrahedral.Stage3.Astra22R014
namespace Tetrahedral.Stage3.Astra22R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R014P02Boxes : List Rect := [⟨45056,45568,61952,62464⟩]
theorem residueSplitUniformBenchRoot22R014P02Packet : PacketClaim residueSplitUniformBenchRoot22R014P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R014P02Shots residueSplitUniformBenchRoot22R014P02Atoms residueSplitUniformBenchRoot22R014P02Same residueSplitUniformBenchRoot22R014P02Hints 2
    residueSplitUniformBenchRoot22R014P02Even residueSplitUniformBenchRoot22R014P02Odd residueSplitUniformBenchRoot22R014P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R014P02Packet
end Tetrahedral.Stage3.Astra22R014
namespace Tetrahedral.Stage3.Astra22R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R014P03Boxes : List Rect := [⟨45056,45568,62464,62976⟩,⟨45056,45568,62976,63488⟩,⟨45568,46080,62976,63488⟩]
theorem residueSplitUniformBenchRoot22R014P03Packet : PacketClaim residueSplitUniformBenchRoot22R014P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R014P03Shots residueSplitUniformBenchRoot22R014P03Atoms residueSplitUniformBenchRoot22R014P03Same residueSplitUniformBenchRoot22R014P03Hints 3
    residueSplitUniformBenchRoot22R014P03Even residueSplitUniformBenchRoot22R014P03Odd residueSplitUniformBenchRoot22R014P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R014P03Packet
end Tetrahedral.Stage3.Astra22R014
namespace Tetrahedral.Stage3.Astra22R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R014P04Boxes : List Rect := [⟨45568,46080,61440,61952⟩]
theorem residueSplitUniformBenchRoot22R014P04Packet : PacketClaim residueSplitUniformBenchRoot22R014P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot22R014P04Shots residueSplitUniformBenchRoot22R014P04Atoms residueSplitUniformBenchRoot22R014P04Same residueSplitUniformBenchRoot22R014P04Hints 3
    residueSplitUniformBenchRoot22R014P04Even residueSplitUniformBenchRoot22R014P04Odd residueSplitUniformBenchRoot22R014P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R014P04Packet
end Tetrahedral.Stage3.Astra22R014
namespace Tetrahedral.Stage3.Astra22R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R014P05Boxes : List Rect := [⟨45568,46080,61952,62464⟩,⟨45568,46080,62464,62976⟩]
theorem residueSplitUniformBenchRoot22R014P05Packet : PacketClaim residueSplitUniformBenchRoot22R014P05Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot22R014P05Shots residueSplitUniformBenchRoot22R014P05Atoms residueSplitUniformBenchRoot22R014P05Same residueSplitUniformBenchRoot22R014P05Hints 2
    residueSplitUniformBenchRoot22R014P05Even residueSplitUniformBenchRoot22R014P05Odd residueSplitUniformBenchRoot22R014P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R014P05Packet
end Tetrahedral.Stage3.Astra22R014
namespace Tetrahedral.Stage3.Astra22R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R014P06Boxes : List Rect := [⟨46080,47104,61440,62464⟩]
theorem residueSplitUniformBenchRoot22R014P06Packet : PacketClaim residueSplitUniformBenchRoot22R014P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R014P06Shots residueSplitUniformBenchRoot22R014P06Atoms residueSplitUniformBenchRoot22R014P06Same residueSplitUniformBenchRoot22R014P06Hints 5
    residueSplitUniformBenchRoot22R014P06Even residueSplitUniformBenchRoot22R014P06Odd residueSplitUniformBenchRoot22R014P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R014P06Packet
end Tetrahedral.Stage3.Astra22R014
namespace Tetrahedral.Stage3.Astra22R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R014P07Boxes : List Rect := [⟨46080,47104,62464,63488⟩]
theorem residueSplitUniformBenchRoot22R014P07Packet : PacketClaim residueSplitUniformBenchRoot22R014P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R014P07Shots residueSplitUniformBenchRoot22R014P07Atoms residueSplitUniformBenchRoot22R014P07Same residueSplitUniformBenchRoot22R014P07Hints 3
    residueSplitUniformBenchRoot22R014P07Even residueSplitUniformBenchRoot22R014P07Odd residueSplitUniformBenchRoot22R014P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R014P07Packet
end Tetrahedral.Stage3.Astra22R014

namespace Tetrahedral.Stage3.Astra22R014
open Simplex Step2Finish
private theorem rootShard22R014restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R014leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,45568,61440,61952⟩)
  | 1 => decide (r = ⟨45056,45568,61952,62464⟩)
  | 2 => decide (r = ⟨45056,45568,62464,62976⟩)
  | 3 => decide (r = ⟨45056,45568,62976,63488⟩)
  | 4 => decide (r = ⟨45568,46080,61440,61952⟩)
  | 5 => decide (r = ⟨45568,46080,61952,62464⟩)
  | 6 => decide (r = ⟨45568,46080,62464,62976⟩)
  | 7 => decide (r = ⟨45568,46080,62976,63488⟩)
  | 8 => decide (r = ⟨46080,47104,61440,62464⟩)
  | 9 => decide (r = ⟨46080,47104,62464,63488⟩)
  | _ => false
private theorem rootShard22R014leaf (p : Nat) (box : Rect) (h : rootShard22R014leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨45056,45568,61440,61952⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R014restrict _ _ residueSplitUniformBenchRoot22R014P01Packet (by decide +kernel)
  · have eq : box = ⟨45056,45568,61952,62464⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R014restrict _ _ residueSplitUniformBenchRoot22R014P02Packet (by decide +kernel)
  · have eq : box = ⟨45056,45568,62464,62976⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R014restrict _ _ residueSplitUniformBenchRoot22R014P03Packet (by decide +kernel)
  · have eq : box = ⟨45056,45568,62976,63488⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R014restrict _ _ residueSplitUniformBenchRoot22R014P03Packet (by decide +kernel)
  · have eq : box = ⟨45568,46080,61440,61952⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R014restrict _ _ residueSplitUniformBenchRoot22R014P04Packet (by decide +kernel)
  · have eq : box = ⟨45568,46080,61952,62464⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R014restrict _ _ residueSplitUniformBenchRoot22R014P05Packet (by decide +kernel)
  · have eq : box = ⟨45568,46080,62464,62976⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R014restrict _ _ residueSplitUniformBenchRoot22R014P05Packet (by decide +kernel)
  · have eq : box = ⟨45568,46080,62976,63488⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R014restrict _ _ residueSplitUniformBenchRoot22R014P03Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,61440,62464⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R014restrict _ _ residueSplitUniformBenchRoot22R014P06Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,62464,63488⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R014restrict _ _ residueSplitUniformBenchRoot22R014P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R014tree : GridQuad := (.split (.split (.leaf 0) (.leaf 4) (.leaf 1) (.leaf 5)) (.leaf 8) (.split (.leaf 2) (.leaf 6) (.leaf 3) (.leaf 7)) (.leaf 9))
theorem rootShard22R014Sound (i j : Nat) (h : (gridSquare 45056 61440 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R014leaf p box h) a b hin)
    rootShard22R014tree (by decide +kernel) h
#print axioms rootShard22R014Sound
end Tetrahedral.Stage3.Astra22R014

namespace Tetrahedral.Stage3.Astra22R014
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
def rootProdBlock8101422Boxes : List Rect := [⟨45056,45568,61440,61952⟩,⟨45056,45568,61952,62464⟩,⟨45056,45568,62464,62976⟩,⟨45056,45568,62976,63488⟩,⟨45568,46080,62976,63488⟩,⟨45568,46080,61440,61952⟩,⟨45568,46080,61952,62464⟩,⟨45568,46080,62464,62976⟩,⟨46080,47104,61440,62464⟩,⟨46080,47104,62464,63488⟩]
theorem rootProdBlock8101422Packet : PacketClaim rootProdBlock8101422Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101422Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R014P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R014P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R014P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R014P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R014P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R014P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R014P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R014P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R014P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R014P07Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101422Count : (coverageCells rootProdBlock8101422Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101422Packet
#print axioms rootProdBlock8101422Count
end Tetrahedral.Stage3.Astra22R014
