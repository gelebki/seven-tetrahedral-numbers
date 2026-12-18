import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra12R007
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

def residueSplitUniformBenchRoot12R007P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R007P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R007P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R007P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R007P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R007P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R007P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R007P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R007P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R007P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R007P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot12R007P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R007P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(-5)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot12R007P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R007P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R007P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R007P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R007P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R007P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R007P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R007P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R007P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R007P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R007P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R007P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R007P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R007P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R007P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R007P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R007P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R007P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R007P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R007P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R007P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R007P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R007P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R007P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R007P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R007P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R007P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R007P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R007P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R007P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R007P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R007P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R007P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R007P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R007P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,9,4,(263)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R007P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R007P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R007P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra12R007
namespace Tetrahedral.Stage3.Astra12R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R007P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R007P01Shot9,residueSplitUniformBenchRoot12R007P01Shot13,residueSplitUniformBenchRoot12R007P01Shot14,residueSplitUniformBenchRoot12R007P01Shot16,residueSplitUniformBenchRoot12R007P01Shot34,residueSplitUniformBenchRoot12R007P01Shot42,residueSplitUniformBenchRoot12R007P01Shot47,residueSplitUniformBenchRoot12R007P01Shot17,residueSplitUniformBenchRoot12R007P01Shot18,residueSplitUniformBenchRoot12R007P01Shot19,residueSplitUniformBenchRoot12R007P01Shot1,residueSplitUniformBenchRoot12R007P01Shot2,residueSplitUniformBenchRoot12R007P01Shot8,residueSplitUniformBenchRoot12R007P01Shot10,residueSplitUniformBenchRoot12R007P01Shot11,residueSplitUniformBenchRoot12R007P01Shot12,residueSplitUniformBenchRoot12R007P01Shot32,residueSplitUniformBenchRoot12R007P01Shot15,residueSplitUniformBenchRoot12R007P01Shot23,residueSplitUniformBenchRoot12R007P01Shot27,residueSplitUniformBenchRoot12R007P01Shot20,residueSplitUniformBenchRoot12R007P01Shot21,residueSplitUniformBenchRoot12R007P01Shot24,residueSplitUniformBenchRoot12R007P01Shot25,residueSplitUniformBenchRoot12R007P01Shot31,residueSplitUniformBenchRoot12R007P01Shot28,residueSplitUniformBenchRoot12R007P01Shot29,residueSplitUniformBenchRoot12R007P01Shot30,residueSplitUniformBenchRoot12R007P01Shot51,residueSplitUniformBenchRoot12R007P01Shot22,residueSplitUniformBenchRoot12R007P01Shot26,residueSplitUniformBenchRoot12R007P01Shot36,residueSplitUniformBenchRoot12R007P01Shot37,residueSplitUniformBenchRoot12R007P01Shot0,residueSplitUniformBenchRoot12R007P01Shot3,residueSplitUniformBenchRoot12R007P01Shot4,residueSplitUniformBenchRoot12R007P01Shot5,residueSplitUniformBenchRoot12R007P01Shot6,residueSplitUniformBenchRoot12R007P01Shot7,residueSplitUniformBenchRoot12R007P01Shot33,residueSplitUniformBenchRoot12R007P01Shot35,residueSplitUniformBenchRoot12R007P01Shot38,residueSplitUniformBenchRoot12R007P01Shot39,residueSplitUniformBenchRoot12R007P01Shot40,residueSplitUniformBenchRoot12R007P01Shot41,residueSplitUniformBenchRoot12R007P01Shot43,residueSplitUniformBenchRoot12R007P01Shot44,residueSplitUniformBenchRoot12R007P01Shot45,residueSplitUniformBenchRoot12R007P01Shot46,residueSplitUniformBenchRoot12R007P01Shot48,residueSplitUniformBenchRoot12R007P01Shot50]
def residueSplitUniformBenchRoot12R007P01Atoms : List PlainAtom := [⟨7,4,128,81,(43),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-20),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(263),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,3,64,27,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(-5),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-5),603,15,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot12R007P01Same : residueSplitUniformBenchRoot12R007P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R007P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R007P01HintChunk0 : LaneHints := (.node 1101524910081 [19] (.node 1101524893698 [26] (.node 1101524893696 [12] (.node 2080374784 [33,34,35,36,37,38,42,43,45,46,47,48] (.node 2013265920 [33,34,35,36,37,38,42,43,45,46,47,48] .empty .empty) .empty) (.node 1101524893697 [19] .empty .empty)) (.node 1101524901890 [26] (.node 1101524901889 [12] (.node 1101524901888 [25] .empty .empty) .empty) (.node 1101524910080 [12] .empty .empty))) (.node 1101592010752 [19] (.node 1101592002561 [40] (.node 1101592002560 [19] (.node 1101524910082 [27] .empty .empty) .empty) (.node 1101592002562 [12] .empty .empty)) (.node 1101592010754 [12] (.node 1101592010753 [26] .empty .empty) (.node 1101592018944 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R007P01HintChunk1 : LaneHints := (.node 1101659127810 [19] (.node 1101659119617 [25] (.node 1101659111426 [19] (.node 1101659111425 [12] (.node 1101659111424 [27] .empty .empty) .empty) (.node 1101659119616 [27] .empty .empty)) (.node 1101659127808 [49,50] (.node 1101659119618 [12] .empty .empty) (.node 1101659127809 [12] .empty .empty))) (.node 1101726228481 [19] (.node 1101726220290 [26] (.node 1101726220289 [19] (.node 1101726220288 [12] .empty .empty) .empty) (.node 1101726228480 [12] .empty .empty)) (.node 1101726236672 [25] (.node 1101726228482 [27] .empty .empty) (.node 1101726236673 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R007P01HintChunk2 : LaneHints := .node 1101592018946 [25] residueSplitUniformBenchRoot12R007P01HintChunk0 residueSplitUniformBenchRoot12R007P01HintChunk1
private def residueSplitUniformBenchRoot12R007P01HintChunk3 : LaneHints := (.node 1101860438016 [27] (.node 1101793337346 [25] (.node 1101793329154 [12] (.node 1101793329153 [40] (.node 1101793329152 [19] .empty .empty) .empty) (.node 1101793337344 [12] .empty .empty)) (.node 1101793345537 [26] (.node 1101793345536 [19] .empty .empty) (.node 1101793345538 [12] .empty .empty))) (.node 1101860446210 [19] (.node 1101860446208 [49,50] (.node 1101860438018 [19] (.node 1101860438017 [12] .empty .empty) .empty) (.node 1101860446209 [12] .empty .empty)) (.node 1101860454401 [25] (.node 1101860454400 [27] .empty .empty) (.node 1101860454402 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R007P01HintChunk4 : LaneHints := (.node 2201170755587 [31] (.node 2201103695873 [29] (.node 2201103671300 [13] (.node 2201103671297 [17] (.node 2201103646724 [13] .empty .empty) .empty) (.node 2201103671303 [21] .empty .empty)) (.node 2201103695879 [17] (.node 2201103695876 [13] .empty .empty) (.node 2201170755584 [15] .empty .empty))) (.node 2201170804736 [15] (.node 2201170780163 [32] (.node 2201170780160 [15] (.node 2201170755590 [14] .empty .empty) .empty) (.node 2201170780166 [14] .empty .empty)) (.node 2201170804742 [14] (.node 2201170804739 [41] .empty .empty) (.node 2201304965121 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R007P01HintChunk5 : LaneHints := .node 2201103646721 [21] residueSplitUniformBenchRoot12R007P01HintChunk3 residueSplitUniformBenchRoot12R007P01HintChunk4
private def residueSplitUniformBenchRoot12R007P01HintChunk6 : LaneHints := .node 1101726236674 [26] residueSplitUniformBenchRoot12R007P01HintChunk2 residueSplitUniformBenchRoot12R007P01HintChunk5
private def residueSplitUniformBenchRoot12R007P01HintChunk7 : LaneHints := (.node 2201372073987 [15] (.node 2201305014273 [13] (.node 2201304989700 [17] (.node 2201304989697 [13] (.node 2201304965127 [21] .empty .empty) .empty) (.node 2201304989703 [29] .empty .empty)) (.node 2201305014279 [17] (.node 2201305014276 [20] .empty .empty) (.node 2201372073984 [14] .empty .empty))) (.node 2201372123136 [14] (.node 2201372098563 [15] (.node 2201372098560 [14] (.node 2201372073990 [24] .empty .empty) .empty) (.node 2201372098566 [24] .empty .empty)) (.node 2201372123142 [24] (.node 2201372123139 [15] .empty .empty) (.node 2201506299905 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R007P01HintChunk8 : LaneHints := (.node 2201573408771 [14] (.node 2201506349057 [21] (.node 2201506324484 [20] (.node 2201506324481 [24] (.node 2201506299911 [13] .empty .empty) .empty) (.node 2201506324487 [13] .empty .empty)) (.node 2201506349063 [13] (.node 2201506349060 [17] .empty .empty) (.node 2201573408768 [31] .empty .empty))) (.node 2201573457923 [14] (.node 2201573433347 [14] (.node 2201573433344 [32] (.node 2201573408774 [15] .empty .empty) .empty) (.node 2201573433350 [15] .empty .empty)) (.node 2201707618305 [29] (.node 2201573457926 [15] .empty .empty) (.node 2201707618308 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R007P01HintChunk9 : LaneHints := .node 2201506299908 [20] residueSplitUniformBenchRoot12R007P01HintChunk7 residueSplitUniformBenchRoot12R007P01HintChunk8
private def residueSplitUniformBenchRoot12R007P01HintChunk10 : LaneHints := (.node 2201774751744 [15] (.node 2201707667460 [13] (.node 2201707642887 [21] (.node 2201707642884 [13] (.node 2201707642881 [17] .empty .empty) .empty) (.node 2201707667457 [21] .empty .empty)) (.node 2201774727171 [41] (.node 2201774727168 [15] .empty .empty) (.node 2201774727174 [14] .empty .empty))) (.node 2201774776326 [14] (.node 2201774776320 [15] (.node 2201774751750 [14] (.node 2201774751747 [32] .empty .empty) .empty) (.node 2201774776323 [31] .empty .empty)) (.node 2201908953092 [20] (.node 2201908953089 [13] .empty .empty) (.node 2201908953095 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R007P01HintChunk11 : LaneHints := (.node 2201976086528 [14] (.node 2201909002247 [21] (.node 2201909002241 [13] (.node 2201908977671 [29] (.node 2201908977668 [17] .empty .empty) .empty) (.node 2201909002244 [20] .empty .empty)) (.node 2201976061955 [15] (.node 2201976061952 [14] .empty .empty) (.node 2201976061958 [24] .empty .empty))) (.node 2201976111110 [24] (.node 2201976111104 [14] (.node 2201976086534 [24] (.node 2201976086531 [15] .empty .empty) .empty) (.node 2201976111107 [15] .empty .empty)) (.node 2202110271492 [17] (.node 2202110271489 [21] .empty .empty) (.node 2202110271495 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R007P01HintChunk12 : LaneHints := .node 2201908977665 [13] residueSplitUniformBenchRoot12R007P01HintChunk10 residueSplitUniformBenchRoot12R007P01HintChunk11
private def residueSplitUniformBenchRoot12R007P01HintChunk13 : LaneHints := .node 2201707618311 [17] residueSplitUniformBenchRoot12R007P01HintChunk9 residueSplitUniformBenchRoot12R007P01HintChunk12
private def residueSplitUniformBenchRoot12R007P01HintChunk14 : LaneHints := .node 2201304965124 [20] residueSplitUniformBenchRoot12R007P01HintChunk6 residueSplitUniformBenchRoot12R007P01HintChunk13
private def residueSplitUniformBenchRoot12R007P01HintChunk15 : LaneHints := (.node 2202177404934 [15] (.node 2202110320647 [13] (.node 2202110320641 [17] (.node 2202110296071 [13] (.node 2202110296068 [20] .empty .empty) .empty) (.node 2202110320644 [20] .empty .empty)) (.node 2202177404928 [32] (.node 2202177380358 [15] (.node 2202177380355 [14] .empty .empty) .empty) (.node 2202177404931 [14] .empty .empty))) (.node 3300615274512 [22] (.node 2202177429510 [15] (.node 2202177429507 [14] (.node 2202177429504 [31] .empty .empty) .empty) (.node 3300615274503 [11] .empty .empty)) (.node 3300615348231 [11] (.node 3300615274521 [23] .empty .empty) (.node 3300615348240 [22] .empty .empty))))
private def residueSplitUniformBenchRoot12R007P01HintChunk16 : LaneHints := (.node 3301085159442 [16] (.node 3301085085705 [10] (.node 3300615421977 [44] (.node 3300615421968 [18] (.node 3300615421959 [11] .empty .empty) .empty) (.node 3301085085696 [28] .empty .empty)) (.node 3301085159424 [28] (.node 3301085085714 [16] .empty .empty) (.node 3301085159433 [10] .empty .empty))) (.node 3301219295248 [23] (.node 3301085233170 [16] (.node 3301085233161 [10] (.node 3301085233152 [28] .empty .empty) .empty) (.node 3301219295239 [11] .empty .empty)) (.node 3301219368967 [11] (.node 3301219295257 [18] .empty .empty) (.node 3301219368976 [39] .empty .empty))))
private def residueSplitUniformBenchRoot12R007P01HintChunk17 : LaneHints := .node 3300615348249 [18] residueSplitUniformBenchRoot12R007P01HintChunk15 residueSplitUniformBenchRoot12R007P01HintChunk16
private def residueSplitUniformBenchRoot12R007P01HintChunk18 : LaneHints := (.node 3301689155602 [10] (.node 3301689008146 [10] (.node 3301219442713 [30] (.node 3301219442704 [18] (.node 3301219442695 [11] .empty .empty) .empty) (.node 3301689008128 [16] .empty .empty)) (.node 3301689081874 [10] (.node 3301689081856 [16] .empty .empty) (.node 3301689155584 [16] .empty .empty))) (.node 3301823307792 [18] (.node 3301823234073 [18] (.node 3301823234064 [23] (.node 3301823234055 [11] .empty .empty) .empty) (.node 3301823307783 [11] .empty .empty)) (.node 3301823381511 [11] (.node 3301823307801 [22] .empty .empty) (.node 3301823381520 [30] .empty .empty))))
private def residueSplitUniformBenchRoot12R007P01HintChunk19 : LaneHints := (.node 3302427254809 [44] (.node 3302293192704 [10] (.node 3302293118976 [10] (.node 3302293045257 [16] (.node 3302293045248 [10] .empty .empty) .empty) (.node 3302293118985 [16] .empty .empty)) (.node 3302427254791 [11] (.node 3302293192713 [16] .empty .empty) (.node 3302427254800 [18] .empty .empty))) (.node 3302427402256 [22] (.node 3302427328537 [18] (.node 3302427328528 [22] (.node 3302427328519 [11] .empty .empty) .empty) (.node 3302427402247 [11] .empty .empty)) (.node 3302896967680 [28] (.node 3302427402265 [23] .empty .empty) (.node 3302896967689 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R007P01HintChunk20 : LaneHints := .node 3301823381529 [22] residueSplitUniformBenchRoot12R007P01HintChunk18 residueSplitUniformBenchRoot12R007P01HintChunk19
private def residueSplitUniformBenchRoot12R007P01HintChunk21 : LaneHints := .node 3301219368985 [23] residueSplitUniformBenchRoot12R007P01HintChunk17 residueSplitUniformBenchRoot12R007P01HintChunk20
private def residueSplitUniformBenchRoot12R007P01HintChunk22 : LaneHints := (.node 3303031193625 [30] (.node 3302897115145 [10] (.node 3302897041426 [16] (.node 3302897041417 [10] (.node 3302897041408 [28] .empty .empty) .empty) (.node 3302897115136 [28] .empty .empty)) (.node 3303031193607 [11] (.node 3302897115154 [16] .empty .empty) (.node 3303031193616 [18] .empty .empty))) (.node 3303031341072 [23] (.node 3303031267353 [23] (.node 3303031267344 [39] (.node 3303031267335 [11] .empty .empty) .empty) (.node 3303031341063 [11] .empty .empty)) (.node 3303501004800 [16] (.node 3303031341081 [18] .empty .empty) (.node 3303501004818 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R007P01HintChunk23 : LaneHints := (.node 3303635288089 [22] (.node 3303635214352 [30] (.node 3303501152274 [10] (.node 3303501152256 [16] (.node 3303501078546 [10] .empty .empty) .empty) (.node 3303635214343 [11] .empty .empty)) (.node 3303635288071 [11] (.node 3303635214361 [22] .empty .empty) (.node 3303635288080 [18] .empty .empty))) (.node 3304104927241 [16] (.node 3303635361817 [18] (.node 3303635361808 [23] (.node 3303635361799 [11] .empty .empty) .empty) (.node 3304104927232 [10] .empty .empty)) (.node 3304105000969 [16] (.node 3304105000960 [10] .empty .empty) (.node 3304105074688 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R007P01HintChunk24 : LaneHints := .node 3303501078528 [16] residueSplitUniformBenchRoot12R007P01HintChunk22 residueSplitUniformBenchRoot12R007P01HintChunk23
private def residueSplitUniformBenchRoot12R007P01HintChunk25 : LaneHints := (.node 4401200783423 [7] (.node 4401200709668 [6] (.node 4401200635967 [4] (.node 4401200635940 [2] (.node 4401200635913 [1] .empty .empty) .empty) (.node 4401200709641 [0] .empty .empty)) (.node 4401200783369 [9] (.node 4401200709695 [4] .empty .empty) (.node 4401200783396 [6] .empty .empty))) (.node 4401200930852 [6] (.node 4401200857151 [1] (.node 4401200857124 [6] (.node 4401200857097 [2] .empty .empty) .empty) (.node 4401200930825 [5] .empty .empty)) (.node 4401201004553 [5] (.node 4401200930879 [0] .empty .empty) (.node 4401201004580 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R007P01HintChunk26 : LaneHints := (.node 4401201225791 [4] (.node 4401201152036 [0] (.node 4401201078335 [2] (.node 4401201078308 [1] (.node 4401201078281 [5] .empty .empty) .empty) (.node 4401201152009 [5] .empty .empty)) (.node 4401201225737 [7] (.node 4401201152063 [4] .empty .empty) (.node 4401201225764 [9] .empty .empty))) (.node 4401804746797 [2] (.node 4401804673096 [8] (.node 4401804673069 [3] (.node 4401804673042 [0] .empty .empty) .empty) (.node 4401804746770 [1] .empty .empty)) (.node 4401804820498 [7] (.node 4401804746824 [8] .empty .empty) (.node 4401804820525 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R007P01HintChunk27 : LaneHints := .node 4401201004607 [9] residueSplitUniformBenchRoot12R007P01HintChunk25 residueSplitUniformBenchRoot12R007P01HintChunk26
private def residueSplitUniformBenchRoot12R007P01HintChunk28 : LaneHints := .node 3304105074697 [16] residueSplitUniformBenchRoot12R007P01HintChunk24 residueSplitUniformBenchRoot12R007P01HintChunk27
private def residueSplitUniformBenchRoot12R007P01HintChunk29 : LaneHints := .node 3302896967698 [16] residueSplitUniformBenchRoot12R007P01HintChunk21 residueSplitUniformBenchRoot12R007P01HintChunk28
private def residueSplitUniformBenchRoot12R007P01HintChunk30 : LaneHints := .node 2202110296065 [24] residueSplitUniformBenchRoot12R007P01HintChunk14 residueSplitUniformBenchRoot12R007P01HintChunk29
private def residueSplitUniformBenchRoot12R007P01HintChunk31 : LaneHints := (.node 4401805115410 [4] (.node 4401804967981 [1] (.node 4401804894280 [8] (.node 4401804894253 [0] (.node 4401804894226 [4] .empty .empty) .empty) (.node 4401804967954 [4] .empty .empty)) (.node 4401805041709 [3] (.node 4401805041682 [4] (.node 4401804968008 [2] .empty .empty) .empty) (.node 4401805041736 [8] .empty .empty))) (.node 4401805189192 [1] (.node 4401805189138 [2] (.node 4401805115464 [0] (.node 4401805115437 [3] .empty .empty) .empty) (.node 4401805189165 [3] .empty .empty)) (.node 4401805262893 [3] (.node 4401805262866 [9] .empty .empty) (.node 4401805262920 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R007P01HintChunk32 : LaneHints := (.node 4403012853769 [7] (.node 4403012706367 [6] (.node 4403012706313 [0] (.node 4403012632639 [7] (.node 4403012632612 [5] .empty .empty) .empty) (.node 4403012706340 [5] .empty .empty)) (.node 4403012780068 [2] (.node 4403012780041 [1] .empty .empty) (.node 4403012780095 [6] .empty .empty))) (.node 4403012927551 [6] (.node 4403012927497 [4] (.node 4403012853823 [6] (.node 4403012853796 [9] .empty .empty) .empty) (.node 4403012927524 [0] .empty .empty)) (.node 4403013001252 [1] (.node 4403013001225 [4] .empty .empty) (.node 4403013001279 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R007P01HintChunk33 : LaneHints := .node 4403012632585 [9] residueSplitUniformBenchRoot12R007P01HintChunk31 residueSplitUniformBenchRoot12R007P01HintChunk32
private def residueSplitUniformBenchRoot12R007P01HintChunk34 : LaneHints := (.node 4403616555026 [6] (.node 4403013148735 [0] (.node 4403013148681 [4] (.node 4403013075007 [9] (.node 4403013074980 [7] .empty .empty) .empty) (.node 4403013148708 [5] .empty .empty)) (.node 4403013222436 [5] (.node 4403013222409 [2] .empty .empty) (.node 4403013222463 [1] .empty .empty))) (.node 4403616628808 [2] (.node 4403616628754 [6] (.node 4403616555080 [8] (.node 4403616555053 [3] .empty .empty) .empty) (.node 4403616628781 [1] .empty .empty)) (.node 4403616702509 [0] (.node 4403616702482 [6] .empty .empty) (.node 4403616702536 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R007P01HintChunk35 : LaneHints := (.node 4403616997394 [9] (.node 4403616849992 [8] (.node 4403616849938 [1] (.node 4403616776264 [8] (.node 4403616776237 [3] .empty .empty) .empty) (.node 4403616849965 [2] .empty .empty)) (.node 4403616923693 [3] (.node 4403616923666 [0] .empty .empty) (.node 4403616923720 [8] .empty .empty))) (.node 4403617071176 [1] (.node 4403617071122 [2] (.node 4403616997448 [7] (.node 4403616997421 [3] .empty .empty) .empty) (.node 4403617071149 [3] .empty .empty)) (.node 4403617144877 [3] (.node 4403617144850 [6] .empty .empty) (.node 4403617144904 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R007P01HintChunk36 : LaneHints := .node 4403616776210 [7] residueSplitUniformBenchRoot12R007P01HintChunk34 residueSplitUniformBenchRoot12R007P01HintChunk35
private def residueSplitUniformBenchRoot12R007P01HintChunk37 : LaneHints := .node 4403013074953 [4] residueSplitUniformBenchRoot12R007P01HintChunk33 residueSplitUniformBenchRoot12R007P01HintChunk36
private def residueSplitUniformBenchRoot12R007P01HintChunk38 : LaneHints := (.node 4404824735753 [1] (.node 4404824588351 [5] (.node 4404824588297 [6] (.node 4404824514623 [2] (.node 4404824514596 [1] .empty .empty) .empty) (.node 4404824588324 [0] .empty .empty)) (.node 4404824662052 [9] (.node 4404824662025 [7] .empty .empty) (.node 4404824662079 [5] .empty .empty))) (.node 4404824809535 [5] (.node 4404824809481 [0] (.node 4404824735807 [5] (.node 4404824735780 [2] .empty .empty) .empty) (.node 4404824809508 [4] .empty .empty)) (.node 4404824883236 [4] (.node 4404824883209 [9] .empty .empty) (.node 4404824883263 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R007P01HintChunk39 : LaneHints := (.node 4405428551698 [5] (.node 4404825030719 [0] (.node 4404825030665 [6] (.node 4404824956991 [1] (.node 4404824956964 [4] .empty .empty) .empty) (.node 4404825030692 [4] .empty .empty)) (.node 4404825104420 [7] (.node 4404825104393 [6] .empty .empty) (.node 4404825104447 [9] .empty .empty))) (.node 4405428625480 [2] (.node 4405428625426 [5] (.node 4405428551752 [8] (.node 4405428551725 [0] .empty .empty) .empty) (.node 4405428625453 [1] .empty .empty)) (.node 4405428699181 [3] (.node 4405428699154 [5] .empty .empty) (.node 4405428699208 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R007P01HintChunk40 : LaneHints := .node 4404824956937 [2] residueSplitUniformBenchRoot12R007P01HintChunk38 residueSplitUniformBenchRoot12R007P01HintChunk39
private def residueSplitUniformBenchRoot12R007P01HintChunk41 : LaneHints := (.node 4405428994066 [0] (.node 4405428846664 [1] (.node 4405428846610 [2] (.node 4405428772936 [0] (.node 4405428772909 [3] .empty .empty) .empty) (.node 4405428846637 [3] .empty .empty)) (.node 4405428920365 [3] (.node 4405428920338 [9] .empty .empty) (.node 4405428920392 [7] .empty .empty))) (.node 4405429067848 [8] (.node 4405429067794 [1] (.node 4405428994120 [8] (.node 4405428994093 [3] .empty .empty) .empty) (.node 4405429067821 [2] .empty .empty)) (.node 4405429141549 [3] (.node 4405429141522 [7] .empty .empty) (.node 4405429141576 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R007P01HintChunk42 : LaneHints := (.node 4406636732425 [5] (.node 4406636585023 [4] (.node 4406636584969 [5] (.node 4406636511295 [4] (.node 4406636511268 [9] .empty .empty) .empty) (.node 4406636584996 [0] .empty .empty)) (.node 4406636658724 [1] (.node 4406636658697 [5] .empty .empty) (.node 4406636658751 [2] .empty .empty))) (.node 4406636806207 [0] (.node 4406636806153 [5] (.node 4406636732479 [9] (.node 4406636732452 [7] .empty .empty) .empty) (.node 4406636806180 [6] .empty .empty)) (.node 4406636879908 [6] (.node 4406636879881 [2] .empty .empty) (.node 4406636879935 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R007P01HintChunk43 : LaneHints := .node 4406636511241 [7] residueSplitUniformBenchRoot12R007P01HintChunk41 residueSplitUniformBenchRoot12R007P01HintChunk42
private def residueSplitUniformBenchRoot12R007P01HintChunk44 : LaneHints := .node 4405428772882 [5] residueSplitUniformBenchRoot12R007P01HintChunk40 residueSplitUniformBenchRoot12R007P01HintChunk43
private def residueSplitUniformBenchRoot12R007P01HintChunk45 : LaneHints := .node 4404824514569 [6] residueSplitUniformBenchRoot12R007P01HintChunk37 residueSplitUniformBenchRoot12R007P01HintChunk44
private def residueSplitUniformBenchRoot12R007P01HintChunk46 : LaneHints := (.node 4407240433682 [9] (.node 4406637027391 [4] (.node 4406637027337 [0] (.node 4406636953663 [7] (.node 4406636953636 [6] .empty .empty) .empty) (.node 4406637027364 [6] .empty .empty)) (.node 4406637101092 [2] (.node 4406637101065 [1] .empty .empty) (.node 4406637101119 [4] .empty .empty))) (.node 4407240507464 [1] (.node 4407240507410 [2] (.node 4407240433736 [7] (.node 4407240433709 [3] .empty .empty) .empty) (.node 4407240507437 [3] .empty .empty)) (.node 4407240581165 [3] (.node 4407240581138 [4] .empty .empty) (.node 4407240581192 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R007P01HintChunk47 : LaneHints := (.node 4407240876050 [7] (.node 4407240728648 [2] (.node 4407240728594 [4] (.node 4407240654920 [8] (.node 4407240654893 [3] .empty .empty) .empty) (.node 4407240728621 [1] .empty .empty)) (.node 4407240802349 [0] (.node 4407240802322 [4] .empty .empty) (.node 4407240802376 [8] .empty .empty))) (.node 4407240949832 [8] (.node 4407240949778 [1] (.node 4407240876104 [8] (.node 4407240876077 [3] .empty .empty) .empty) (.node 4407240949805 [2] .empty .empty)) (.node 4407241023533 [3] (.node 4407241023506 [0] .empty .empty) (.node 4407241023560 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R007P01HintChunk48 : LaneHints := .node 4407240654866 [4] residueSplitUniformBenchRoot12R007P01HintChunk46 residueSplitUniformBenchRoot12R007P01HintChunk47
private def residueSplitUniformBenchRoot12R007P01HintChunk49 : LaneHints := (.node 4408448614409 [4] (.node 4408448467007 [0] (.node 4408448466953 [4] (.node 4408448393279 [1] (.node 4408448393252 [5] .empty .empty) .empty) (.node 4408448466980 [5] .empty .empty)) (.node 4408448540708 [7] (.node 4408448540681 [4] .empty .empty) (.node 4408448540735 [9] .empty .empty))) (.node 4408448688191 [6] (.node 4408448688137 [4] (.node 4408448614463 [2] (.node 4408448614436 [1] .empty .empty) .empty) (.node 4408448688164 [0] .empty .empty)) (.node 4408448761892 [9] (.node 4408448761865 [7] .empty .empty) (.node 4408448761919 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R007P01HintChunk50 : LaneHints := (.node 4409052430354 [6] (.node 4408448909375 [6] (.node 4408448909321 [0] (.node 4408448835647 [6] (.node 4408448835620 [2] .empty .empty) .empty) (.node 4408448909348 [5] .empty .empty)) (.node 4408448983076 [5] (.node 4408448983049 [9] .empty .empty) (.node 4408448983103 [7] .empty .empty))) (.node 4409052504136 [1] (.node 4409052504082 [2] (.node 4409052430408 [0] (.node 4409052430381 [3] .empty .empty) .empty) (.node 4409052504109 [3] .empty .empty)) (.node 4409052577837 [3] (.node 4409052577810 [9] .empty .empty) (.node 4409052577864 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R007P01HintChunk51 : LaneHints := .node 4408448835593 [1] residueSplitUniformBenchRoot12R007P01HintChunk49 residueSplitUniformBenchRoot12R007P01HintChunk50
private def residueSplitUniformBenchRoot12R007P01HintChunk52 : LaneHints := .node 4408448393225 [2] residueSplitUniformBenchRoot12R007P01HintChunk48 residueSplitUniformBenchRoot12R007P01HintChunk51
private def residueSplitUniformBenchRoot12R007P01HintChunk53 : LaneHints := (.node 4409052872722 [6] (.node 4409052725320 [8] (.node 4409052725266 [1] (.node 4409052651592 [8] (.node 4409052651565 [3] .empty .empty) .empty) (.node 4409052725293 [2] .empty .empty)) (.node 4409052799021 [3] (.node 4409052798994 [7] .empty .empty) (.node 4409052799048 [8] .empty .empty))) (.node 4409052946504 [2] (.node 4409052946450 [6] (.node 4409052872776 [8] (.node 4409052872749 [0] .empty .empty) .empty) (.node 4409052946477 [1] .empty .empty)) (.node 4409053020205 [3] (.node 4409053020178 [6] .empty .empty) (.node 4409053020232 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R007P01HintChunk54 : LaneHints := (.node 4410260611081 [9] (.node 4410260463679 [0] (.node 4410260463625 [6] (.node 4410260389951 [9] (.node 4410260389924 [7] .empty .empty) .empty) (.node 4410260463652 [4] .empty .empty)) (.node 4410260537380 [4] (.node 4410260537353 [2] .empty .empty) (.node 4410260537407 [1] .empty .empty))) (.node 4410260684863 [5] (.node 4410260684809 [0] (.node 4410260611135 [7] (.node 4410260611108 [4] .empty .empty) .empty) (.node 4410260684836 [4] .empty .empty)) (.node 4410260758564 [2] (.node 4410260758537 [1] .empty .empty) (.node 4410260758591 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R007P01HintChunk55 : LaneHints := .node 4410260389897 [6] residueSplitUniformBenchRoot12R007P01HintChunk53 residueSplitUniformBenchRoot12R007P01HintChunk54
private def residueSplitUniformBenchRoot12R007P01HintChunk56 : LaneHints := (.node 4410864312338 [7] (.node 4410260906047 [5] (.node 4410260905993 [6] (.node 4410260832319 [5] (.node 4410260832292 [9] .empty .empty) .empty) (.node 4410260906020 [0] .empty .empty)) (.node 4410260979748 [1] (.node 4410260979721 [6] .empty .empty) (.node 4410260979775 [2] .empty .empty))) (.node 4410864386120 [8] (.node 4410864386066 [1] (.node 4410864312392 [8] (.node 4410864312365 [3] .empty .empty) .empty) (.node 4410864386093 [2] .empty .empty)) (.node 4410864459821 [3] (.node 4410864459794 [0] .empty .empty) (.node 4410864459848 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R007P01HintChunk57 : LaneHints := (.node 4410864754706 [5] (.node 4410864607304 [1] (.node 4410864607250 [2] (.node 4410864533576 [7] (.node 4410864533549 [3] .empty .empty) .empty) (.node 4410864607277 [3] .empty .empty)) (.node 4410864681005 [3] (.node 4410864680978 [5] .empty .empty) (.node 4410864681032 [0] .empty .empty))) (.node 4410864828488 [2] (.node 4410864828434 [5] (.node 4410864754760 [8] (.node 4410864754733 [3] .empty .empty) .empty) (.node 4410864828461 [1] .empty .empty)) (.node 4410864902189 [0] (.node 4410864902162 [5] .empty .empty) (.node 4410864902216 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R007P01HintChunk58 : LaneHints := .node 4410864533522 [9] residueSplitUniformBenchRoot12R007P01HintChunk56 residueSplitUniformBenchRoot12R007P01HintChunk57
private def residueSplitUniformBenchRoot12R007P01HintChunk59 : LaneHints := .node 4410260832265 [7] residueSplitUniformBenchRoot12R007P01HintChunk55 residueSplitUniformBenchRoot12R007P01HintChunk58
private def residueSplitUniformBenchRoot12R007P01HintChunk60 : LaneHints := .node 4409052651538 [0] residueSplitUniformBenchRoot12R007P01HintChunk52 residueSplitUniformBenchRoot12R007P01HintChunk59
private def residueSplitUniformBenchRoot12R007P01HintChunk61 : LaneHints := .node 4406636953609 [9] residueSplitUniformBenchRoot12R007P01HintChunk45 residueSplitUniformBenchRoot12R007P01HintChunk60
private def residueSplitUniformBenchRoot12R007P01HintChunk62 : LaneHints := .node 4401804820552 [8] residueSplitUniformBenchRoot12R007P01HintChunk30 residueSplitUniformBenchRoot12R007P01HintChunk61
def residueSplitUniformBenchRoot12R007P01Hints : LaneHints := residueSplitUniformBenchRoot12R007P01HintChunk62
theorem residueSplitUniformBenchRoot12R007P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R007P01Atoms residueSplitUniformBenchRoot12R007P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R007P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R007P01Atoms residueSplitUniformBenchRoot12R007P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R007
namespace Tetrahedral.Stage3.Astra12R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R007P01Boxes : List Rect := [⟨24576,26624,47104,49152⟩]
theorem residueSplitUniformBenchRoot12R007P01Packet : PacketClaim residueSplitUniformBenchRoot12R007P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R007P01Shots residueSplitUniformBenchRoot12R007P01Atoms residueSplitUniformBenchRoot12R007P01Same residueSplitUniformBenchRoot12R007P01Hints 4
    residueSplitUniformBenchRoot12R007P01Even residueSplitUniformBenchRoot12R007P01Odd residueSplitUniformBenchRoot12R007P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R007P01Packet
end Tetrahedral.Stage3.Astra12R007

namespace Tetrahedral.Stage3.Astra12R007
open Simplex Step2Finish
private theorem rootShard12R007restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R007leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,26624,47104,49152⟩)
  | _ => false
private theorem rootShard12R007leaf (p : Nat) (box : Rect) (h : rootShard12R007leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨24576,26624,47104,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R007restrict _ _ residueSplitUniformBenchRoot12R007P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R007tree : GridQuad := (.leaf 0)
theorem rootShard12R007Sound (i j : Nat) (h : (gridSquare 24576 47104 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R007leaf p box h) a b hin)
    rootShard12R007tree (by decide +kernel) h
#print axioms rootShard12R007Sound
end Tetrahedral.Stage3.Astra12R007

namespace Tetrahedral.Stage3.Astra12R007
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
def rootProdBlock8100712Boxes : List Rect := [⟨24576,26624,47104,49152⟩]
theorem rootProdBlock8100712Packet : PacketClaim rootProdBlock8100712Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100712Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R007P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100712Count : (coverageCells rootProdBlock8100712Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100712Packet
#print axioms rootProdBlock8100712Count
end Tetrahedral.Stage3.Astra12R007
