import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger07
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra31R021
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

def residueSplitUniformBenchRoot31R021P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R021P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R021P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R021P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R021P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R021P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R021P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R021P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R021P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R021P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R021P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R021P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R021P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R021P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R021P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R021P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R021P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,6,3,(-61)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R021P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,6,3,(-61)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R021P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,6,3,(-61)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R021P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R021P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,8,4,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R021P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R021P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,8,4,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R021P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R021P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R021P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R021P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R021P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R021P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R021P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,3,1,(-7)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R021P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,3,1,(-7)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R021P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R021P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R021P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R021P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R021P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R021P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R021P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R021P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-54)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R021P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R021P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R021P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R021P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R021P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R021P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R021P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R021P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R021P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R021P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R021P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R021P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R021P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R021P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R021P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R021P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R021P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R021P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92343,0,16,27,54,32,8,27,0,1,0⟩,5,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨2,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92343,0,16,27,54,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R021P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R021P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R021P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R021P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R021P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R021P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R021P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R021P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93352,0,16,27,54,32,8,27,9,1,0⟩,5,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,2,4⟩,⟨16,54,27⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93352,0,16,27,54,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R021P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R021P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R021P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(-109)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R021P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R021P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R021P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra31R021
namespace Tetrahedral.Stage3.Astra31R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R021P02Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R021P02Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R021P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(-57)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra31R021
namespace Tetrahedral.Stage3.Astra31R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R021P03Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R021P03Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R021P03Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R021P03Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R021P03Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R021P03Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R021P03Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919131752989213764
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R021P03Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨38,7,1,1,5,16,4,1,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨38,7,1,1,5,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R021P03Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨39,7,1,1,5,16,8,1,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨39,7,1,1,5,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R021P03Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R021P03Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R021P03Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R021P03Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R021P03Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R021P03Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R021P03Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R021P03Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R021P03Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R021P03Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R021P03Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R021P03Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R021P03Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R021P03Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R021P03Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R021P03Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,3,1,(-7)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144678138568245248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R021P03Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R021P03Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R021P03Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R021P03Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R021P03Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R021P03Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    binary := by exact uniformPeriodProductionBinary _ 16 4611686052791320704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4611686052791320704
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R021P03Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R021P03Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R021P03Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R021P03Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,6,1,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R021P03Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254048912331589108627631711854171145554989353481359999797561352
    binary := by exact uniformPeriodProductionBinary _ 8 75498504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289497563370096648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R021P03Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696938530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R021P03Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R021P03Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R021P03Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R021P03Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R021P03Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R021P03Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R021P03Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra31R021
namespace Tetrahedral.Stage3.Astra31R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R021P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R021P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R021P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,4,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R021P04Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R021P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R021P04Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R021P04Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,9,3,(-486)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R021P04Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93324,0,9,16,24,32,24,9,6,1,0⟩,7,2,(-109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93324,0,9,16,24,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R021P04Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,5,1,(4)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra31R021
namespace Tetrahedral.Stage3.Astra31R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R021P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R021P01Shot10,residueSplitUniformBenchRoot31R021P01Shot2,residueSplitUniformBenchRoot31R021P01Shot4,residueSplitUniformBenchRoot31R021P01Shot13,residueSplitUniformBenchRoot31R021P01Shot1,residueSplitUniformBenchRoot31R021P01Shot12,residueSplitUniformBenchRoot31R021P01Shot14,residueSplitUniformBenchRoot31R021P01Shot15,residueSplitUniformBenchRoot31R021P01Shot24,residueSplitUniformBenchRoot31R021P01Shot25,residueSplitUniformBenchRoot31R021P01Shot16,residueSplitUniformBenchRoot31R021P01Shot17,residueSplitUniformBenchRoot31R021P01Shot18,residueSplitUniformBenchRoot31R021P01Shot28,residueSplitUniformBenchRoot31R021P01Shot23,residueSplitUniformBenchRoot31R021P01Shot6,residueSplitUniformBenchRoot31R021P01Shot20,residueSplitUniformBenchRoot31R021P01Shot22,residueSplitUniformBenchRoot31R021P01Shot36,residueSplitUniformBenchRoot31R021P01Shot37,residueSplitUniformBenchRoot31R021P01Shot19,residueSplitUniformBenchRoot31R021P01Shot21,residueSplitUniformBenchRoot31R021P01Shot40,residueSplitUniformBenchRoot31R021P01Shot38,residueSplitUniformBenchRoot31R021P01Shot26,residueSplitUniformBenchRoot31R021P01Shot11,residueSplitUniformBenchRoot31R021P01Shot27,residueSplitUniformBenchRoot31R021P01Shot31,residueSplitUniformBenchRoot31R021P01Shot69,residueSplitUniformBenchRoot31R021P01Shot45,residueSplitUniformBenchRoot31R021P01Shot47,residueSplitUniformBenchRoot31R021P01Shot29,residueSplitUniformBenchRoot31R021P01Shot30,residueSplitUniformBenchRoot31R021P01Shot39,residueSplitUniformBenchRoot31R021P01Shot48,residueSplitUniformBenchRoot31R021P01Shot32,residueSplitUniformBenchRoot31R021P01Shot33,residueSplitUniformBenchRoot31R021P01Shot34,residueSplitUniformBenchRoot31R021P01Shot35,residueSplitUniformBenchRoot31R021P01Shot52,residueSplitUniformBenchRoot31R021P01Shot54,residueSplitUniformBenchRoot31R021P01Shot55,residueSplitUniformBenchRoot31R021P01Shot57,residueSplitUniformBenchRoot31R021P01Shot58,residueSplitUniformBenchRoot31R021P01Shot59,residueSplitUniformBenchRoot31R021P01Shot61,residueSplitUniformBenchRoot31R021P01Shot66,residueSplitUniformBenchRoot31R021P01Shot67,residueSplitUniformBenchRoot31R021P01Shot70,residueSplitUniformBenchRoot31R021P01Shot0,residueSplitUniformBenchRoot31R021P01Shot3,residueSplitUniformBenchRoot31R021P01Shot5,residueSplitUniformBenchRoot31R021P01Shot7,residueSplitUniformBenchRoot31R021P01Shot8,residueSplitUniformBenchRoot31R021P01Shot9,residueSplitUniformBenchRoot31R021P01Shot41,residueSplitUniformBenchRoot31R021P01Shot42,residueSplitUniformBenchRoot31R021P01Shot43,residueSplitUniformBenchRoot31R021P01Shot44,residueSplitUniformBenchRoot31R021P01Shot46,residueSplitUniformBenchRoot31R021P01Shot49,residueSplitUniformBenchRoot31R021P01Shot50,residueSplitUniformBenchRoot31R021P01Shot51,residueSplitUniformBenchRoot31R021P01Shot53,residueSplitUniformBenchRoot31R021P01Shot56,residueSplitUniformBenchRoot31R021P01Shot60,residueSplitUniformBenchRoot31R021P01Shot63,residueSplitUniformBenchRoot31R021P01Shot64,residueSplitUniformBenchRoot31R021P01Shot65,residueSplitUniformBenchRoot31R021P01Shot68,residueSplitUniformBenchRoot31R021P01Shot71]
def residueSplitUniformBenchRoot31R021P01Atoms : List PlainAtom := [⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-24),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-61),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-61),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-61),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(27),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(27),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-54),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-27),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(11),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(11),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,2,32,9,(-23),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-11),1009,19,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-11),1009,19,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-12),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-12),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,0,32,1,(-9),181243,97,27,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-23),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-9),181243,97,27,9,1,0,18446744073709551615⟩,⟨7,2,128,9,(-109),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot31R021P01Same : residueSplitUniformBenchRoot31R021P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R021P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R021P01HintChunk0 : LaneHints := (.node 1101524910080 [33] (.node 1101524893698 [21] (.node 1101524893696 [20] (.node 2080374784 [49,50,51,52,53,54,56,57,58,59,60,61] (.node 2013265920 [49,50,51,52,53,54,56,57,58,59,60,61] .empty .empty) .empty) (.node 1101524893697 [33] .empty .empty)) (.node 1101524901889 [33] (.node 1101524901888 [20] .empty .empty) (.node 1101524901890 [21] .empty .empty))) (.node 1101592002561 [62,63] (.node 1101524910082 [20] (.node 1101524910081 [21] .empty .empty) (.node 1101592002560 [20] .empty .empty)) (.node 1101592010753 [21] (.node 1101592002562 [21] .empty .empty) (.node 1101592010754 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P01HintChunk1 : LaneHints := (.node 1101659127809 [21] (.node 1101659119616 [20] (.node 1101659111425 [31,32,34] (.node 1101659111424 [20] (.node 1101592018946 [21] .empty .empty) .empty) (.node 1101659111426 [21] .empty .empty)) (.node 1101659119618 [21] (.node 1101659119617 [31,32,34] .empty .empty) (.node 1101659127808 [31,32,34] .empty .empty))) (.node 1101726220290 [21] (.node 1101726220288 [20] (.node 1101659127810 [20] .empty .empty) (.node 1101726220289 [33] .empty .empty)) (.node 1101726228481 [21] (.node 1101726228480 [33] .empty .empty) (.node 1101726228482 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P01HintChunk2 : LaneHints := .node 1101592018944 [20] residueSplitUniformBenchRoot31R021P01HintChunk0 residueSplitUniformBenchRoot31R021P01HintChunk1
private def residueSplitUniformBenchRoot31R021P01HintChunk3 : LaneHints := (.node 1101793345538 [20] (.node 1101793329154 [21] (.node 1101793329152 [20] (.node 1101726236674 [21] (.node 1101726236673 [33] .empty .empty) .empty) (.node 1101793329153 [62,63] .empty .empty)) (.node 1101793337346 [21] (.node 1101793337344 [20] .empty .empty) (.node 1101793345537 [21] .empty .empty))) (.node 1101860446208 [31,32,34] (.node 1101860438017 [31,32,34] (.node 1101860438016 [20] .empty .empty) (.node 1101860438018 [21] .empty .empty)) (.node 1101860446210 [20] (.node 1101860446209 [21] .empty .empty) (.node 1101860454400 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P01HintChunk4 : LaneHints := (.node 2201103646721 [15] (.node 2201103630343 [4] (.node 2201103630337 [26] (.node 1101860454402 [21] .empty .empty) (.node 2201103630340 [24] .empty .empty)) (.node 2201103638531 [4] (.node 2201103638528 [48] .empty .empty) (.node 2201103638534 [15] .empty .empty))) (.node 2201103654916 [24] (.node 2201103646727 [4] (.node 2201103646724 [24] .empty .empty) (.node 2201103654913 [4] .empty .empty)) (.node 2201103663107 [4] (.node 2201103663104 [29,30] .empty .empty) (.node 2201103663110 [48] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P01HintChunk5 : LaneHints := .node 1101860454401 [31,32,34] residueSplitUniformBenchRoot31R021P01HintChunk3 residueSplitUniformBenchRoot31R021P01HintChunk4
private def residueSplitUniformBenchRoot31R021P01HintChunk6 : LaneHints := .node 1101726236672 [20] residueSplitUniformBenchRoot31R021P01HintChunk2 residueSplitUniformBenchRoot31R021P01HintChunk5
private def residueSplitUniformBenchRoot31R021P01HintChunk7 : LaneHints := (.node 2201103695873 [4] (.node 2201103679495 [39,40] (.node 2201103679489 [26] (.node 2201103671303 [29,30,70] (.node 2201103671300 [4] .empty .empty) .empty) (.node 2201103679492 [4] .empty .empty)) (.node 2201103687683 [4] (.node 2201103687680 [15] .empty .empty) (.node 2201103687686 [29,30] .empty .empty))) (.node 2201304956932 [24] (.node 2201103695879 [38] (.node 2201103695876 [24] .empty .empty) (.node 2201304956929 [4] .empty .empty)) (.node 2201304965121 [14] (.node 2201304956935 [14] .empty .empty) (.node 2201304965124 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P01HintChunk8 : LaneHints := (.node 2201304989703 [4] (.node 2201304981508 [14] (.node 2201304973318 [4] (.node 2201304973315 [14] .empty .empty) (.node 2201304981505 [26] .empty .empty)) (.node 2201304989697 [26] (.node 2201304981511 [4] .empty .empty) (.node 2201304989700 [14] .empty .empty))) (.node 2201305006081 [14] (.node 2201304997891 [14] (.node 2201304997888 [15] .empty .empty) (.node 2201304997894 [4] .empty .empty)) (.node 2201305014273 [4] (.node 2201305006084 [4] .empty .empty) (.node 2201305014276 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P01HintChunk9 : LaneHints := .node 2201304965127 [15] residueSplitUniformBenchRoot31R021P01HintChunk7 residueSplitUniformBenchRoot31R021P01HintChunk8
private def residueSplitUniformBenchRoot31R021P01HintChunk10 : LaneHints := (.node 2201506291718 [29,30] (.node 2201506283524 [4] (.node 2201305022470 [4] (.node 2201305022467 [15] (.node 2201305022464 [29,30] .empty .empty) .empty) (.node 2201506283521 [26] .empty .empty)) (.node 2201506291712 [4] (.node 2201506283527 [14] .empty .empty) (.node 2201506291715 [14] .empty .empty))) (.node 2201506308097 [14] (.node 2201506299908 [4] (.node 2201506299905 [26] .empty .empty) (.node 2201506299911 [14] .empty .empty)) (.node 2201506308103 [4] (.node 2201506308100 [24] .empty .empty) (.node 2201506316288 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P01HintChunk11 : LaneHints := (.node 2201506340864 [4] (.node 2201506324487 [38] (.node 2201506324481 [4] (.node 2201506316294 [15] .empty .empty) (.node 2201506324484 [15] .empty .empty)) (.node 2201506332676 [14] (.node 2201506332673 [4] .empty .empty) (.node 2201506332679 [39,40] .empty .empty))) (.node 2201506349063 [4] (.node 2201506349057 [14] (.node 2201506340867 [15] .empty .empty) (.node 2201506349060 [15] .empty .empty)) (.node 2201707610116 [24] (.node 2201707610113 [26] .empty .empty) (.node 2201707610119 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P01HintChunk12 : LaneHints := .node 2201506316291 [14] residueSplitUniformBenchRoot31R021P01HintChunk10 residueSplitUniformBenchRoot31R021P01HintChunk11
private def residueSplitUniformBenchRoot31R021P01HintChunk13 : LaneHints := .node 2201305014279 [15] residueSplitUniformBenchRoot31R021P01HintChunk9 residueSplitUniformBenchRoot31R021P01HintChunk12
private def residueSplitUniformBenchRoot31R021P01HintChunk14 : LaneHints := .node 2201103671297 [15] residueSplitUniformBenchRoot31R021P01HintChunk6 residueSplitUniformBenchRoot31R021P01HintChunk13
private def residueSplitUniformBenchRoot31R021P01HintChunk15 : LaneHints := (.node 2201707642881 [15] (.node 2201707626502 [29,30] (.node 2201707626496 [15] (.node 2201707618311 [38] (.node 2201707618308 [24] .empty .empty) .empty) (.node 2201707626499 [4] .empty .empty)) (.node 2201707634692 [4] (.node 2201707634689 [26] .empty .empty) (.node 2201707634695 [39,40] .empty .empty))) (.node 2201707651075 [4] (.node 2201707642887 [29,30,70] (.node 2201707642884 [4] .empty .empty) (.node 2201707651072 [29,30] .empty .empty)) (.node 2201707659265 [4] (.node 2201707651078 [48] .empty .empty) (.node 2201707659268 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P01HintChunk16 : LaneHints := (.node 2201908944896 [29,30] (.node 2201707675654 [15] (.node 2201707675648 [48] (.node 2201707667463 [4] (.node 2201707667460 [24] .empty .empty) .empty) (.node 2201707675651 [4] .empty .empty)) (.node 2201908936708 [24] (.node 2201908936705 [4] .empty .empty) (.node 2201908936711 [14] .empty .empty))) (.node 2201908953092 [24] (.node 2201908944902 [4] (.node 2201908944899 [15] .empty .empty) (.node 2201908953089 [4] .empty .empty)) (.node 2201908961281 [14] (.node 2201908953095 [15] .empty .empty) (.node 2201908961284 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P01HintChunk17 : LaneHints := .node 2201707667457 [15] residueSplitUniformBenchRoot31R021P01HintChunk15 residueSplitUniformBenchRoot31R021P01HintChunk16
private def residueSplitUniformBenchRoot31R021P01HintChunk18 : LaneHints := (.node 2201908994051 [14] (.node 2201908977671 [4] (.node 2201908977665 [26] (.node 2201908969478 [4] (.node 2201908969475 [14] .empty .empty) .empty) (.node 2201908977668 [14] .empty .empty)) (.node 2201908985860 [14] (.node 2201908985857 [26] .empty .empty) (.node 2201908985863 [4] .empty .empty))) (.node 2201909002247 [15] (.node 2201909002241 [14] (.node 2201908994054 [4] .empty .empty) (.node 2201909002244 [4] .empty .empty)) (.node 2202110263300 [4] (.node 2202110263297 [26] .empty .empty) (.node 2202110263303 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P01HintChunk19 : LaneHints := (.node 2202110296065 [4] (.node 2202110279683 [15] (.node 2202110271495 [4] (.node 2202110271492 [15] .empty .empty) (.node 2202110279680 [4] .empty .empty)) (.node 2202110287876 [14] (.node 2202110287873 [4] .empty .empty) (.node 2202110287879 [39,40] .empty .empty))) (.node 2202110304259 [14] (.node 2202110296071 [38] (.node 2202110296068 [15] .empty .empty) (.node 2202110304256 [4] .empty .empty)) (.node 2202110312449 [14] (.node 2202110304262 [15] .empty .empty) (.node 2202110312452 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P01HintChunk20 : LaneHints := .node 2202110271489 [14] residueSplitUniformBenchRoot31R021P01HintChunk18 residueSplitUniformBenchRoot31R021P01HintChunk19
private def residueSplitUniformBenchRoot31R021P01HintChunk21 : LaneHints := .node 2201908969472 [15] residueSplitUniformBenchRoot31R021P01HintChunk17 residueSplitUniformBenchRoot31R021P01HintChunk20
private def residueSplitUniformBenchRoot31R021P01HintChunk22 : LaneHints := (.node 3300615266322 [7] (.node 2202110328835 [14] (.node 2202110320647 [14] (.node 2202110320644 [4] (.node 2202110320641 [26] .empty .empty) .empty) (.node 2202110328832 [4] .empty .empty)) (.node 3300615266304 [1] (.node 2202110328838 [29,30] .empty .empty) (.node 3300615266313 [6] .empty .empty))) (.node 3300615290880 [1] (.node 3300615282704 [47] (.node 3300615282695 [0] .empty .empty) (.node 3300615282713 [13] .empty .empty)) (.node 3300615290889 [0] (.node 3300615290886 [6] .empty .empty) (.node 3300615290895 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P01HintChunk23 : LaneHints := (.node 3300615340032 [1] (.node 3300615307289 [13] (.node 3300615307271 [3] (.node 3300615290904 [2] .empty .empty) (.node 3300615307280 [8] .empty .empty)) (.node 3300615315471 [8] (.node 3300615315462 [9] .empty .empty) (.node 3300615315480 [5] .empty .empty))) (.node 3300615356432 [0] (.node 3300615340050 [2] (.node 3300615340041 [7] .empty .empty) (.node 3300615356423 [3] .empty .empty)) (.node 3300615364608 [1] (.node 3300615356441 [13] .empty .empty) (.node 3300615364614 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P01HintChunk24 : LaneHints := .node 3300615290898 [5] residueSplitUniformBenchRoot31R021P01HintChunk22 residueSplitUniformBenchRoot31R021P01HintChunk23
private def residueSplitUniformBenchRoot31R021P01HintChunk25 : LaneHints := (.node 3300615413760 [1] (.node 3300615381017 [8] (.node 3300615380999 [3] (.node 3300615364632 [6] (.node 3300615364623 [2] .empty .empty) .empty) (.node 3300615381008 [9] .empty .empty)) (.node 3300615389199 [5] (.node 3300615389190 [9] .empty .empty) (.node 3300615389208 [18] .empty .empty))) (.node 3300615430160 [28] (.node 3300615413778 [6] (.node 3300615413769 [2] .empty .empty) (.node 3300615430151 [3] .empty .empty)) (.node 3300615438336 [1] (.node 3300615430169 [0] .empty .empty) (.node 3300615438342 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P01HintChunk26 : LaneHints := (.node 3300615462927 [8] (.node 3300615454727 [3] (.node 3300615438354 [22] (.node 3300615438351 [6] .empty .empty) (.node 3300615438360 [7] .empty .empty)) (.node 3300615454745 [9] (.node 3300615454736 [28] .empty .empty) (.node 3300615462918 [5] .empty .empty))) (.node 3300816601106 [2] (.node 3300816601088 [1] (.node 3300615462936 [18] .empty .empty) (.node 3300816601097 [7] .empty .empty)) (.node 3300816633872 [19] (.node 3300816633863 [3] .empty .empty) (.node 3300816633881 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P01HintChunk27 : LaneHints := .node 3300615438345 [0] residueSplitUniformBenchRoot31R021P01HintChunk25 residueSplitUniformBenchRoot31R021P01HintChunk26
private def residueSplitUniformBenchRoot31R021P01HintChunk28 : LaneHints := .node 3300615364617 [0] residueSplitUniformBenchRoot31R021P01HintChunk24 residueSplitUniformBenchRoot31R021P01HintChunk27
private def residueSplitUniformBenchRoot31R021P01HintChunk29 : LaneHints := .node 2202110312455 [4] residueSplitUniformBenchRoot31R021P01HintChunk21 residueSplitUniformBenchRoot31R021P01HintChunk28
private def residueSplitUniformBenchRoot31R021P01HintChunk30 : LaneHints := .node 2201707618305 [4] residueSplitUniformBenchRoot31R021P01HintChunk14 residueSplitUniformBenchRoot31R021P01HintChunk29
private def residueSplitUniformBenchRoot31R021P01HintChunk31 : LaneHints := (.node 3300816723968 [1] (.node 3300816674834 [7] (.node 3300816674816 [1] (.node 3300816650258 [19] (.node 3300816650249 [5] .empty .empty) .empty) (.node 3300816674825 [6] .empty .empty)) (.node 3300816707600 [18] (.node 3300816707591 [3] .empty .empty) (.node 3300816707609 [13] .empty .empty))) (.node 3300816748553 [2] (.node 3300816723986 [5] (.node 3300816723977 [22] .empty .empty) (.node 3300816748544 [1] .empty .empty)) (.node 3300816781319 [3] (.node 3300816748562 [6] .empty .empty) (.node 3300816781328 [41,28] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P01HintChunk32 : LaneHints := (.node 3301017960473 [8] (.node 3301017919503 [9] (.node 3300816797714 [19] (.node 3300816797705 [64] (.node 3300816797696 [1] .empty .empty) .empty) (.node 3301017919494 [0] .empty .empty)) (.node 3301017960455 [0] (.node 3301017919512 [8] .empty .empty) (.node 3301017960464 [9] .empty .empty))) (.node 3301017993222 [0] (.node 3301017968655 [2] (.node 3301017968646 [7] .empty .empty) (.node 3301017968664 [6] .empty .empty)) (.node 3301017993240 [5] (.node 3301017993231 [9] .empty .empty) (.node 3301018034183 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P01HintChunk33 : LaneHints := .node 3300816781337 [13] residueSplitUniformBenchRoot31R021P01HintChunk31 residueSplitUniformBenchRoot31R021P01HintChunk32
private def residueSplitUniformBenchRoot31R021P01HintChunk34 : LaneHints := (.node 3301018107920 [8] (.node 3301018066950 [0] (.node 3301018042383 [0] (.node 3301018042374 [2] (.node 3301018034201 [9] .empty .empty) .empty) (.node 3301018042392 [7] .empty .empty)) (.node 3301018066968 [8] (.node 3301018066959 [5] .empty .empty) (.node 3301018107911 [3] .empty .empty))) (.node 3301018116120 [2] (.node 3301018116102 [6] (.node 3301018107929 [0] .empty .empty) (.node 3301018116111 [0] .empty .empty)) (.node 3301219254287 [8] (.node 3301219254278 [9] .empty .empty) (.node 3301219254296 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P01HintChunk35 : LaneHints := (.node 3301219278872 [2] (.node 3301219278854 [6] (.node 3301219262489 [9] (.node 3301219262480 [18] .empty .empty) (.node 3301219278848 [1] .empty .empty)) (.node 3301219278863 [7] (.node 3301219278857 [22] .empty .empty) (.node 3301219278866 [0] .empty .empty))) (.node 3301219303424 [1] (.node 3301219287056 [25] (.node 3301219287047 [0] .empty .empty) (.node 3301219287065 [13] .empty .empty)) (.node 3301219303442 [7] (.node 3301219303433 [0] .empty .empty) (.node 3301219328006 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P01HintChunk36 : LaneHints := .node 3301219262471 [3] residueSplitUniformBenchRoot31R021P01HintChunk34 residueSplitUniformBenchRoot31R021P01HintChunk35
private def residueSplitUniformBenchRoot31R021P01HintChunk37 : LaneHints := .node 3301018034192 [0] residueSplitUniformBenchRoot31R021P01HintChunk33 residueSplitUniformBenchRoot31R021P01HintChunk36
private def residueSplitUniformBenchRoot31R021P01HintChunk38 : LaneHints := (.node 3301219352594 [0] (.node 3301219352576 [1] (.node 3301219336208 [9] (.node 3301219336199 [3] (.node 3301219328024 [19] .empty .empty) .empty) (.node 3301219336217 [8] .empty .empty)) (.node 3301219352585 [46] (.node 3301219352582 [2] .empty .empty) (.node 3301219352591 [6] .empty .empty))) (.node 3301219360793 [0] (.node 3301219360775 [25] (.node 3301219352600 [7] .empty .empty) (.node 3301219360784 [47] .empty .empty)) (.node 3301219377161 [2] (.node 3301219377152 [1] .empty .empty) (.node 3301219377170 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P01HintChunk39 : LaneHints := (.node 3301219426313 [5] (.node 3301219409936 [8] (.node 3301219401752 [19] (.node 3301219401743 [5] .empty .empty) (.node 3301219409927 [3] .empty .empty)) (.node 3301219426304 [1] (.node 3301219409945 [13] .empty .empty) (.node 3301219426310 [7] .empty .empty))) (.node 3301219434503 [3] (.node 3301219426322 [0] (.node 3301219426319 [2] .empty .empty) (.node 3301219426328 [6] .empty .empty)) (.node 3301219434521 [25] (.node 3301219434512 [0] .empty .empty) (.node 3301219450880 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P01HintChunk40 : LaneHints := .node 3301219401734 [9] residueSplitUniformBenchRoot31R021P01HintChunk38 residueSplitUniformBenchRoot31R021P01HintChunk39
private def residueSplitUniformBenchRoot31R021P01HintChunk41 : LaneHints := (.node 3301420621833 [6] (.node 3301420589063 [3] (.node 3301420572681 [18] (.node 3301420572672 [1] (.node 3301219450898 [2] .empty .empty) .empty) (.node 3301420572690 [5] .empty .empty)) (.node 3301420589081 [13] (.node 3301420589072 [18] .empty .empty) (.node 3301420621824 [1] .empty .empty))) (.node 3301420646418 [68] (.node 3301420646400 [1] (.node 3301420621842 [7] .empty .empty) (.node 3301420646409 [5] .empty .empty)) (.node 3301420662800 [19] (.node 3301420662791 [3] .empty .empty) (.node 3301420662809 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P01HintChunk42 : LaneHints := (.node 3301420736537 [13] (.node 3301420720137 [18] (.node 3301420695570 [2] (.node 3301420695561 [7] .empty .empty) (.node 3301420720128 [1] .empty .empty)) (.node 3301420736519 [3] (.node 3301420720146 [22] .empty .empty) (.node 3301420736528 [67,28] .empty .empty))) (.node 3301621907462 [7] (.node 3301420769289 [2] (.node 3301420769280 [1] .empty .empty) (.node 3301420769298 [6] .empty .empty)) (.node 3301621907480 [0] (.node 3301621907471 [2] .empty .empty) (.node 3301621915655 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P01HintChunk43 : LaneHints := .node 3301420695552 [1] residueSplitUniformBenchRoot31R021P01HintChunk41 residueSplitUniformBenchRoot31R021P01HintChunk42
private def residueSplitUniformBenchRoot31R021P01HintChunk44 : LaneHints := .node 3301219450889 [0] residueSplitUniformBenchRoot31R021P01HintChunk40 residueSplitUniformBenchRoot31R021P01HintChunk43
private def residueSplitUniformBenchRoot31R021P01HintChunk45 : LaneHints := .node 3301219328015 [8] residueSplitUniformBenchRoot31R021P01HintChunk37 residueSplitUniformBenchRoot31R021P01HintChunk44
private def residueSplitUniformBenchRoot31R021P01HintChunk46 : LaneHints := (.node 3301621989392 [41] (.node 3301621981190 [6] (.node 3301621956623 [0] (.node 3301621956614 [5] (.node 3301621915673 [13] .empty .empty) .empty) (.node 3301621956632 [8] .empty .empty)) (.node 3301621981208 [2] (.node 3301621981199 [7] .empty .empty) (.node 3301621989383 [3] .empty .empty))) (.node 3301622030360 [8] (.node 3301622030342 [22] (.node 3301621989401 [0] .empty .empty) (.node 3301622030351 [0] .empty .empty)) (.node 3301622054927 [6] (.node 3301622054918 [2] .empty .empty) (.node 3301622054936 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P01HintChunk47 : LaneHints := (.node 3301823242247 [3] (.node 3301622104088 [5] (.node 3301622104070 [44] (.node 3301622063129 [8] (.node 3301622063120 [0] .empty .empty) .empty) (.node 3301622104079 [0] .empty .empty)) (.node 3301823225865 [2] (.node 3301823225856 [1] .empty .empty) (.node 3301823225874 [0] .empty .empty))) (.node 3301823250438 [2] (.node 3301823242265 [0] (.node 3301823242256 [25] .empty .empty) (.node 3301823250432 [1] .empty .empty)) (.node 3301823250447 [6] (.node 3301823250441 [46] .empty .empty) (.node 3301823250450 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P01HintChunk48 : LaneHints := .node 3301622063111 [3] residueSplitUniformBenchRoot31R021P01HintChunk46 residueSplitUniformBenchRoot31R021P01HintChunk47
private def residueSplitUniformBenchRoot31R021P01HintChunk49 : LaneHints := (.node 3301823299602 [0] (.node 3301823275023 [8] (.node 3301823266841 [13] (.node 3301823266832 [8] (.node 3301823266823 [3] .empty .empty) .empty) (.node 3301823275014 [5] .empty .empty)) (.node 3301823299584 [1] (.node 3301823275032 [22] .empty .empty) (.node 3301823299593 [6] .empty .empty))) (.node 3301823324160 [1] (.node 3301823315984 [28] (.node 3301823315975 [0] .empty .empty) (.node 3301823315993 [25] .empty .empty)) (.node 3301823324169 [22] (.node 3301823324166 [6] .empty .empty) (.node 3301823324175 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P01HintChunk50 : LaneHints := (.node 3301823373312 [1] (.node 3301823340569 [8] (.node 3301823340551 [3] (.node 3301823324184 [2] .empty .empty) (.node 3301823340560 [9] .empty .empty)) (.node 3301823348751 [8] (.node 3301823348742 [9] .empty .empty) (.node 3301823348760 [5] .empty .empty))) (.node 3301823389712 [0] (.node 3301823373330 [2] (.node 3301823373321 [7] .empty .empty) (.node 3301823389703 [25] .empty .empty)) (.node 3301823397888 [1] (.node 3301823389721 [13] .empty .empty) (.node 3301823397894 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P01HintChunk51 : LaneHints := .node 3301823324178 [5] residueSplitUniformBenchRoot31R021P01HintChunk49 residueSplitUniformBenchRoot31R021P01HintChunk50
private def residueSplitUniformBenchRoot31R021P01HintChunk52 : LaneHints := .node 3301823250456 [7] residueSplitUniformBenchRoot31R021P01HintChunk48 residueSplitUniformBenchRoot31R021P01HintChunk51
private def residueSplitUniformBenchRoot31R021P01HintChunk53 : LaneHints := (.node 3302024560640 [1] (.node 3301823414297 [9] (.node 3301823414279 [3] (.node 3301823397912 [6] (.node 3301823397903 [2] .empty .empty) .empty) (.node 3301823414288 [19] .empty .empty)) (.node 3301823422479 [5] (.node 3301823422470 [9] .empty .empty) (.node 3301823422488 [55] .empty .empty))) (.node 3302024593424 [18] (.node 3302024560658 [7] (.node 3302024560649 [6] .empty .empty) (.node 3302024593415 [3] .empty .empty)) (.node 3302024609792 [1] (.node 3302024593433 [13] .empty .empty) (.node 3302024609801 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P01HintChunk54 : LaneHints := (.node 3302024683529 [19] (.node 3302024667143 [3] (.node 3302024634377 [2] (.node 3302024634368 [1] .empty .empty) (.node 3302024634386 [6] .empty .empty)) (.node 3302024667161 [13] (.node 3302024667152 [28] .empty .empty) (.node 3302024683520 [1] .empty .empty))) (.node 3302024708114 [2] (.node 3302024708096 [1] (.node 3302024683538 [18] .empty .empty) (.node 3302024708105 [7] .empty .empty)) (.node 3302024740880 [19] (.node 3302024740871 [3] .empty .empty) (.node 3302024740889 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P01HintChunk55 : LaneHints := .node 3302024609810 [5] residueSplitUniformBenchRoot31R021P01HintChunk53 residueSplitUniformBenchRoot31R021P01HintChunk54
private def residueSplitUniformBenchRoot31R021P01HintChunk56 : LaneHints := (.node 3302225928198 [0] (.node 3302225879064 [0] (.node 3302225879046 [22] (.node 3302024757266 [18] (.node 3302024757257 [5] .empty .empty) .empty) (.node 3302225879055 [5] .empty .empty)) (.node 3302225920016 [9] (.node 3302225920007 [3] .empty .empty) (.node 3302225920025 [0] .empty .empty))) (.node 3302225952783 [9] (.node 3302225928216 [2] (.node 3302225928207 [7] .empty .empty) (.node 3302225952774 [5] .empty .empty)) (.node 3302225993735 [0] (.node 3302225952792 [0] .empty .empty) (.node 3302225993744 [66] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P01HintChunk57 : LaneHints := (.node 3302226067472 [0] (.node 3302226026502 [44] (.node 3302226001935 [2] (.node 3302226001926 [0] .empty .empty) (.node 3302226001944 [6] .empty .empty)) (.node 3302226026520 [0] (.node 3302226026511 [9] .empty .empty) (.node 3302226067463 [3] .empty .empty))) (.node 3302226075672 [7] (.node 3302226075654 [2] (.node 3302226067481 [13] .empty .empty) (.node 3302226075663 [6] .empty .empty)) (.node 3302427213839 [8] (.node 3302427213830 [5] .empty .empty) (.node 3302427213848 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P01HintChunk58 : LaneHints := .node 3302225993753 [9] residueSplitUniformBenchRoot31R021P01HintChunk56 residueSplitUniformBenchRoot31R021P01HintChunk57
private def residueSplitUniformBenchRoot31R021P01HintChunk59 : LaneHints := .node 3302024757248 [1] residueSplitUniformBenchRoot31R021P01HintChunk55 residueSplitUniformBenchRoot31R021P01HintChunk58
private def residueSplitUniformBenchRoot31R021P01HintChunk60 : LaneHints := .node 3301823397897 [5] residueSplitUniformBenchRoot31R021P01HintChunk52 residueSplitUniformBenchRoot31R021P01HintChunk59
private def residueSplitUniformBenchRoot31R021P01HintChunk61 : LaneHints := .node 3301621915664 [8] residueSplitUniformBenchRoot31R021P01HintChunk45 residueSplitUniformBenchRoot31R021P01HintChunk60
private def residueSplitUniformBenchRoot31R021P01HintChunk62 : LaneHints := .node 3300816650240 [1] residueSplitUniformBenchRoot31R021P01HintChunk30 residueSplitUniformBenchRoot31R021P01HintChunk61
private def residueSplitUniformBenchRoot31R021P01HintChunk63 : LaneHints := (.node 3302427246599 [3] (.node 3302427238409 [0] (.node 3302427238400 [1] (.node 3302427222041 [9] (.node 3302427222032 [28] .empty .empty) .empty) (.node 3302427238406 [2] .empty .empty)) (.node 3302427238418 [22] (.node 3302427238415 [6] .empty .empty) (.node 3302427238424 [7] .empty .empty))) (.node 3302427262985 [2] (.node 3302427246617 [0] (.node 3302427246608 [28] .empty .empty) (.node 3302427262976 [1] .empty .empty)) (.node 3302427287558 [9] (.node 3302427262994 [6] .empty .empty) (.node 3302427287567 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P01HintChunk64 : LaneHints := (.node 3302427320327 [3] (.node 3302427312134 [7] (.node 3302427295769 [8] (.node 3302427295760 [9] (.node 3302427295751 [3] .empty .empty) .empty) (.node 3302427312128 [1] .empty .empty)) (.node 3302427312143 [2] (.node 3302427312137 [0] .empty .empty) (.node 3302427312152 [6] .empty .empty))) (.node 3302427336713 [7] (.node 3302427320345 [13] (.node 3302427320336 [0] .empty .empty) (.node 3302427336704 [1] .empty .empty)) (.node 3302427361286 [9] (.node 3302427336722 [2] .empty .empty) (.node 3302427361295 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P01HintChunk65 : LaneHints := .node 3302427287576 [18] residueSplitUniformBenchRoot31R021P01HintChunk63 residueSplitUniformBenchRoot31R021P01HintChunk64
private def residueSplitUniformBenchRoot31R021P01HintChunk66 : LaneHints := (.node 3302427385880 [2] (.node 3302427385862 [6] (.node 3302427369497 [13] (.node 3302427369488 [8] (.node 3302427369479 [3] .empty .empty) .empty) (.node 3302427385856 [1] .empty .empty)) (.node 3302427385871 [7] (.node 3302427385865 [0] .empty .empty) (.node 3302427385874 [5] .empty .empty))) (.node 3302427410432 [1] (.node 3302427394064 [47] (.node 3302427394055 [0] .empty .empty) (.node 3302427394073 [13] .empty .empty)) (.node 3302427410450 [7] (.node 3302427410441 [6] .empty .empty) (.node 3302628532224 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P01HintChunk67 : LaneHints := (.node 3302628605952 [1] (.node 3302628548633 [13] (.node 3302628548615 [3] (.node 3302628532242 [19] .empty .empty) (.node 3302628548624 [41,28] .empty .empty)) (.node 3302628581385 [2] (.node 3302628581376 [1] .empty .empty) (.node 3302628581394 [6] .empty .empty))) (.node 3302628622352 [18] (.node 3302628605970 [5] (.node 3302628605961 [22] .empty .empty) (.node 3302628622343 [3] .empty .empty)) (.node 3302628655104 [1] (.node 3302628622361 [13] .empty .empty) (.node 3302628655113 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P01HintChunk68 : LaneHints := .node 3302628532233 [64] residueSplitUniformBenchRoot31R021P01HintChunk66 residueSplitUniformBenchRoot31R021P01HintChunk67
private def residueSplitUniformBenchRoot31R021P01HintChunk69 : LaneHints := .node 3302427361304 [5] residueSplitUniformBenchRoot31R021P01HintChunk65 residueSplitUniformBenchRoot31R021P01HintChunk68
private def residueSplitUniformBenchRoot31R021P01HintChunk70 : LaneHints := (.node 3302628728850 [2] (.node 3302628696080 [19] (.node 3302628679698 [19] (.node 3302628679689 [5] (.node 3302628679680 [1] .empty .empty) .empty) (.node 3302628696071 [3] .empty .empty)) (.node 3302628728832 [1] (.node 3302628696089 [13] .empty .empty) (.node 3302628728841 [7] .empty .empty))) (.node 3302829875207 [3] (.node 3302829867023 [0] (.node 3302829867014 [6] .empty .empty) (.node 3302829867032 [2] .empty .empty)) (.node 3302829875225 [0] (.node 3302829875216 [8] .empty .empty) (.node 3302829916166 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P01HintChunk71 : LaneHints := (.node 3302829989894 [0] (.node 3302829940760 [7] (.node 3302829940742 [2] (.node 3302829916184 [8] .empty .empty) (.node 3302829940751 [0] .empty .empty)) (.node 3302829948944 [0] (.node 3302829948935 [3] .empty .empty) (.node 3302829948953 [9] .empty .empty))) (.node 3302830014479 [2] (.node 3302829989912 [5] (.node 3302829989903 [9] .empty .empty) (.node 3302830014470 [7] .empty .empty)) (.node 3302830022663 [0] (.node 3302830014488 [6] .empty .empty) (.node 3302830022672 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P01HintChunk72 : LaneHints := .node 3302829916175 [5] residueSplitUniformBenchRoot31R021P01HintChunk70 residueSplitUniformBenchRoot31R021P01HintChunk71
private def residueSplitUniformBenchRoot31R021P01HintChunk73 : LaneHints := (.node 3303031201817 [25] (.node 3303031185417 [0] (.node 3302830063640 [8] (.node 3302830063631 [9] (.node 3302830063622 [0] .empty .empty) .empty) (.node 3303031185408 [1] .empty .empty)) (.node 3303031201799 [3] (.node 3303031185426 [2] .empty .empty) (.node 3303031201808 [0] .empty .empty))) (.node 3303031209999 [2] (.node 3303031209990 [7] (.node 3303031209984 [1] .empty .empty) (.node 3303031209993 [5] .empty .empty)) (.node 3303031210008 [6] (.node 3303031210002 [0] .empty .empty) (.node 3303031226375 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P01HintChunk74 : LaneHints := (.node 3303031275527 [25] (.node 3303031234584 [19] (.node 3303031234566 [9] (.node 3303031226393 [13] .empty .empty) (.node 3303031234575 [5] .empty .empty)) (.node 3303031259145 [2] (.node 3303031259136 [1] .empty .empty) (.node 3303031259154 [6] .empty .empty))) (.node 3303031283718 [2] (.node 3303031275545 [0] (.node 3303031275536 [47] .empty .empty) (.node 3303031283712 [1] .empty .empty)) (.node 3303031283727 [6] (.node 3303031283721 [46] .empty .empty) (.node 3303031283730 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P01HintChunk75 : LaneHints := .node 3303031226384 [8] residueSplitUniformBenchRoot31R021P01HintChunk73 residueSplitUniformBenchRoot31R021P01HintChunk74
private def residueSplitUniformBenchRoot31R021P01HintChunk76 : LaneHints := .node 3302830022681 [8] residueSplitUniformBenchRoot31R021P01HintChunk72 residueSplitUniformBenchRoot31R021P01HintChunk75
private def residueSplitUniformBenchRoot31R021P01HintChunk77 : LaneHints := .node 3302628655122 [7] residueSplitUniformBenchRoot31R021P01HintChunk69 residueSplitUniformBenchRoot31R021P01HintChunk76
private def residueSplitUniformBenchRoot31R021P01HintChunk78 : LaneHints := (.node 3303031332882 [7] (.node 3303031308303 [8] (.node 3303031300121 [8] (.node 3303031300112 [9] (.node 3303031300103 [3] .empty .empty) .empty) (.node 3303031308294 [5] .empty .empty)) (.node 3303031332864 [1] (.node 3303031308312 [19] .empty .empty) (.node 3303031332873 [0] .empty .empty))) (.node 3303031357440 [1] (.node 3303031349264 [25] (.node 3303031349255 [0] .empty .empty) (.node 3303031349273 [13] .empty .empty)) (.node 3303031357449 [22] (.node 3303031357446 [6] .empty .empty) (.node 3303031357455 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P01HintChunk79 : LaneHints := (.node 3303232520201 [2] (.node 3303031382022 [9] (.node 3303031373840 [18] (.node 3303031373831 [3] (.node 3303031357464 [2] .empty .empty) .empty) (.node 3303031373849 [9] .empty .empty)) (.node 3303031382040 [5] (.node 3303031382031 [8] .empty .empty) (.node 3303232520192 [1] .empty .empty))) (.node 3303232552985 [13] (.node 3303232552967 [3] (.node 3303232520210 [6] .empty .empty) (.node 3303232552976 [67,28] .empty .empty)) (.node 3303232569353 [18] (.node 3303232569344 [1] .empty .empty) (.node 3303232569362 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P01HintChunk80 : LaneHints := .node 3303031357458 [0] residueSplitUniformBenchRoot31R021P01HintChunk78 residueSplitUniformBenchRoot31R021P01HintChunk79
private def residueSplitUniformBenchRoot31R021P01HintChunk81 : LaneHints := (.node 3303232667648 [1] (.node 3303232626713 [13] (.node 3303232626695 [3] (.node 3303232593938 [2] (.node 3303232593929 [7] .empty .empty) .empty) (.node 3303232626704 [19] .empty .empty)) (.node 3303232643081 [5] (.node 3303232643072 [1] .empty .empty) (.node 3303232643090 [68] .empty .empty))) (.node 3303232700432 [18] (.node 3303232667666 [7] (.node 3303232667657 [6] .empty .empty) (.node 3303232700423 [3] .empty .empty)) (.node 3303232716800 [1] (.node 3303232700441 [13] .empty .empty) (.node 3303232716809 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P01HintChunk82 : LaneHints := (.node 3303433887759 [6] (.node 3303433879559 [3] (.node 3303433838607 [0] (.node 3303433838598 [44] .empty .empty) (.node 3303433838616 [5] .empty .empty)) (.node 3303433879577 [8] (.node 3303433879568 [0] .empty .empty) (.node 3303433887750 [2] .empty .empty))) (.node 3303433912344 [8] (.node 3303433912326 [22] (.node 3303433887768 [0] .empty .empty) (.node 3303433912335 [0] .empty .empty)) (.node 3303433953296 [41] (.node 3303433953287 [3] .empty .empty) (.node 3303433953305 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P01HintChunk83 : LaneHints := .node 3303232716818 [5] residueSplitUniformBenchRoot31R021P01HintChunk81 residueSplitUniformBenchRoot31R021P01HintChunk82
private def residueSplitUniformBenchRoot31R021P01HintChunk84 : LaneHints := .node 3303232593920 [1] residueSplitUniformBenchRoot31R021P01HintChunk80 residueSplitUniformBenchRoot31R021P01HintChunk83
private def residueSplitUniformBenchRoot31R021P01HintChunk85 : LaneHints := (.node 3303434035206 [7] (.node 3303433986072 [8] (.node 3303433986054 [5] (.node 3303433961496 [2] (.node 3303433961487 [7] .empty .empty) .empty) (.node 3303433986063 [0] .empty .empty)) (.node 3303434027024 [8] (.node 3303434027015 [0] .empty .empty) (.node 3303434027033 [13] .empty .empty))) (.node 3303635173391 [5] (.node 3303434035224 [0] (.node 3303434035215 [2] .empty .empty) (.node 3303635173382 [9] .empty .empty)) (.node 3303635181575 [3] (.node 3303635173400 [55] .empty .empty) (.node 3303635181584 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P01HintChunk86 : LaneHints := (.node 3303635206169 [13] (.node 3303635197967 [2] (.node 3303635197958 [7] (.node 3303635197952 [1] .empty .empty) (.node 3303635197961 [5] .empty .empty)) (.node 3303635206151 [25] (.node 3303635197976 [6] .empty .empty) (.node 3303635206160 [0] .empty .empty))) (.node 3303635247110 [9] (.node 3303635222537 [7] (.node 3303635222528 [1] .empty .empty) (.node 3303635222546 [2] .empty .empty)) (.node 3303635247128 [5] (.node 3303635247119 [8] .empty .empty) (.node 3303635255303 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P01HintChunk87 : LaneHints := .node 3303635181593 [9] residueSplitUniformBenchRoot31R021P01HintChunk85 residueSplitUniformBenchRoot31R021P01HintChunk86
private def residueSplitUniformBenchRoot31R021P01HintChunk88 : LaneHints := (.node 3303635279888 [28] (.node 3303635271695 [7] (.node 3303635271686 [6] (.node 3303635271680 [1] (.node 3303635255321 [8] .empty .empty) .empty) (.node 3303635271689 [22] .empty .empty)) (.node 3303635271704 [2] (.node 3303635271698 [5] .empty .empty) (.node 3303635279879 [0] .empty .empty))) (.node 3303635296274 [0] (.node 3303635296256 [1] (.node 3303635279897 [25] .empty .empty) (.node 3303635296265 [6] .empty .empty)) (.node 3303635320847 [8] (.node 3303635320838 [5] .empty .empty) (.node 3303635320856 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P01HintChunk89 : LaneHints := (.node 3303635345432 [7] (.node 3303635345414 [2] (.node 3303635329049 [13] (.node 3303635329040 [8] .empty .empty) (.node 3303635345408 [1] .empty .empty)) (.node 3303635345423 [6] (.node 3303635345417 [46] .empty .empty) (.node 3303635345426 [22] .empty .empty))) (.node 3303635369984 [1] (.node 3303635353616 [25] (.node 3303635353607 [3] .empty .empty) (.node 3303635353625 [0] .empty .empty)) (.node 3303635370002 [0] (.node 3303635369993 [2] .empty .empty) (.node 3303836491776 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P01HintChunk90 : LaneHints := .node 3303635329031 [3] residueSplitUniformBenchRoot31R021P01HintChunk88 residueSplitUniformBenchRoot31R021P01HintChunk89
private def residueSplitUniformBenchRoot31R021P01HintChunk91 : LaneHints := .node 3303635255312 [9] residueSplitUniformBenchRoot31R021P01HintChunk87 residueSplitUniformBenchRoot31R021P01HintChunk90
private def residueSplitUniformBenchRoot31R021P01HintChunk92 : LaneHints := .node 3303433961478 [6] residueSplitUniformBenchRoot31R021P01HintChunk84 residueSplitUniformBenchRoot31R021P01HintChunk91
private def residueSplitUniformBenchRoot31R021P01HintChunk93 : LaneHints := .node 3303031283736 [7] residueSplitUniformBenchRoot31R021P01HintChunk77 residueSplitUniformBenchRoot31R021P01HintChunk92
private def residueSplitUniformBenchRoot31R021P01HintChunk94 : LaneHints := (.node 3303836565513 [19] (.node 3303836540928 [1] (.node 3303836508176 [19] (.node 3303836508167 [3] (.node 3303836491794 [18] .empty .empty) .empty) (.node 3303836508185 [13] .empty .empty)) (.node 3303836540946 [2] (.node 3303836540937 [7] .empty .empty) (.node 3303836565504 [1] .empty .empty))) (.node 3303836581913 [13] (.node 3303836581895 [3] (.node 3303836565522 [18] .empty .empty) (.node 3303836581904 [28] .empty .empty)) (.node 3303836614665 [2] (.node 3303836614656 [1] .empty .empty) (.node 3303836614674 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P01HintChunk95 : LaneHints := (.node 3304037826566 [2] (.node 3303836655641 [13] (.node 3303836655623 [3] (.node 3303836639250 [5] (.node 3303836639241 [19] .empty .empty) .empty) (.node 3303836655632 [18] .empty .empty)) (.node 3303836688393 [6] (.node 3303836688384 [1] .empty .empty) (.node 3303836688402 [7] .empty .empty))) (.node 3304037834768 [0] (.node 3304037826584 [7] (.node 3304037826575 [6] .empty .empty) (.node 3304037834759 [3] .empty .empty)) (.node 3304037875718 [44] (.node 3304037834777 [13] .empty .empty) (.node 3304037875727 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P01HintChunk96 : LaneHints := .node 3303836639232 [1] residueSplitUniformBenchRoot31R021P01HintChunk94 residueSplitUniformBenchRoot31R021P01HintChunk95
private def residueSplitUniformBenchRoot31R021P01HintChunk97 : LaneHints := (.node 3304037949464 [0] (.node 3304037908496 [66] (.node 3304037900312 [6] (.node 3304037900303 [2] (.node 3304037900294 [0] .empty .empty) .empty) (.node 3304037908487 [0] .empty .empty)) (.node 3304037949446 [5] (.node 3304037908505 [9] .empty .empty) (.node 3304037949455 [9] .empty .empty))) (.node 3304037982215 [3] (.node 3304037974031 [7] (.node 3304037974022 [0] .empty .empty) (.node 3304037974040 [2] .empty .empty)) (.node 3304037982233 [0] (.node 3304037982224 [9] .empty .empty) (.node 3304038023174 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P01HintChunk98 : LaneHints := (.node 4400127434770 [65] (.node 4400126992456 [42] (.node 4400126992402 [10] (.node 3304038023192 [0] .empty .empty) (.node 4400126992429 [11] .empty .empty)) (.node 4400127213613 [27] (.node 4400127213586 [11] .empty .empty) (.node 4400127213640 [10] .empty .empty))) (.node 4401335025709 [11] (.node 4400127434824 [11] (.node 4400127434797 [10] .empty .empty) (.node 4401335025682 [10] .empty .empty)) (.node 4401335246866 [11] (.node 4401335025736 [35] .empty .empty) (.node 4401335246893 [27] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P01HintChunk99 : LaneHints := .node 3304038023183 [5] residueSplitUniformBenchRoot31R021P01HintChunk97 residueSplitUniformBenchRoot31R021P01HintChunk98
private def residueSplitUniformBenchRoot31R021P01HintChunk100 : LaneHints := .node 3304037875736 [0] residueSplitUniformBenchRoot31R021P01HintChunk96 residueSplitUniformBenchRoot31R021P01HintChunk99
private def residueSplitUniformBenchRoot31R021P01HintChunk101 : LaneHints := (.node 4401939382290 [11] (.node 4401938939976 [43] (.node 4401938939922 [10] (.node 4401335468104 [11] (.node 4401335468077 [10] .empty .empty) .empty) (.node 4401938939949 [11] .empty .empty)) (.node 4401939161133 [10] (.node 4401939161106 [42] .empty .empty) (.node 4401939161160 [11] .empty .empty))) (.node 4403146825773 [11] (.node 4401939382344 [10] (.node 4401939382317 [27] .empty .empty) (.node 4403146825746 [10] .empty .empty)) (.node 4403147046930 [35] (.node 4403146825800 [45] .empty .empty) (.node 4403147046957 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P01HintChunk102 : LaneHints := (.node 4403751092269 [11] (.node 4403750871058 [43] (.node 4403147268141 [27] (.node 4403147268114 [11] .empty .empty) (.node 4403147268168 [10] .empty .empty)) (.node 4403750871112 [11] (.node 4403750871085 [10] .empty .empty) (.node 4403751092242 [10] .empty .empty))) (.node 4403751313480 [10] (.node 4403751313426 [11] (.node 4403751092296 [69] .empty .empty) (.node 4403751313453 [27] .empty .empty)) (.node 4404958904392 [11] (.node 4404958904365 [10] .empty .empty) (.node 4404959125522 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P01HintChunk103 : LaneHints := .node 4403147046984 [11] residueSplitUniformBenchRoot31R021P01HintChunk101 residueSplitUniformBenchRoot31R021P01HintChunk102
private def residueSplitUniformBenchRoot31R021P01HintChunk104 : LaneHints := (.node 4405563039789 [27] (.node 4405562818578 [65] (.node 4404959346733 [27] (.node 4404959346706 [11] (.node 4404959125576 [45] .empty .empty) .empty) (.node 4404959346760 [10] .empty .empty)) (.node 4405562818632 [11] (.node 4405562818605 [10] .empty .empty) (.node 4405563039762 [11] .empty .empty))) (.node 4405563261000 [42] (.node 4405563260946 [10] (.node 4405563039816 [10] .empty .empty) (.node 4405563260973 [11] .empty .empty)) (.node 4406770704456 [11] (.node 4406770704429 [10] .empty .empty) (.node 4406770925586 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P01HintChunk105 : LaneHints := (.node 4407374970898 [42] (.node 4406771146824 [35] (.node 4406771146770 [10] (.node 4406770925640 [10] .empty .empty) (.node 4406771146797 [11] .empty .empty)) (.node 4407374749741 [27] (.node 4407374749714 [11] .empty .empty) (.node 4407374749768 [10] .empty .empty))) (.node 4407375192109 [11] (.node 4407374970952 [11] (.node 4407374970925 [10] .empty .empty) (.node 4407375192082 [10] .empty .empty)) (.node 4408582782994 [11] (.node 4407375192136 [43] .empty .empty) (.node 4408582783021 [27] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P01HintChunk106 : LaneHints := .node 4406770925613 [27] residueSplitUniformBenchRoot31R021P01HintChunk104 residueSplitUniformBenchRoot31R021P01HintChunk105
private def residueSplitUniformBenchRoot31R021P01HintChunk107 : LaneHints := .node 4404959125549 [11] residueSplitUniformBenchRoot31R021P01HintChunk103 residueSplitUniformBenchRoot31R021P01HintChunk106
private def residueSplitUniformBenchRoot31R021P01HintChunk108 : LaneHints := .node 4401335246920 [10] residueSplitUniformBenchRoot31R021P01HintChunk100 residueSplitUniformBenchRoot31R021P01HintChunk107
private def residueSplitUniformBenchRoot31R021P01HintChunk109 : LaneHints := (.node 4409186697288 [10] (.node 4408583225389 [11] (.node 4408583004232 [11] (.node 4408583004205 [10] (.node 4408583004178 [35] .empty .empty) .empty) (.node 4408583225362 [10] .empty .empty)) (.node 4409186697234 [11] (.node 4408583225416 [45] .empty .empty) (.node 4409186697261 [27] .empty .empty))) (.node 4409187139602 [43] (.node 4409186918445 [11] (.node 4409186918418 [10] .empty .empty) (.node 4409186918472 [69] .empty .empty)) (.node 4409187139656 [11] (.node 4409187139629 [10] .empty .empty) (.node 4410394583058 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P01HintChunk110 : LaneHints := (.node 5500847095907 [12] (.node 4410394804296 [45] (.node 4410394804242 [10] (.node 4410394583112 [10] .empty .empty) (.node 4410394804269 [11] .empty .empty)) (.node 4410395025480 [11] (.node 4410395025453 [10] .empty .empty) (.node 5500847095826 [37] .empty .empty))) (.node 5500847759540 [17] (.node 5500847759378 [12] (.node 5500847095988 [17] .empty .empty) (.node 5500847759459 [16] .empty .empty)) (.node 5500848423011 [16] (.node 5500848422930 [37] .empty .empty) (.node 5500848423092 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P01HintChunk111 : LaneHints := .node 4410394583085 [27] residueSplitUniformBenchRoot31R021P01HintChunk109 residueSplitUniformBenchRoot31R021P01HintChunk110
private def residueSplitUniformBenchRoot31R021P01HintChunk112 : LaneHints := (.node 5506282332178 [36] (.node 5504471195828 [17] (.node 5504471195666 [23] (.node 5504470532276 [12] (.node 5504470532195 [16] .empty .empty) .empty) (.node 5504471195747 [12] .empty .empty)) (.node 5504471859299 [16] (.node 5504471859218 [12] .empty .empty) (.node 5504471859380 [17] .empty .empty))) (.node 5506282995811 [16] (.node 5506282332340 [17] (.node 5506282332259 [12] .empty .empty) (.node 5506282995730 [36] .empty .empty)) (.node 5506283659282 [12] (.node 5506282995892 [12] .empty .empty) (.node 5506283659363 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P01HintChunk113 : LaneHints := (.node 5509907980387 [12] (.node 5509907316754 [12] (.node 5509906653283 [16] (.node 5509906653202 [23] .empty .empty) (.node 5509906653364 [12] .empty .empty)) (.node 5509907316916 [17] (.node 5509907316835 [16] .empty .empty) (.node 5509907980306 [23] .empty .empty))) (.node 5511718731956 [12] (.node 5511718731794 [23] (.node 5509907980468 [17] .empty .empty) (.node 5511718731875 [16] .empty .empty)) (.node 5511719395427 [12] (.node 5511719395346 [23] .empty .empty) (.node 5511719395508 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P01HintChunk114 : LaneHints := .node 5506283659444 [17] residueSplitUniformBenchRoot31R021P01HintChunk112 residueSplitUniformBenchRoot31R021P01HintChunk113
private def residueSplitUniformBenchRoot31R021P01HintChunk115 : LaneHints := .node 5504470532114 [23] residueSplitUniformBenchRoot31R021P01HintChunk111 residueSplitUniformBenchRoot31R021P01HintChunk114
private def residueSplitUniformBenchRoot31R021P01HintChunk116 : LaneHints := (.node 5515343495186 [23] (.node 5515342168244 [17] (.node 5515342168082 [12] (.node 5511720059060 [17] (.node 5511720058979 [16] .empty .empty) .empty) (.node 5515342168163 [16] .empty .empty)) (.node 5515342831715 [16] (.node 5515342831634 [23] .empty .empty) (.node 5515342831796 [12] .empty .empty))) (.node 5517153968227 [16] (.node 5515343495348 [17] (.node 5515343495267 [12] .empty .empty) (.node 5517153968146 [37] .empty .empty)) (.node 5517154631698 [12] (.node 5517153968308 [12] .empty .empty) (.node 5517154631779 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P01HintChunk117 : LaneHints := (.node 5520778952803 [12] (.node 5520778289170 [12] (.node 5517155295331 [12] (.node 5517155295250 [37] .empty .empty) (.node 5517155295412 [17] .empty .empty)) (.node 5520778289332 [17] (.node 5520778289251 [16] .empty .empty) (.node 5520778952722 [23] .empty .empty))) (.node 5520779616436 [12] (.node 5520779616274 [23] (.node 5520778952884 [17] .empty .empty) (.node 5520779616355 [16] .empty .empty)) (.node 5522590367843 [16] (.node 5522590367762 [12] .empty .empty) (.node 5522590367924 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P01HintChunk118 : LaneHints := .node 5517154631860 [17] residueSplitUniformBenchRoot31R021P01HintChunk116 residueSplitUniformBenchRoot31R021P01HintChunk117
private def residueSplitUniformBenchRoot31R021P01HintChunk119 : LaneHints := (.node 5526214467602 [12] (.node 5522591695028 [17] (.node 5522591694866 [36] (.node 5522591031476 [12] (.node 5522591031395 [16] .empty .empty) .empty) (.node 5522591694947 [12] .empty .empty)) (.node 5526213804131 [12] (.node 5526213804050 [23] .empty .empty) (.node 5526213804212 [17] .empty .empty))) (.node 5526215131235 [16] (.node 5526214467764 [17] (.node 5526214467683 [16] .empty .empty) (.node 5526215131154 [23] .empty .empty)) (.node 5528025604114 [12] (.node 5526215131316 [12] .empty .empty) (.node 5528025604195 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P01HintChunk120 : LaneHints := (.node 5531649925219 [12] (.node 5528026931218 [23] (.node 5528026267747 [12] (.node 5528026267666 [23] .empty .empty) (.node 5528026267828 [17] .empty .empty)) (.node 5528026931380 [12] (.node 5528026931299 [16] .empty .empty) (.node 5531649925138 [23] .empty .empty))) (.node 5531650588852 [12] (.node 5531650588690 [23] (.node 5531649925300 [17] .empty .empty) (.node 5531650588771 [16] .empty .empty)) (.node 5531651252323 [16] (.node 5531651252242 [12] .empty .empty) (.node 5531651252404 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P01HintChunk121 : LaneHints := .node 5528025604276 [17] residueSplitUniformBenchRoot31R021P01HintChunk119 residueSplitUniformBenchRoot31R021P01HintChunk120
private def residueSplitUniformBenchRoot31R021P01HintChunk122 : LaneHints := .node 5522591031314 [36] residueSplitUniformBenchRoot31R021P01HintChunk118 residueSplitUniformBenchRoot31R021P01HintChunk121
private def residueSplitUniformBenchRoot31R021P01HintChunk123 : LaneHints := .node 5511720058898 [12] residueSplitUniformBenchRoot31R021P01HintChunk115 residueSplitUniformBenchRoot31R021P01HintChunk122
private def residueSplitUniformBenchRoot31R021P01HintChunk124 : LaneHints := .node 4408582783048 [10] residueSplitUniformBenchRoot31R021P01HintChunk108 residueSplitUniformBenchRoot31R021P01HintChunk123
private def residueSplitUniformBenchRoot31R021P01HintChunk125 : LaneHints := .node 3303836491785 [5] residueSplitUniformBenchRoot31R021P01HintChunk93 residueSplitUniformBenchRoot31R021P01HintChunk124
private def residueSplitUniformBenchRoot31R021P01HintChunk126 : LaneHints := .node 3302427222023 [3] residueSplitUniformBenchRoot31R021P01HintChunk62 residueSplitUniformBenchRoot31R021P01HintChunk125
def residueSplitUniformBenchRoot31R021P01Hints : LaneHints := residueSplitUniformBenchRoot31R021P01HintChunk126
theorem residueSplitUniformBenchRoot31R021P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R021P01Atoms residueSplitUniformBenchRoot31R021P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R021P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R021P01Atoms residueSplitUniformBenchRoot31R021P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R021
namespace Tetrahedral.Stage3.Astra31R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R021P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R021P01Shot10,residueSplitUniformBenchRoot31R021P01Shot13,residueSplitUniformBenchRoot31R021P01Shot1,residueSplitUniformBenchRoot31R021P01Shot24,residueSplitUniformBenchRoot31R021P01Shot25,residueSplitUniformBenchRoot31R021P01Shot4,residueSplitUniformBenchRoot31R021P01Shot28,residueSplitUniformBenchRoot31R021P01Shot12,residueSplitUniformBenchRoot31R021P01Shot14,residueSplitUniformBenchRoot31R021P01Shot15,residueSplitUniformBenchRoot31R021P01Shot23,residueSplitUniformBenchRoot31R021P01Shot6,residueSplitUniformBenchRoot31R021P02Shot47,residueSplitUniformBenchRoot31R021P01Shot19,residueSplitUniformBenchRoot31R021P01Shot21,residueSplitUniformBenchRoot31R021P01Shot26,residueSplitUniformBenchRoot31R021P01Shot11,residueSplitUniformBenchRoot31R021P01Shot27,residueSplitUniformBenchRoot31R021P01Shot36,residueSplitUniformBenchRoot31R021P01Shot37,residueSplitUniformBenchRoot31R021P01Shot45,residueSplitUniformBenchRoot31R021P02Shot34,residueSplitUniformBenchRoot31R021P01Shot29,residueSplitUniformBenchRoot31R021P01Shot30,residueSplitUniformBenchRoot31R021P01Shot39,residueSplitUniformBenchRoot31R021P01Shot40,residueSplitUniformBenchRoot31R021P01Shot47,residueSplitUniformBenchRoot31R021P01Shot48,residueSplitUniformBenchRoot31R021P01Shot35,residueSplitUniformBenchRoot31R021P02Shot39,residueSplitUniformBenchRoot31R021P01Shot52,residueSplitUniformBenchRoot31R021P01Shot54,residueSplitUniformBenchRoot31R021P01Shot59,residueSplitUniformBenchRoot31R021P01Shot0,residueSplitUniformBenchRoot31R021P01Shot3,residueSplitUniformBenchRoot31R021P01Shot5,residueSplitUniformBenchRoot31R021P01Shot7,residueSplitUniformBenchRoot31R021P01Shot8,residueSplitUniformBenchRoot31R021P01Shot9,residueSplitUniformBenchRoot31R021P01Shot41,residueSplitUniformBenchRoot31R021P01Shot42,residueSplitUniformBenchRoot31R021P01Shot43,residueSplitUniformBenchRoot31R021P01Shot44,residueSplitUniformBenchRoot31R021P01Shot46,residueSplitUniformBenchRoot31R021P01Shot49,residueSplitUniformBenchRoot31R021P01Shot50,residueSplitUniformBenchRoot31R021P01Shot51,residueSplitUniformBenchRoot31R021P01Shot53,residueSplitUniformBenchRoot31R021P01Shot70,residueSplitUniformBenchRoot31R021P01Shot71]
def residueSplitUniformBenchRoot31R021P02Atoms : List PlainAtom := [⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-24),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-57),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(11),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(11),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,0,32,1,(1),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot31R021P02Same : residueSplitUniformBenchRoot31R021P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R021P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R021P02HintChunk0 : LaneHints := (.node 1101524910082 [13] (.node 1101524901888 [13] (.node 1101524893696 [13] (.node 2080374784 [33,34,35,36,37,38,40,41,42,43,44,45] (.node 2013265920 [33,34,35,36,37,38,40,41,42,43,44,45] .empty .empty) .empty) (.node 1101524893698 [14] (.node 1101524893697 [24] .empty .empty) .empty)) (.node 1101524910080 [24] (.node 1101524901890 [14] (.node 1101524901889 [24] .empty .empty) .empty) (.node 1101524910081 [14] .empty .empty))) (.node 1101592010754 [13] (.node 1101592002562 [14] (.node 1101592002561 [46,47] (.node 1101592002560 [13] .empty .empty) .empty) (.node 1101592010753 [14] .empty .empty)) (.node 1101659111424 [13] (.node 1101592018946 [14] (.node 1101592018944 [13] .empty .empty) .empty) (.node 1101659111425 [22,23,27] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P02HintChunk1 : LaneHints := (.node 1101726228480 [24] (.node 1101659127809 [14] (.node 1101659119618 [14] (.node 1101659119617 [22,23,27] (.node 1101659119616 [13] .empty .empty) .empty) (.node 1101659127808 [22,23,27] .empty .empty)) (.node 1101726220289 [24] (.node 1101726220288 [13] (.node 1101659127810 [13] .empty .empty) .empty) (.node 1101726220290 [14] .empty .empty))) (.node 1101726236674 [14] (.node 1101726236672 [13] (.node 1101726228482 [13] (.node 1101726228481 [14] .empty .empty) .empty) (.node 1101726236673 [24] .empty .empty)) (.node 1101793329154 [14] (.node 1101793329153 [46,47] (.node 1101793329152 [13] .empty .empty) .empty) (.node 1101793337344 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P02HintChunk2 : LaneHints := .node 1101659111426 [14] residueSplitUniformBenchRoot31R021P02HintChunk0 residueSplitUniformBenchRoot31R021P02HintChunk1
private def residueSplitUniformBenchRoot31R021P02HintChunk3 : LaneHints := (.node 1101860454401 [22,23,27] (.node 1101860438018 [14] (.node 1101860438016 [13] (.node 1101793345538 [13] (.node 1101793345537 [14] .empty .empty) .empty) (.node 1101860438017 [22,23,27] .empty .empty)) (.node 1101860446210 [13] (.node 1101860446209 [14] (.node 1101860446208 [22,23,27] .empty .empty) .empty) (.node 1101860454400 [13] .empty .empty))) (.node 2201103638528 [21,29] (.node 2201103630340 [15] (.node 2201103630337 [17] (.node 1101860454402 [14] .empty .empty) .empty) (.node 2201103630343 [2] .empty .empty)) (.node 2201103646721 [11] (.node 2201103638534 [11] (.node 2201103638531 [2] .empty .empty) .empty) (.node 2201103646724 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P02HintChunk4 : LaneHints := (.node 2201103679492 [2] (.node 2201103663110 [48] (.node 2201103663104 [21,20] (.node 2201103654916 [15] (.node 2201103654913 [2] .empty .empty) .empty) (.node 2201103663107 [2] .empty .empty)) (.node 2201103671303 [20,26,49] (.node 2201103671300 [2] (.node 2201103671297 [11] .empty .empty) .empty) (.node 2201103679489 [17] .empty .empty))) (.node 2201103695873 [2] (.node 2201103687683 [2] (.node 2201103687680 [11] (.node 2201103679495 [30,31] .empty .empty) .empty) (.node 2201103687686 [20,26] .empty .empty)) (.node 2201304956929 [2] (.node 2201103695879 [28] (.node 2201103695876 [15] .empty .empty) .empty) (.node 2201304956932 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P02HintChunk5 : LaneHints := .node 2201103646727 [2] residueSplitUniformBenchRoot31R021P02HintChunk3 residueSplitUniformBenchRoot31R021P02HintChunk4
private def residueSplitUniformBenchRoot31R021P02HintChunk6 : LaneHints := .node 1101793337346 [14] residueSplitUniformBenchRoot31R021P02HintChunk2 residueSplitUniformBenchRoot31R021P02HintChunk5
private def residueSplitUniformBenchRoot31R021P02HintChunk7 : LaneHints := (.node 2201304989697 [17] (.node 2201304973315 [10] (.node 2201304965127 [11] (.node 2201304965124 [2] (.node 2201304965121 [10] .empty .empty) .empty) (.node 2201304973312 [21,29] .empty .empty)) (.node 2201304981508 [10] (.node 2201304981505 [17] (.node 2201304973318 [2] .empty .empty) .empty) (.node 2201304981511 [2] .empty .empty))) (.node 2201304997894 [2] (.node 2201304997888 [11] (.node 2201304989703 [2] (.node 2201304989700 [10] .empty .empty) .empty) (.node 2201304997891 [10] .empty .empty)) (.node 2201305014273 [2] (.node 2201305006084 [2] (.node 2201305006081 [10] .empty .empty) .empty) (.node 2201305014276 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P02HintChunk8 : LaneHints := (.node 2201506299905 [17] (.node 2201506283524 [2] (.node 2201305022470 [2] (.node 2201305022467 [11] (.node 2201305022464 [21,20] .empty .empty) .empty) (.node 2201506283521 [17] .empty .empty)) (.node 2201506291715 [10] (.node 2201506291712 [2] (.node 2201506283527 [10] .empty .empty) .empty) (.node 2201506291718 [20,26] .empty .empty))) (.node 2201506308103 [2] (.node 2201506308097 [10] (.node 2201506299911 [10] (.node 2201506299908 [2] .empty .empty) .empty) (.node 2201506308100 [15] .empty .empty)) (.node 2201506316294 [11] (.node 2201506316291 [10] (.node 2201506316288 [2] .empty .empty) .empty) (.node 2201506324481 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P02HintChunk9 : LaneHints := .node 2201305014279 [11] residueSplitUniformBenchRoot31R021P02HintChunk7 residueSplitUniformBenchRoot31R021P02HintChunk8
private def residueSplitUniformBenchRoot31R021P02HintChunk10 : LaneHints := (.node 2201707610113 [17] (.node 2201506340864 [2] (.node 2201506332676 [10] (.node 2201506332673 [2] (.node 2201506324487 [28] .empty .empty) .empty) (.node 2201506332679 [30,31] .empty .empty)) (.node 2201506349060 [11] (.node 2201506349057 [10] (.node 2201506340867 [11] .empty .empty) .empty) (.node 2201506349063 [2] .empty .empty))) (.node 2201707618311 [28] (.node 2201707618305 [2] (.node 2201707610119 [2] (.node 2201707610116 [15] .empty .empty) .empty) (.node 2201707618308 [15] .empty .empty)) (.node 2201707626502 [20,26] (.node 2201707626499 [2] (.node 2201707626496 [11] .empty .empty) .empty) (.node 2201707634689 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P02HintChunk11 : LaneHints := (.node 2201707667457 [11] (.node 2201707651072 [21,20] (.node 2201707642884 [2] (.node 2201707642881 [11] (.node 2201707634695 [30,31] .empty .empty) .empty) (.node 2201707642887 [20,26,49] .empty .empty)) (.node 2201707659265 [2] (.node 2201707651078 [48] (.node 2201707651075 [2] .empty .empty) .empty) (.node 2201707659268 [15] .empty .empty))) (.node 2201707675654 [11] (.node 2201707675648 [21,29] (.node 2201707667463 [2] (.node 2201707667460 [15] .empty .empty) .empty) (.node 2201707675651 [2] .empty .empty)) (.node 2201908936711 [10] (.node 2201908936708 [15] (.node 2201908936705 [2] .empty .empty) .empty) (.node 2201908944896 [21,20] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P02HintChunk12 : LaneHints := .node 2201707634692 [2] residueSplitUniformBenchRoot31R021P02HintChunk10 residueSplitUniformBenchRoot31R021P02HintChunk11
private def residueSplitUniformBenchRoot31R021P02HintChunk13 : LaneHints := .node 2201506324484 [11] residueSplitUniformBenchRoot31R021P02HintChunk9 residueSplitUniformBenchRoot31R021P02HintChunk12
private def residueSplitUniformBenchRoot31R021P02HintChunk14 : LaneHints := .node 2201304956935 [10] residueSplitUniformBenchRoot31R021P02HintChunk6 residueSplitUniformBenchRoot31R021P02HintChunk13
private def residueSplitUniformBenchRoot31R021P02HintChunk15 : LaneHints := (.node 2201908977665 [17] (.node 2201908961281 [10] (.node 2201908953092 [15] (.node 2201908953089 [2] (.node 2201908944902 [2] .empty .empty) .empty) (.node 2201908953095 [11] .empty .empty)) (.node 2201908969475 [10] (.node 2201908969472 [11] (.node 2201908961284 [2] .empty .empty) .empty) (.node 2201908969478 [2] .empty .empty))) (.node 2201908985863 [2] (.node 2201908985857 [17] (.node 2201908977671 [2] (.node 2201908977668 [10] .empty .empty) .empty) (.node 2201908985860 [10] .empty .empty)) (.node 2201908994054 [2] (.node 2201908994051 [10] (.node 2201908994048 [21,29] .empty .empty) .empty) (.node 2201909002241 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P02HintChunk16 : LaneHints := (.node 2202110287873 [2] (.node 2202110271489 [10] (.node 2202110263300 [2] (.node 2202110263297 [17] (.node 2201909002247 [11] .empty .empty) .empty) (.node 2202110263303 [10] .empty .empty)) (.node 2202110279680 [2] (.node 2202110271495 [2] (.node 2202110271492 [11] .empty .empty) .empty) (.node 2202110279683 [11] .empty .empty))) (.node 2202110296071 [28] (.node 2202110296065 [2] (.node 2202110287879 [30,31] (.node 2202110287876 [10] .empty .empty) .empty) (.node 2202110296068 [11] .empty .empty)) (.node 2202110304262 [11] (.node 2202110304259 [10] (.node 2202110304256 [2] .empty .empty) .empty) (.node 2202110312449 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P02HintChunk17 : LaneHints := .node 2201909002244 [2] residueSplitUniformBenchRoot31R021P02HintChunk15 residueSplitUniformBenchRoot31R021P02HintChunk16
private def residueSplitUniformBenchRoot31R021P02HintChunk18 : LaneHints := (.node 3300615282713 [6] (.node 2202110328832 [2] (.node 2202110320644 [2] (.node 2202110320641 [17] (.node 2202110312455 [2] .empty .empty) .empty) (.node 2202110320647 [10] .empty .empty)) (.node 3300615282695 [0] (.node 2202110328838 [20,26] (.node 2202110328835 [10] .empty .empty) .empty) (.node 3300615282704 [12] .empty .empty))) (.node 3300615307280 [3] (.node 3300615290904 [5] (.node 3300615290895 [9] (.node 3300615290886 [8] .empty .empty) .empty) (.node 3300615307271 [1] .empty .empty)) (.node 3300615315471 [3] (.node 3300615315462 [4] (.node 3300615307289 [6] .empty .empty) .empty) (.node 3300615315480 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P02HintChunk19 : LaneHints := (.node 3300615389199 [7] (.node 3300615364632 [8] (.node 3300615364614 [9] (.node 3300615356441 [6] (.node 3300615356432 [0] .empty .empty) .empty) (.node 3300615364623 [5] .empty .empty)) (.node 3300615381017 [3] (.node 3300615381008 [4] (.node 3300615380999 [1] .empty .empty) .empty) (.node 3300615389190 [4] .empty .empty))) (.node 3300615438342 [5] (.node 3300615430160 [12] (.node 3300615430151 [1] (.node 3300615389208 [18] .empty .empty) .empty) (.node 3300615430169 [0] .empty .empty)) (.node 3300615454727 [1] (.node 3300615438360 [9] (.node 3300615438351 [8] .empty .empty) .empty) (.node 3300615454736 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P02HintChunk20 : LaneHints := .node 3300615356423 [1] residueSplitUniformBenchRoot31R021P02HintChunk18 residueSplitUniformBenchRoot31R021P02HintChunk19
private def residueSplitUniformBenchRoot31R021P02HintChunk21 : LaneHints := .node 2202110312452 [15] residueSplitUniformBenchRoot31R021P02HintChunk17 residueSplitUniformBenchRoot31R021P02HintChunk20
private def residueSplitUniformBenchRoot31R021P02HintChunk22 : LaneHints := (.node 3300816781319 [1] (.node 3300816633872 [19] (.node 3300615462936 [18] (.node 3300615462927 [3] (.node 3300615462918 [7] .empty .empty) .empty) (.node 3300816633863 [1] .empty .empty)) (.node 3300816707600 [18] (.node 3300816707591 [1] (.node 3300816633881 [6] .empty .empty) .empty) (.node 3300816707609 [6] .empty .empty))) (.node 3301017919512 [3] (.node 3301017919494 [0] (.node 3300816781337 [6] (.node 3300816781328 [12] .empty .empty) .empty) (.node 3301017919503 [4] .empty .empty)) (.node 3301017960473 [3] (.node 3301017960464 [4] (.node 3301017960455 [0] .empty .empty) .empty) (.node 3301017968646 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P02HintChunk23 : LaneHints := (.node 3301018042392 [9] (.node 3301018034183 [1] (.node 3301017993231 [4] (.node 3301017993222 [0] (.node 3301017968664 [8] .empty .empty) .empty) (.node 3301017993240 [7] .empty .empty)) (.node 3301018042374 [5] (.node 3301018034201 [4] (.node 3301018034192 [0] .empty .empty) .empty) (.node 3301018042383 [0] .empty .empty))) (.node 3301018107920 [3] (.node 3301018066968 [3] (.node 3301018066959 [7] (.node 3301018066950 [0] .empty .empty) .empty) (.node 3301018107911 [1] .empty .empty)) (.node 3301018116111 [0] (.node 3301018116102 [8] (.node 3301018107929 [0] .empty .empty) .empty) (.node 3301018116120 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P02HintChunk24 : LaneHints := .node 3301017968655 [5] residueSplitUniformBenchRoot31R021P02HintChunk22 residueSplitUniformBenchRoot31R021P02HintChunk23
private def residueSplitUniformBenchRoot31R021P02HintChunk25 : LaneHints := (.node 3301219287056 [16] (.node 3301219262489 [4] (.node 3301219262471 [1] (.node 3301219254296 [7] (.node 3301219254287 [3] .empty .empty) .empty) (.node 3301219262480 [18] .empty .empty)) (.node 3301219278872 [5] (.node 3301219278863 [9] (.node 3301219278854 [8] .empty .empty) .empty) (.node 3301219287047 [0] .empty .empty))) (.node 3301219336199 [1] (.node 3301219328015 [3] (.node 3301219328006 [7] (.node 3301219287065 [6] .empty .empty) .empty) (.node 3301219328024 [19] .empty .empty)) (.node 3301219352582 [5] (.node 3301219336217 [3] (.node 3301219336208 [4] .empty .empty) .empty) (.node 3301219352591 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P02HintChunk26 : LaneHints := (.node 3301219426310 [9] (.node 3301219401743 [7] (.node 3301219360793 [0] (.node 3301219360784 [12] (.node 3301219360775 [16] .empty .empty) .empty) (.node 3301219401734 [4] .empty .empty)) (.node 3301219409936 [3] (.node 3301219409927 [1] (.node 3301219401752 [19] .empty .empty) .empty) (.node 3301219409945 [6] .empty .empty))) (.node 3301219434521 [16] (.node 3301219434503 [1] (.node 3301219426328 [8] (.node 3301219426319 [5] .empty .empty) .empty) (.node 3301219434512 [0] .empty .empty)) (.node 3301420589081 [6] (.node 3301420589072 [18] (.node 3301420589063 [1] .empty .empty) .empty) (.node 3301420662791 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P02HintChunk27 : LaneHints := .node 3301219352600 [9] residueSplitUniformBenchRoot31R021P02HintChunk25 residueSplitUniformBenchRoot31R021P02HintChunk26
private def residueSplitUniformBenchRoot31R021P02HintChunk28 : LaneHints := .node 3301219254278 [4] residueSplitUniformBenchRoot31R021P02HintChunk24 residueSplitUniformBenchRoot31R021P02HintChunk27
private def residueSplitUniformBenchRoot31R021P02HintChunk29 : LaneHints := .node 3300615454745 [4] residueSplitUniformBenchRoot31R021P02HintChunk21 residueSplitUniformBenchRoot31R021P02HintChunk28
private def residueSplitUniformBenchRoot31R021P02HintChunk30 : LaneHints := .node 2201908944899 [11] residueSplitUniformBenchRoot31R021P02HintChunk14 residueSplitUniformBenchRoot31R021P02HintChunk29
private def residueSplitUniformBenchRoot31R021P02HintChunk31 : LaneHints := (.node 3301621915673 [6] (.node 3301621907462 [9] (.node 3301420736528 [12] (.node 3301420736519 [1] (.node 3301420662809 [6] .empty .empty) .empty) (.node 3301420736537 [6] .empty .empty)) (.node 3301621915655 [0] (.node 3301621907480 [0] (.node 3301621907471 [5] .empty .empty) .empty) (.node 3301621915664 [3] .empty .empty))) (.node 3301621981199 [9] (.node 3301621956632 [3] (.node 3301621956623 [0] (.node 3301621956614 [7] .empty .empty) .empty) (.node 3301621981190 [8] .empty .empty)) (.node 3301621989392 [12] (.node 3301621989383 [1] (.node 3301621981208 [5] .empty .empty) .empty) (.node 3301621989401 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P02HintChunk32 : LaneHints := (.node 3301622104079 [0] (.node 3301622054936 [0] (.node 3301622054918 [5] (.node 3301622030360 [3] (.node 3301622030351 [0] .empty .empty) .empty) (.node 3301622054927 [8] .empty .empty)) (.node 3301622063129 [3] (.node 3301622063120 [0] (.node 3301622063111 [1] .empty .empty) .empty) (.node 3301622104070 [32] .empty .empty))) (.node 3301823250438 [5] (.node 3301823242256 [16] (.node 3301823242247 [1] (.node 3301622104088 [7] .empty .empty) .empty) (.node 3301823242265 [0] .empty .empty)) (.node 3301823266823 [1] (.node 3301823250456 [9] (.node 3301823250447 [8] .empty .empty) .empty) (.node 3301823266832 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P02HintChunk33 : LaneHints := .node 3301622030342 [25] residueSplitUniformBenchRoot31R021P02HintChunk31 residueSplitUniformBenchRoot31R021P02HintChunk32
private def residueSplitUniformBenchRoot31R021P02HintChunk34 : LaneHints := (.node 3301823340551 [1] (.node 3301823315984 [12] (.node 3301823275032 [25] (.node 3301823275023 [3] (.node 3301823275014 [7] .empty .empty) .empty) (.node 3301823315975 [0] .empty .empty)) (.node 3301823324175 [9] (.node 3301823324166 [8] (.node 3301823315993 [16] .empty .empty) .empty) (.node 3301823324184 [5] .empty .empty))) (.node 3301823348760 [7] (.node 3301823348742 [4] (.node 3301823340569 [3] (.node 3301823340560 [4] .empty .empty) .empty) (.node 3301823348751 [3] .empty .empty)) (.node 3301823389721 [6] (.node 3301823389712 [0] (.node 3301823389703 [16] .empty .empty) .empty) (.node 3301823397894 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P02HintChunk35 : LaneHints := (.node 3302024593433 [6] (.node 3301823422470 [4] (.node 3301823414288 [19] (.node 3301823414279 [1] (.node 3301823397912 [8] .empty .empty) .empty) (.node 3301823414297 [4] .empty .empty)) (.node 3302024593415 [1] (.node 3301823422488 [39] (.node 3301823422479 [7] .empty .empty) .empty) (.node 3302024593424 [18] .empty .empty))) (.node 3302024740880 [19] (.node 3302024667161 [6] (.node 3302024667152 [12] (.node 3302024667143 [1] .empty .empty) .empty) (.node 3302024740871 [1] .empty .empty)) (.node 3302225879055 [7] (.node 3302225879046 [25] (.node 3302024740889 [6] .empty .empty) .empty) (.node 3302225879064 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P02HintChunk36 : LaneHints := .node 3301823397903 [5] residueSplitUniformBenchRoot31R021P02HintChunk34 residueSplitUniformBenchRoot31R021P02HintChunk35
private def residueSplitUniformBenchRoot31R021P02HintChunk37 : LaneHints := .node 3301823266841 [6] residueSplitUniformBenchRoot31R021P02HintChunk33 residueSplitUniformBenchRoot31R021P02HintChunk36
private def residueSplitUniformBenchRoot31R021P02HintChunk38 : LaneHints := (.node 3302225993744 [12] (.node 3302225928216 [5] (.node 3302225928198 [0] (.node 3302225920025 [0] (.node 3302225920016 [4] .empty .empty) .empty) (.node 3302225928207 [9] .empty .empty)) (.node 3302225952792 [0] (.node 3302225952783 [4] (.node 3302225952774 [7] .empty .empty) .empty) (.node 3302225993735 [0] .empty .empty))) (.node 3302226026502 [32] (.node 3302226001935 [5] (.node 3302226001926 [0] (.node 3302225993753 [4] .empty .empty) .empty) (.node 3302226001944 [8] .empty .empty)) (.node 3302226067463 [1] (.node 3302226026520 [0] (.node 3302226026511 [4] .empty .empty) .empty) (.node 3302226067472 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P02HintChunk39 : LaneHints := (.node 3302427238406 [5] (.node 3302427213839 [3] (.node 3302226075672 [9] (.node 3302226075663 [8] (.node 3302226075654 [5] .empty .empty) .empty) (.node 3302427213830 [7] .empty .empty)) (.node 3302427222032 [12] (.node 3302427222023 [1] (.node 3302427213848 [18] .empty .empty) .empty) (.node 3302427222041 [4] .empty .empty))) (.node 3302427246617 [0] (.node 3302427246599 [1] (.node 3302427238424 [9] (.node 3302427238415 [8] .empty .empty) .empty) (.node 3302427246608 [12] .empty .empty)) (.node 3302427287576 [18] (.node 3302427287567 [7] (.node 3302427287558 [4] .empty .empty) .empty) (.node 3302427295751 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P02HintChunk40 : LaneHints := .node 3302226067481 [6] residueSplitUniformBenchRoot31R021P02HintChunk38 residueSplitUniformBenchRoot31R021P02HintChunk39
private def residueSplitUniformBenchRoot31R021P02HintChunk41 : LaneHints := (.node 3302427361304 [7] (.node 3302427320327 [1] (.node 3302427312143 [5] (.node 3302427312134 [9] (.node 3302427295769 [3] .empty .empty) .empty) (.node 3302427312152 [8] .empty .empty)) (.node 3302427361286 [4] (.node 3302427320345 [6] (.node 3302427320336 [0] .empty .empty) .empty) (.node 3302427361295 [3] .empty .empty))) (.node 3302427385871 [9] (.node 3302427369497 [6] (.node 3302427369488 [3] (.node 3302427369479 [1] .empty .empty) .empty) (.node 3302427385862 [8] .empty .empty)) (.node 3302427394064 [12] (.node 3302427394055 [0] (.node 3302427385880 [5] .empty .empty) .empty) (.node 3302427394073 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P02HintChunk42 : LaneHints := (.node 3302829867023 [0] (.node 3302628622361 [6] (.node 3302628622343 [1] (.node 3302628548633 [6] (.node 3302628548624 [12] .empty .empty) .empty) (.node 3302628622352 [18] .empty .empty)) (.node 3302628696089 [6] (.node 3302628696080 [19] (.node 3302628696071 [1] .empty .empty) .empty) (.node 3302829867014 [8] .empty .empty))) (.node 3302829916166 [0] (.node 3302829875216 [3] (.node 3302829875207 [1] (.node 3302829867032 [5] .empty .empty) .empty) (.node 3302829875225 [0] .empty .empty)) (.node 3302829940742 [5] (.node 3302829916184 [3] (.node 3302829916175 [7] .empty .empty) .empty) (.node 3302829940751 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P02HintChunk43 : LaneHints := .node 3302628548615 [1] residueSplitUniformBenchRoot31R021P02HintChunk41 residueSplitUniformBenchRoot31R021P02HintChunk42
private def residueSplitUniformBenchRoot31R021P02HintChunk44 : LaneHints := .node 3302427295760 [4] residueSplitUniformBenchRoot31R021P02HintChunk40 residueSplitUniformBenchRoot31R021P02HintChunk43
private def residueSplitUniformBenchRoot31R021P02HintChunk45 : LaneHints := .node 3302225920007 [1] residueSplitUniformBenchRoot31R021P02HintChunk37 residueSplitUniformBenchRoot31R021P02HintChunk44
private def residueSplitUniformBenchRoot31R021P02HintChunk46 : LaneHints := (.node 3302830022663 [0] (.node 3302829989903 [4] (.node 3302829948953 [4] (.node 3302829948944 [0] (.node 3302829948935 [1] .empty .empty) .empty) (.node 3302829989894 [0] .empty .empty)) (.node 3302830014479 [5] (.node 3302830014470 [9] (.node 3302829989912 [7] .empty .empty) .empty) (.node 3302830014488 [8] .empty .empty))) (.node 3302830063640 [3] (.node 3302830063622 [0] (.node 3302830022681 [3] (.node 3302830022672 [4] .empty .empty) .empty) (.node 3302830063631 [4] .empty .empty)) (.node 3303031201817 [16] (.node 3303031201808 [0] (.node 3303031201799 [1] .empty .empty) .empty) (.node 3303031209990 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P02HintChunk47 : LaneHints := (.node 3303031275545 [0] (.node 3303031234566 [4] (.node 3303031226384 [3] (.node 3303031226375 [1] (.node 3303031210008 [8] .empty .empty) .empty) (.node 3303031226393 [6] .empty .empty)) (.node 3303031275527 [16] (.node 3303031234584 [19] (.node 3303031234575 [7] .empty .empty) .empty) (.node 3303031275536 [12] .empty .empty))) (.node 3303031300112 [4] (.node 3303031283736 [9] (.node 3303031283727 [8] (.node 3303031283718 [5] .empty .empty) .empty) (.node 3303031300103 [1] .empty .empty)) (.node 3303031308303 [3] (.node 3303031308294 [7] (.node 3303031300121 [3] .empty .empty) .empty) (.node 3303031308312 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P02HintChunk48 : LaneHints := .node 3303031209999 [5] residueSplitUniformBenchRoot31R021P02HintChunk46 residueSplitUniformBenchRoot31R021P02HintChunk47
private def residueSplitUniformBenchRoot31R021P02HintChunk49 : LaneHints := (.node 3303031382031 [3] (.node 3303031357464 [5] (.node 3303031357446 [8] (.node 3303031349273 [6] (.node 3303031349264 [16] .empty .empty) .empty) (.node 3303031357455 [9] .empty .empty)) (.node 3303031373849 [4] (.node 3303031373840 [18] (.node 3303031373831 [1] .empty .empty) .empty) (.node 3303031382022 [4] .empty .empty))) (.node 3303232626695 [1] (.node 3303232552976 [12] (.node 3303232552967 [1] (.node 3303031382040 [7] .empty .empty) .empty) (.node 3303232552985 [6] .empty .empty)) (.node 3303232700423 [1] (.node 3303232626713 [6] (.node 3303232626704 [19] .empty .empty) .empty) (.node 3303232700432 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P02HintChunk50 : LaneHints := (.node 3303433912326 [25] (.node 3303433879568 [0] (.node 3303433838616 [7] (.node 3303433838607 [0] (.node 3303433838598 [32] .empty .empty) .empty) (.node 3303433879559 [1] .empty .empty)) (.node 3303433887759 [8] (.node 3303433887750 [5] (.node 3303433879577 [3] .empty .empty) .empty) (.node 3303433887768 [0] .empty .empty))) (.node 3303433953305 [0] (.node 3303433953287 [1] (.node 3303433912344 [3] (.node 3303433912335 [0] .empty .empty) .empty) (.node 3303433953296 [12] .empty .empty)) (.node 3303433961496 [5] (.node 3303433961487 [9] (.node 3303433961478 [8] .empty .empty) .empty) (.node 3303433986054 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P02HintChunk51 : LaneHints := .node 3303232700441 [6] residueSplitUniformBenchRoot31R021P02HintChunk49 residueSplitUniformBenchRoot31R021P02HintChunk50
private def residueSplitUniformBenchRoot31R021P02HintChunk52 : LaneHints := .node 3303031349255 [0] residueSplitUniformBenchRoot31R021P02HintChunk48 residueSplitUniformBenchRoot31R021P02HintChunk51
private def residueSplitUniformBenchRoot31R021P02HintChunk53 : LaneHints := (.node 3303635173400 [39] (.node 3303434035206 [9] (.node 3303434027024 [3] (.node 3303434027015 [0] (.node 3303433986072 [3] .empty .empty) .empty) (.node 3303434027033 [6] .empty .empty)) (.node 3303635173382 [4] (.node 3303434035224 [0] (.node 3303434035215 [5] .empty .empty) .empty) (.node 3303635173391 [7] .empty .empty))) (.node 3303635197967 [5] (.node 3303635181593 [4] (.node 3303635181584 [19] (.node 3303635181575 [1] .empty .empty) .empty) (.node 3303635197958 [9] .empty .empty)) (.node 3303635206160 [0] (.node 3303635206151 [16] (.node 3303635197976 [8] .empty .empty) .empty) (.node 3303635206169 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P02HintChunk54 : LaneHints := (.node 3303635279888 [12] (.node 3303635255321 [3] (.node 3303635255303 [1] (.node 3303635247128 [7] (.node 3303635247119 [3] .empty .empty) .empty) (.node 3303635255312 [4] .empty .empty)) (.node 3303635271704 [5] (.node 3303635271695 [9] (.node 3303635271686 [8] .empty .empty) .empty) (.node 3303635279879 [0] .empty .empty))) (.node 3303635329031 [1] (.node 3303635320847 [3] (.node 3303635320838 [7] (.node 3303635279897 [16] .empty .empty) .empty) (.node 3303635320856 [25] .empty .empty)) (.node 3303635345414 [5] (.node 3303635329049 [6] (.node 3303635329040 [3] .empty .empty) .empty) (.node 3303635345423 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P02HintChunk55 : LaneHints := .node 3303635247110 [4] residueSplitUniformBenchRoot31R021P02HintChunk53 residueSplitUniformBenchRoot31R021P02HintChunk54
private def residueSplitUniformBenchRoot31R021P02HintChunk56 : LaneHints := (.node 3303836655623 [1] (.node 3303836508176 [19] (.node 3303635353625 [0] (.node 3303635353616 [16] (.node 3303635353607 [1] .empty .empty) .empty) (.node 3303836508167 [1] .empty .empty)) (.node 3303836581904 [12] (.node 3303836581895 [1] (.node 3303836508185 [6] .empty .empty) .empty) (.node 3303836581913 [6] .empty .empty))) (.node 3304037826584 [9] (.node 3304037826566 [5] (.node 3303836655641 [6] (.node 3303836655632 [18] .empty .empty) .empty) (.node 3304037826575 [8] .empty .empty)) (.node 3304037834777 [6] (.node 3304037834768 [0] (.node 3304037834759 [1] .empty .empty) .empty) (.node 3304037875718 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P02HintChunk57 : LaneHints := (.node 3304037949464 [0] (.node 3304037908487 [0] (.node 3304037900303 [5] (.node 3304037900294 [0] (.node 3304037875736 [0] .empty .empty) .empty) (.node 3304037900312 [8] .empty .empty)) (.node 3304037949446 [7] (.node 3304037908505 [4] (.node 3304037908496 [12] .empty .empty) .empty) (.node 3304037949455 [4] .empty .empty))) (.node 3304037982224 [4] (.node 3304037974040 [5] (.node 3304037974031 [9] (.node 3304037974022 [0] .empty .empty) .empty) (.node 3304037982215 [1] .empty .empty)) (.node 3304038023183 [7] (.node 3304038023174 [25] (.node 3304037982233 [0] .empty .empty) .empty) (.node 3304038023192 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P02HintChunk58 : LaneHints := .node 3304037875727 [4] residueSplitUniformBenchRoot31R021P02HintChunk56 residueSplitUniformBenchRoot31R021P02HintChunk57
private def residueSplitUniformBenchRoot31R021P02HintChunk59 : LaneHints := .node 3303635345432 [9] residueSplitUniformBenchRoot31R021P02HintChunk55 residueSplitUniformBenchRoot31R021P02HintChunk58
private def residueSplitUniformBenchRoot31R021P02HintChunk60 : LaneHints := .node 3303433986063 [0] residueSplitUniformBenchRoot31R021P02HintChunk52 residueSplitUniformBenchRoot31R021P02HintChunk59
private def residueSplitUniformBenchRoot31R021P02HintChunk61 : LaneHints := .node 3302829940760 [9] residueSplitUniformBenchRoot31R021P02HintChunk45 residueSplitUniformBenchRoot31R021P02HintChunk60
private def residueSplitUniformBenchRoot31R021P02HintChunk62 : LaneHints := .node 3301420662800 [19] residueSplitUniformBenchRoot31R021P02HintChunk30 residueSplitUniformBenchRoot31R021P02HintChunk61
def residueSplitUniformBenchRoot31R021P02Hints : LaneHints := residueSplitUniformBenchRoot31R021P02HintChunk62
theorem residueSplitUniformBenchRoot31R021P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R021P02Atoms residueSplitUniformBenchRoot31R021P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R021P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R021P02Atoms residueSplitUniformBenchRoot31R021P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R021
namespace Tetrahedral.Stage3.Astra31R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R021P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot31R021P03Shot5,residueSplitUniformBenchRoot31R021P03Shot0,residueSplitUniformBenchRoot31R021P03Shot12,residueSplitUniformBenchRoot31R021P03Shot14,residueSplitUniformBenchRoot31R021P03Shot2,residueSplitUniformBenchRoot31R021P03Shot17,residueSplitUniformBenchRoot31R021P03Shot4,residueSplitUniformBenchRoot31R021P03Shot13,residueSplitUniformBenchRoot31R021P03Shot3,residueSplitUniformBenchRoot31R021P03Shot15,residueSplitUniformBenchRoot31R021P03Shot16,residueSplitUniformBenchRoot31R021P03Shot1,residueSplitUniformBenchRoot31R021P03Shot7,residueSplitUniformBenchRoot31R021P03Shot8,residueSplitUniformBenchRoot31R021P03Shot9,residueSplitUniformBenchRoot31R021P03Shot21,residueSplitUniformBenchRoot31R021P03Shot22,residueSplitUniformBenchRoot31R021P03Shot23,residueSplitUniformBenchRoot31R021P03Shot34,residueSplitUniformBenchRoot31R021P03Shot40,residueSplitUniformBenchRoot31R021P03Shot10,residueSplitUniformBenchRoot31R021P03Shot11,residueSplitUniformBenchRoot31R021P03Shot19,residueSplitUniformBenchRoot31R021P03Shot26,residueSplitUniformBenchRoot31R021P03Shot42,residueSplitUniformBenchRoot31R021P03Shot44,residueSplitUniformBenchRoot31R021P03Shot18,residueSplitUniformBenchRoot31R021P03Shot25,residueSplitUniformBenchRoot31R021P03Shot30,residueSplitUniformBenchRoot31R021P03Shot35,residueSplitUniformBenchRoot31R021P03Shot37,residueSplitUniformBenchRoot31R021P03Shot6,residueSplitUniformBenchRoot31R021P03Shot20,residueSplitUniformBenchRoot31R021P03Shot27,residueSplitUniformBenchRoot31R021P03Shot28,residueSplitUniformBenchRoot31R021P03Shot29,residueSplitUniformBenchRoot31R021P03Shot31,residueSplitUniformBenchRoot31R021P03Shot32,residueSplitUniformBenchRoot31R021P03Shot33,residueSplitUniformBenchRoot31R021P03Shot36,residueSplitUniformBenchRoot31R021P03Shot38,residueSplitUniformBenchRoot31R021P03Shot39,residueSplitUniformBenchRoot31R021P03Shot41,residueSplitUniformBenchRoot31R021P03Shot43]
def residueSplitUniformBenchRoot31R021P03Atoms : List PlainAtom := [⟨5,3,32,27,(-24),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,18446744073709551615⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,18446744073709551615⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,18446744073709551615⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-5),127,7,1,0,1,0,12297641735351828480⟩,⟨3,1,8,3,(-5),127,7,1,0,1,0,187647121205930⟩,⟨4,2,16,9,(-9),36,6,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),251,11,3,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),307,13,3,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),307,13,3,1,1,0,18446462603027742720⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,12297641735351828480⟩,⟨4,1,16,3,(-12),1009,19,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,144678138568245248⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,281470681808895⟩,⟨6,1,64,3,(-53),66851,71,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,150117696938530⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,289497563370096648⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-23),307,13,3,0,1,0,281470681808895⟩,⟨5,2,32,9,(-23),307,13,3,1,1,0,281470681808895⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot31R021P03Same : residueSplitUniformBenchRoot31R021P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R021P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R021P03HintChunk0 : LaneHints := (.node 1101524910081 [12,13] (.node 1101524893698 [21] (.node 1101524893696 [11] (.node 2080374784 [31,33,34,35,36,37] (.node 2013265920 [31,33,34,35,36,37] .empty .empty) .empty) (.node 1101524893697 [12,13] .empty .empty)) (.node 1101524901890 [12,13] (.node 1101524901889 [11] (.node 1101524901888 [20] .empty .empty) .empty) (.node 1101524910080 [11] .empty .empty))) (.node 1101592010752 [12,13] (.node 1101592002561 [38,39] (.node 1101592002560 [12,13] (.node 1101524910082 [20] .empty .empty) .empty) (.node 1101592002562 [11] .empty .empty)) (.node 1101592010754 [11] (.node 1101592010753 [21] .empty .empty) (.node 1101592018944 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P03HintChunk1 : LaneHints := (.node 1101659127809 [11] (.node 1101659119616 [12,13] (.node 1101659111425 [11] (.node 1101659111424 [20] (.node 1101592018946 [21] .empty .empty) .empty) (.node 1101659111426 [12,13] .empty .empty)) (.node 1101659119618 [11] (.node 1101659119617 [27,28] .empty .empty) (.node 1101659127808 [27,28] .empty .empty))) (.node 1101726228480 [11] (.node 1101726220289 [12,13] (.node 1101726220288 [11] (.node 1101659127810 [12,13] .empty .empty) .empty) (.node 1101726220290 [21] .empty .empty)) (.node 1101726228482 [20] (.node 1101726228481 [12,13] .empty .empty) (.node 1101726236672 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P03HintChunk2 : LaneHints := .node 1101592018945 [12,13] residueSplitUniformBenchRoot31R021P03HintChunk0 residueSplitUniformBenchRoot31R021P03HintChunk1
private def residueSplitUniformBenchRoot31R021P03HintChunk3 : LaneHints := (.node 1101793345538 [11] (.node 1101793337344 [11] (.node 1101793329153 [38,39] (.node 1101793329152 [12,13] (.node 1101726236674 [12,13] .empty .empty) .empty) (.node 1101793329154 [11] .empty .empty)) (.node 1101793345536 [12,13] (.node 1101793337346 [21] (.node 1101793337345 [12,13] .empty .empty) .empty) (.node 1101793345537 [21] .empty .empty))) (.node 1101860446209 [11] (.node 1101860438018 [12,13] (.node 1101860438017 [11] (.node 1101860438016 [20] .empty .empty) .empty) (.node 1101860446208 [27,28] .empty .empty)) (.node 1101860454400 [12,13] (.node 1101860446210 [12,13] .empty .empty) (.node 1101860454401 [27,28] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P03HintChunk4 : LaneHints := (.node 2201170747393 [2] (.node 2201103654916 [9] (.node 2201103630343 [2] (.node 2201103630340 [9] (.node 2201103630337 [10] .empty .empty) .empty) (.node 2201103654913 [2] .empty .empty)) (.node 2201103679492 [2] (.node 2201103679489 [10] .empty .empty) (.node 2201103679495 [30] .empty .empty))) (.node 2201170755590 [2] (.node 2201170755584 [19] (.node 2201170747399 [40] (.node 2201170747396 [9] .empty .empty) .empty) (.node 2201170755587 [14] .empty .empty)) (.node 2201170771972 [2] (.node 2201170771969 [10] .empty .empty) (.node 2201170771975 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P03HintChunk5 : LaneHints := .node 1101860454402 [11] residueSplitUniformBenchRoot31R021P03HintChunk3 residueSplitUniformBenchRoot31R021P03HintChunk4
private def residueSplitUniformBenchRoot31R021P03HintChunk6 : LaneHints := .node 1101726236673 [11] residueSplitUniformBenchRoot31R021P03HintChunk2 residueSplitUniformBenchRoot31R021P03HintChunk5
private def residueSplitUniformBenchRoot31R021P03HintChunk7 : LaneHints := (.node 2201304956932 [9] (.node 2201170796551 [2] (.node 2201170796545 [10] (.node 2201170780166 [2] (.node 2201170780163 [14] .empty .empty) .empty) (.node 2201170796548 [9] .empty .empty)) (.node 2201170804742 [2] (.node 2201170804739 [14] (.node 2201170804736 [19] .empty .empty) .empty) (.node 2201304956929 [10] .empty .empty))) (.node 2201305006081 [2] (.node 2201304981508 [2] (.node 2201304981505 [10] (.node 2201304956935 [2] .empty .empty) .empty) (.node 2201304981511 [26] .empty .empty)) (.node 2201372073984 [18] (.node 2201305006084 [9] .empty .empty) (.node 2201372073987 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P03HintChunk8 : LaneHints := (.node 2201372106759 [23] (.node 2201372098563 [14] (.node 2201372082183 [2] (.node 2201372082180 [9] (.node 2201372082177 [10] .empty .empty) .empty) (.node 2201372098560 [18] .empty .empty)) (.node 2201372106753 [10] (.node 2201372098566 [2] .empty .empty) (.node 2201372106756 [2] .empty .empty))) (.node 2201372131332 [9] (.node 2201372123142 [2] (.node 2201372123139 [14] (.node 2201372123136 [18] .empty .empty) .empty) (.node 2201372131329 [2] .empty .empty)) (.node 2201506283521 [10] (.node 2201372131335 [19] .empty .empty) (.node 2201506283524 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P03HintChunk9 : LaneHints := .node 2201372073990 [2] residueSplitUniformBenchRoot31R021P03HintChunk7 residueSplitUniformBenchRoot31R021P03HintChunk8
private def residueSplitUniformBenchRoot31R021P03HintChunk10 : LaneHints := (.node 2201573400583 [18] (.node 2201506332676 [2] (.node 2201506308103 [26] (.node 2201506308100 [9] (.node 2201506308097 [2] .empty .empty) .empty) (.node 2201506332673 [10] .empty .empty)) (.node 2201573400577 [2] (.node 2201506332679 [30] .empty .empty) (.node 2201573400580 [9] .empty .empty))) (.node 2201573425159 [23] (.node 2201573425153 [10] (.node 2201573408774 [2] (.node 2201573408771 [14] .empty .empty) .empty) (.node 2201573425156 [2] .empty .empty)) (.node 2201573433350 [2] (.node 2201573433347 [14] .empty .empty) (.node 2201573449729 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P03HintChunk11 : LaneHints := (.node 2201707634695 [30] (.node 2201707610116 [9] (.node 2201573457926 [2] (.node 2201573457923 [14] (.node 2201573449735 [2] .empty .empty) .empty) (.node 2201707610113 [10] .empty .empty)) (.node 2201707634689 [10] (.node 2201707610119 [2] .empty .empty) (.node 2201707634692 [2] .empty .empty))) (.node 2201774727174 [2] (.node 2201774727168 [19] (.node 2201707659268 [9] (.node 2201707659265 [2] .empty .empty) .empty) (.node 2201774727171 [14] .empty .empty)) (.node 2201774735364 [9] (.node 2201774735361 [10] .empty .empty) (.node 2201774735367 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P03HintChunk12 : LaneHints := .node 2201573449732 [9] residueSplitUniformBenchRoot31R021P03HintChunk10 residueSplitUniformBenchRoot31R021P03HintChunk11
private def residueSplitUniformBenchRoot31R021P03HintChunk13 : LaneHints := .node 2201506283527 [2] residueSplitUniformBenchRoot31R021P03HintChunk9 residueSplitUniformBenchRoot31R021P03HintChunk12
private def residueSplitUniformBenchRoot31R021P03HintChunk14 : LaneHints := .node 2201170780160 [19] residueSplitUniformBenchRoot31R021P03HintChunk6 residueSplitUniformBenchRoot31R021P03HintChunk13
private def residueSplitUniformBenchRoot31R021P03HintChunk15 : LaneHints := (.node 2201774784516 [9] (.node 2201774759943 [23] (.node 2201774759937 [10] (.node 2201774751750 [2] (.node 2201774751747 [14] .empty .empty) .empty) (.node 2201774759940 [2] .empty .empty)) (.node 2201774776326 [2] (.node 2201774776323 [14] (.node 2201774776320 [19] .empty .empty) .empty) (.node 2201774784513 [2] .empty .empty))) (.node 2201908961281 [2] (.node 2201908936708 [9] (.node 2201908936705 [10] (.node 2201774784519 [40] .empty .empty) .empty) (.node 2201908936711 [2] .empty .empty)) (.node 2201908985857 [10] (.node 2201908961284 [9] .empty .empty) (.node 2201908985860 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P03HintChunk16 : LaneHints := (.node 2201976078343 [23] (.node 2201976061955 [14] (.node 2201976053767 [19] (.node 2201976053764 [9] (.node 2201976053761 [2] .empty .empty) .empty) (.node 2201976061952 [18] .empty .empty)) (.node 2201976078337 [10] (.node 2201976061958 [2] .empty .empty) (.node 2201976078340 [2] .empty .empty))) (.node 2201976102916 [9] (.node 2201976086534 [2] (.node 2201976086531 [14] (.node 2201976086528 [18] .empty .empty) .empty) (.node 2201976102913 [10] .empty .empty)) (.node 2201976111104 [18] (.node 2201976102919 [2] .empty .empty) (.node 2201976111107 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P03HintChunk17 : LaneHints := .node 2201908985863 [26] residueSplitUniformBenchRoot31R021P03HintChunk15 residueSplitUniformBenchRoot31R021P03HintChunk16
private def residueSplitUniformBenchRoot31R021P03HintChunk18 : LaneHints := (.node 2202177380355 [14] (.node 2202110287876 [2] (.node 2202110263303 [2] (.node 2202110263300 [9] (.node 2202110263297 [10] .empty .empty) .empty) (.node 2202110287873 [10] .empty .empty)) (.node 2202110312452 [9] (.node 2202110312449 [2] (.node 2202110287879 [30] .empty .empty) .empty) (.node 2202110312455 [26] .empty .empty))) (.node 2202177404931 [14] (.node 2202177388548 [9] (.node 2202177388545 [10] (.node 2202177380358 [2] .empty .empty) .empty) (.node 2202177388551 [2] .empty .empty)) (.node 2202177413121 [10] (.node 2202177404934 [2] .empty .empty) (.node 2202177413124 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P03HintChunk19 : LaneHints := (.node 3300615307271 [0] (.node 2202177437703 [18] (.node 2202177437697 [2] (.node 2202177429510 [2] (.node 2202177429507 [14] .empty .empty) .empty) (.node 2202177437700 [9] .empty .empty)) (.node 3300615282704 [22] (.node 3300615282695 [4] .empty .empty) (.node 3300615282713 [5] .empty .empty))) (.node 3300615356441 [5] (.node 3300615356423 [0] (.node 3300615307289 [5] (.node 3300615307280 [7] .empty .empty) .empty) (.node 3300615356432 [4] .empty .empty)) (.node 3300615381008 [3] (.node 3300615380999 [0] .empty .empty) (.node 3300615381017 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P03HintChunk20 : LaneHints := .node 2202177413127 [23] residueSplitUniformBenchRoot31R021P03HintChunk18 residueSplitUniformBenchRoot31R021P03HintChunk19
private def residueSplitUniformBenchRoot31R021P03HintChunk21 : LaneHints := .node 2201976111110 [2] residueSplitUniformBenchRoot31R021P03HintChunk17 residueSplitUniformBenchRoot31R021P03HintChunk20
private def residueSplitUniformBenchRoot31R021P03HintChunk22 : LaneHints := (.node 3300816707600 [16] (.node 3300615454745 [3] (.node 3300615454727 [0] (.node 3300615430169 [4] (.node 3300615430160 [25] .empty .empty) .empty) (.node 3300615454736 [25] .empty .empty)) (.node 3300816633881 [5] (.node 3300816633872 [17] (.node 3300816633863 [0] .empty .empty) .empty) (.node 3300816707591 [0] .empty .empty))) (.node 3301017960455 [4] (.node 3300816781328 [41] (.node 3300816781319 [0] (.node 3300816707609 [5] .empty .empty) .empty) (.node 3300816781337 [5] .empty .empty)) (.node 3301017960473 [7] (.node 3301017960464 [3] .empty .empty) (.node 3301018034183 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P03HintChunk23 : LaneHints := (.node 3301085061129 [15] (.node 3301085036544 [1] (.node 3301018107920 [7] (.node 3301018107911 [0] (.node 3301018034201 [3] .empty .empty) .empty) (.node 3301018107929 [4] .empty .empty)) (.node 3301085036562 [6] (.node 3301085036553 [3] .empty .empty) (.node 3301085061120 [1] .empty .empty))) (.node 3301085110272 [1] (.node 3301085085705 [6] (.node 3301085085696 [1] (.node 3301085061138 [6] .empty .empty) .empty) (.node 3301085085714 [3] .empty .empty)) (.node 3301085110290 [6] (.node 3301085110281 [3] .empty .empty) (.node 3301085134848 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P03HintChunk24 : LaneHints := .node 3301018034192 [4] residueSplitUniformBenchRoot31R021P03HintChunk22 residueSplitUniformBenchRoot31R021P03HintChunk23
private def residueSplitUniformBenchRoot31R021P03HintChunk25 : LaneHints := (.node 3301085208585 [15] (.node 3301085184000 [1] (.node 3301085159433 [8] (.node 3301085159424 [1] (.node 3301085134866 [6] .empty .empty) .empty) (.node 3301085159442 [3] .empty .empty)) (.node 3301085184018 [6] (.node 3301085184009 [3] .empty .empty) (.node 3301085208576 [1] .empty .empty))) (.node 3301219262471 [0] (.node 3301085233161 [6] (.node 3301085233152 [1] (.node 3301085208594 [6] .empty .empty) .empty) (.node 3301085233170 [8] .empty .empty)) (.node 3301219262489 [3] (.node 3301219262480 [16] .empty .empty) (.node 3301219287047 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P03HintChunk26 : LaneHints := (.node 3301219409936 [7] (.node 3301219360775 [8] (.node 3301219336208 [3] (.node 3301219336199 [0] (.node 3301219287065 [5] .empty .empty) .empty) (.node 3301219336217 [7] .empty .empty)) (.node 3301219360793 [4] (.node 3301219360784 [43] .empty .empty) (.node 3301219409927 [0] .empty .empty))) (.node 3301420589063 [0] (.node 3301219434512 [4] (.node 3301219434503 [0] (.node 3301219409945 [5] .empty .empty) .empty) (.node 3301219434521 [8] .empty .empty)) (.node 3301420589081 [5] (.node 3301420589072 [16] .empty .empty) (.node 3301420662791 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P03HintChunk27 : LaneHints := .node 3301219287056 [8] residueSplitUniformBenchRoot31R021P03HintChunk25 residueSplitUniformBenchRoot31R021P03HintChunk26
private def residueSplitUniformBenchRoot31R021P03HintChunk28 : LaneHints := .node 3301085134857 [15] residueSplitUniformBenchRoot31R021P03HintChunk24 residueSplitUniformBenchRoot31R021P03HintChunk27
private def residueSplitUniformBenchRoot31R021P03HintChunk29 : LaneHints := .node 3300615430151 [0] residueSplitUniformBenchRoot31R021P03HintChunk21 residueSplitUniformBenchRoot31R021P03HintChunk28
private def residueSplitUniformBenchRoot31R021P03HintChunk30 : LaneHints := .node 2201774751744 [19] residueSplitUniformBenchRoot31R021P03HintChunk14 residueSplitUniformBenchRoot31R021P03HintChunk29
private def residueSplitUniformBenchRoot31R021P03HintChunk31 : LaneHints := (.node 3301621989401 [4] (.node 3301621915655 [4] (.node 3301420736528 [42] (.node 3301420736519 [0] (.node 3301420662809 [5] .empty .empty) .empty) (.node 3301420736537 [5] .empty .empty)) (.node 3301621989383 [0] (.node 3301621915673 [5] (.node 3301621915664 [7] .empty .empty) .empty) (.node 3301621989392 [22] .empty .empty))) (.node 3301689008137 [8] (.node 3301622063129 [7] (.node 3301622063120 [4] (.node 3301622063111 [0] .empty .empty) .empty) (.node 3301689008128 [1] .empty .empty)) (.node 3301689032704 [1] (.node 3301689008146 [6] .empty .empty) (.node 3301689032713 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P03HintChunk32 : LaneHints := (.node 3301689106450 [3] (.node 3301689081865 [15] (.node 3301689057298 [7] (.node 3301689057289 [3] (.node 3301689057280 [1] .empty .empty) .empty) (.node 3301689081856 [1] .empty .empty)) (.node 3301689106432 [1] (.node 3301689081874 [6] .empty .empty) (.node 3301689106441 [24] .empty .empty))) (.node 3301689155593 [15] (.node 3301689131026 [7] (.node 3301689131017 [3] (.node 3301689131008 [1] .empty .empty) .empty) (.node 3301689155584 [1] .empty .empty)) (.node 3301689180160 [1] (.node 3301689155602 [8] .empty .empty) (.node 3301689180169 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P03HintChunk33 : LaneHints := .node 3301689032722 [3] residueSplitUniformBenchRoot31R021P03HintChunk31 residueSplitUniformBenchRoot31R021P03HintChunk32
private def residueSplitUniformBenchRoot31R021P03HintChunk34 : LaneHints := (.node 3301823315975 [4] (.node 3301823242256 [8] (.node 3301689204754 [7] (.node 3301689204745 [3] (.node 3301689204736 [1] .empty .empty) .empty) (.node 3301823242247 [0] .empty .empty)) (.node 3301823266832 [7] (.node 3301823266823 [0] (.node 3301823242265 [4] .empty .empty) .empty) (.node 3301823266841 [5] .empty .empty))) (.node 3301823340569 [7] (.node 3301823340551 [0] (.node 3301823315993 [8] (.node 3301823315984 [22] .empty .empty) .empty) (.node 3301823340560 [3] .empty .empty)) (.node 3301823389712 [4] (.node 3301823389703 [8] .empty .empty) (.node 3301823389721 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P03HintChunk35 : LaneHints := (.node 3302024740871 [0] (.node 3302024593433 [5] (.node 3302024593415 [0] (.node 3301823414297 [3] (.node 3301823414288 [17] .empty .empty) .empty) (.node 3302024593424 [16] .empty .empty)) (.node 3302024667152 [25] (.node 3302024667143 [0] .empty .empty) (.node 3302024667161 [5] .empty .empty))) (.node 3302225920025 [4] (.node 3302225920007 [0] (.node 3302024740889 [5] (.node 3302024740880 [17] .empty .empty) .empty) (.node 3302225920016 [3] .empty .empty)) (.node 3302225993744 [32] (.node 3302225993735 [4] .empty .empty) (.node 3302225993753 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P03HintChunk36 : LaneHints := .node 3301823414279 [0] residueSplitUniformBenchRoot31R021P03HintChunk34 residueSplitUniformBenchRoot31R021P03HintChunk35
private def residueSplitUniformBenchRoot31R021P03HintChunk37 : LaneHints := .node 3301689180178 [3] residueSplitUniformBenchRoot31R021P03HintChunk33 residueSplitUniformBenchRoot31R021P03HintChunk36
private def residueSplitUniformBenchRoot31R021P03HintChunk38 : LaneHints := (.node 3302293045257 [8] (.node 3302292996114 [7] (.node 3302292996096 [1] (.node 3302226067481 [5] (.node 3302226067472 [4] .empty .empty) .empty) (.node 3302292996105 [6] .empty .empty)) (.node 3302293020690 [3] (.node 3302293020681 [6] (.node 3302293020672 [1] .empty .empty) .empty) (.node 3302293045248 [1] .empty .empty))) (.node 3302293094400 [1] (.node 3302293069833 [6] (.node 3302293069824 [1] (.node 3302293045266 [3] .empty .empty) .empty) (.node 3302293069842 [7] .empty .empty)) (.node 3302293094418 [3] (.node 3302293094409 [6] .empty .empty) (.node 3302293118976 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P03HintChunk39 : LaneHints := (.node 3302293192713 [29] (.node 3302293168128 [1] (.node 3302293143561 [6] (.node 3302293143552 [1] (.node 3302293118994 [8] .empty .empty) .empty) (.node 3302293143570 [7] .empty .empty)) (.node 3302293168146 [3] (.node 3302293168137 [6] .empty .empty) (.node 3302293192704 [1] .empty .empty))) (.node 3302427246599 [0] (.node 3302427222032 [25] (.node 3302427222023 [0] (.node 3302293192722 [3] .empty .empty) .empty) (.node 3302427222041 [3] .empty .empty)) (.node 3302427246617 [4] (.node 3302427246608 [25] .empty .empty) (.node 3302427295751 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P03HintChunk40 : LaneHints := .node 3302293118985 [29] residueSplitUniformBenchRoot31R021P03HintChunk38 residueSplitUniformBenchRoot31R021P03HintChunk39
private def residueSplitUniformBenchRoot31R021P03HintChunk41 : LaneHints := (.node 3302427394064 [22] (.node 3302427369479 [0] (.node 3302427320336 [4] (.node 3302427320327 [0] (.node 3302427295769 [7] .empty .empty) .empty) (.node 3302427320345 [5] .empty .empty)) (.node 3302427369497 [5] (.node 3302427369488 [7] .empty .empty) (.node 3302427394055 [4] .empty .empty))) (.node 3302628622343 [0] (.node 3302628548624 [41] (.node 3302628548615 [0] (.node 3302427394073 [5] .empty .empty) .empty) (.node 3302628548633 [5] .empty .empty)) (.node 3302628622361 [5] (.node 3302628622352 [16] .empty .empty) (.node 3302628696071 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P03HintChunk42 : LaneHints := (.node 3302830022672 [3] (.node 3302829948935 [0] (.node 3302829875216 [7] (.node 3302829875207 [0] (.node 3302628696089 [5] .empty .empty) .empty) (.node 3302829875225 [4] .empty .empty)) (.node 3302829948953 [3] (.node 3302829948944 [4] .empty .empty) (.node 3302830022663 [4] .empty .empty))) (.node 3302896992256 [1] (.node 3302896967689 [6] (.node 3302896967680 [1] (.node 3302830022681 [7] .empty .empty) .empty) (.node 3302896967698 [8] .empty .empty)) (.node 3302896992274 [6] (.node 3302896992265 [15] .empty .empty) (.node 3302897016832 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P03HintChunk43 : LaneHints := .node 3302628696080 [17] residueSplitUniformBenchRoot31R021P03HintChunk41 residueSplitUniformBenchRoot31R021P03HintChunk42
private def residueSplitUniformBenchRoot31R021P03HintChunk44 : LaneHints := .node 3302427295760 [3] residueSplitUniformBenchRoot31R021P03HintChunk40 residueSplitUniformBenchRoot31R021P03HintChunk43
private def residueSplitUniformBenchRoot31R021P03HintChunk45 : LaneHints := .node 3302226067463 [0] residueSplitUniformBenchRoot31R021P03HintChunk37 residueSplitUniformBenchRoot31R021P03HintChunk44
private def residueSplitUniformBenchRoot31R021P03HintChunk46 : LaneHints := (.node 3302897090578 [6] (.node 3302897065984 [1] (.node 3302897041417 [8] (.node 3302897041408 [1] (.node 3302897016850 [6] .empty .empty) .empty) (.node 3302897041426 [3] .empty .empty)) (.node 3302897090560 [1] (.node 3302897066002 [6] (.node 3302897065993 [15] .empty .empty) .empty) (.node 3302897090569 [3] .empty .empty))) (.node 3302897139721 [15] (.node 3302897115154 [3] (.node 3302897115145 [6] (.node 3302897115136 [1] .empty .empty) .empty) (.node 3302897139712 [1] .empty .empty)) (.node 3302897164288 [1] (.node 3302897139730 [6] .empty .empty) (.node 3302897164297 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P03HintChunk47 : LaneHints := (.node 3303031275545 [4] (.node 3303031226384 [7] (.node 3303031201817 [8] (.node 3303031201808 [4] (.node 3303031201799 [0] .empty .empty) .empty) (.node 3303031226375 [0] .empty .empty)) (.node 3303031275527 [8] (.node 3303031226393 [5] .empty .empty) (.node 3303031275536 [43] .empty .empty))) (.node 3303031349264 [8] (.node 3303031300121 [7] (.node 3303031300112 [3] (.node 3303031300103 [0] .empty .empty) .empty) (.node 3303031349255 [4] .empty .empty)) (.node 3303031373831 [0] (.node 3303031349273 [5] .empty .empty) (.node 3303031373840 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P03HintChunk48 : LaneHints := .node 3302897164306 [6] residueSplitUniformBenchRoot31R021P03HintChunk46 residueSplitUniformBenchRoot31R021P03HintChunk47
private def residueSplitUniformBenchRoot31R021P03HintChunk49 : LaneHints := (.node 3303232700441 [5] (.node 3303232626704 [17] (.node 3303232552985 [5] (.node 3303232552976 [42] (.node 3303232552967 [0] .empty .empty) .empty) (.node 3303232626695 [0] .empty .empty)) (.node 3303232700423 [0] (.node 3303232626713 [5] .empty .empty) (.node 3303232700432 [16] .empty .empty))) (.node 3303433953296 [22] (.node 3303433879577 [7] (.node 3303433879568 [4] (.node 3303433879559 [0] .empty .empty) .empty) (.node 3303433953287 [0] .empty .empty)) (.node 3303434027015 [4] (.node 3303433953305 [4] .empty .empty) (.node 3303434027024 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P03HintChunk50 : LaneHints := (.node 3303501004818 [8] (.node 3303500980233 [24] (.node 3303500955666 [7] (.node 3303500955657 [3] (.node 3303500955648 [1] .empty .empty) .empty) (.node 3303500980224 [1] .empty .empty)) (.node 3303501004800 [1] (.node 3303500980242 [3] .empty .empty) (.node 3303501004809 [15] .empty .empty))) (.node 3303501053961 [24] (.node 3303501029394 [7] (.node 3303501029385 [3] (.node 3303501029376 [1] .empty .empty) .empty) (.node 3303501053952 [1] .empty .empty)) (.node 3303501078528 [1] (.node 3303501053970 [3] .empty .empty) (.node 3303501078537 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P03HintChunk51 : LaneHints := .node 3303434027033 [5] residueSplitUniformBenchRoot31R021P03HintChunk49 residueSplitUniformBenchRoot31R021P03HintChunk50
private def residueSplitUniformBenchRoot31R021P03HintChunk52 : LaneHints := .node 3303031373849 [3] residueSplitUniformBenchRoot31R021P03HintChunk48 residueSplitUniformBenchRoot31R021P03HintChunk51
private def residueSplitUniformBenchRoot31R021P03HintChunk53 : LaneHints := (.node 3303635181575 [0] (.node 3303501127689 [24] (.node 3303501103122 [7] (.node 3303501103113 [3] (.node 3303501103104 [1] .empty .empty) .empty) (.node 3303501127680 [1] .empty .empty)) (.node 3303501152265 [8] (.node 3303501152256 [1] (.node 3303501127698 [3] .empty .empty) .empty) (.node 3303501152274 [6] .empty .empty))) (.node 3303635206169 [5] (.node 3303635206151 [8] (.node 3303635181593 [3] (.node 3303635181584 [17] .empty .empty) .empty) (.node 3303635206160 [4] .empty .empty)) (.node 3303635255312 [3] (.node 3303635255303 [0] .empty .empty) (.node 3303635255321 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P03HintChunk54 : LaneHints := (.node 3303836508167 [0] (.node 3303635329049 [5] (.node 3303635329031 [0] (.node 3303635279897 [8] (.node 3303635279888 [22] .empty .empty) .empty) (.node 3303635329040 [7] .empty .empty)) (.node 3303635353616 [8] (.node 3303635353607 [0] .empty .empty) (.node 3303635353625 [4] .empty .empty))) (.node 3303836581913 [5] (.node 3303836581895 [0] (.node 3303836508185 [5] (.node 3303836508176 [17] .empty .empty) .empty) (.node 3303836581904 [25] .empty .empty)) (.node 3303836655632 [16] (.node 3303836655623 [0] .empty .empty) (.node 3303836655641 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P03HintChunk55 : LaneHints := .node 3303635279879 [4] residueSplitUniformBenchRoot31R021P03HintChunk53 residueSplitUniformBenchRoot31R021P03HintChunk54
private def residueSplitUniformBenchRoot31R021P03HintChunk56 : LaneHints := (.node 3304104927232 [1] (.node 3304037908505 [3] (.node 3304037908487 [4] (.node 3304037834777 [5] (.node 3304037834768 [4] .empty .empty) .empty) (.node 3304037908496 [32] .empty .empty)) (.node 3304037982224 [3] (.node 3304037982215 [0] .empty .empty) (.node 3304037982233 [4] .empty .empty))) (.node 3304104951826 [3] (.node 3304104951808 [1] (.node 3304104927250 [3] (.node 3304104927241 [29] .empty .empty) .empty) (.node 3304104951817 [6] .empty .empty)) (.node 3304104976393 [6] (.node 3304104976384 [1] .empty .empty) (.node 3304104976402 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P03HintChunk57 : LaneHints := (.node 3304105074688 [1] (.node 3304105025554 [3] (.node 3304105025536 [1] (.node 3304105000978 [8] (.node 3304105000969 [29] .empty .empty) .empty) (.node 3304105025545 [6] .empty .empty)) (.node 3304105050121 [6] (.node 3304105050112 [1] .empty .empty) (.node 3304105050130 [7] .empty .empty))) (.node 3304105099282 [3] (.node 3304105099264 [1] (.node 3304105074706 [3] (.node 3304105074697 [8] .empty .empty) .empty) (.node 3304105099273 [6] .empty .empty)) (.node 3304105123849 [6] (.node 3304105123840 [1] .empty .empty) (.node 3304105123858 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R021P03HintChunk58 : LaneHints := .node 3304105000960 [1] residueSplitUniformBenchRoot31R021P03HintChunk56 residueSplitUniformBenchRoot31R021P03HintChunk57
private def residueSplitUniformBenchRoot31R021P03HintChunk59 : LaneHints := .node 3304037834759 [0] residueSplitUniformBenchRoot31R021P03HintChunk55 residueSplitUniformBenchRoot31R021P03HintChunk58
private def residueSplitUniformBenchRoot31R021P03HintChunk60 : LaneHints := .node 3303501078546 [6] residueSplitUniformBenchRoot31R021P03HintChunk52 residueSplitUniformBenchRoot31R021P03HintChunk59
private def residueSplitUniformBenchRoot31R021P03HintChunk61 : LaneHints := .node 3302897016841 [3] residueSplitUniformBenchRoot31R021P03HintChunk45 residueSplitUniformBenchRoot31R021P03HintChunk60
private def residueSplitUniformBenchRoot31R021P03HintChunk62 : LaneHints := .node 3301420662800 [17] residueSplitUniformBenchRoot31R021P03HintChunk30 residueSplitUniformBenchRoot31R021P03HintChunk61
def residueSplitUniformBenchRoot31R021P03Hints : LaneHints := residueSplitUniformBenchRoot31R021P03HintChunk62
theorem residueSplitUniformBenchRoot31R021P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R021P03Atoms residueSplitUniformBenchRoot31R021P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R021P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R021P03Atoms residueSplitUniformBenchRoot31R021P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R021
namespace Tetrahedral.Stage3.Astra31R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R021P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R021P01Shot13,residueSplitUniformBenchRoot31R021P01Shot1,residueSplitUniformBenchRoot31R021P01Shot18,residueSplitUniformBenchRoot31R021P01Shot10,residueSplitUniformBenchRoot31R021P01Shot16,residueSplitUniformBenchRoot31R021P01Shot17,residueSplitUniformBenchRoot31R021P01Shot28,residueSplitUniformBenchRoot31R021P01Shot24,residueSplitUniformBenchRoot31R021P01Shot25,residueSplitUniformBenchRoot31R021P01Shot23,residueSplitUniformBenchRoot31R021P01Shot12,residueSplitUniformBenchRoot31R021P01Shot6,residueSplitUniformBenchRoot31R021P01Shot20,residueSplitUniformBenchRoot31R021P01Shot22,residueSplitUniformBenchRoot31R021P02Shot47,residueSplitUniformBenchRoot31R021P01Shot2,residueSplitUniformBenchRoot31R021P01Shot19,residueSplitUniformBenchRoot31R021P01Shot21,residueSplitUniformBenchRoot31R021P01Shot38,residueSplitUniformBenchRoot31R021P01Shot26,residueSplitUniformBenchRoot31R021P01Shot11,residueSplitUniformBenchRoot31R021P01Shot27,residueSplitUniformBenchRoot31R021P01Shot31,residueSplitUniformBenchRoot31R021P04Shot30,residueSplitUniformBenchRoot31R021P04Shot32,residueSplitUniformBenchRoot31R021P01Shot36,residueSplitUniformBenchRoot31R021P01Shot37,residueSplitUniformBenchRoot31R021P04Shot62,residueSplitUniformBenchRoot31R021P01Shot40,residueSplitUniformBenchRoot31R021P04Shot39,residueSplitUniformBenchRoot31R021P04Shot45,residueSplitUniformBenchRoot31R021P01Shot29,residueSplitUniformBenchRoot31R021P01Shot30,residueSplitUniformBenchRoot31R021P04Shot38,residueSplitUniformBenchRoot31R021P01Shot39,residueSplitUniformBenchRoot31R021P01Shot32,residueSplitUniformBenchRoot31R021P01Shot33,residueSplitUniformBenchRoot31R021P01Shot34,residueSplitUniformBenchRoot31R021P01Shot35,residueSplitUniformBenchRoot31R021P01Shot52,residueSplitUniformBenchRoot31R021P01Shot54,residueSplitUniformBenchRoot31R021P04Shot55,residueSplitUniformBenchRoot31R021P01Shot57,residueSplitUniformBenchRoot31R021P01Shot58,residueSplitUniformBenchRoot31R021P01Shot60,residueSplitUniformBenchRoot31R021P01Shot61,residueSplitUniformBenchRoot31R021P01Shot66,residueSplitUniformBenchRoot31R021P04Shot67,residueSplitUniformBenchRoot31R021P01Shot0,residueSplitUniformBenchRoot31R021P01Shot3,residueSplitUniformBenchRoot31R021P01Shot5,residueSplitUniformBenchRoot31R021P01Shot7,residueSplitUniformBenchRoot31R021P01Shot8,residueSplitUniformBenchRoot31R021P01Shot9,residueSplitUniformBenchRoot31R021P01Shot41,residueSplitUniformBenchRoot31R021P01Shot42,residueSplitUniformBenchRoot31R021P01Shot43,residueSplitUniformBenchRoot31R021P01Shot44,residueSplitUniformBenchRoot31R021P01Shot46,residueSplitUniformBenchRoot31R021P01Shot48,residueSplitUniformBenchRoot31R021P01Shot49,residueSplitUniformBenchRoot31R021P01Shot50,residueSplitUniformBenchRoot31R021P01Shot51,residueSplitUniformBenchRoot31R021P01Shot53,residueSplitUniformBenchRoot31R021P04Shot63,residueSplitUniformBenchRoot31R021P01Shot68,residueSplitUniformBenchRoot31R021P01Shot71]
def residueSplitUniformBenchRoot31R021P04Atoms : List PlainAtom := [⟨5,3,32,27,(-24),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-61),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-61),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-61),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(27),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(27),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-57),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-54),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-27),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-27),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-27),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(-486),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-1),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨8,4,256,81,(-11),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1009,19,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-11),1009,19,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-12),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-12),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-12),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨7,2,128,9,(-109),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-109),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot31R021P04Same : residueSplitUniformBenchRoot31R021P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R021P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R021P04HintChunk0 : LaneHints := (.node 1101592002561 [62,63] (.node 1101524901889 [34] (.node 1101524893697 [33,34] (.node 2080374784 [48,49,50,51,52,53,55,56,57,58,60,61] (.node 2013265920 [48,49,50,51,52,53,55,56,57,58,60,61] .empty .empty) (.node 1101524893696 [16] .empty .empty)) (.node 1101524901888 [16] (.node 1101524893698 [17] .empty .empty) .empty)) (.node 1101524910081 [17] (.node 1101524910080 [34] (.node 1101524901890 [17] .empty .empty) .empty) (.node 1101592002560 [16] (.node 1101524910082 [16] .empty .empty) .empty))) (.node 1101659111424 [16] (.node 1101592010754 [16] (.node 1101592010753 [17] (.node 1101592002562 [17] .empty .empty) .empty) (.node 1101592018946 [17] (.node 1101592018944 [16] .empty .empty) .empty)) (.node 1101659119616 [16] (.node 1101659111426 [17] (.node 1101659111425 [31,32,59] .empty .empty) .empty) (.node 1101659119618 [17] (.node 1101659119617 [31,32,33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R021P04HintChunk1 : LaneHints := (.node 1101793329153 [62,63] (.node 1101726228481 [17] (.node 1101726220289 [33,34] (.node 1101659127810 [16] (.node 1101659127809 [17] .empty .empty) (.node 1101726220288 [16] .empty .empty)) (.node 1101726228480 [34] (.node 1101726220290 [17] .empty .empty) .empty)) (.node 1101726236673 [34] (.node 1101726236672 [16] (.node 1101726228482 [16] .empty .empty) .empty) (.node 1101793329152 [16] (.node 1101726236674 [17] .empty .empty) .empty))) (.node 1101860438016 [16] (.node 1101793337346 [17] (.node 1101793337344 [16] (.node 1101793329154 [17] .empty .empty) .empty) (.node 1101793345538 [16] (.node 1101793345537 [17] .empty .empty) .empty)) (.node 1101860446208 [31,32,33] (.node 1101860438018 [17] (.node 1101860438017 [31,32,59] .empty .empty) .empty) (.node 1101860446210 [16] (.node 1101860446209 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R021P04HintChunk2 : LaneHints := .node 1101659127808 [31,32,33] residueSplitUniformBenchRoot31R021P04HintChunk0 residueSplitUniformBenchRoot31R021P04HintChunk1
private def residueSplitUniformBenchRoot31R021P04HintChunk3 : LaneHints := (.node 2201103654916 [19] (.node 2201103638531 [1] (.node 2201103630340 [19] (.node 1101860454402 [17] (.node 1101860454401 [31,32,33] .empty .empty) (.node 2201103630337 [21] .empty .empty)) (.node 2201103638528 [29,47] (.node 2201103630343 [1] .empty .empty) .empty)) (.node 2201103646724 [19] (.node 2201103646721 [11] (.node 2201103638534 [11] .empty .empty) .empty) (.node 2201103654913 [1] (.node 2201103646727 [1] .empty .empty) .empty))) (.node 2201103679489 [21] (.node 2201103671297 [11] (.node 2201103663110 [29,47] (.node 2201103663107 [1] .empty .empty) .empty) (.node 2201103671303 [29,66] (.node 2201103671300 [1] .empty .empty) .empty)) (.node 2201103687680 [11] (.node 2201103679495 [39,40] (.node 2201103679492 [1] .empty .empty) .empty) (.node 2201103695873 [1] (.node 2201103687683 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R021P04HintChunk4 : LaneHints := (.node 2201304981511 [1] (.node 2201304965127 [11] (.node 2201304956935 [9] (.node 2201304956929 [1] (.node 2201103695879 [38] .empty .empty) (.node 2201304956932 [19] .empty .empty)) (.node 2201304965124 [1] (.node 2201304965121 [9] .empty .empty) .empty)) (.node 2201304973318 [1] (.node 2201304973315 [9] (.node 2201304973312 [30] .empty .empty) .empty) (.node 2201304981508 [9] (.node 2201304981505 [21] .empty .empty) .empty))) (.node 2201304997894 [1] (.node 2201304989703 [1] (.node 2201304989700 [9] (.node 2201304989697 [21] .empty .empty) .empty) (.node 2201304997891 [9] (.node 2201304997888 [11] .empty .empty) .empty)) (.node 2201305014273 [1] (.node 2201305006084 [1] (.node 2201305006081 [9] .empty .empty) .empty) (.node 2201305014279 [11] (.node 2201305014276 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R021P04HintChunk5 : LaneHints := .node 2201103695876 [19] residueSplitUniformBenchRoot31R021P04HintChunk3 residueSplitUniformBenchRoot31R021P04HintChunk4
private def residueSplitUniformBenchRoot31R021P04HintChunk6 : LaneHints := .node 1101860454400 [16] residueSplitUniformBenchRoot31R021P04HintChunk2 residueSplitUniformBenchRoot31R021P04HintChunk5
private def residueSplitUniformBenchRoot31R021P04HintChunk7 : LaneHints := (.node 2201506308100 [19] (.node 2201506291715 [9] (.node 2201506283524 [1] (.node 2201305022470 [1] (.node 2201305022467 [11] .empty .empty) (.node 2201506283521 [21] .empty .empty)) (.node 2201506291712 [1] (.node 2201506283527 [9] .empty .empty) .empty)) (.node 2201506299908 [1] (.node 2201506299905 [21] (.node 2201506291718 [29,30] .empty .empty) .empty) (.node 2201506308097 [9] (.node 2201506299911 [9] .empty .empty) .empty))) (.node 2201506324484 [11] (.node 2201506316291 [9] (.node 2201506316288 [1] (.node 2201506308103 [1] .empty .empty) .empty) (.node 2201506324481 [1] (.node 2201506316294 [11] .empty .empty) .empty)) (.node 2201506332676 [9] (.node 2201506332673 [1] (.node 2201506324487 [38] .empty .empty) .empty) (.node 2201506340864 [1] (.node 2201506332679 [39,40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R021P04HintChunk8 : LaneHints := (.node 2201707634689 [21] (.node 2201707610119 [1] (.node 2201506349063 [1] (.node 2201506349057 [9] (.node 2201506340870 [30] .empty .empty) (.node 2201506349060 [11] .empty .empty)) (.node 2201707610116 [19] (.node 2201707610113 [21] .empty .empty) .empty)) (.node 2201707618311 [38] (.node 2201707618308 [19] (.node 2201707618305 [1] .empty .empty) .empty) (.node 2201707626499 [1] (.node 2201707626496 [11] .empty .empty) .empty))) (.node 2201707651075 [1] (.node 2201707642881 [11] (.node 2201707634695 [39,40] (.node 2201707634692 [1] .empty .empty) .empty) (.node 2201707642887 [29,66] (.node 2201707642884 [1] .empty .empty) .empty)) (.node 2201707659268 [19] (.node 2201707659265 [1] (.node 2201707651078 [29,47] .empty .empty) .empty) (.node 2201707667460 [19] (.node 2201707667457 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R021P04HintChunk9 : LaneHints := .node 2201506340867 [11] residueSplitUniformBenchRoot31R021P04HintChunk7 residueSplitUniformBenchRoot31R021P04HintChunk8
private def residueSplitUniformBenchRoot31R021P04HintChunk10 : LaneHints := (.node 2201908961281 [9] (.node 2201908944896 [30] (.node 2201908936705 [1] (.node 2201707675651 [1] (.node 2201707675648 [29,47] .empty .empty) (.node 2201707675654 [11] .empty .empty)) (.node 2201908936711 [9] (.node 2201908936708 [19] .empty .empty) .empty)) (.node 2201908953089 [1] (.node 2201908944902 [1] (.node 2201908944899 [11] .empty .empty) .empty) (.node 2201908953095 [11] (.node 2201908953092 [19] .empty .empty) .empty))) (.node 2201908977668 [9] (.node 2201908969475 [9] (.node 2201908969472 [11] (.node 2201908961284 [1] .empty .empty) .empty) (.node 2201908977665 [21] (.node 2201908969478 [1] .empty .empty) .empty)) (.node 2201908985860 [9] (.node 2201908985857 [21] (.node 2201908977671 [1] .empty .empty) .empty) (.node 2201908994048 [30] (.node 2201908985863 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R021P04HintChunk11 : LaneHints := (.node 2202110279683 [11] (.node 2202110263300 [1] (.node 2201909002244 [1] (.node 2201909002241 [9] (.node 2201908994054 [1] .empty .empty) .empty) (.node 2202110263297 [21] (.node 2201909002247 [11] .empty .empty) .empty)) (.node 2202110271492 [11] (.node 2202110271489 [9] (.node 2202110263303 [9] .empty .empty) .empty) (.node 2202110279680 [1] (.node 2202110271495 [1] .empty .empty) .empty))) (.node 2202110296068 [11] (.node 2202110287876 [9] (.node 2202110287873 [1] (.node 2202110279686 [30] .empty .empty) .empty) (.node 2202110296065 [1] (.node 2202110287879 [39,40] .empty .empty) .empty)) (.node 2202110304259 [9] (.node 2202110304256 [1] (.node 2202110296071 [38] .empty .empty) .empty) (.node 2202110312449 [9] (.node 2202110304262 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R021P04HintChunk12 : LaneHints := .node 2201908994051 [9] residueSplitUniformBenchRoot31R021P04HintChunk10 residueSplitUniformBenchRoot31R021P04HintChunk11
private def residueSplitUniformBenchRoot31R021P04HintChunk13 : LaneHints := .node 2201707667463 [1] residueSplitUniformBenchRoot31R021P04HintChunk9 residueSplitUniformBenchRoot31R021P04HintChunk12
private def residueSplitUniformBenchRoot31R021P04HintChunk14 : LaneHints := .node 2201305022464 [30] residueSplitUniformBenchRoot31R021P04HintChunk6 residueSplitUniformBenchRoot31R021P04HintChunk13
private def residueSplitUniformBenchRoot31R021P04HintChunk15 : LaneHints := (.node 3300615290898 [10] (.node 2202110328838 [29,30] (.node 2202110320647 [9] (.node 2202110320641 [21] (.node 2202110312455 [1] .empty .empty) (.node 2202110320644 [1] .empty .empty)) (.node 2202110328835 [9] (.node 2202110328832 [1] .empty .empty) .empty)) (.node 3300615282713 [6] (.node 3300615282704 [14] (.node 3300615282695 [3] .empty .empty) .empty) (.node 3300615290889 [3] (.node 3300615290880 [15] .empty .empty) .empty))) (.node 3300615315480 [10] (.node 3300615307289 [6] (.node 3300615307280 [7] (.node 3300615307271 [0] .empty .empty) .empty) (.node 3300615315471 [7] (.node 3300615315462 [8] .empty .empty) .empty)) (.node 3300615356441 [6] (.node 3300615356432 [3] (.node 3300615356423 [0] .empty .empty) .empty) (.node 3300615364617 [3] (.node 3300615364608 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R021P04HintChunk16 : LaneHints := (.node 3300615454736 [14] (.node 3300615430160 [14] (.node 3300615389199 [10] (.node 3300615381017 [7] (.node 3300615381008 [8] .empty .empty) (.node 3300615389190 [8] .empty .empty)) (.node 3300615430151 [0] (.node 3300615389208 [25] .empty .empty) .empty)) (.node 3300615438345 [3] (.node 3300615438336 [15] (.node 3300615430169 [3] .empty .empty) .empty) (.node 3300615454727 [0] (.node 3300615438354 [28] .empty .empty) .empty))) (.node 3300816633872 [26] (.node 3300615462927 [7] (.node 3300615462918 [10] (.node 3300615454745 [8] .empty .empty) .empty) (.node 3300816633863 [0] (.node 3300615462936 [25] .empty .empty) .empty)) (.node 3300816707600 [25] (.node 3300816707591 [0] (.node 3300816633881 [6] .empty .empty) .empty) (.node 3300816781319 [0] (.node 3300816707609 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R021P04HintChunk17 : LaneHints := .node 3300615380999 [0] residueSplitUniformBenchRoot31R021P04HintChunk15 residueSplitUniformBenchRoot31R021P04HintChunk16
private def residueSplitUniformBenchRoot31R021P04HintChunk18 : LaneHints := (.node 3301219254296 [10] (.node 3301018034201 [8] (.node 3301017960473 [7] (.node 3301017960455 [3] (.node 3300816781337 [6] .empty .empty) (.node 3301017960464 [8] .empty .empty)) (.node 3301018034192 [3] (.node 3301018034183 [0] .empty .empty) .empty)) (.node 3301018107929 [3] (.node 3301018107920 [7] (.node 3301018107911 [0] .empty .empty) .empty) (.node 3301219254287 [7] (.node 3301219254278 [8] .empty .empty) .empty))) (.node 3301219278866 [3] (.node 3301219262489 [8] (.node 3301219262480 [25] (.node 3301219262471 [0] .empty .empty) .empty) (.node 3301219278857 [28] (.node 3301219278848 [15] .empty .empty) .empty)) (.node 3301219287065 [6] (.node 3301219287056 [20] (.node 3301219287047 [3] .empty .empty) .empty) (.node 3301219328015 [7] (.node 3301219328006 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R021P04HintChunk19 : LaneHints := (.node 3301219401752 [26] (.node 3301219352594 [3] (.node 3301219336217 [7] (.node 3301219336208 [8] (.node 3301219336199 [0] .empty .empty) .empty) (.node 3301219352585 [46] (.node 3301219352576 [15] .empty .empty) .empty)) (.node 3301219360793 [3] (.node 3301219360784 [14] (.node 3301219360775 [20] .empty .empty) .empty) (.node 3301219401743 [10] (.node 3301219401734 [8] .empty .empty) .empty))) (.node 3301219426322 [3] (.node 3301219409945 [6] (.node 3301219409936 [7] (.node 3301219409927 [0] .empty .empty) .empty) (.node 3301219426313 [10] (.node 3301219426304 [15] .empty .empty) .empty)) (.node 3301219434521 [20] (.node 3301219434512 [3] (.node 3301219434503 [0] .empty .empty) .empty) (.node 3301420589072 [25] (.node 3301420589063 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R021P04HintChunk20 : LaneHints := .node 3301219328024 [26] residueSplitUniformBenchRoot31R021P04HintChunk18 residueSplitUniformBenchRoot31R021P04HintChunk19
private def residueSplitUniformBenchRoot31R021P04HintChunk21 : LaneHints := .node 3300816781328 [14] residueSplitUniformBenchRoot31R021P04HintChunk17 residueSplitUniformBenchRoot31R021P04HintChunk20
private def residueSplitUniformBenchRoot31R021P04HintChunk22 : LaneHints := (.node 3301622063111 [0] (.node 3301621915655 [3] (.node 3301420736519 [0] (.node 3301420662800 [26] (.node 3301420662791 [0] .empty .empty) (.node 3301420662809 [6] .empty .empty)) (.node 3301420736537 [6] (.node 3301420736528 [14] .empty .empty) .empty)) (.node 3301621989383 [0] (.node 3301621915673 [6] (.node 3301621915664 [7] .empty .empty) .empty) (.node 3301621989401 [3] (.node 3301621989392 [14] .empty .empty) .empty))) (.node 3301823250432 [15] (.node 3301823242247 [0] (.node 3301622063129 [7] (.node 3301622063120 [3] .empty .empty) .empty) (.node 3301823242265 [3] (.node 3301823242256 [20] .empty .empty) .empty)) (.node 3301823266823 [0] (.node 3301823250450 [28] (.node 3301823250441 [46] .empty .empty) .empty) (.node 3301823266841 [6] (.node 3301823266832 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R021P04HintChunk23 : LaneHints := (.node 3301823348751 [7] (.node 3301823324169 [28] (.node 3301823315984 [14] (.node 3301823275032 [28] (.node 3301823275023 [7] .empty .empty) (.node 3301823315975 [3] .empty .empty)) (.node 3301823324160 [15] (.node 3301823315993 [20] .empty .empty) .empty)) (.node 3301823340560 [8] (.node 3301823340551 [0] (.node 3301823324178 [10] .empty .empty) .empty) (.node 3301823348742 [8] (.node 3301823340569 [7] .empty .empty) .empty))) (.node 3301823397897 [10] (.node 3301823389712 [3] (.node 3301823389703 [20] (.node 3301823348760 [10] .empty .empty) .empty) (.node 3301823397888 [15] (.node 3301823389721 [6] .empty .empty) .empty)) (.node 3301823414297 [8] (.node 3301823414288 [26] (.node 3301823414279 [0] .empty .empty) .empty) (.node 3301823422479 [10] (.node 3301823422470 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R021P04HintChunk24 : LaneHints := .node 3301823275014 [10] residueSplitUniformBenchRoot31R021P04HintChunk22 residueSplitUniformBenchRoot31R021P04HintChunk23
private def residueSplitUniformBenchRoot31R021P04HintChunk25 : LaneHints := (.node 3302225993735 [3] (.node 3302024740871 [0] (.node 3302024667143 [0] (.node 3302024593424 [25] (.node 3302024593415 [0] .empty .empty) (.node 3302024593433 [6] .empty .empty)) (.node 3302024667161 [6] (.node 3302024667152 [14] .empty .empty) .empty)) (.node 3302225920007 [0] (.node 3302024740889 [6] (.node 3302024740880 [26] .empty .empty) .empty) (.node 3302225920025 [3] (.node 3302225920016 [8] .empty .empty) .empty))) (.node 3302427213830 [10] (.node 3302226067463 [0] (.node 3302225993753 [8] (.node 3302225993744 [14] .empty .empty) .empty) (.node 3302226067481 [6] (.node 3302226067472 [3] .empty .empty) .empty)) (.node 3302427222023 [0] (.node 3302427213848 [25] (.node 3302427213839 [7] .empty .empty) .empty) (.node 3302427222041 [8] (.node 3302427222032 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R021P04HintChunk26 : LaneHints := (.node 3302427312128 [15] (.node 3302427287558 [8] (.node 3302427246599 [0] (.node 3302427238418 [28] (.node 3302427238409 [3] .empty .empty) .empty) (.node 3302427246617 [3] (.node 3302427246608 [14] .empty .empty) .empty)) (.node 3302427295751 [0] (.node 3302427287576 [25] (.node 3302427287567 [10] .empty .empty) .empty) (.node 3302427295769 [7] (.node 3302427295760 [8] .empty .empty) .empty))) (.node 3302427361295 [7] (.node 3302427320336 [3] (.node 3302427320327 [0] (.node 3302427312137 [3] .empty .empty) .empty) (.node 3302427361286 [8] (.node 3302427320345 [6] .empty .empty) .empty)) (.node 3302427369488 [7] (.node 3302427369479 [0] (.node 3302427361304 [10] .empty .empty) .empty) (.node 3302427385856 [15] (.node 3302427369497 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R021P04HintChunk27 : LaneHints := .node 3302427238400 [15] residueSplitUniformBenchRoot31R021P04HintChunk25 residueSplitUniformBenchRoot31R021P04HintChunk26
private def residueSplitUniformBenchRoot31R021P04HintChunk28 : LaneHints := .node 3301823422488 [54] residueSplitUniformBenchRoot31R021P04HintChunk24 residueSplitUniformBenchRoot31R021P04HintChunk27
private def residueSplitUniformBenchRoot31R021P04HintChunk29 : LaneHints := .node 3301420589081 [6] residueSplitUniformBenchRoot31R021P04HintChunk21 residueSplitUniformBenchRoot31R021P04HintChunk28
private def residueSplitUniformBenchRoot31R021P04HintChunk30 : LaneHints := .node 2202110312452 [19] residueSplitUniformBenchRoot31R021P04HintChunk14 residueSplitUniformBenchRoot31R021P04HintChunk29
private def residueSplitUniformBenchRoot31R021P04HintChunk31 : LaneHints := (.node 3302628696089 [6] (.node 3302628548633 [6] (.node 3302427394073 [6] (.node 3302427394055 [3] (.node 3302427385874 [10] .empty .empty) (.node 3302427394064 [14] .empty .empty)) (.node 3302628548624 [14] (.node 3302628548615 [0] .empty .empty) .empty)) (.node 3302628622361 [6] (.node 3302628622352 [25] (.node 3302628622343 [0] .empty .empty) .empty) (.node 3302628696080 [26] (.node 3302628696071 [0] .empty .empty) .empty))) (.node 3302829948953 [8] (.node 3302829875225 [3] (.node 3302829875216 [7] (.node 3302829875207 [0] .empty .empty) .empty) (.node 3302829948944 [3] (.node 3302829948935 [0] .empty .empty) .empty)) (.node 3302830022681 [7] (.node 3302830022672 [8] (.node 3302830022663 [3] .empty .empty) .empty) (.node 3303031201808 [3] (.node 3303031201799 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R021P04HintChunk32 : LaneHints := (.node 3303031283712 [15] (.node 3303031234566 [8] (.node 3303031226375 [0] (.node 3303031209993 [10] (.node 3303031209984 [15] .empty .empty) (.node 3303031210002 [3] .empty .empty)) (.node 3303031226393 [6] (.node 3303031226384 [7] .empty .empty) .empty)) (.node 3303031275527 [20] (.node 3303031234584 [26] (.node 3303031234575 [10] .empty .empty) .empty) (.node 3303031275545 [3] (.node 3303031275536 [14] .empty .empty) .empty))) (.node 3303031308294 [10] (.node 3303031300103 [0] (.node 3303031283730 [3] (.node 3303031283721 [46] .empty .empty) .empty) (.node 3303031300121 [7] (.node 3303031300112 [8] .empty .empty) .empty)) (.node 3303031349255 [3] (.node 3303031308312 [26] (.node 3303031308303 [7] .empty .empty) .empty) (.node 3303031349273 [6] (.node 3303031349264 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R021P04HintChunk33 : LaneHints := .node 3303031201817 [20] residueSplitUniformBenchRoot31R021P04HintChunk31 residueSplitUniformBenchRoot31R021P04HintChunk32
private def residueSplitUniformBenchRoot31R021P04HintChunk34 : LaneHints := (.node 3303232626704 [26] (.node 3303031382031 [7] (.node 3303031373840 [25] (.node 3303031357458 [3] (.node 3303031357449 [28] .empty .empty) (.node 3303031373831 [0] .empty .empty)) (.node 3303031382022 [8] (.node 3303031373849 [8] .empty .empty) .empty)) (.node 3303232552976 [14] (.node 3303232552967 [0] (.node 3303031382040 [10] .empty .empty) .empty) (.node 3303232626695 [0] (.node 3303232552985 [6] .empty .empty) .empty))) (.node 3303433879568 [3] (.node 3303232700432 [25] (.node 3303232700423 [0] (.node 3303232626713 [6] .empty .empty) .empty) (.node 3303433879559 [0] (.node 3303232700441 [6] .empty .empty) .empty)) (.node 3303433953296 [14] (.node 3303433953287 [0] (.node 3303433879577 [7] .empty .empty) .empty) (.node 3303434027015 [3] (.node 3303433953305 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R021P04HintChunk35 : LaneHints := (.node 3303635206169 [6] (.node 3303635181584 [26] (.node 3303635173391 [10] (.node 3303635173382 [8] (.node 3303434027033 [6] .empty .empty) .empty) (.node 3303635181575 [0] (.node 3303635173400 [54] .empty .empty) .empty)) (.node 3303635197961 [10] (.node 3303635197952 [15] (.node 3303635181593 [8] .empty .empty) .empty) (.node 3303635206160 [3] (.node 3303635206151 [20] .empty .empty) .empty))) (.node 3303635255321 [7] (.node 3303635247128 [10] (.node 3303635247119 [7] (.node 3303635247110 [8] .empty .empty) .empty) (.node 3303635255312 [8] (.node 3303635255303 [0] .empty .empty) .empty)) (.node 3303635271698 [10] (.node 3303635271689 [28] (.node 3303635271680 [15] .empty .empty) .empty) (.node 3303635279888 [14] (.node 3303635279879 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R021P04HintChunk36 : LaneHints := .node 3303434027024 [7] residueSplitUniformBenchRoot31R021P04HintChunk34 residueSplitUniformBenchRoot31R021P04HintChunk35
private def residueSplitUniformBenchRoot31R021P04HintChunk37 : LaneHints := .node 3303031357440 [15] residueSplitUniformBenchRoot31R021P04HintChunk33 residueSplitUniformBenchRoot31R021P04HintChunk36
private def residueSplitUniformBenchRoot31R021P04HintChunk38 : LaneHints := (.node 3303836508167 [0] (.node 3303635345408 [15] (.node 3303635329031 [0] (.node 3303635320847 [7] (.node 3303635320838 [10] .empty .empty) (.node 3303635320856 [28] .empty .empty)) (.node 3303635329049 [6] (.node 3303635329040 [7] .empty .empty) .empty)) (.node 3303635353607 [0] (.node 3303635345426 [28] (.node 3303635345417 [46] .empty .empty) .empty) (.node 3303635353625 [3] (.node 3303635353616 [20] .empty .empty) .empty))) (.node 3303836655623 [0] (.node 3303836581895 [0] (.node 3303836508185 [6] (.node 3303836508176 [26] .empty .empty) .empty) (.node 3303836581913 [6] (.node 3303836581904 [14] .empty .empty) .empty)) (.node 3304037834759 [0] (.node 3303836655641 [6] (.node 3303836655632 [25] .empty .empty) .empty) (.node 3304037834777 [6] (.node 3304037834768 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R021P04HintChunk39 : LaneHints := (.node 4400127434797 [4] (.node 4400126992429 [5] (.node 3304037982224 [8] (.node 3304037908505 [8] (.node 3304037908496 [14] .empty .empty) (.node 3304037982215 [0] .empty .empty)) (.node 4400126992402 [4] (.node 3304037982233 [3] .empty .empty) .empty)) (.node 4400127213613 [22] (.node 4400127213586 [5] (.node 4400126992456 [41,42] .empty .empty) .empty) (.node 4400127434770 [44] (.node 4400127213640 [4] .empty .empty) .empty))) (.node 4401335246893 [22] (.node 4401335025709 [5] (.node 4401335025682 [4] (.node 4400127434824 [5] .empty .empty) .empty) (.node 4401335246866 [5] (.node 4401335025736 [35] .empty .empty) .empty)) (.node 4401335468104 [5] (.node 4401335468077 [4] (.node 4401335246920 [4] .empty .empty) .empty) (.node 4401938939949 [5] (.node 4401938939922 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R021P04HintChunk40 : LaneHints := .node 3304037908487 [3] residueSplitUniformBenchRoot31R021P04HintChunk38 residueSplitUniformBenchRoot31R021P04HintChunk39
private def residueSplitUniformBenchRoot31R021P04HintChunk41 : LaneHints := (.node 4403147268114 [5] (.node 4403146825746 [4] (.node 4401939382290 [5] (.node 4401939161133 [4] (.node 4401939161106 [41,42] .empty .empty) (.node 4401939161160 [5] .empty .empty)) (.node 4401939382344 [4] (.node 4401939382317 [22] .empty .empty) .empty)) (.node 4403147046930 [35] (.node 4403146825800 [45] (.node 4403146825773 [5] .empty .empty) .empty) (.node 4403147046984 [5] (.node 4403147046957 [4] .empty .empty) .empty))) (.node 4403751092242 [4] (.node 4403750871058 [43,44] (.node 4403147268168 [4] (.node 4403147268141 [22] .empty .empty) .empty) (.node 4403750871112 [5] (.node 4403750871085 [4] .empty .empty) .empty)) (.node 4403751313426 [5] (.node 4403751092296 [64,65] (.node 4403751092269 [5] .empty .empty) .empty) (.node 4403751313480 [4] (.node 4403751313453 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R021P04HintChunk42 : LaneHints := (.node 4405563039789 [22] (.node 4404959346733 [22] (.node 4404959125549 [5] (.node 4404959125522 [4] (.node 4404958904392 [5] .empty .empty) .empty) (.node 4404959346706 [5] (.node 4404959125576 [45] .empty .empty) .empty)) (.node 4405562818605 [4] (.node 4405562818578 [44] (.node 4404959346760 [4] .empty .empty) .empty) (.node 4405563039762 [5] (.node 4405562818632 [5] .empty .empty) .empty))) (.node 4406770704456 [5] (.node 4405563260973 [5] (.node 4405563260946 [4] (.node 4405563039816 [4] .empty .empty) .empty) (.node 4406770704429 [4] (.node 4405563261000 [41,42] .empty .empty) .empty)) (.node 4406770925640 [4] (.node 4406770925613 [22] (.node 4406770925586 [5] .empty .empty) .empty) (.node 4406771146797 [5] (.node 4406771146770 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R021P04HintChunk43 : LaneHints := .node 4404958904365 [4] residueSplitUniformBenchRoot31R021P04HintChunk41 residueSplitUniformBenchRoot31R021P04HintChunk42
private def residueSplitUniformBenchRoot31R021P04HintChunk44 : LaneHints := .node 4401938939976 [43] residueSplitUniformBenchRoot31R021P04HintChunk40 residueSplitUniformBenchRoot31R021P04HintChunk43
private def residueSplitUniformBenchRoot31R021P04HintChunk45 : LaneHints := .node 3303635279897 [20] residueSplitUniformBenchRoot31R021P04HintChunk37 residueSplitUniformBenchRoot31R021P04HintChunk44
private def residueSplitUniformBenchRoot31R021P04HintChunk46 : LaneHints := (.node 4408583004178 [35] (.node 4407375192082 [4] (.node 4407374970898 [41,42] (.node 4407374749741 [22] (.node 4407374749714 [5] .empty .empty) (.node 4407374749768 [4] .empty .empty)) (.node 4407374970952 [5] (.node 4407374970925 [4] .empty .empty) .empty)) (.node 4408582782994 [5] (.node 4407375192136 [43] (.node 4407375192109 [5] .empty .empty) .empty) (.node 4408582783048 [4] (.node 4408582783021 [22] .empty .empty) .empty))) (.node 4409186697234 [5] (.node 4408583225362 [4] (.node 4408583004232 [5] (.node 4408583004205 [4] .empty .empty) .empty) (.node 4408583225416 [45] (.node 4408583225389 [5] .empty .empty) .empty)) (.node 4409186918418 [4] (.node 4409186697288 [4] (.node 4409186697261 [22] .empty .empty) .empty) (.node 4409186918472 [64,65] (.node 4409186918445 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R021P04HintChunk47 : LaneHints := (.node 5500847095988 [13] (.node 4410394804269 [5] (.node 4410394583085 [22] (.node 4409187139656 [5] (.node 4409187139629 [4] .empty .empty) (.node 4410394583058 [5] .empty .empty)) (.node 4410394804242 [4] (.node 4410394583112 [4] .empty .empty) .empty)) (.node 4410395025480 [5] (.node 4410395025453 [4] (.node 4410394804296 [45] .empty .empty) .empty) (.node 5500847095907 [2] (.node 5500847095826 [37] .empty .empty) .empty))) (.node 5500848423092 [2] (.node 5500847759540 [13] (.node 5500847759459 [12] (.node 5500847759378 [2] .empty .empty) .empty) (.node 5500848423011 [12] (.node 5500848422930 [37] .empty .empty) .empty)) (.node 5501450567914 [24] (.node 5501450567833 [23] (.node 5501450567752 [2] .empty .empty) .empty) (.node 5501451231385 [2] (.node 5501451231304 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R021P04HintChunk48 : LaneHints := .node 4409187139602 [43,44] residueSplitUniformBenchRoot31R021P04HintChunk46 residueSplitUniformBenchRoot31R021P04HintChunk47
private def residueSplitUniformBenchRoot31R021P04HintChunk49 : LaneHints := (.node 5506282332178 [36] (.node 5504471195666 [18] (.node 5504470532114 [18] (.node 5501451894937 [23] (.node 5501451894856 [27] .empty .empty) (.node 5501451895018 [2] .empty .empty)) (.node 5504470532276 [2] (.node 5504470532195 [12] .empty .empty) .empty)) (.node 5504471859218 [2] (.node 5504471195828 [13] (.node 5504471195747 [2] .empty .empty) .empty) (.node 5504471859380 [13] (.node 5504471859299 [12] .empty .empty) .empty))) (.node 5506283659282 [2] (.node 5506282995730 [36] (.node 5506282332340 [13] (.node 5506282332259 [2] .empty .empty) .empty) (.node 5506282995892 [2] (.node 5506282995811 [12] .empty .empty) .empty)) (.node 5506886819912 [27] (.node 5506283659444 [13] (.node 5506283659363 [12] .empty .empty) .empty) (.node 5506886820074 [24] (.node 5506886819993 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R021P04HintChunk50 : LaneHints := (.node 5509907980306 [18] (.node 5509906653202 [18] (.node 5506888147016 [27] (.node 5506887483626 [24] (.node 5506887483545 [23] .empty .empty) .empty) (.node 5506888147178 [2] (.node 5506888147097 [23] .empty .empty) .empty)) (.node 5509907316754 [2] (.node 5509906653364 [2] (.node 5509906653283 [12] .empty .empty) .empty) (.node 5509907316916 [13] (.node 5509907316835 [12] .empty .empty) .empty))) (.node 5511719395346 [18] (.node 5511718731794 [18] (.node 5509907980468 [13] (.node 5509907980387 [2] .empty .empty) .empty) (.node 5511718731956 [2] (.node 5511718731875 [12] .empty .empty) .empty)) (.node 5511720058898 [2] (.node 5511719395508 [13] (.node 5511719395427 [2] .empty .empty) .empty) (.node 5511720059060 [13] (.node 5511720058979 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R021P04HintChunk51 : LaneHints := .node 5506887483464 [2] residueSplitUniformBenchRoot31R021P04HintChunk49 residueSplitUniformBenchRoot31R021P04HintChunk50
private def residueSplitUniformBenchRoot31R021P04HintChunk52 : LaneHints := .node 5501451231466 [24] residueSplitUniformBenchRoot31R021P04HintChunk48 residueSplitUniformBenchRoot31R021P04HintChunk51
private def residueSplitUniformBenchRoot31R021P04HintChunk53 : LaneHints := (.node 5515342831715 [12] (.node 5512323530905 [23] (.node 5512322867353 [23] (.node 5512322203882 [24] (.node 5512322203801 [2] .empty .empty) (.node 5512322867272 [27] .empty .empty)) (.node 5512323530824 [2] (.node 5512322867434 [2] .empty .empty) .empty)) (.node 5515342168163 [12] (.node 5515342168082 [2] (.node 5512323530986 [24] .empty .empty) .empty) (.node 5515342831634 [18] (.node 5515342168244 [13] .empty .empty) .empty))) (.node 5517153968227 [12] (.node 5515343495267 [2] (.node 5515343495186 [18] (.node 5515342831796 [2] .empty .empty) .empty) (.node 5517153968146 [37] (.node 5515343495348 [13] .empty .empty) .empty)) (.node 5517154631779 [12] (.node 5517154631698 [2] (.node 5517153968308 [2] .empty .empty) .empty) (.node 5517155295250 [37] (.node 5517154631860 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R021P04HintChunk54 : LaneHints := (.node 5520778289332 [13] (.node 5517759119594 [24] (.node 5517758456042 [2] (.node 5517758455880 [27] (.node 5517155295412 [13] .empty .empty) (.node 5517758455961 [23] .empty .empty)) (.node 5517759119513 [2] (.node 5517759119432 [27] .empty .empty) .empty)) (.node 5517759783146 [24] (.node 5517759783065 [23] (.node 5517759782984 [2] .empty .empty) .empty) (.node 5520778289251 [12] (.node 5520778289170 [2] .empty .empty) .empty))) (.node 5520779616436 [2] (.node 5520778952884 [13] (.node 5520778952803 [2] (.node 5520778952722 [18] .empty .empty) .empty) (.node 5520779616355 [12] (.node 5520779616274 [18] .empty .empty) .empty)) (.node 5522590367924 [13] (.node 5522590367843 [12] (.node 5522590367762 [2] .empty .empty) .empty) (.node 5522591031395 [12] (.node 5522591031314 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R021P04HintChunk55 : LaneHints := .node 5517155295331 [2] residueSplitUniformBenchRoot31R021P04HintChunk53 residueSplitUniformBenchRoot31R021P04HintChunk54
private def residueSplitUniformBenchRoot31R021P04HintChunk56 : LaneHints := (.node 5526213804050 [18] (.node 5523194503240 [2] (.node 5523193839688 [27] (.node 5522591694947 [2] (.node 5522591694866 [36] .empty .empty) (.node 5522591695028 [13] .empty .empty)) (.node 5523193839850 [2] (.node 5523193839769 [23] .empty .empty) .empty)) (.node 5523195166792 [27] (.node 5523194503402 [24] (.node 5523194503321 [23] .empty .empty) .empty) (.node 5523195166954 [24] (.node 5523195166873 [2] .empty .empty) .empty))) (.node 5526215131154 [18] (.node 5526214467602 [2] (.node 5526213804212 [13] (.node 5526213804131 [2] .empty .empty) .empty) (.node 5526214467764 [13] (.node 5526214467683 [12] .empty .empty) .empty)) (.node 5528025604114 [2] (.node 5526215131316 [2] (.node 5526215131235 [12] .empty .empty) .empty) (.node 5528025604276 [13] (.node 5528025604195 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R021P04HintChunk57 : LaneHints := (.node 5528631418952 [27] (.node 5528630091848 [2] (.node 5528026931218 [18] (.node 5528026267828 [13] (.node 5528026267747 [2] .empty .empty) .empty) (.node 5528026931380 [2] (.node 5528026931299 [12] .empty .empty) .empty)) (.node 5528630755400 [27] (.node 5528630092010 [24] (.node 5528630091929 [23] .empty .empty) .empty) (.node 5528630755562 [2] (.node 5528630755481 [23] .empty .empty) .empty))) (.node 5531650588690 [18] (.node 5531649925138 [18] (.node 5528631419114 [24] (.node 5528631419033 [2] .empty .empty) .empty) (.node 5531649925300 [13] (.node 5531649925219 [2] .empty .empty) .empty)) (.node 5531651252242 [2] (.node 5531650588852 [2] (.node 5531650588771 [12] .empty .empty) .empty) (.node 5531651252404 [13] (.node 5531651252323 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R021P04HintChunk58 : LaneHints := .node 5528026267666 [18] residueSplitUniformBenchRoot31R021P04HintChunk56 residueSplitUniformBenchRoot31R021P04HintChunk57
private def residueSplitUniformBenchRoot31R021P04HintChunk59 : LaneHints := .node 5522591031476 [2] residueSplitUniformBenchRoot31R021P04HintChunk55 residueSplitUniformBenchRoot31R021P04HintChunk58
private def residueSplitUniformBenchRoot31R021P04HintChunk60 : LaneHints := .node 5512322203720 [27] residueSplitUniformBenchRoot31R021P04HintChunk52 residueSplitUniformBenchRoot31R021P04HintChunk59
private def residueSplitUniformBenchRoot31R021P04HintChunk61 : LaneHints := .node 4406771146824 [35] residueSplitUniformBenchRoot31R021P04HintChunk45 residueSplitUniformBenchRoot31R021P04HintChunk60
private def residueSplitUniformBenchRoot31R021P04HintChunk62 : LaneHints := .node 3302427385865 [3] residueSplitUniformBenchRoot31R021P04HintChunk30 residueSplitUniformBenchRoot31R021P04HintChunk61
def residueSplitUniformBenchRoot31R021P04Hints : LaneHints := residueSplitUniformBenchRoot31R021P04HintChunk62
theorem residueSplitUniformBenchRoot31R021P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R021P04Atoms residueSplitUniformBenchRoot31R021P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R021P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R021P04Atoms residueSplitUniformBenchRoot31R021P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R021
namespace Tetrahedral.Stage3.Astra31R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R021P01Boxes : List Rect := [⟨63488,64512,75776,76800⟩]
theorem residueSplitUniformBenchRoot31R021P01Packet : PacketClaim residueSplitUniformBenchRoot31R021P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R021P01Shots residueSplitUniformBenchRoot31R021P01Atoms residueSplitUniformBenchRoot31R021P01Same residueSplitUniformBenchRoot31R021P01Hints 5
    residueSplitUniformBenchRoot31R021P01Even residueSplitUniformBenchRoot31R021P01Odd residueSplitUniformBenchRoot31R021P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R021P01Packet
end Tetrahedral.Stage3.Astra31R021
namespace Tetrahedral.Stage3.Astra31R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R021P02Boxes : List Rect := [⟨63488,64512,76800,77824⟩]
theorem residueSplitUniformBenchRoot31R021P02Packet : PacketClaim residueSplitUniformBenchRoot31R021P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R021P02Shots residueSplitUniformBenchRoot31R021P02Atoms residueSplitUniformBenchRoot31R021P02Same residueSplitUniformBenchRoot31R021P02Hints 3
    residueSplitUniformBenchRoot31R021P02Even residueSplitUniformBenchRoot31R021P02Odd residueSplitUniformBenchRoot31R021P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R021P02Packet
end Tetrahedral.Stage3.Astra31R021
namespace Tetrahedral.Stage3.Astra31R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R021P03Boxes : List Rect := [⟨64512,65536,75776,76800⟩]
theorem residueSplitUniformBenchRoot31R021P03Packet : PacketClaim residueSplitUniformBenchRoot31R021P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot31R021P03Shots residueSplitUniformBenchRoot31R021P03Atoms residueSplitUniformBenchRoot31R021P03Same residueSplitUniformBenchRoot31R021P03Hints 3
    residueSplitUniformBenchRoot31R021P03Even residueSplitUniformBenchRoot31R021P03Odd residueSplitUniformBenchRoot31R021P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R021P03Packet
end Tetrahedral.Stage3.Astra31R021
namespace Tetrahedral.Stage3.Astra31R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R021P04Boxes : List Rect := [⟨64512,65536,76800,77824⟩]
theorem residueSplitUniformBenchRoot31R021P04Packet : PacketClaim residueSplitUniformBenchRoot31R021P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R021P04Shots residueSplitUniformBenchRoot31R021P04Atoms residueSplitUniformBenchRoot31R021P04Same residueSplitUniformBenchRoot31R021P04Hints 5
    residueSplitUniformBenchRoot31R021P04Even residueSplitUniformBenchRoot31R021P04Odd residueSplitUniformBenchRoot31R021P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R021P04Packet
end Tetrahedral.Stage3.Astra31R021

namespace Tetrahedral.Stage3.Astra31R021
open Simplex Step2Finish
private theorem rootShard31R021restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R021leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,64512,75776,76800⟩)
  | 1 => decide (r = ⟨63488,64512,76800,77824⟩)
  | 2 => decide (r = ⟨64512,65536,75776,76800⟩)
  | 3 => decide (r = ⟨64512,65536,76800,77824⟩)
  | _ => false
private theorem rootShard31R021leaf (p : Nat) (box : Rect) (h : rootShard31R021leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨63488,64512,75776,76800⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R021restrict _ _ residueSplitUniformBenchRoot31R021P01Packet (by decide +kernel)
  · have eq : box = ⟨63488,64512,76800,77824⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R021restrict _ _ residueSplitUniformBenchRoot31R021P02Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,75776,76800⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R021restrict _ _ residueSplitUniformBenchRoot31R021P03Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,76800,77824⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R021restrict _ _ residueSplitUniformBenchRoot31R021P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R021tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard31R021Sound (i j : Nat) (h : (gridSquare 63488 75776 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R021leaf p box h) a b hin)
    rootShard31R021tree (by decide +kernel) h
#print axioms rootShard31R021Sound
end Tetrahedral.Stage3.Astra31R021

namespace Tetrahedral.Stage3.Astra31R021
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
def rootProdBlock8102131Boxes : List Rect := [⟨63488,64512,75776,76800⟩,⟨63488,64512,76800,77824⟩,⟨64512,65536,75776,76800⟩,⟨64512,65536,76800,77824⟩]
theorem rootProdBlock8102131Packet : PacketClaim rootProdBlock8102131Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102131Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R021P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R021P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R021P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R021P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102131Count : (coverageCells rootProdBlock8102131Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102131Packet
#print axioms rootProdBlock8102131Count
end Tetrahedral.Stage3.Astra31R021
