import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanBinaryPeriodCanonicalV2
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformHintedPacket
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary12R004 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot12R004P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary12R004 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary12R004 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary12R004 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary12R004 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary12R004 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary12R004 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,3,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,6,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,7,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2761,440,8,9,24,64,32,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2761,440,8,9,24,64,32,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary12R004 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2762,440,8,9,24,64,32,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2762,440,8,9,24,64,32,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary12R004 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2765,440,8,9,24,64,48,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2765,440,8,9,24,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary12R004 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary12R004 _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary12R004 _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,7,2,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary12R004 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,8,3,(-91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary12R004 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary12R004 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary12R004 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary12R004 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary12R004 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,5,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,5,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary12R004 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,7,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary12R004 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary12R004 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,8,2,(-95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary12R004 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,7,2,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(-77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(-75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary12R004 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary12R004 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,8,2,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary12R004 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary12R004 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,7,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,8,2,(-95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary12R004 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,8,3,(-75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary12R004 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,5,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93353,0,16,24,27,32,8,27,9,1,0⟩,8,2,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93353,0,16,24,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,8,2,(-95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary12R004 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,10,3,(-165)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,8,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94475,0,27,64,72,64,8,9,0,1,0⟩,9,2,(-163)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,8⟩,⟨72,64,27⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94475,0,27,64,72,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary12R004 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,9,3,(250)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,8,2,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R004P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary12R004 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary12R004 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary12R004 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary12R004 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R004P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary12R004 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary12R004 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary12R004 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary12R004 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary12R004 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary12R004 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary12R004 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary12R004 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary12R004 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R004P04Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,5,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R004P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R004P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R004P01Shot42,residueSplitUniformBenchRoot12R004P01Shot60,residueSplitUniformBenchRoot12R004P01Shot91,residueSplitUniformBenchRoot12R004P01Shot13,residueSplitUniformBenchRoot12R004P01Shot24,residueSplitUniformBenchRoot12R004P01Shot33,residueSplitUniformBenchRoot12R004P01Shot55,residueSplitUniformBenchRoot12R004P01Shot58,residueSplitUniformBenchRoot12R004P01Shot59,residueSplitUniformBenchRoot12R004P01Shot6,residueSplitUniformBenchRoot12R004P01Shot12,residueSplitUniformBenchRoot12R004P01Shot15,residueSplitUniformBenchRoot12R004P01Shot18,residueSplitUniformBenchRoot12R004P01Shot23,residueSplitUniformBenchRoot12R004P01Shot72,residueSplitUniformBenchRoot12R004P01Shot7,residueSplitUniformBenchRoot12R004P01Shot8,residueSplitUniformBenchRoot12R004P01Shot10,residueSplitUniformBenchRoot12R004P01Shot11,residueSplitUniformBenchRoot12R004P01Shot14,residueSplitUniformBenchRoot12R004P01Shot16,residueSplitUniformBenchRoot12R004P01Shot17,residueSplitUniformBenchRoot12R004P01Shot52,residueSplitUniformBenchRoot12R004P01Shot67,residueSplitUniformBenchRoot12R004P01Shot26,residueSplitUniformBenchRoot12R004P01Shot27,residueSplitUniformBenchRoot12R004P01Shot57,residueSplitUniformBenchRoot12R004P01Shot9,residueSplitUniformBenchRoot12R004P01Shot19,residueSplitUniformBenchRoot12R004P01Shot20,residueSplitUniformBenchRoot12R004P01Shot22,residueSplitUniformBenchRoot12R004P01Shot61,residueSplitUniformBenchRoot12R004P01Shot65,residueSplitUniformBenchRoot12R004P01Shot75,residueSplitUniformBenchRoot12R004P01Shot78,residueSplitUniformBenchRoot12R004P01Shot84,residueSplitUniformBenchRoot12R004P01Shot85,residueSplitUniformBenchRoot12R004P01Shot86,residueSplitUniformBenchRoot12R004P01Shot36,residueSplitUniformBenchRoot12R004P01Shot29,residueSplitUniformBenchRoot12R004P01Shot62,residueSplitUniformBenchRoot12R004P01Shot73,residueSplitUniformBenchRoot12R004P01Shot76,residueSplitUniformBenchRoot12R004P01Shot31,residueSplitUniformBenchRoot12R004P01Shot32,residueSplitUniformBenchRoot12R004P01Shot45,residueSplitUniformBenchRoot12R004P01Shot47,residueSplitUniformBenchRoot12R004P01Shot48,residueSplitUniformBenchRoot12R004P01Shot49,residueSplitUniformBenchRoot12R004P01Shot80,residueSplitUniformBenchRoot12R004P01Shot92,residueSplitUniformBenchRoot12R004P01Shot21,residueSplitUniformBenchRoot12R004P01Shot28,residueSplitUniformBenchRoot12R004P01Shot30,residueSplitUniformBenchRoot12R004P01Shot41,residueSplitUniformBenchRoot12R004P01Shot50,residueSplitUniformBenchRoot12R004P01Shot53,residueSplitUniformBenchRoot12R004P01Shot87,residueSplitUniformBenchRoot12R004P01Shot0,residueSplitUniformBenchRoot12R004P01Shot1,residueSplitUniformBenchRoot12R004P01Shot2,residueSplitUniformBenchRoot12R004P01Shot3,residueSplitUniformBenchRoot12R004P01Shot4,residueSplitUniformBenchRoot12R004P01Shot5,residueSplitUniformBenchRoot12R004P01Shot25,residueSplitUniformBenchRoot12R004P01Shot34,residueSplitUniformBenchRoot12R004P01Shot35,residueSplitUniformBenchRoot12R004P01Shot43,residueSplitUniformBenchRoot12R004P01Shot44,residueSplitUniformBenchRoot12R004P01Shot46,residueSplitUniformBenchRoot12R004P01Shot63,residueSplitUniformBenchRoot12R004P01Shot64,residueSplitUniformBenchRoot12R004P01Shot66,residueSplitUniformBenchRoot12R004P01Shot69,residueSplitUniformBenchRoot12R004P01Shot74]
def residueSplitUniformBenchRoot12R004P01Atoms : List PlainAtom := [⟨8,3,256,27,(-91),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(44),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(250),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-95),66275,83,27,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨8,3,256,27,(-77),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(57),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-95),66275,83,27,18,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(0),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(51),99107,95,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(15),1457,23,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(-6),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(65),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(60),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(105),37603,67,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-34),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(105),37603,67,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(-95),66275,83,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨10,3,1024,27,(-165),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(66),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(-75),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-75),2969,29,9,3,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨7,3,128,27,(29),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨7,3,128,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-6),72134,86,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-6),72134,86,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-5),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(105),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨9,2,512,9,(-163),655075,163,9,0,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨7,2,128,9,(-33),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-6),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot12R004P01Same : residueSplitUniformBenchRoot12R004P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R004P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R004P01HintChunk0 : LaneHints := (.node 1101592002561 [27] (.node 1101524901889 [67,68,69] (.node 1101524893696 [15] (.node 2080374784 [58,59,60,61,62,63,65,66] (.node 2013265920 [58,59,60,61,62,63,65,66] .empty .empty) .empty) (.node 1101524901888 [15] (.node 1101524893698 [27] .empty .empty) .empty)) (.node 1101524910081 [28] (.node 1101524910080 [15] (.node 1101524901890 [28] .empty .empty) .empty) (.node 1101592002560 [15] (.node 1101524910082 [27] .empty .empty) .empty))) (.node 1101592018946 [27] (.node 1101592010753 [27] (.node 1101592010752 [15] (.node 1101592002562 [28] .empty .empty) .empty) (.node 1101592018944 [15] (.node 1101592010754 [51] .empty .empty) .empty)) (.node 1101659111426 [28] (.node 1101659111425 [64] (.node 1101659111424 [15] .empty .empty) .empty) (.node 1101659119616 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R004P01HintChunk1 : LaneHints := (.node 1101726236673 [67,68,69] (.node 1101726220290 [27] (.node 1101659127809 [28] (.node 1101659127808 [15] (.node 1101659119618 [28] .empty .empty) .empty) (.node 1101726220288 [15] (.node 1101659127810 [51] .empty .empty) .empty)) (.node 1101726228482 [27] (.node 1101726228481 [28] (.node 1101726228480 [15] .empty .empty) .empty) (.node 1101726236672 [15] .empty .empty))) (.node 1101793337346 [27] (.node 1101793329153 [27] (.node 1101793329152 [15] (.node 1101726236674 [28] .empty .empty) .empty) (.node 1101793337344 [15] (.node 1101793329154 [28] .empty .empty) .empty)) (.node 1101793345538 [51] (.node 1101793345537 [27] (.node 1101793345536 [15] .empty .empty) .empty) (.node 1101860438016 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R004P01HintChunk2 : LaneHints := .node 1101659119617 [27] residueSplitUniformBenchRoot12R004P01HintChunk0 residueSplitUniformBenchRoot12R004P01HintChunk1
private def residueSplitUniformBenchRoot12R004P01HintChunk3 : LaneHints := (.node 2201036529668 [9,18] (.node 1101860454401 [27] (.node 1101860446209 [28] (.node 1101860446208 [15] (.node 1101860438018 [28] .empty .empty) .empty) (.node 1101860454400 [15] (.node 1101860446210 [51] .empty .empty) .empty)) (.node 2201036521476 [25] (.node 2201036521473 [11] (.node 1101860454402 [28] .empty .empty) .empty) (.node 2201036529665 [24] (.node 2201036521479 [9,24] .empty .empty) .empty))) (.node 2201036554244 [9,18] (.node 2201036546052 [25] (.node 2201036546049 [11] (.node 2201036529671 [13] .empty .empty) .empty) (.node 2201036554241 [13] (.node 2201036546055 [9,13] .empty .empty) .empty)) (.node 2201036570628 [13] (.node 2201036570625 [11] (.node 2201036554247 [25] .empty .empty) .empty) (.node 2201036570631 [9,24] .empty .empty))))
private def residueSplitUniformBenchRoot12R004P01HintChunk4 : LaneHints := (.node 2201103695879 [13] (.node 2201103671297 [13] (.node 2201103646721 [19] (.node 2201036578823 [25] (.node 2201036578820 [9,18] .empty .empty) .empty) (.node 2201103646727 [16] (.node 2201103646724 [9,11] .empty .empty) .empty)) (.node 2201103695873 [16] (.node 2201103671303 [19] (.node 2201103671300 [9,16] .empty .empty) .empty) (.node 2201103695876 [9,19] .empty .empty))) (.node 2201237864455 [24] (.node 2201237848071 [9,39] (.node 2201237848068 [24] (.node 2201237848065 [11] .empty .empty) .empty) (.node 2201237864452 [9,11] (.node 2201237864449 [18] .empty .empty) .empty)) (.node 2201237872647 [9] (.node 2201237872644 [13] (.node 2201237872641 [11] .empty .empty) .empty) (.node 2201237889025 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R004P01HintChunk5 : LaneHints := .node 2201036578817 [24] residueSplitUniformBenchRoot12R004P01HintChunk3 residueSplitUniformBenchRoot12R004P01HintChunk4
private def residueSplitUniformBenchRoot12R004P01HintChunk6 : LaneHints := .node 1101860438017 [64] residueSplitUniformBenchRoot12R004P01HintChunk2 residueSplitUniformBenchRoot12R004P01HintChunk5
private def residueSplitUniformBenchRoot12R004P01HintChunk7 : LaneHints := (.node 2201304989700 [9,11] (.node 2201237913604 [9,11] (.node 2201237897220 [24] (.node 2201237897217 [11] (.node 2201237889031 [24] .empty .empty) .empty) (.node 2201237913601 [18] (.node 2201237897223 [9,13] .empty .empty) .empty)) (.node 2201304965124 [9,16] (.node 2201304965121 [39,43,44,42] (.node 2201237913607 [13] .empty .empty) .empty) (.node 2201304989697 [19] (.node 2201304965127 [19] .empty .empty) .empty))) (.node 2201439174660 [55,56,70,72] (.node 2201305014276 [9,19] (.node 2201305014273 [16] (.node 2201304989703 [16] .empty .empty) .empty) (.node 2201439174657 [11] (.node 2201305014279 [39,43,44,42] .empty .empty) .empty)) (.node 2201439182852 [9,11] (.node 2201439182849 [25] (.node 2201439174663 [9,25] .empty .empty) .empty) (.node 2201439182855 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R004P01HintChunk8 : LaneHints := (.node 2201439232007 [18] (.node 2201439223809 [11] (.node 2201439207425 [13] (.node 2201439199239 [9,13] (.node 2201439199236 [39,43,44,55,56,71] .empty .empty) .empty) (.node 2201439207431 [18] (.node 2201439207428 [9,11] .empty .empty) .empty)) (.node 2201439232001 [25] (.node 2201439223815 [9,25] (.node 2201439223812 [13] .empty .empty) .empty) (.node 2201439232004 [9,11] .empty .empty))) (.node 2201506324487 [52,53,54,42] (.node 2201506299911 [19] (.node 2201506299908 [9,16] (.node 2201506299905 [52,53,54,42] .empty .empty) .empty) (.node 2201506324484 [9,19] (.node 2201506324481 [16] .empty .empty) .empty)) (.node 2201506349063 [16] (.node 2201506349060 [9,11] (.node 2201506349057 [19] .empty .empty) .empty) (.node 2201640501249 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R004P01HintChunk9 : LaneHints := .node 2201439199233 [11] residueSplitUniformBenchRoot12R004P01HintChunk7 residueSplitUniformBenchRoot12R004P01HintChunk8
private def residueSplitUniformBenchRoot12R004P01HintChunk10 : LaneHints := (.node 2201640550404 [25] (.node 2201640525828 [13] (.node 2201640517636 [9,18] (.node 2201640517633 [24] (.node 2201640501255 [9,24] .empty .empty) .empty) (.node 2201640525825 [11] (.node 2201640517639 [25] .empty .empty) .empty)) (.node 2201640542212 [9,18] (.node 2201640542209 [13] (.node 2201640525831 [9,24] .empty .empty) .empty) (.node 2201640550401 [11] (.node 2201640542215 [25] .empty .empty) .empty))) (.node 2201707618308 [9,19] (.node 2201640566788 [9,18] (.node 2201640566785 [24] (.node 2201640550407 [9,13] .empty .empty) .empty) (.node 2201707618305 [16] (.node 2201640566791 [13] .empty .empty) .empty)) (.node 2201707642884 [9,16] (.node 2201707642881 [13] (.node 2201707618311 [13] .empty .empty) .empty) (.node 2201707642887 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R004P01HintChunk11 : LaneHints := (.node 2201841852423 [9,13] (.node 2201841836033 [18] (.node 2201841827841 [11] (.node 2201707667463 [16] (.node 2201707667460 [9,11] .empty .empty) .empty) (.node 2201841827847 [9,39] (.node 2201841827844 [24] .empty .empty) .empty)) (.node 2201841852417 [11] (.node 2201841836039 [13] (.node 2201841836036 [9,11] .empty .empty) .empty) (.node 2201841852420 [24] .empty .empty))) (.node 2201841876999 [9] (.node 2201841860615 [24] (.node 2201841860612 [9,11] (.node 2201841860609 [18] .empty .empty) .empty) (.node 2201841876996 [13] (.node 2201841876993 [11] .empty .empty) .empty)) (.node 2201841885191 [24] (.node 2201841885188 [9,11] (.node 2201841885185 [18] .empty .empty) .empty) (.node 2201908953089 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R004P01HintChunk12 : LaneHints := .node 2201707667457 [19] residueSplitUniformBenchRoot12R004P01HintChunk10 residueSplitUniformBenchRoot12R004P01HintChunk11
private def residueSplitUniformBenchRoot12R004P01HintChunk13 : LaneHints := .node 2201640501252 [25] residueSplitUniformBenchRoot12R004P01HintChunk9 residueSplitUniformBenchRoot12R004P01HintChunk12
private def residueSplitUniformBenchRoot12R004P01HintChunk14 : LaneHints := .node 2201237889028 [9,11] residueSplitUniformBenchRoot12R004P01HintChunk6 residueSplitUniformBenchRoot12R004P01HintChunk13
private def residueSplitUniformBenchRoot12R004P01HintChunk15 : LaneHints := (.node 2202043170820 [9,11] (.node 2201909002244 [9,16] (.node 2201908977668 [9,11] (.node 2201908977665 [19] (.node 2201908953095 [39,43,44,42] .empty .empty) .empty) (.node 2201909002241 [39,43,44,42] (.node 2201908977671 [16] .empty .empty) .empty)) (.node 2202043154436 [55,56,70,72] (.node 2202043154433 [11] (.node 2201909002247 [19] .empty .empty) .empty) (.node 2202043170817 [25] (.node 2202043154439 [9,25] .empty .empty) .empty))) (.node 2202043195396 [9,11] (.node 2202043179012 [13] (.node 2202043179009 [11] (.node 2202043170823 [18] .empty .empty) .empty) (.node 2202043195393 [13] (.node 2202043179015 [9,25] .empty .empty) .empty)) (.node 2202043203588 [39,43,44,55,56,71] (.node 2202043203585 [11] (.node 2202043195399 [18] .empty .empty) .empty) (.node 2202043203591 [9,13] .empty .empty))))
private def residueSplitUniformBenchRoot12R004P01HintChunk16 : LaneHints := (.node 2202110320647 [19] (.node 2202110296065 [16] (.node 2202110271489 [19] (.node 2202043219975 [18] (.node 2202043219972 [9,11] .empty .empty) .empty) (.node 2202110271495 [16] (.node 2202110271492 [9,11] .empty .empty) .empty)) (.node 2202110320641 [52,53,54,42] (.node 2202110296071 [52,53,54,42] (.node 2202110296068 [9,19] .empty .empty) .empty) (.node 2202110320644 [9,16] .empty .empty))) (.node 3300749574169 [20] (.node 3300749500441 [20] (.node 3300749500432 [21] (.node 3300749500423 [22,23] .empty .empty) .empty) (.node 3300749574160 [21] (.node 3300749574151 [22,23] .empty .empty) .empty)) (.node 3300749647897 [20] (.node 3300749647888 [21] (.node 3300749647879 [22,23] .empty .empty) .empty) (.node 3300950802436 [29] .empty .empty))))
private def residueSplitUniformBenchRoot12R004P01HintChunk17 : LaneHints := .node 2202043219969 [25] residueSplitUniformBenchRoot12R004P01HintChunk15 residueSplitUniformBenchRoot12R004P01HintChunk16
private def residueSplitUniformBenchRoot12R004P01HintChunk18 : LaneHints := (.node 3301353578512 [21] (.node 3300950949901 [29] (.node 3300950876173 [17] (.node 3300950876164 [45,46] (.node 3300950802454 [17] .empty .empty) .empty) (.node 3300950949892 [17] (.node 3300950876182 [29] .empty .empty) .empty)) (.node 3301353504784 [21] (.node 3301353504775 [22,23] (.node 3300950949910 [45,46] .empty .empty) .empty) (.node 3301353578503 [22,23] (.node 3301353504793 [20] .empty .empty) .empty))) (.node 3301554782221 [30] (.node 3301353652240 [21] (.node 3301353652231 [22,23] (.node 3301353578521 [20] .empty .empty) .empty) (.node 3301554782212 [17] (.node 3301353652249 [20] .empty .empty) .empty)) (.node 3301554855949 [17] (.node 3301554855940 [29] (.node 3301554782230 [29] .empty .empty) .empty) (.node 3301554855958 [30] .empty .empty))))
private def residueSplitUniformBenchRoot12R004P01HintChunk19 : LaneHints := (.node 3301957607449 [20] (.node 3301957533703 [22,23] (.node 3301957459975 [22,23] (.node 3301554929686 [17] (.node 3301554929677 [29] .empty .empty) .empty) (.node 3301957459993 [20] (.node 3301957459984 [21] .empty .empty) .empty)) (.node 3301957607431 [22,23] (.node 3301957533721 [20] (.node 3301957533712 [21] .empty .empty) .empty) (.node 3301957607440 [21] .empty .empty))) (.node 3302158909453 [30] (.node 3302158835716 [17] (.node 3302158761997 [17] (.node 3302158761988 [30] .empty .empty) .empty) (.node 3302158835734 [30] (.node 3302158835725 [74] .empty .empty) .empty)) (.node 3302561464336 [21] (.node 3302561464327 [22,23] (.node 3302158909462 [17] .empty .empty) .empty) (.node 3302561464345 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R004P01HintChunk20 : LaneHints := .node 3301554929668 [30] residueSplitUniformBenchRoot12R004P01HintChunk18 residueSplitUniformBenchRoot12R004P01HintChunk19
private def residueSplitUniformBenchRoot12R004P01HintChunk21 : LaneHints := .node 3300950802445 [45,46] residueSplitUniformBenchRoot12R004P01HintChunk17 residueSplitUniformBenchRoot12R004P01HintChunk20
private def residueSplitUniformBenchRoot12R004P01HintChunk22 : LaneHints := (.node 3302762889220 [45,46] (.node 3302762741764 [29] (.node 3302561611783 [22,23] (.node 3302561538073 [20] (.node 3302561538064 [21] .empty .empty) .empty) (.node 3302561611801 [20] (.node 3302561611792 [21] .empty .empty) .empty)) (.node 3302762815492 [17] (.node 3302762741782 [17] (.node 3302762741773 [45,46] .empty .empty) .empty) (.node 3302762815510 [45,46] (.node 3302762815501 [29] .empty .empty) .empty))) (.node 3303165493255 [22,23] (.node 3303165419527 [22,23] (.node 3302762889238 [29] (.node 3302762889229 [17] .empty .empty) .empty) (.node 3303165419545 [20] (.node 3303165419536 [21] .empty .empty) .empty)) (.node 3303165566983 [22,23] (.node 3303165493273 [20] (.node 3303165493264 [21] .empty .empty) .empty) (.node 3303165566992 [21] .empty .empty))))
private def residueSplitUniformBenchRoot12R004P01HintChunk23 : LaneHints := (.node 3303769423888 [21] (.node 3303366795286 [17] (.node 3303366721558 [29] (.node 3303366721549 [30] (.node 3303366721540 [17] .empty .empty) .empty) (.node 3303366795277 [29] (.node 3303366795268 [30] .empty .empty) .empty)) (.node 3303366869014 [30] (.node 3303366869005 [17] (.node 3303366868996 [29] .empty .empty) .empty) (.node 3303769423879 [22,23] .empty .empty))) (.node 3303769571344 [21] (.node 3303769497616 [21] (.node 3303769497607 [22,23] (.node 3303769423897 [20] .empty .empty) .empty) (.node 3303769571335 [22,23] (.node 3303769497625 [20] .empty .empty) .empty)) (.node 3303970701325 [17] (.node 3303970701316 [30] (.node 3303769571353 [20] .empty .empty) .empty) (.node 3303970775053 [30] .empty .empty))))
private def residueSplitUniformBenchRoot12R004P01HintChunk24 : LaneHints := .node 3303165567001 [20] residueSplitUniformBenchRoot12R004P01HintChunk22 residueSplitUniformBenchRoot12R004P01HintChunk23
private def residueSplitUniformBenchRoot12R004P01HintChunk25 : LaneHints := (.node 4400462651432 [10] (.node 4400462503940 [10] (.node 3303970848790 [30] (.node 3303970848781 [74] (.node 3303970848772 [17] .empty .empty) .empty) (.node 4400462430275 [10] (.node 4400462430221 [5] .empty .empty) .empty)) (.node 4400462577686 [10] (.node 4400462503994 [4] (.node 4400462503967 [33] .empty .empty) .empty) (.node 4400462577740 [12] (.node 4400462577713 [4] .empty .empty) .empty))) (.node 4400462798897 [5] (.node 4400462725151 [4] (.node 4400462725124 [33] (.node 4400462651459 [5] .empty .empty) .empty) (.node 4400462798870 [4] (.node 4400462725178 [10] .empty .empty) .empty)) (.node 4400462872616 [5] (.node 4400462872589 [10] (.node 4400462798924 [10] .empty .empty) .empty) (.node 4400462872643 [38] .empty .empty))))
private def residueSplitUniformBenchRoot12R004P01HintChunk26 : LaneHints := (.node 4401670463555 [5] (.node 4401670389782 [40,57] (.node 4400463020054 [5] (.node 4400462946362 [33] (.node 4400462946335 [10] .empty .empty) .empty) (.node 4400463020108 [12] (.node 4400463020081 [10] .empty .empty) .empty)) (.node 4401670463501 [26] (.node 4401670389836 [12] (.node 4401670389809 [4] .empty .empty) .empty) (.node 4401670463528 [4] .empty .empty))) (.node 4401670611020 [12] (.node 4401670537274 [5] (.node 4401670537247 [4] (.node 4401670537220 [48] .empty .empty) .empty) (.node 4401670610993 [5] (.node 4401670610966 [4] .empty .empty) .empty)) (.node 4401670684739 [38] (.node 4401670684712 [5] (.node 4401670684685 [4] .empty .empty) .empty) (.node 4401670758404 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R004P01HintChunk27 : LaneHints := .node 4400462946308 [4] residueSplitUniformBenchRoot12R004P01HintChunk25 residueSplitUniformBenchRoot12R004P01HintChunk26
private def residueSplitUniformBenchRoot12R004P01HintChunk28 : LaneHints := .node 3303970775062 [17] residueSplitUniformBenchRoot12R004P01HintChunk24 residueSplitUniformBenchRoot12R004P01HintChunk27
private def residueSplitUniformBenchRoot12R004P01HintChunk29 : LaneHints := .node 3302561538055 [22,23] residueSplitUniformBenchRoot12R004P01HintChunk21 residueSplitUniformBenchRoot12R004P01HintChunk28
private def residueSplitUniformBenchRoot12R004P01HintChunk30 : LaneHints := .node 2201908953092 [9,19] residueSplitUniformBenchRoot12R004P01HintChunk14 residueSplitUniformBenchRoot12R004P01HintChunk29
private def residueSplitUniformBenchRoot12R004P01HintChunk31 : LaneHints := (.node 4402274369576 [4] (.node 4401670905896 [26] (.node 4401670832177 [35,57] (.node 4401670832150 [5] (.node 4401670758458 [73] .empty .empty) .empty) (.node 4401670905869 [5] (.node 4401670832204 [12] .empty .empty) .empty)) (.node 4401670979615 [47,50] (.node 4401670979588 [5] (.node 4401670905923 [4] .empty .empty) .empty) (.node 4402274369549 [10] (.node 4401670979642 [4] .empty .empty) .empty))) (.node 4402274517023 [50] (.node 4402274443313 [4] (.node 4402274443286 [40] (.node 4402274369603 [5] .empty .empty) .empty) (.node 4402274516996 [5] (.node 4402274443340 [10] .empty .empty) .empty)) (.node 4402274590760 [10] (.node 4402274590733 [5] (.node 4402274517050 [10] .empty .empty) .empty) (.node 4402274590787 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R004P01HintChunk32 : LaneHints := (.node 4402274959391 [10] (.node 4402274811944 [5] (.node 4402274738180 [10] (.node 4402274664524 [12] (.node 4402274664497 [33] .empty .empty) .empty) (.node 4402274811917 [4] (.node 4402274738207 [5] .empty .empty) .empty)) (.node 4402274885681 [10] (.node 4402274885654 [4] (.node 4402274811971 [10] .empty .empty) .empty) (.node 4402274885708 [12] .empty .empty))) (.node 4403482402847 [4] (.node 4403482329137 [5] (.node 4403482329110 [4] (.node 4402274959418 [5] .empty .empty) .empty) (.node 4403482402820 [26] (.node 4403482329164 [12] .empty .empty) .empty)) (.node 4403482476584 [4] (.node 4403482476557 [35] (.node 4403482402874 [5] .empty .empty) .empty) (.node 4403482476611 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R004P01HintChunk33 : LaneHints := .node 4402274664470 [10] residueSplitUniformBenchRoot12R004P01HintChunk31 residueSplitUniformBenchRoot12R004P01HintChunk32
private def residueSplitUniformBenchRoot12R004P01HintChunk34 : LaneHints := (.node 4403482845188 [4] (.node 4403482697741 [5] (.node 4403482624004 [5] (.node 4403482550348 [12] (.node 4403482550321 [4] .empty .empty) .empty) (.node 4403482624058 [4] (.node 4403482624031 [48,26] .empty .empty) .empty)) (.node 4403482771478 [5] (.node 4403482697795 [4] (.node 4403482697768 [35] .empty .empty) .empty) (.node 4403482771532 [12] (.node 4403482771505 [49] .empty .empty) .empty))) (.node 4404086308877 [4] (.node 4403482918925 [4] (.node 4403482845242 [47,26] (.node 4403482845215 [5] .empty .empty) .empty) (.node 4403482918979 [38] (.node 4403482918952 [5] .empty .empty) .empty)) (.node 4404086382596 [4] (.node 4404086308931 [38] (.node 4404086308904 [10] .empty .empty) .empty) (.node 4404086382623 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R004P01HintChunk35 : LaneHints := (.node 4404086677580 [12] (.node 4404086603780 [5] (.node 4404086530061 [10] (.node 4404086456396 [10] (.node 4404086456342 [5] .empty .empty) .empty) (.node 4404086530115 [4] (.node 4404086530088 [33] .empty .empty) .empty)) (.node 4404086677526 [40] (.node 4404086603834 [4] (.node 4404086603807 [10] .empty .empty) .empty) (.node 4404086677553 [10] .empty .empty))) (.node 4404086825018 [5] (.node 4404086751299 [10] (.node 4404086751272 [4] (.node 4404086751245 [33] .empty .empty) .empty) (.node 4404086824991 [4] (.node 4404086824964 [10] .empty .empty) .empty)) (.node 4404086898764 [12] (.node 4404086898737 [5] (.node 4404086898710 [10] .empty .empty) .empty) (.node 4405294268438 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R004P01HintChunk36 : LaneHints := .node 4404086382650 [10] residueSplitUniformBenchRoot12R004P01HintChunk34 residueSplitUniformBenchRoot12R004P01HintChunk35
private def residueSplitUniformBenchRoot12R004P01HintChunk37 : LaneHints := .node 4403482550294 [40,49] residueSplitUniformBenchRoot12R004P01HintChunk33 residueSplitUniformBenchRoot12R004P01HintChunk36
private def residueSplitUniformBenchRoot12R004P01HintChunk38 : LaneHints := (.node 4405294637060 [47,35] (.node 4405294415930 [4] (.node 4405294342211 [4] (.node 4405294342157 [5] (.node 4405294268492 [12] .empty .empty) .empty) (.node 4405294415903 [49,35,50] (.node 4405294415876 [5] .empty .empty) .empty)) (.node 4405294489676 [12] (.node 4405294489649 [4] (.node 4405294489622 [26] .empty .empty) .empty) (.node 4405294563395 [5] (.node 4405294563368 [4] .empty .empty) .empty))) (.node 4405294784525 [4] (.node 4405294710806 [4] (.node 4405294637114 [5] (.node 4405294637087 [4] .empty .empty) .empty) (.node 4405294710860 [12] (.node 4405294710833 [5] .empty .empty) .empty)) (.node 4405294858244 [4] (.node 4405294784579 [38] (.node 4405294784552 [5] .empty .empty) .empty) (.node 4405294858271 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R004P01HintChunk39 : LaneHints := (.node 4405898469443 [38] (.node 4405898395652 [4] (.node 4405898321942 [5] (.node 4405898248259 [10] (.node 4405898248205 [5] .empty .empty) .empty) (.node 4405898321996 [12] (.node 4405898321969 [10] .empty .empty) .empty)) (.node 4405898469389 [10] (.node 4405898395706 [33] (.node 4405898395679 [10] .empty .empty) .empty) (.node 4405898469416 [5] .empty .empty))) (.node 4405898616890 [10] (.node 4405898543180 [10] (.node 4405898543153 [5] (.node 4405898543126 [4] .empty .empty) .empty) (.node 4405898616863 [4] (.node 4405898616836 [33] .empty .empty) .empty)) (.node 4405898764310 [10] (.node 4405898690627 [5] (.node 4405898690600 [10] .empty .empty) .empty) (.node 4405898764337 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R004P01HintChunk40 : LaneHints := .node 4405294858298 [48,35] residueSplitUniformBenchRoot12R004P01HintChunk38 residueSplitUniformBenchRoot12R004P01HintChunk39
private def residueSplitUniformBenchRoot12R004P01HintChunk41 : LaneHints := (.node 4407106355267 [4] (.node 4407106207820 [12] (.node 4405898838074 [4] (.node 4405898838047 [33] (.node 4405898838020 [10] .empty .empty) .empty) (.node 4407106207793 [4] (.node 4407106207766 [40,57] .empty .empty) .empty)) (.node 4407106281530 [4] (.node 4407106281503 [47,50] (.node 4407106281476 [5] .empty .empty) .empty) (.node 4407106355240 [26] (.node 4407106355213 [5] .empty .empty) .empty))) (.node 4407106502714 [73] (.node 4407106429004 [12] (.node 4407106428977 [35,57] (.node 4407106428950 [5] .empty .empty) .empty) (.node 4407106502687 [5] (.node 4407106502660 [4] .empty .empty) .empty)) (.node 4407106576451 [38] (.node 4407106576424 [5] (.node 4407106576397 [4] .empty .empty) .empty) (.node 4407106650134 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R004P01HintChunk42 : LaneHints := (.node 4407710261279 [10] (.node 4407106797608 [4] (.node 4407106723871 [4] (.node 4407106723844 [48] (.node 4407106650188 [12] .empty .empty) .empty) (.node 4407106797581 [26] (.node 4407106723898 [5] .empty .empty) .empty)) (.node 4407710187560 [4] (.node 4407710187533 [10] (.node 4407106797635 [5] .empty .empty) .empty) (.node 4407710187587 [5] .empty .empty))) (.node 4407710408744 [5] (.node 4407710335025 [10] (.node 4407710334998 [4] (.node 4407710261306 [5] .empty .empty) .empty) (.node 4407710408717 [4] (.node 4407710335052 [12] .empty .empty) .empty)) (.node 4407710482463 [5] (.node 4407710482436 [10] (.node 4407710408771 [10] .empty .empty) .empty) (.node 4407710556182 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R004P01HintChunk43 : LaneHints := .node 4407106650161 [5] residueSplitUniformBenchRoot12R004P01HintChunk41 residueSplitUniformBenchRoot12R004P01HintChunk42
private def residueSplitUniformBenchRoot12R004P01HintChunk44 : LaneHints := .node 4405898764364 [12] residueSplitUniformBenchRoot12R004P01HintChunk40 residueSplitUniformBenchRoot12R004P01HintChunk43
private def residueSplitUniformBenchRoot12R004P01HintChunk45 : LaneHints := .node 4405294268465 [26] residueSplitUniformBenchRoot12R004P01HintChunk37 residueSplitUniformBenchRoot12R004P01HintChunk44
private def residueSplitUniformBenchRoot12R004P01HintChunk46 : LaneHints := (.node 4408918147121 [5] (.node 4407710703647 [50] (.node 4407710629928 [10] (.node 4407710629901 [5] (.node 4407710556236 [12] .empty .empty) .empty) (.node 4407710703620 [5] (.node 4407710629955 [4] .empty .empty) .empty)) (.node 4407710777393 [4] (.node 4407710777366 [40] (.node 4407710703674 [10] .empty .empty) .empty) (.node 4408918147094 [4] (.node 4407710777420 [10] .empty .empty) .empty))) (.node 4408918294559 [5] (.node 4408918220840 [5] (.node 4408918220813 [4] (.node 4408918147148 [12] .empty .empty) .empty) (.node 4408918294532 [4] (.node 4408918220867 [38] .empty .empty) .empty)) (.node 4408918368305 [49] (.node 4408918368278 [5] (.node 4408918294586 [47,26] .empty .empty) .empty) (.node 4408918368332 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R004P01HintChunk47 : LaneHints := (.node 4408918663235 [5] (.node 4408918589462 [40,49] (.node 4408918515716 [5] (.node 4408918442051 [4] (.node 4408918442024 [35] .empty .empty) .empty) (.node 4408918515770 [4] (.node 4408918515743 [48,26] .empty .empty) .empty)) (.node 4408918663181 [35] (.node 4408918589516 [12] (.node 4408918589489 [4] .empty .empty) .empty) (.node 4408918663208 [4] .empty .empty))) (.node 4409522126915 [38] (.node 4408918736954 [5] (.node 4408918736927 [4] (.node 4408918736900 [26] .empty .empty) .empty) (.node 4409522126888 [10] (.node 4409522126861 [4] .empty .empty) .empty)) (.node 4409522200652 [12] (.node 4409522200625 [5] (.node 4409522200598 [10] .empty .empty) .empty) (.node 4409522274308 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R004P01HintChunk48 : LaneHints := .node 4408918441997 [5] residueSplitUniformBenchRoot12R004P01HintChunk46 residueSplitUniformBenchRoot12R004P01HintChunk47
private def residueSplitUniformBenchRoot12R004P01HintChunk49 : LaneHints := (.node 4409522569256 [33] (.node 4409522421809 [10] (.node 4409522348072 [4] (.node 4409522348045 [33] (.node 4409522274362 [5] .empty .empty) .empty) (.node 4409522421782 [40] (.node 4409522348099 [10] .empty .empty) .empty)) (.node 4409522495519 [10] (.node 4409522495492 [5] (.node 4409522421836 [12] .empty .empty) .empty) (.node 4409522569229 [10] (.node 4409522495546 [4] .empty .empty) .empty))) (.node 4409522716730 [10] (.node 4409522643020 [10] (.node 4409522642966 [5] (.node 4409522569283 [4] .empty .empty) .empty) (.node 4409522716703 [5] (.node 4409522716676 [4] .empty .empty) .empty)) (.node 4410730086476 [12] (.node 4410730086449 [26] (.node 4410730086422 [5] .empty .empty) .empty) (.node 4410730160132 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R004P01HintChunk50 : LaneHints := (.node 4410730455080 [4] (.node 4410730307633 [5] (.node 4410730233896 [5] (.node 4410730233869 [4] (.node 4410730160186 [48,35] .empty .empty) .empty) (.node 4410730307606 [4] (.node 4410730233923 [38] .empty .empty) .empty)) (.node 4410730381343 [4] (.node 4410730381316 [47,35] (.node 4410730307660 [12] .empty .empty) .empty) (.node 4410730381370 [5] .empty .empty))) (.node 4410730602527 [49,35,50] (.node 4410730528817 [4] (.node 4410730528790 [26] (.node 4410730455107 [5] .empty .empty) .empty) (.node 4410730602500 [5] (.node 4410730528844 [12] .empty .empty) .empty)) (.node 4410730676291 [4] (.node 4410730676237 [5] (.node 4410730602554 [4] .empty .empty) .empty) (.node 5499974058024 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R004P01HintChunk51 : LaneHints := .node 4410730160159 [5] residueSplitUniformBenchRoot12R004P01HintChunk49 residueSplitUniformBenchRoot12R004P01HintChunk50
private def residueSplitUniformBenchRoot12R004P01HintChunk52 : LaneHints := .node 4409522274335 [4] residueSplitUniformBenchRoot12R004P01HintChunk48 residueSplitUniformBenchRoot12R004P01HintChunk51
private def residueSplitUniformBenchRoot12R004P01HintChunk53 : LaneHints := (.node 5499975385209 [3] (.node 5499974721657 [2] (.node 5499974279262 [3] (.node 5499974279181 [1] (.node 5499974058186 [37] .empty .empty) .empty) (.node 5499974721576 [0] (.node 5499974279343 [2] .empty .empty) .empty)) (.node 5499974942814 [2] (.node 5499974942733 [3] (.node 5499974721738 [3] .empty .empty) .empty) (.node 5499975385128 [36] (.node 5499974942895 [1] .empty .empty) .empty))) (.node 5501182165077 [0] (.node 5499975606366 [1] (.node 5499975606285 [31] (.node 5499975385290 [0] .empty .empty) .empty) (.node 5501182164996 [1] (.node 5499975606447 [3] .empty .empty) .empty)) (.node 5501182386315 [14,41] (.node 5501182386234 [0] (.node 5501182165158 [6,7] .empty .empty) .empty) (.node 5501182386396 [6,7] .empty .empty))))
private def residueSplitUniformBenchRoot12R004P01HintChunk54 : LaneHints := (.node 5501183123667 [0] (.node 5501183049786 [14,34] (.node 5501182828548 [0] (.node 5501182460115 [8] (.node 5501182460034 [2] .empty .empty) .empty) (.node 5501182828710 [1] (.node 5501182828629 [6,7] .empty .empty) .empty)) (.node 5501183123505 [2] (.node 5501183049948 [0] (.node 5501183049867 [6,7] .empty .empty) .empty) (.node 5501183123586 [8] .empty .empty))) (.node 5501183713500 [32] (.node 5501183492262 [0] (.node 5501183492181 [1] (.node 5501183492100 [6,7] .empty .empty) .empty) (.node 5501183713419 [0] (.node 5501183713338 [6,7] .empty .empty) .empty)) (.node 5501183787219 [2] (.node 5501183787138 [0] (.node 5501183787057 [8] .empty .empty) .empty) (.node 5501786366010 [32] .empty .empty))))
private def residueSplitUniformBenchRoot12R004P01HintChunk55 : LaneHints := .node 5501182459953 [0] residueSplitUniformBenchRoot12R004P01HintChunk53 residueSplitUniformBenchRoot12R004P01HintChunk54
private def residueSplitUniformBenchRoot12R004P01HintChunk56 : LaneHints := (.node 5501787693195 [3] (.node 5501787029643 [34] (.node 5501786587221 [2] (.node 5501786587140 [0] (.node 5501786366172 [3] .empty .empty) .empty) (.node 5501787029562 [3] (.node 5501786587302 [3] .empty .empty) .empty)) (.node 5501787250773 [0] (.node 5501787250692 [3] (.node 5501787029724 [1] .empty .empty) .empty) (.node 5501787693114 [1] (.node 5501787250854 [2] .empty .empty) .empty))) (.node 5502994104414 [8] (.node 5501787914325 [3] (.node 5501787914244 [2] (.node 5501787693276 [2] .empty .empty) .empty) (.node 5502994104333 [2] (.node 5501787914406 [0] .empty .empty) .empty)) (.node 5502994325625 [1] (.node 5502994325544 [8] (.node 5502994104495 [0] .empty .empty) .empty) (.node 5502994325706 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R004P01HintChunk57 : LaneHints := (.node 5502995062995 [0] (.node 5502994989096 [0] (.node 5502994767885 [0] (.node 5502994399443 [6,2] (.node 5502994399362 [0] .empty .empty) .empty) (.node 5502994768047 [8] (.node 5502994767966 [2] .empty .empty) .empty)) (.node 5502995062833 [6,2] (.node 5502994989258 [1] (.node 5502994989177 [8] .empty .empty) .empty) (.node 5502995062914 [1] .empty .empty))) (.node 5502995652810 [8] (.node 5502995431599 [31] (.node 5502995431518 [0] (.node 5502995431437 [8] .empty .empty) .empty) (.node 5502995652729 [0] (.node 5502995652648 [1] .empty .empty) .empty)) (.node 5502995726547 [1] (.node 5502995726466 [6,2] (.node 5502995726385 [0] .empty .empty) .empty) (.node 5503598084145 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R004P01HintChunk58 : LaneHints := .node 5502994399281 [1] residueSplitUniformBenchRoot12R004P01HintChunk56 residueSplitUniformBenchRoot12R004P01HintChunk57
private def residueSplitUniformBenchRoot12R004P01HintChunk59 : LaneHints := .node 5501786366091 [1] residueSplitUniformBenchRoot12R004P01HintChunk55 residueSplitUniformBenchRoot12R004P01HintChunk58
private def residueSplitUniformBenchRoot12R004P01HintChunk60 : LaneHints := .node 5499974058105 [0] residueSplitUniformBenchRoot12R004P01HintChunk52 residueSplitUniformBenchRoot12R004P01HintChunk59
private def residueSplitUniformBenchRoot12R004P01HintChunk61 : LaneHints := .node 4407710556209 [33] residueSplitUniformBenchRoot12R004P01HintChunk45 residueSplitUniformBenchRoot12R004P01HintChunk60
private def residueSplitUniformBenchRoot12R004P01HintChunk62 : LaneHints := .node 4401670758431 [5] residueSplitUniformBenchRoot12R004P01HintChunk30 residueSplitUniformBenchRoot12R004P01HintChunk61
private def residueSplitUniformBenchRoot12R004P01HintChunk63 : LaneHints := (.node 5504806191198 [0] (.node 5503599411330 [3] (.node 5503598747778 [1] (.node 5503598747697 [2] (.node 5503598084307 [1] .empty .empty) .empty) (.node 5503599411249 [1] (.node 5503598747859 [3] .empty .empty) .empty)) (.node 5504805970041 [0] (.node 5504805969960 [7] (.node 5503599411411 [2] .empty .empty) .empty) (.node 5504806191117 [6,1] (.node 5504805970122 [6,36] .empty .empty) .empty))) (.node 5504806486155 [1] (.node 5504806264917 [2] (.node 5504806264836 [0] (.node 5504806191279 [31] .empty .empty) .empty) (.node 5504806486074 [34] (.node 5504806264998 [8] .empty .empty) .empty)) (.node 5504806633593 [6,37] (.node 5504806633512 [0] (.node 5504806486236 [0] .empty .empty) .empty) (.node 5504806633674 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R004P01HintChunk64 : LaneHints := (.node 5504807297226 [0] (.node 5504807149626 [1] (.node 5504806928388 [2] (.node 5504806854831 [6,1] (.node 5504806854750 [14,2] .empty .empty) .empty) (.node 5504806928550 [0] (.node 5504806928469 [8] .empty .empty) .empty)) (.node 5504807297064 [6,2] (.node 5504807149788 [32] (.node 5504807149707 [0] .empty .empty) .empty) (.node 5504807297145 [7] .empty .empty))) (.node 5504807592102 [2] (.node 5504807518383 [0] (.node 5504807518302 [6,1] (.node 5504807518221 [14,2] .empty .empty) .empty) (.node 5504807592021 [0] (.node 5504807591940 [8] .empty .empty) .empty)) (.node 5504807813340 [1] (.node 5504807813259 [41] (.node 5504807813178 [0] .empty .empty) .empty) (.node 5505409876008 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R004P01HintChunk65 : LaneHints := .node 5504806854669 [0] residueSplitUniformBenchRoot12R004P01HintChunk63 residueSplitUniformBenchRoot12R004P01HintChunk64
private def residueSplitUniformBenchRoot12R004P01HintChunk66 : LaneHints := (.node 5505411203193 [1] (.node 5505410539641 [0] (.node 5505410318430 [0] (.node 5505410318349 [3] (.node 5505409876170 [1] .empty .empty) .empty) (.node 5505410539560 [1] (.node 5505410318511 [2] .empty .empty) .empty)) (.node 5505410981982 [3] (.node 5505410981901 [31] (.node 5505410539722 [3] .empty .empty) .empty) (.node 5505411203112 [3] (.node 5505410982063 [0] .empty .empty) .empty))) (.node 5506618056834 [8] (.node 5505411645534 [2] (.node 5505411645453 [0] (.node 5505411203274 [0] .empty .empty) .empty) (.node 5506618056753 [0] (.node 5505411645615 [3] .empty .empty) .empty)) (.node 5506618130571 [6,7] (.node 5506618130490 [0] (.node 5506618056915 [1] .empty .empty) .empty) (.node 5506618130652 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R004P01HintChunk67 : LaneHints := (.node 5506619015334 [0] (.node 5506618794042 [1] (.node 5506618720305 [1] (.node 5506618351782 [2] (.node 5506618351701 [0] .empty .empty) .empty) (.node 5506618720467 [8] (.node 5506618720386 [0] .empty .empty) .empty)) (.node 5506619015172 [2] (.node 5506618794204 [6,7] (.node 5506618794123 [0] .empty .empty) .empty) (.node 5506619015253 [1] .empty .empty))) (.node 5506619457756 [0] (.node 5506619384019 [0] (.node 5506619383938 [1] (.node 5506619383857 [8] .empty .empty) .empty) (.node 5506619457675 [1] (.node 5506619457594 [6,7] .empty .empty) .empty)) (.node 5506619678886 [1] (.node 5506619678805 [2] (.node 5506619678724 [0] .empty .empty) .empty) (.node 5507221889028 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R004P01HintChunk68 : LaneHints := .node 5506618351620 [1] residueSplitUniformBenchRoot12R004P01HintChunk66 residueSplitUniformBenchRoot12R004P01HintChunk67
private def residueSplitUniformBenchRoot12R004P01HintChunk69 : LaneHints := .node 5505409876089 [3] residueSplitUniformBenchRoot12R004P01HintChunk65 residueSplitUniformBenchRoot12R004P01HintChunk68
private def residueSplitUniformBenchRoot12R004P01HintChunk70 : LaneHints := (.node 5507223216213 [1] (.node 5507222552661 [3] (.node 5507222110347 [34] (.node 5507222110266 [0] (.node 5507221889190 [3] .empty .empty) .empty) (.node 5507222552580 [0] (.node 5507222110428 [3] .empty .empty) .empty)) (.node 5507222773899 [3] (.node 5507222773818 [32] (.node 5507222552742 [1] .empty .empty) .empty) (.node 5507223216132 [3] (.node 5507222773980 [0] .empty .empty) .empty))) (.node 5508429996162 [7] (.node 5507223437451 [0] (.node 5507223437370 [3] (.node 5507223216294 [0] .empty .empty) .empty) (.node 5508429996081 [2] (.node 5507223437532 [2] .empty .empty) .empty)) (.node 5508430069881 [37] (.node 5508430069800 [0] (.node 5508429996243 [0] .empty .empty) .empty) (.node 5508430069962 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R004P01HintChunk71 : LaneHints := (.node 5508430954671 [0] (.node 5508430733352 [2] (.node 5508430659633 [7] (.node 5508430291119 [1] (.node 5508430291038 [8] .empty .empty) .empty) (.node 5508430659795 [2] (.node 5508430659714 [0] .empty .empty) .empty)) (.node 5508430954509 [8] (.node 5508430733514 [0] (.node 5508430733433 [1] .empty .empty) .empty) (.node 5508430954590 [1] .empty .empty))) (.node 5508431397066 [36] (.node 5508431323347 [7] (.node 5508431323266 [2] (.node 5508431323185 [0] .empty .empty) .empty) (.node 5508431396985 [0] (.node 5508431396904 [1] .empty .empty) .empty)) (.node 5508431618223 [8] (.node 5508431618142 [0] (.node 5508431618061 [1] .empty .empty) .empty) (.node 5509034270769 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R004P01HintChunk72 : LaneHints := .node 5508430290957 [0] residueSplitUniformBenchRoot12R004P01HintChunk70 residueSplitUniformBenchRoot12R004P01HintChunk71
private def residueSplitUniformBenchRoot12R004P01HintChunk73 : LaneHints := (.node 5510242009173 [8] (.node 5509035597954 [3] (.node 5509034934402 [0] (.node 5509034934321 [3] (.node 5509034270931 [3] .empty .empty) .empty) (.node 5509035597873 [2] (.node 5509034934483 [2] .empty .empty) .empty)) (.node 5510241788043 [8] (.node 5510241787962 [34] (.node 5509035598035 [0] .empty .empty) .empty) (.node 5510242009092 [0] (.node 5510241788124 [0] .empty .empty) .empty))) (.node 5510242304121 [0] (.node 5510242082910 [0] (.node 5510242082829 [7] (.node 5510242009254 [1] .empty .empty) .empty) (.node 5510242304040 [1] (.node 5510242082991 [6,31] .empty .empty) .empty)) (.node 5510242451595 [41] (.node 5510242451514 [0] (.node 5510242304202 [7] .empty .empty) .empty) (.node 5510242451676 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R004P01HintChunk74 : LaneHints := (.node 5510243115228 [32] (.node 5510242967592 [7] (.node 5510242746381 [6,2] (.node 5510242672806 [8] (.node 5510242672725 [0] .empty .empty) .empty) (.node 5510242746543 [0] (.node 5510242746462 [7] .empty .empty) .empty)) (.node 5510243115066 [8] (.node 5510242967754 [0] (.node 5510242967673 [1] .empty .empty) .empty) (.node 5510243115147 [0] .empty .empty))) (.node 5510243410095 [7] (.node 5510243336358 [0] (.node 5510243336277 [1] (.node 5510243336196 [8] .empty .empty) .empty) (.node 5510243410014 [6,2] (.node 5510243409933 [0] .empty .empty) .empty)) (.node 5510243631306 [1] (.node 5510243631225 [7] (.node 5510243631144 [0] .empty .empty) .empty) (.node 5510845693992 [36] .empty .empty))))
private def residueSplitUniformBenchRoot12R004P01HintChunk75 : LaneHints := .node 5510242672644 [1] residueSplitUniformBenchRoot12R004P01HintChunk73 residueSplitUniformBenchRoot12R004P01HintChunk74
private def residueSplitUniformBenchRoot12R004P01HintChunk76 : LaneHints := .node 5509034270850 [2] residueSplitUniformBenchRoot12R004P01HintChunk72 residueSplitUniformBenchRoot12R004P01HintChunk75
private def residueSplitUniformBenchRoot12R004P01HintChunk77 : LaneHints := .node 5507221889109 [0] residueSplitUniformBenchRoot12R004P01HintChunk69 residueSplitUniformBenchRoot12R004P01HintChunk76
private def residueSplitUniformBenchRoot12R004P01HintChunk78 : LaneHints := (.node 5510847021177 [2] (.node 5510846357625 [3] (.node 5510845915230 [1] (.node 5510845915149 [3] (.node 5510845694154 [3] .empty .empty) .empty) (.node 5510846357544 [1] (.node 5510845915311 [0] .empty .empty) .empty)) (.node 5510846578782 [0] (.node 5510846578701 [1] (.node 5510846357706 [37] .empty .empty) .empty) (.node 5510847021096 [3] (.node 5510846578863 [3] .empty .empty) .empty))) (.node 5512053801045 [6,7] (.node 5510847242334 [3] (.node 5510847242253 [0] (.node 5510847021258 [1] .empty .empty) .empty) (.node 5512053800964 [14,2] (.node 5510847242415 [1] .empty .empty) .empty)) (.node 5512054022283 [0] (.node 5512054022202 [1] (.node 5512053801126 [0] .empty .empty) .empty) (.node 5512054022364 [32] .empty .empty))))
private def residueSplitUniformBenchRoot12R004P01HintChunk79 : LaneHints := (.node 5512054759635 [1] (.node 5512054685754 [0] (.node 5512054464516 [6,7] (.node 5512054096083 [2] (.node 5512054096002 [0] .empty .empty) .empty) (.node 5512054464678 [14,2] (.node 5512054464597 [0] .empty .empty) .empty)) (.node 5512054759473 [0] (.node 5512054685916 [1] (.node 5512054685835 [41,2] .empty .empty) .empty) (.node 5512054759554 [2] .empty .empty))) (.node 5512055349468 [0] (.node 5512055128230 [6,7] (.node 5512055128149 [14,2] (.node 5512055128068 [0] .empty .empty) .empty) (.node 5512055349387 [1] (.node 5512055349306 [34] .empty .empty) .empty)) (.node 5512055423187 [0] (.node 5512055423106 [1] (.node 5512055423025 [2] .empty .empty) .empty) (.node 5512658001978 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R004P01HintChunk80 : LaneHints := .node 5512054095921 [1] residueSplitUniformBenchRoot12R004P01HintChunk78 residueSplitUniformBenchRoot12R004P01HintChunk79
private def residueSplitUniformBenchRoot12R004P01HintChunk81 : LaneHints := (.node 5512659329163 [1] (.node 5512658665611 [0] (.node 5512658223189 [3] (.node 5512658223108 [1] (.node 5512658002140 [1] .empty .empty) .empty) (.node 5512658665530 [1] (.node 5512658223270 [2] .empty .empty) .empty)) (.node 5512658886741 [1] (.node 5512658886660 [2] (.node 5512658665692 [3] .empty .empty) .empty) (.node 5512659329082 [3] (.node 5512658886822 [3] .empty .empty) .empty))) (.node 5513865740382 [2] (.node 5512659550293 [2] (.node 5512659550212 [3] (.node 5512659329244 [0] .empty .empty) .empty) (.node 5513865740301 [0] (.node 5512659550374 [1] .empty .empty) .empty)) (.node 5513865961593 [37] (.node 5513865961512 [0] (.node 5513865740463 [1] .empty .empty) .empty) (.node 5513865961674 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R004P01HintChunk82 : LaneHints := (.node 5513866698963 [6,1] (.node 5513866625064 [8] (.node 5513866403853 [1] (.node 5513866035411 [0] (.node 5513866035330 [6,1] .empty .empty) .empty) (.node 5513866404015 [31] (.node 5513866403934 [0] .empty .empty) .empty)) (.node 5513866698801 [0] (.node 5513866625226 [36] (.node 5513866625145 [0] .empty .empty) .empty) (.node 5513866698882 [7] .empty .empty))) (.node 5513867288778 [0] (.node 5513867067567 [0] (.node 5513867067486 [1] (.node 5513867067405 [2] .empty .empty) .empty) (.node 5513867288697 [8] (.node 5513867288616 [2] .empty .empty) .empty)) (.node 5513867362515 [7] (.node 5513867362434 [0] (.node 5513867362353 [6,1] .empty .empty) .empty) (.node 5514469720113 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R004P01HintChunk83 : LaneHints := .node 5513866035249 [7] residueSplitUniformBenchRoot12R004P01HintChunk81 residueSplitUniformBenchRoot12R004P01HintChunk82
private def residueSplitUniformBenchRoot12R004P01HintChunk84 : LaneHints := .node 5512658002059 [3] residueSplitUniformBenchRoot12R004P01HintChunk80 residueSplitUniformBenchRoot12R004P01HintChunk83
private def residueSplitUniformBenchRoot12R004P01HintChunk85 : LaneHints := (.node 5515677827166 [1] (.node 5514471047298 [1] (.node 5514470383746 [3] (.node 5514470383665 [0] (.node 5514469720275 [3] .empty .empty) .empty) (.node 5514471047217 [3] (.node 5514470383827 [1] .empty .empty) .empty)) (.node 5515677606009 [6,1] (.node 5515677605928 [14,2] (.node 5514471047379 [0] .empty .empty) .empty) (.node 5515677827085 [7] (.node 5515677606090 [0] .empty .empty) .empty))) (.node 5515678122123 [8] (.node 5515677900885 [0] (.node 5515677900804 [1] (.node 5515677827247 [0] .empty .empty) .empty) (.node 5515678122042 [0] (.node 5515677900966 [2] .empty .empty) .empty)) (.node 5515678269561 [0] (.node 5515678269480 [6,1] (.node 5515678122204 [1] .empty .empty) .empty) (.node 5515678269642 [14,36] .empty .empty))))
private def residueSplitUniformBenchRoot12R004P01HintChunk86 : LaneHints := (.node 5515678933194 [6,1] (.node 5515678785594 [8] (.node 5515678564356 [0] (.node 5515678490799 [7] (.node 5515678490718 [0] .empty .empty) .empty) (.node 5515678564518 [1] (.node 5515678564437 [2] .empty .empty) .empty)) (.node 5515678933032 [0] (.node 5515678785756 [0] (.node 5515678785675 [1] .empty .empty) .empty) (.node 5515678933113 [14,37] .empty .empty))) (.node 5515679228070 [0] (.node 5515679154351 [1] (.node 5515679154270 [7] (.node 5515679154189 [0] .empty .empty) .empty) (.node 5515679227989 [1] (.node 5515679227908 [2] .empty .empty) .empty)) (.node 5515679449308 [8] (.node 5515679449227 [0] (.node 5515679449146 [1] .empty .empty) .empty) (.node 5516281511976 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R004P01HintChunk87 : LaneHints := .node 5515678490637 [1] residueSplitUniformBenchRoot12R004P01HintChunk85 residueSplitUniformBenchRoot12R004P01HintChunk86
private def residueSplitUniformBenchRoot12R004P01HintChunk88 : LaneHints := (.node 5516282839161 [2] (.node 5516282175609 [3] (.node 5516281954398 [1] (.node 5516281954317 [31] (.node 5516281512138 [37] .empty .empty) .empty) (.node 5516282175528 [36] (.node 5516281954479 [3] .empty .empty) .empty)) (.node 5516282617950 [2] (.node 5516282617869 [3] (.node 5516282175690 [0] .empty .empty) .empty) (.node 5516282839080 [0] (.node 5516282618031 [1] .empty .empty) .empty))) (.node 5517489692802 [0] (.node 5516283281502 [3] (.node 5516283281421 [1] (.node 5516282839242 [3] .empty .empty) .empty) (.node 5517489692721 [8] (.node 5516283281583 [2] .empty .empty) .empty)) (.node 5517489766539 [0] (.node 5517489766458 [6,7] (.node 5517489692883 [2] .empty .empty) .empty) (.node 5517489766620 [32] .empty .empty))))
private def residueSplitUniformBenchRoot12R004P01HintChunk89 : LaneHints := (.node 5517490651302 [1] (.node 5517490430010 [14,34] (.node 5517490356273 [2] (.node 5517489987750 [0] (.node 5517489987669 [1] .empty .empty) .empty) (.node 5517490356435 [0] (.node 5517490356354 [8] .empty .empty) .empty)) (.node 5517490651140 [0] (.node 5517490430172 [0] (.node 5517490430091 [6,7] .empty .empty) .empty) (.node 5517490651221 [6,7] .empty .empty))) (.node 5517491093724 [6,7] (.node 5517491019987 [8] (.node 5517491019906 [2] (.node 5517491019825 [0] .empty .empty) .empty) (.node 5517491093643 [14,41] (.node 5517491093562 [0] .empty .empty) .empty)) (.node 5517491314854 [6,7] (.node 5517491314773 [0] (.node 5517491314692 [1] .empty .empty) .empty) (.node 5518093524996 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R004P01HintChunk90 : LaneHints := .node 5517489987588 [6,7] residueSplitUniformBenchRoot12R004P01HintChunk88 residueSplitUniformBenchRoot12R004P01HintChunk89
private def residueSplitUniformBenchRoot12R004P01HintChunk91 : LaneHints := .node 5516281512057 [0] residueSplitUniformBenchRoot12R004P01HintChunk87 residueSplitUniformBenchRoot12R004P01HintChunk90
private def residueSplitUniformBenchRoot12R004P01HintChunk92 : LaneHints := .node 5514469720194 [0] residueSplitUniformBenchRoot12R004P01HintChunk84 residueSplitUniformBenchRoot12R004P01HintChunk91
private def residueSplitUniformBenchRoot12R004P01HintChunk93 : LaneHints := .node 5510845694073 [1] residueSplitUniformBenchRoot12R004P01HintChunk77 residueSplitUniformBenchRoot12R004P01HintChunk92
private def residueSplitUniformBenchRoot12R004P01HintChunk94 : LaneHints := (.node 5518094852181 [2] (.node 5518094188629 [0] (.node 5518093746315 [3] (.node 5518093746234 [1] (.node 5518093525158 [0] .empty .empty) .empty) (.node 5518094188548 [3] (.node 5518093746396 [2] .empty .empty) .empty)) (.node 5518094409867 [34] (.node 5518094409786 [3] (.node 5518094188710 [2] .empty .empty) .empty) (.node 5518094852100 [0] (.node 5518094409948 [1] .empty .empty) .empty))) (.node 5519301632130 [6,2] (.node 5518095073419 [1] (.node 5518095073338 [32] (.node 5518094852262 [3] .empty .empty) .empty) (.node 5519301632049 [0] (.node 5518095073500 [3] .empty .empty) .empty)) (.node 5519301705849 [0] (.node 5519301705768 [1] (.node 5519301632211 [1] .empty .empty) .empty) (.node 5519301705930 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R004P01HintChunk95 : LaneHints := (.node 5519302590639 [8] (.node 5519302369320 [0] (.node 5519302295601 [6,2] (.node 5519301927087 [31] (.node 5519301927006 [0] .empty .empty) .empty) (.node 5519302295763 [0] (.node 5519302295682 [1] .empty .empty) .empty)) (.node 5519302590477 [0] (.node 5519302369482 [1] (.node 5519302369401 [8] .empty .empty) .empty) (.node 5519302590558 [2] .empty .empty))) (.node 5519303033034 [0] (.node 5519302959315 [6,2] (.node 5519302959234 [0] (.node 5519302959153 [1] .empty .empty) .empty) (.node 5519303032953 [1] (.node 5519303032872 [8] .empty .empty) .empty)) (.node 5519303254191 [0] (.node 5519303254110 [8] (.node 5519303254029 [2] .empty .empty) .empty) (.node 5519905906737 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R004P01HintChunk96 : LaneHints := .node 5519301926925 [8] residueSplitUniformBenchRoot12R004P01HintChunk94 residueSplitUniformBenchRoot12R004P01HintChunk95
private def residueSplitUniformBenchRoot12R004P01HintChunk97 : LaneHints := (.node 5521113645141 [0] (.node 5519907233922 [2] (.node 5519906570370 [1] (.node 5519906570289 [2] (.node 5519905906899 [2] .empty .empty) .empty) (.node 5519907233841 [3] (.node 5519906570451 [3] .empty .empty) .empty)) (.node 5521113424011 [41] (.node 5521113423930 [0] (.node 5519907234003 [1] .empty .empty) .empty) (.node 5521113645060 [8] (.node 5521113424092 [1] .empty .empty) .empty))) (.node 5521113940089 [7] (.node 5521113718878 [6,1] (.node 5521113718797 [14,2] (.node 5521113645222 [2] .empty .empty) .empty) (.node 5521113940008 [6,2] (.node 5521113718959 [0] .empty .empty) .empty)) (.node 5521114087563 [0] (.node 5521114087482 [1] (.node 5521113940170 [0] .empty .empty) .empty) (.node 5521114087644 [32] .empty .empty))))
private def residueSplitUniformBenchRoot12R004P01HintChunk98 : LaneHints := (.node 5521114751196 [0] (.node 5521114603560 [0] (.node 5521114382349 [0] (.node 5521114308774 [0] (.node 5521114308693 [8] .empty .empty) .empty) (.node 5521114382511 [6,1] (.node 5521114382430 [14,2] .empty .empty) .empty)) (.node 5521114751034 [34] (.node 5521114603722 [7] (.node 5521114603641 [6,37] .empty .empty) .empty) (.node 5521114751115 [1] .empty .empty))) (.node 5521115046063 [31] (.node 5521114972326 [8] (.node 5521114972245 [2] (.node 5521114972164 [0] .empty .empty) .empty) (.node 5521115045982 [0] (.node 5521115045901 [6,1] .empty .empty) .empty)) (.node 5521115267274 [6,36] (.node 5521115267193 [0] (.node 5521115267112 [7] .empty .empty) .empty) (.node 5521717329960 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R004P01HintChunk99 : LaneHints := .node 5521114308612 [2] residueSplitUniformBenchRoot12R004P01HintChunk97 residueSplitUniformBenchRoot12R004P01HintChunk98
private def residueSplitUniformBenchRoot12R004P01HintChunk100 : LaneHints := .node 5519905906818 [3] residueSplitUniformBenchRoot12R004P01HintChunk96 residueSplitUniformBenchRoot12R004P01HintChunk99
private def residueSplitUniformBenchRoot12R004P01HintChunk101 : LaneHints := (.node 5521718657145 [0] (.node 5521717993593 [1] (.node 5521717551198 [2] (.node 5521717551117 [0] (.node 5521717330122 [1] .empty .empty) .empty) (.node 5521717993512 [3] (.node 5521717551279 [3] .empty .empty) .empty)) (.node 5521718214750 [3] (.node 5521718214669 [31] (.node 5521717993674 [0] .empty .empty) .empty) (.node 5521718657064 [1] (.node 5521718214831 [0] .empty .empty) .empty))) (.node 5522925437013 [2] (.node 5521718878302 [0] (.node 5521718878221 [3] (.node 5521718657226 [3] .empty .empty) .empty) (.node 5522925436932 [0] (.node 5521718878383 [2] .empty .empty) .empty)) (.node 5522925658251 [1] (.node 5522925658170 [6,7] (.node 5522925437094 [1] .empty .empty) .empty) (.node 5522925658332 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R004P01HintChunk102 : LaneHints := (.node 5522926395603 [8] (.node 5522926321722 [1] (.node 5522926100484 [2] (.node 5522925732051 [0] (.node 5522925731970 [1] .empty .empty) .empty) (.node 5522926100646 [0] (.node 5522926100565 [1] .empty .empty) .empty)) (.node 5522926395441 [1] (.node 5522926321884 [6,7] (.node 5522926321803 [0] .empty .empty) .empty) (.node 5522926395522 [0] .empty .empty))) (.node 5522926985436 [1] (.node 5522926764198 [2] (.node 5522926764117 [0] (.node 5522926764036 [1] .empty .empty) .empty) (.node 5522926985355 [6,7] (.node 5522926985274 [0] .empty .empty) .empty)) (.node 5522927059155 [1] (.node 5522927059074 [8] (.node 5522927058993 [0] .empty .empty) .empty) (.node 5523529637946 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R004P01HintChunk103 : LaneHints := .node 5522925731889 [8] residueSplitUniformBenchRoot12R004P01HintChunk101 residueSplitUniformBenchRoot12R004P01HintChunk102
private def residueSplitUniformBenchRoot12R004P01HintChunk104 : LaneHints := (.node 5523530965131 [34] (.node 5523530301579 [3] (.node 5523529859157 [1] (.node 5523529859076 [3] (.node 5523529638108 [2] .empty .empty) .empty) (.node 5523530301498 [32] (.node 5523529859238 [0] .empty .empty) .empty)) (.node 5523530522709 [3] (.node 5523530522628 [0] (.node 5523530301660 [0] .empty .empty) .empty) (.node 5523530965050 [0] (.node 5523530522790 [1] .empty .empty) .empty))) (.node 5524737376350 [0] (.node 5523531186261 [0] (.node 5523531186180 [1] (.node 5523530965212 [3] .empty .empty) .empty) (.node 5524737376269 [1] (.node 5523531186342 [3] .empty .empty) .empty)) (.node 5524737597561 [0] (.node 5524737597480 [1] (.node 5524737376431 [8] .empty .empty) .empty) (.node 5524737597642 [36] .empty .empty))))
private def residueSplitUniformBenchRoot12R004P01HintChunk105 : LaneHints := (.node 5524738334931 [2] (.node 5524738261032 [2] (.node 5524738039821 [8] (.node 5524737671379 [7] (.node 5524737671298 [2] .empty .empty) .empty) (.node 5524738039983 [0] (.node 5524738039902 [1] .empty .empty) .empty)) (.node 5524738334769 [7] (.node 5524738261194 [0] (.node 5524738261113 [1] .empty .empty) .empty) (.node 5524738334850 [0] .empty .empty))) (.node 5524738924746 [1] (.node 5524738703535 [1] (.node 5524738703454 [8] (.node 5524738703373 [0] .empty .empty) .empty) (.node 5524738924665 [37] (.node 5524738924584 [0] .empty .empty) .empty)) (.node 5524738998483 [0] (.node 5524738998402 [7] (.node 5524738998321 [2] .empty .empty) .empty) (.node 5525341356081 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R004P01HintChunk106 : LaneHints := .node 5524737671217 [0] residueSplitUniformBenchRoot12R004P01HintChunk104 residueSplitUniformBenchRoot12R004P01HintChunk105
private def residueSplitUniformBenchRoot12R004P01HintChunk107 : LaneHints := .node 5523529638027 [0] residueSplitUniformBenchRoot12R004P01HintChunk103 residueSplitUniformBenchRoot12R004P01HintChunk106
private def residueSplitUniformBenchRoot12R004P01HintChunk108 : LaneHints := .node 5521717330041 [3] residueSplitUniformBenchRoot12R004P01HintChunk100 residueSplitUniformBenchRoot12R004P01HintChunk107
private def residueSplitUniformBenchRoot12R004P01HintChunk109 : LaneHints := (.node 5526549463134 [6,2] (.node 5525342683266 [2] (.node 5525342019714 [0] (.node 5525342019633 [3] (.node 5525341356243 [0] .empty .empty) .empty) (.node 5525342683185 [0] (.node 5525342019795 [2] .empty .empty) .empty)) (.node 5526549241977 [7] (.node 5526549241896 [0] (.node 5525342683347 [3] .empty .empty) .empty) (.node 5526549463053 [0] (.node 5526549242058 [1] .empty .empty) .empty))) (.node 5526549758091 [0] (.node 5526549536853 [1] (.node 5526549536772 [8] (.node 5526549463215 [7] .empty .empty) .empty) (.node 5526549758010 [8] (.node 5526549536934 [0] .empty .empty) .empty)) (.node 5526549905529 [1] (.node 5526549905448 [7] (.node 5526549758172 [32] .empty .empty) .empty) (.node 5526549905610 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R004P01HintChunk110 : LaneHints := (.node 5526550569162 [7] (.node 5526550421562 [0] (.node 5526550200324 [1] (.node 5526550126767 [0] (.node 5526550126686 [7] .empty .empty) .empty) (.node 5526550200486 [8] (.node 5526550200405 [0] .empty .empty) .empty)) (.node 5526550569000 [1] (.node 5526550421724 [8] (.node 5526550421643 [41] .empty .empty) .empty) (.node 5526550569081 [0] .empty .empty))) (.node 5526550864038 [1] (.node 5526550790319 [6,31] (.node 5526550790238 [0] (.node 5526550790157 [7] .empty .empty) .empty) (.node 5526550863957 [8] (.node 5526550863876 [0] .empty .empty) .empty)) (.node 5526551085276 [0] (.node 5526551085195 [8] (.node 5526551085114 [34] .empty .empty) .empty) (.node 5527153147944 [36] .empty .empty))))
private def residueSplitUniformBenchRoot12R004P01HintChunk111 : LaneHints := .node 5526550126605 [6,2] residueSplitUniformBenchRoot12R004P01HintChunk109 residueSplitUniformBenchRoot12R004P01HintChunk110
private def residueSplitUniformBenchRoot12R004P01HintChunk112 : LaneHints := (.node 5527154475129 [3] (.node 5527153811577 [2] (.node 5527153590366 [3] (.node 5527153590285 [0] (.node 5527153148106 [3] .empty .empty) .empty) (.node 5527153811496 [3] (.node 5527153590447 [1] .empty .empty) .empty)) (.node 5527154253918 [0] (.node 5527154253837 [1] (.node 5527153811658 [1] .empty .empty) .empty) (.node 5527154475048 [1] (.node 5527154253999 [3] .empty .empty) .empty))) (.node 5528361328770 [1] (.node 5527154917470 [1] (.node 5527154917389 [3] (.node 5527154475210 [37] .empty .empty) .empty) (.node 5528361328689 [2] (.node 5527154917551 [0] .empty .empty) .empty)) (.node 5528361402507 [1] (.node 5528361402426 [34] (.node 5528361328851 [0] .empty .empty) .empty) (.node 5528361402588 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R004P01HintChunk113 : LaneHints := (.node 5528362287270 [14,2] (.node 5528362065978 [0] (.node 5528361992241 [0] (.node 5528361623718 [6,7] (.node 5528361623637 [14,2] .empty .empty) .empty) (.node 5528361992403 [1] (.node 5528361992322 [2] .empty .empty) .empty)) (.node 5528362287108 [6,7] (.node 5528362066140 [1] (.node 5528362066059 [41,2] .empty .empty) .empty) (.node 5528362287189 [0] .empty .empty))) (.node 5528362729692 [32] (.node 5528362655955 [2] (.node 5528362655874 [0] (.node 5528362655793 [1] .empty .empty) .empty) (.node 5528362729611 [0] (.node 5528362729530 [1] .empty .empty) .empty)) (.node 5528362950822 [0] (.node 5528362950741 [6,7] (.node 5528362950660 [14,2] .empty .empty) .empty) (.node 5528965160964 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R004P01HintChunk114 : LaneHints := .node 5528361623556 [0] residueSplitUniformBenchRoot12R004P01HintChunk112 residueSplitUniformBenchRoot12R004P01HintChunk113
private def residueSplitUniformBenchRoot12R004P01HintChunk115 : LaneHints := .node 5527153148025 [1] residueSplitUniformBenchRoot12R004P01HintChunk111 residueSplitUniformBenchRoot12R004P01HintChunk114
private def residueSplitUniformBenchRoot12R004P01HintChunk116 : LaneHints := (.node 5528966488149 [3] (.node 5528965824597 [1] (.node 5528965382283 [1] (.node 5528965382202 [3] (.node 5528965161126 [1] .empty .empty) .empty) (.node 5528965824516 [2] (.node 5528965382364 [0] .empty .empty) .empty)) (.node 5528966045835 [0] (.node 5528966045754 [1] (.node 5528965824678 [3] .empty .empty) .empty) (.node 5528966488068 [1] (.node 5528966045916 [3] .empty .empty) .empty))) (.node 5530173268098 [0] (.node 5528966709387 [3] (.node 5528966709306 [0] (.node 5528966488230 [2] .empty .empty) .empty) (.node 5530173268017 [6,1] (.node 5528966709468 [1] .empty .empty) .empty)) (.node 5530173341817 [8] (.node 5530173341736 [2] (.node 5530173268179 [7] .empty .empty) .empty) (.node 5530173341898 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R004P01HintChunk117 : LaneHints := (.node 5530174226607 [31] (.node 5530174005288 [8] (.node 5530173931569 [0] (.node 5530173563055 [0] (.node 5530173562974 [1] .empty .empty) .empty) (.node 5530173931731 [6,1] (.node 5530173931650 [7] .empty .empty) .empty)) (.node 5530174226445 [1] (.node 5530174005450 [36] (.node 5530174005369 [0] .empty .empty) .empty) (.node 5530174226526 [0] .empty .empty))) (.node 5530174669002 [8] (.node 5530174595283 [0] (.node 5530174595202 [6,1] (.node 5530174595121 [7] .empty .empty) .empty) (.node 5530174668921 [37] (.node 5530174668840 [0] .empty .empty) .empty)) (.node 5530174890159 [1] (.node 5530174890078 [2] (.node 5530174889997 [0] .empty .empty) .empty) (.node 5530777542705 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R004P01HintChunk118 : LaneHints := .node 5530173562893 [2] residueSplitUniformBenchRoot12R004P01HintChunk116 residueSplitUniformBenchRoot12R004P01HintChunk117
private def residueSplitUniformBenchRoot12R004P01HintChunk119 : LaneHints := (.node 5531985281028 [2] (.node 5530778869890 [0] (.node 5530778206338 [3] (.node 5530778206257 [0] (.node 5530777542867 [0] .empty .empty) .empty) (.node 5530778869809 [1] (.node 5530778206419 [1] .empty .empty) .empty)) (.node 5531985059979 [0] (.node 5531985059898 [1] (.node 5530778869971 [3] .empty .empty) .empty) (.node 5531985060060 [8] .empty .empty))) (.node 5531985575976 [0] (.node 5531985354765 [0] (.node 5531985281190 [0] (.node 5531985281109 [1] .empty .empty) .empty) (.node 5531985354927 [1] (.node 5531985354846 [7] .empty .empty) .empty)) (.node 5531985723450 [8] (.node 5531985576138 [6,1] (.node 5531985576057 [14,37] .empty .empty) .empty) (.node 5531985723531 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R004P01HintChunk120 : LaneHints := (.node 5531986387083 [8] (.node 5531986018479 [7] (.node 5531985944742 [1] (.node 5531985944661 [2] (.node 5531985944580 [0] .empty .empty) .empty) (.node 5531986018398 [0] (.node 5531986018317 [1] .empty .empty) .empty)) (.node 5531986239690 [14,36] (.node 5531986239609 [0] (.node 5531986239528 [6,1] .empty .empty) .empty) (.node 5531986387002 [0] .empty .empty))) (.node 5531986681950 [1] (.node 5531986608213 [0] (.node 5531986608132 [1] (.node 5531986387164 [1] .empty .empty) .empty) (.node 5531986681869 [7] (.node 5531986608294 [2] .empty .empty) .empty)) (.node 5531986903161 [6,1] (.node 5531986903080 [14,2] (.node 5531986682031 [0] .empty .empty) .empty) (.node 5531986903242 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R004P01HintChunk121 : LaneHints := .node 5531985723612 [0] residueSplitUniformBenchRoot12R004P01HintChunk119 residueSplitUniformBenchRoot12R004P01HintChunk120
private def residueSplitUniformBenchRoot12R004P01HintChunk122 : LaneHints := .node 5530777542786 [1] residueSplitUniformBenchRoot12R004P01HintChunk118 residueSplitUniformBenchRoot12R004P01HintChunk121
private def residueSplitUniformBenchRoot12R004P01HintChunk123 : LaneHints := .node 5528965161045 [2] residueSplitUniformBenchRoot12R004P01HintChunk115 residueSplitUniformBenchRoot12R004P01HintChunk122
private def residueSplitUniformBenchRoot12R004P01HintChunk124 : LaneHints := .node 5525341356162 [3] residueSplitUniformBenchRoot12R004P01HintChunk108 residueSplitUniformBenchRoot12R004P01HintChunk123
private def residueSplitUniformBenchRoot12R004P01HintChunk125 : LaneHints := .node 5518093525077 [3] residueSplitUniformBenchRoot12R004P01HintChunk93 residueSplitUniformBenchRoot12R004P01HintChunk124
private def residueSplitUniformBenchRoot12R004P01HintChunk126 : LaneHints := .node 5503598084226 [2] residueSplitUniformBenchRoot12R004P01HintChunk62 residueSplitUniformBenchRoot12R004P01HintChunk125
def residueSplitUniformBenchRoot12R004P01Hints : LaneHints := residueSplitUniformBenchRoot12R004P01HintChunk126
theorem residueSplitUniformBenchRoot12R004P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R004P01Atoms residueSplitUniformBenchRoot12R004P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R004P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R004P01Atoms residueSplitUniformBenchRoot12R004P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R004P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R004P02Shot9,residueSplitUniformBenchRoot12R004P02Shot10,residueSplitUniformBenchRoot12R004P01Shot23,residueSplitUniformBenchRoot12R004P01Shot9,residueSplitUniformBenchRoot12R004P01Shot11,residueSplitUniformBenchRoot12R004P01Shot26,residueSplitUniformBenchRoot12R004P01Shot27,residueSplitUniformBenchRoot12R004P02Shot18,residueSplitUniformBenchRoot12R004P02Shot8,residueSplitUniformBenchRoot12R004P01Shot21,residueSplitUniformBenchRoot12R004P01Shot28,residueSplitUniformBenchRoot12R004P01Shot29,residueSplitUniformBenchRoot12R004P01Shot19,residueSplitUniformBenchRoot12R004P01Shot25,residueSplitUniformBenchRoot12R004P01Shot0,residueSplitUniformBenchRoot12R004P01Shot1,residueSplitUniformBenchRoot12R004P01Shot2,residueSplitUniformBenchRoot12R004P01Shot3,residueSplitUniformBenchRoot12R004P01Shot4,residueSplitUniformBenchRoot12R004P01Shot5,residueSplitUniformBenchRoot12R004P01Shot34,residueSplitUniformBenchRoot12R004P01Shot35,residueSplitUniformBenchRoot12R004P01Shot43,residueSplitUniformBenchRoot12R004P01Shot44,residueSplitUniformBenchRoot12R004P01Shot46,residueSplitUniformBenchRoot12R004P02Shot43,residueSplitUniformBenchRoot12R004P02Shot44,residueSplitUniformBenchRoot12R004P02Shot45,residueSplitUniformBenchRoot12R004P02Shot46]
def residueSplitUniformBenchRoot12R004P02Atoms : List PlainAtom := [⟨2,0,4,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot12R004P02Same : residueSplitUniformBenchRoot12R004P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R004P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R004P02HintChunk0 : LaneHints := (.node 1101524901889 [22,23,24] (.node 1101524893697 [8] (.node 2080374784 [14,15,16,17,18,19,20,21] (.node 2013265920 [14,15,16,17,18,19,20,21] .empty .empty) (.node 1101524893696 [9] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [3] .empty .empty) .empty)) (.node 1101524910082 [3] (.node 1101524910080 [13] (.node 1101524901890 [8] .empty .empty) (.node 1101524910081 [8] .empty .empty)) (.node 1101592002561 [3] (.node 1101592002560 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R004P02HintChunk1 : LaneHints := (.node 1101659111425 [13] (.node 1101592018944 [8] (.node 1101592010753 [3] (.node 1101592010752 [25,26,27,28] .empty .empty) (.node 1101592010754 [8] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [12] (.node 1101659119616 [9] (.node 1101659111426 [12] .empty .empty) (.node 1101659119617 [3] .empty .empty)) (.node 1101659127809 [12] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R004P02HintChunk2 : LaneHints := .node 1101592002562 [8] residueSplitUniformBenchRoot12R004P02HintChunk0 residueSplitUniformBenchRoot12R004P02HintChunk1
private def residueSplitUniformBenchRoot12R004P02HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [13] (.node 1101726220289 [8] (.node 1101726220288 [9] .empty .empty) (.node 1101726220290 [3] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [8] .empty .empty) .empty)) (.node 1101793329153 [3] (.node 1101726236674 [8] (.node 1101726236673 [22,23,24] .empty .empty) (.node 1101793329152 [9] .empty .empty)) (.node 1101793337344 [8] (.node 1101793329154 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R004P02HintChunk4 : LaneHints := (.node 1101860446208 [3] (.node 1101860438016 [3] (.node 1101793345537 [3] (.node 1101793345536 [25,26,27,28] .empty .empty) (.node 1101793345538 [8] .empty .empty)) (.node 1101860438018 [12] (.node 1101860438017 [13] .empty .empty) .empty)) (.node 1101860454400 [9] (.node 1101860446210 [9] (.node 1101860446209 [12] .empty .empty) .empty) (.node 1101860454402 [12] (.node 1101860454401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R004P02HintChunk5 : LaneHints := .node 1101793337346 [3] residueSplitUniformBenchRoot12R004P02HintChunk3 residueSplitUniformBenchRoot12R004P02HintChunk4
private def residueSplitUniformBenchRoot12R004P02HintChunk6 : LaneHints := .node 1101659127810 [9] residueSplitUniformBenchRoot12R004P02HintChunk2 residueSplitUniformBenchRoot12R004P02HintChunk5
private def residueSplitUniformBenchRoot12R004P02HintChunk7 : LaneHints := (.node 2201036578820 [4] (.node 2201036554244 [4] (.node 2201036529671 [2] (.node 2201036529668 [4] .empty .empty) (.node 2201036554241 [2] .empty .empty)) (.node 2201036578817 [5] (.node 2201036554247 [6] .empty .empty) .empty)) (.node 2201103638534 [1] (.node 2201103638528 [5] (.node 2201036578823 [6] .empty .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646724 [1] (.node 2201103646721 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R004P02HintChunk8 : LaneHints := (.node 2201103687680 [1] (.node 2201103671297 [0] (.node 2201103663107 [1] (.node 2201103663104 [0] .empty .empty) (.node 2201103663110 [6] .empty .empty)) (.node 2201103671303 [10,7] (.node 2201103671300 [1] .empty .empty) .empty)) (.node 2201103695873 [0] (.node 2201103687686 [0] (.node 2201103687683 [2] .empty .empty) .empty) (.node 2201103695879 [2] (.node 2201103695876 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R004P02HintChunk9 : LaneHints := .node 2201103646727 [7,11] residueSplitUniformBenchRoot12R004P02HintChunk7 residueSplitUniformBenchRoot12R004P02HintChunk8
private def residueSplitUniformBenchRoot12R004P02HintChunk10 : LaneHints := (.node 2201237913604 [6] (.node 2201237889028 [6] (.node 2201237864455 [5] (.node 2201237864452 [2] .empty .empty) (.node 2201237889025 [4] .empty .empty)) (.node 2201237913601 [4] (.node 2201237889031 [5] .empty .empty) .empty)) (.node 2201304965127 [1] (.node 2201304965121 [7,11] (.node 2201237913607 [2] .empty .empty) (.node 2201304965124 [0] .empty .empty)) (.node 2201304973315 [1] (.node 2201304973312 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R004P02HintChunk11 : LaneHints := (.node 2201305014273 [10,7] (.node 2201304997888 [10,7] (.node 2201304989700 [0] (.node 2201304989697 [2] .empty .empty) (.node 2201304989703 [1] .empty .empty)) (.node 2201304997894 [1] (.node 2201304997891 [0] .empty .empty) .empty)) (.node 2201305022464 [1] (.node 2201305014279 [1] (.node 2201305014276 [0] .empty .empty) .empty) (.node 2201305022470 [0] (.node 2201305022467 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R004P02HintChunk12 : LaneHints := .node 2201304973318 [5] residueSplitUniformBenchRoot12R004P02HintChunk10 residueSplitUniformBenchRoot12R004P02HintChunk11
private def residueSplitUniformBenchRoot12R004P02HintChunk13 : LaneHints := .node 2201237864449 [4] residueSplitUniformBenchRoot12R004P02HintChunk9 residueSplitUniformBenchRoot12R004P02HintChunk12
private def residueSplitUniformBenchRoot12R004P02HintChunk14 : LaneHints := .node 2201036529665 [5] residueSplitUniformBenchRoot12R004P02HintChunk6 residueSplitUniformBenchRoot12R004P02HintChunk13
private def residueSplitUniformBenchRoot12R004P02HintChunk15 : LaneHints := (.node 2201439232004 [2] (.node 2201439207428 [5] (.node 2201439182855 [4] (.node 2201439182852 [5] .empty .empty) (.node 2201439207425 [2] .empty .empty)) (.node 2201439232001 [6] (.node 2201439207431 [4] .empty .empty) .empty)) (.node 2201506291718 [7,11] (.node 2201506291712 [0] (.node 2201439232007 [4] .empty .empty) (.node 2201506291715 [1] .empty .empty)) (.node 2201506299908 [2] (.node 2201506299905 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R004P02HintChunk16 : LaneHints := (.node 2201506340864 [6] (.node 2201506324481 [1] (.node 2201506316291 [2] (.node 2201506316288 [1] .empty .empty) (.node 2201506316294 [0] .empty .empty)) (.node 2201506324487 [0] (.node 2201506324484 [7,11] .empty .empty) .empty)) (.node 2201506349057 [1] (.node 2201506340870 [1] (.node 2201506340867 [0] .empty .empty) .empty) (.node 2201506349063 [0] (.node 2201506349060 [10,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R004P02HintChunk17 : LaneHints := .node 2201506299911 [0] residueSplitUniformBenchRoot12R004P02HintChunk15 residueSplitUniformBenchRoot12R004P02HintChunk16
private def residueSplitUniformBenchRoot12R004P02HintChunk18 : LaneHints := (.node 2201640566788 [4] (.node 2201640542212 [4] (.node 2201640517639 [6] (.node 2201640517636 [4] .empty .empty) (.node 2201640542209 [2] .empty .empty)) (.node 2201640566785 [5] (.node 2201640542215 [6] .empty .empty) .empty)) (.node 2201707618311 [2] (.node 2201707618305 [0] (.node 2201640566791 [2] .empty .empty) (.node 2201707618308 [1] .empty .empty)) (.node 2201707626499 [2] (.node 2201707626496 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R004P02HintChunk19 : LaneHints := (.node 2201707667457 [0] (.node 2201707651072 [0] (.node 2201707642884 [1] (.node 2201707642881 [0] .empty .empty) (.node 2201707642887 [10,7] .empty .empty)) (.node 2201707651078 [6] (.node 2201707651075 [1] .empty .empty) .empty)) (.node 2201707675648 [5] (.node 2201707667463 [7,11] (.node 2201707667460 [1] .empty .empty) .empty) (.node 2201707675654 [1] (.node 2201707675651 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R004P02HintChunk20 : LaneHints := .node 2201707626502 [0] residueSplitUniformBenchRoot12R004P02HintChunk18 residueSplitUniformBenchRoot12R004P02HintChunk19
private def residueSplitUniformBenchRoot12R004P02HintChunk21 : LaneHints := .node 2201640517633 [5] residueSplitUniformBenchRoot12R004P02HintChunk17 residueSplitUniformBenchRoot12R004P02HintChunk20
private def residueSplitUniformBenchRoot12R004P02HintChunk22 : LaneHints := (.node 2201841885188 [2] (.node 2201841860612 [6] (.node 2201841836039 [2] (.node 2201841836036 [6] .empty .empty) (.node 2201841860609 [4] .empty .empty)) (.node 2201841885185 [4] (.node 2201841860615 [5] .empty .empty) .empty)) (.node 2201908944902 [0] (.node 2201908944896 [1] (.node 2201841885191 [5] .empty .empty) (.node 2201908944899 [2] .empty .empty)) (.node 2201908953092 [0] (.node 2201908953089 [10,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R004P02HintChunk23 : LaneHints := (.node 2201908994048 [0] (.node 2201908977665 [2] (.node 2201908969475 [0] (.node 2201908969472 [10,7] .empty .empty) (.node 2201908969478 [1] .empty .empty)) (.node 2201908977671 [1] (.node 2201908977668 [0] .empty .empty) .empty)) (.node 2201909002241 [7,11] (.node 2201908994054 [5] (.node 2201908994051 [1] .empty .empty) .empty) (.node 2201909002247 [1] (.node 2201909002244 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R004P02HintChunk24 : LaneHints := .node 2201908953095 [1] residueSplitUniformBenchRoot12R004P02HintChunk22 residueSplitUniformBenchRoot12R004P02HintChunk23
private def residueSplitUniformBenchRoot12R004P02HintChunk25 : LaneHints := (.node 2202043219972 [5] (.node 2202043195396 [5] (.node 2202043170823 [4] (.node 2202043170820 [2] .empty .empty) (.node 2202043195393 [2] .empty .empty)) (.node 2202043219969 [6] (.node 2202043195399 [4] .empty .empty) .empty)) (.node 2202110271495 [0] (.node 2202110271489 [1] (.node 2202043219975 [4] .empty .empty) (.node 2202110271492 [10,7] .empty .empty)) (.node 2202110279683 [0] (.node 2202110279680 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R004P02HintChunk26 : LaneHints := (.node 2202110320641 [1] (.node 2202110304256 [1] (.node 2202110296068 [7,11] (.node 2202110296065 [1] .empty .empty) (.node 2202110296071 [0] .empty .empty)) (.node 2202110304262 [0] (.node 2202110304259 [2] .empty .empty) .empty)) (.node 2202110328832 [0] (.node 2202110320647 [0] (.node 2202110320644 [2] .empty .empty) .empty) (.node 2202110328838 [7,11] (.node 2202110328835 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R004P02HintChunk27 : LaneHints := .node 2202110279686 [1] residueSplitUniformBenchRoot12R004P02HintChunk25 residueSplitUniformBenchRoot12R004P02HintChunk26
private def residueSplitUniformBenchRoot12R004P02HintChunk28 : LaneHints := .node 2202043170817 [6] residueSplitUniformBenchRoot12R004P02HintChunk24 residueSplitUniformBenchRoot12R004P02HintChunk27
private def residueSplitUniformBenchRoot12R004P02HintChunk29 : LaneHints := .node 2201841836033 [4] residueSplitUniformBenchRoot12R004P02HintChunk21 residueSplitUniformBenchRoot12R004P02HintChunk28
private def residueSplitUniformBenchRoot12R004P02HintChunk30 : LaneHints := .node 2201439182849 [6] residueSplitUniformBenchRoot12R004P02HintChunk14 residueSplitUniformBenchRoot12R004P02HintChunk29
def residueSplitUniformBenchRoot12R004P02Hints : LaneHints := residueSplitUniformBenchRoot12R004P02HintChunk30
theorem residueSplitUniformBenchRoot12R004P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R004P02Atoms residueSplitUniformBenchRoot12R004P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R004P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R004P02Atoms residueSplitUniformBenchRoot12R004P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R004P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R004P01Shot6,residueSplitUniformBenchRoot12R004P03Shot10,residueSplitUniformBenchRoot12R004P01Shot15,residueSplitUniformBenchRoot12R004P01Shot23,residueSplitUniformBenchRoot12R004P03Shot7,residueSplitUniformBenchRoot12R004P03Shot8,residueSplitUniformBenchRoot12R004P01Shot14,residueSplitUniformBenchRoot12R004P03Shot11,residueSplitUniformBenchRoot12R004P03Shot12,residueSplitUniformBenchRoot12R004P01Shot19,residueSplitUniformBenchRoot12R004P01Shot28,residueSplitUniformBenchRoot12R004P01Shot16,residueSplitUniformBenchRoot12R004P01Shot17,residueSplitUniformBenchRoot12R004P03Shot28,residueSplitUniformBenchRoot12R004P01Shot26,residueSplitUniformBenchRoot12R004P01Shot27,residueSplitUniformBenchRoot12R004P01Shot30,residueSplitUniformBenchRoot12R004P01Shot0,residueSplitUniformBenchRoot12R004P01Shot1,residueSplitUniformBenchRoot12R004P01Shot2,residueSplitUniformBenchRoot12R004P01Shot3,residueSplitUniformBenchRoot12R004P01Shot4,residueSplitUniformBenchRoot12R004P01Shot5,residueSplitUniformBenchRoot12R004P01Shot34,residueSplitUniformBenchRoot12R004P03Shot24,residueSplitUniformBenchRoot12R004P01Shot35,residueSplitUniformBenchRoot12R004P01Shot50,residueSplitUniformBenchRoot12R004P03Shot33,residueSplitUniformBenchRoot12R004P03Shot34,residueSplitUniformBenchRoot12R004P03Shot35,residueSplitUniformBenchRoot12R004P03Shot36,residueSplitUniformBenchRoot12R004P03Shot37,residueSplitUniformBenchRoot12R004P03Shot38,residueSplitUniformBenchRoot12R004P03Shot39,residueSplitUniformBenchRoot12R004P03Shot40,residueSplitUniformBenchRoot12R004P01Shot63,residueSplitUniformBenchRoot12R004P01Shot64,residueSplitUniformBenchRoot12R004P03Shot43,residueSplitUniformBenchRoot12R004P01Shot76,residueSplitUniformBenchRoot12R004P02Shot43,residueSplitUniformBenchRoot12R004P02Shot46]
def residueSplitUniformBenchRoot12R004P03Atoms : List PlainAtom := [⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-6),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot12R004P03Same : residueSplitUniformBenchRoot12R004P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R004P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R004P03HintChunk0 : LaneHints := (.node 1101524901889 [5] (.node 1101524893697 [28,31,32,34] (.node 2080374784 [17,18,19,20,21,22,23,25] (.node 2013265920 [17,18,19,20,21,22,23,25] .empty .empty) (.node 1101524893696 [5] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910080 [5] (.node 1101524901890 [9] .empty .empty) (.node 1101524910081 [9] .empty .empty)) (.node 1101592002562 [4] (.node 1101592002560 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R004P03HintChunk1 : LaneHints := (.node 1101659111425 [27,29,30,33,39,40] (.node 1101592018945 [5] (.node 1101592010754 [4] (.node 1101592010753 [9] .empty .empty) (.node 1101592018944 [4] .empty .empty)) (.node 1101659111424 [5] (.node 1101592018946 [9] .empty .empty) .empty)) (.node 1101659119618 [9] (.node 1101659119616 [4] (.node 1101659111426 [4] .empty .empty) (.node 1101659119617 [5] .empty .empty)) (.node 1101659127809 [9] (.node 1101659127808 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R004P03HintChunk2 : LaneHints := .node 1101592010752 [5] residueSplitUniformBenchRoot12R004P03HintChunk0 residueSplitUniformBenchRoot12R004P03HintChunk1
private def residueSplitUniformBenchRoot12R004P03HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [5] (.node 1101726220289 [28,31,32,34] (.node 1101726220288 [5] .empty .empty) (.node 1101726220290 [4] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [9] .empty .empty) .empty)) (.node 1101793329154 [4] (.node 1101726236674 [9] (.node 1101726236673 [5] .empty .empty) (.node 1101793329152 [5] .empty .empty)) (.node 1101793337345 [5] (.node 1101793337344 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R004P03HintChunk4 : LaneHints := (.node 1101860446208 [5] (.node 1101860438016 [5] (.node 1101793345537 [9] (.node 1101793345536 [5] .empty .empty) (.node 1101793345538 [4] .empty .empty)) (.node 1101860438018 [4] (.node 1101860438017 [27,29,30,33,39,40] .empty .empty) .empty)) (.node 1101860454400 [4] (.node 1101860446210 [4] (.node 1101860446209 [9] .empty .empty) .empty) (.node 1101860454402 [9] (.node 1101860454401 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R004P03HintChunk5 : LaneHints := .node 1101793337346 [9] residueSplitUniformBenchRoot12R004P03HintChunk3 residueSplitUniformBenchRoot12R004P03HintChunk4
private def residueSplitUniformBenchRoot12R004P03HintChunk6 : LaneHints := .node 1101659127810 [4] residueSplitUniformBenchRoot12R004P03HintChunk2 residueSplitUniformBenchRoot12R004P03HintChunk5
private def residueSplitUniformBenchRoot12R004P03HintChunk7 : LaneHints := (.node 2201036570628 [3] (.node 2201036546052 [1] (.node 2201036521479 [0,1] (.node 2201036521476 [15] .empty .empty) (.node 2201036546049 [2] .empty .empty)) (.node 2201036570625 [1] (.node 2201036546055 [0,3] .empty .empty) .empty)) (.node 2201103630343 [0,3] (.node 2201103630337 [1] (.node 2201036570631 [0,14] .empty .empty) (.node 2201103630340 [6] .empty .empty)) (.node 2201103654916 [1] (.node 2201103654913 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R004P03HintChunk8 : LaneHints := (.node 2201237872641 [1] (.node 2201237848065 [2] (.node 2201103679492 [3] (.node 2201103679489 [6] .empty .empty) (.node 2201103679495 [0,1] .empty .empty)) (.node 2201237848071 [0,1] (.node 2201237848068 [14] .empty .empty) .empty)) (.node 2201237897217 [2] (.node 2201237872647 [0] (.node 2201237872644 [3] .empty .empty) .empty) (.node 2201237897223 [0,3] (.node 2201237897220 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R004P03HintChunk9 : LaneHints := .node 2201103654919 [0,6] residueSplitUniformBenchRoot12R004P03HintChunk7 residueSplitUniformBenchRoot12R004P03HintChunk8
private def residueSplitUniformBenchRoot12R004P03HintChunk10 : LaneHints := (.node 2201305006084 [1] (.node 2201304981508 [6] (.node 2201304956935 [0,6] (.node 2201304956932 [10,16,36,37] .empty .empty) (.node 2201304981505 [2] .empty .empty)) (.node 2201305006081 [6] (.node 2201304981511 [0,1] .empty .empty) .empty)) (.node 2201439174663 [0,1] (.node 2201439174657 [2] (.node 2201305006087 [0,10] .empty .empty) (.node 2201439174660 [26,35] .empty .empty)) (.node 2201439199236 [1] (.node 2201439199233 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R004P03HintChunk11 : LaneHints := (.node 2201506308097 [2] (.node 2201506283521 [6] (.node 2201439223812 [3] (.node 2201439223809 [1] .empty .empty) (.node 2201439223815 [0,15] .empty .empty)) (.node 2201506283527 [0,3] (.node 2201506283524 [10,16,24,38] .empty .empty) .empty)) (.node 2201506332673 [2] (.node 2201506308103 [0,10] (.node 2201506308100 [6] .empty .empty) .empty) (.node 2201506332679 [0,6] (.node 2201506332676 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R004P03HintChunk12 : LaneHints := .node 2201439199239 [0,3] residueSplitUniformBenchRoot12R004P03HintChunk10 residueSplitUniformBenchRoot12R004P03HintChunk11
private def residueSplitUniformBenchRoot12R004P03HintChunk13 : LaneHints := .node 2201304956929 [1] residueSplitUniformBenchRoot12R004P03HintChunk9 residueSplitUniformBenchRoot12R004P03HintChunk12
private def residueSplitUniformBenchRoot12R004P03HintChunk14 : LaneHints := .node 2201036521473 [2] residueSplitUniformBenchRoot12R004P03HintChunk6 residueSplitUniformBenchRoot12R004P03HintChunk13
private def residueSplitUniformBenchRoot12R004P03HintChunk15 : LaneHints := (.node 2201640550404 [1] (.node 2201640525828 [3] (.node 2201640501255 [0,1] (.node 2201640501252 [15] .empty .empty) (.node 2201640525825 [1] .empty .empty)) (.node 2201640550401 [2] (.node 2201640525831 [0,14] .empty .empty) .empty)) (.node 2201707610119 [0,3] (.node 2201707610113 [1] (.node 2201640550407 [0,3] .empty .empty) (.node 2201707610116 [6] .empty .empty)) (.node 2201707634692 [3] (.node 2201707634689 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R004P03HintChunk16 : LaneHints := (.node 2201841852417 [2] (.node 2201841827841 [2] (.node 2201707659268 [1] (.node 2201707659265 [2] .empty .empty) (.node 2201707659271 [0,6] .empty .empty)) (.node 2201841827847 [0,1] (.node 2201841827844 [14] .empty .empty) .empty)) (.node 2201841876993 [1] (.node 2201841852423 [0,3] (.node 2201841852420 [1] .empty .empty) .empty) (.node 2201841876999 [0] (.node 2201841876996 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R004P03HintChunk17 : LaneHints := .node 2201707634695 [0,1] residueSplitUniformBenchRoot12R004P03HintChunk15 residueSplitUniformBenchRoot12R004P03HintChunk16
private def residueSplitUniformBenchRoot12R004P03HintChunk18 : LaneHints := (.node 2201908985860 [6] (.node 2201908961284 [1] (.node 2201908936711 [0,6] (.node 2201908936708 [10,16,36,37] .empty .empty) (.node 2201908961281 [6] .empty .empty)) (.node 2201908985857 [2] (.node 2201908961287 [0,10] .empty .empty) .empty)) (.node 2202043154439 [0,1] (.node 2202043154433 [2] (.node 2201908985863 [0,1] .empty .empty) (.node 2202043154436 [26,35] .empty .empty)) (.node 2202043179012 [3] (.node 2202043179009 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R004P03HintChunk19 : LaneHints := (.node 2202110287873 [2] (.node 2202110263297 [6] (.node 2202043203588 [1] (.node 2202043203585 [2] .empty .empty) (.node 2202043203591 [0,3] .empty .empty)) (.node 2202110263303 [0,3] (.node 2202110263300 [10,16,24,38] .empty .empty) .empty)) (.node 2202110312449 [2] (.node 2202110287879 [0,6] (.node 2202110287876 [3] .empty .empty) .empty) (.node 2202110312455 [0,10] (.node 2202110312452 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R004P03HintChunk20 : LaneHints := .node 2202043179015 [0,15] residueSplitUniformBenchRoot12R004P03HintChunk18 residueSplitUniformBenchRoot12R004P03HintChunk19
private def residueSplitUniformBenchRoot12R004P03HintChunk21 : LaneHints := .node 2201908936705 [1] residueSplitUniformBenchRoot12R004P03HintChunk17 residueSplitUniformBenchRoot12R004P03HintChunk20
private def residueSplitUniformBenchRoot12R004P03HintChunk22 : LaneHints := (.node 3300749647888 [7] (.node 3300749574160 [8] (.node 3300749500441 [7] (.node 3300749500432 [12] .empty .empty) (.node 3300749574151 [7] .empty .empty)) (.node 3300749647879 [13] (.node 3300749574169 [11] .empty .empty) .empty)) (.node 3301353504793 [8] (.node 3301353504775 [13] (.node 3300749647897 [8] .empty .empty) (.node 3301353504784 [7] .empty .empty)) (.node 3301353578512 [8] (.node 3301353578503 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R004P03HintChunk23 : LaneHints := (.node 3301957533703 [7] (.node 3301957459975 [8] (.node 3301353652240 [12] (.node 3301353652231 [8] .empty .empty) (.node 3301353652249 [7] .empty .empty)) (.node 3301957459993 [7] (.node 3301957459984 [12] .empty .empty) .empty)) (.node 3301957607431 [13] (.node 3301957533721 [11] (.node 3301957533712 [8] .empty .empty) .empty) (.node 3301957607449 [8] (.node 3301957607440 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R004P03HintChunk24 : LaneHints := .node 3301353578521 [11] residueSplitUniformBenchRoot12R004P03HintChunk22 residueSplitUniformBenchRoot12R004P03HintChunk23
private def residueSplitUniformBenchRoot12R004P03HintChunk25 : LaneHints := (.node 3302561611792 [12] (.node 3302561538064 [8] (.node 3302561464345 [8] (.node 3302561464336 [7] .empty .empty) (.node 3302561538055 [7] .empty .empty)) (.node 3302561611783 [8] (.node 3302561538073 [11] .empty .empty) .empty)) (.node 3303165419545 [7] (.node 3303165419527 [8] (.node 3302561611801 [7] .empty .empty) (.node 3303165419536 [12] .empty .empty)) (.node 3303165493264 [8] (.node 3303165493255 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R004P03HintChunk26 : LaneHints := (.node 3303769497607 [7] (.node 3303769423879 [13] (.node 3303165566992 [7] (.node 3303165566983 [13] .empty .empty) (.node 3303165567001 [8] .empty .empty)) (.node 3303769423897 [8] (.node 3303769423888 [7] .empty .empty) .empty)) (.node 3303769571335 [8] (.node 3303769497625 [11] (.node 3303769497616 [8] .empty .empty) .empty) (.node 3303769571353 [7] (.node 3303769571344 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R004P03HintChunk27 : LaneHints := .node 3303165493273 [11] residueSplitUniformBenchRoot12R004P03HintChunk25 residueSplitUniformBenchRoot12R004P03HintChunk26
private def residueSplitUniformBenchRoot12R004P03HintChunk28 : LaneHints := .node 3302561464327 [13] residueSplitUniformBenchRoot12R004P03HintChunk24 residueSplitUniformBenchRoot12R004P03HintChunk27
private def residueSplitUniformBenchRoot12R004P03HintChunk29 : LaneHints := .node 3300749500423 [8] residueSplitUniformBenchRoot12R004P03HintChunk21 residueSplitUniformBenchRoot12R004P03HintChunk28
private def residueSplitUniformBenchRoot12R004P03HintChunk30 : LaneHints := .node 2201640501249 [2] residueSplitUniformBenchRoot12R004P03HintChunk14 residueSplitUniformBenchRoot12R004P03HintChunk29
def residueSplitUniformBenchRoot12R004P03Hints : LaneHints := residueSplitUniformBenchRoot12R004P03HintChunk30
theorem residueSplitUniformBenchRoot12R004P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R004P03Atoms residueSplitUniformBenchRoot12R004P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R004P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R004P03Atoms residueSplitUniformBenchRoot12R004P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R004P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R004P01Shot6,residueSplitUniformBenchRoot12R004P04Shot9,residueSplitUniformBenchRoot12R004P01Shot14,residueSplitUniformBenchRoot12R004P01Shot15,residueSplitUniformBenchRoot12R004P01Shot23,residueSplitUniformBenchRoot12R004P04Shot5,residueSplitUniformBenchRoot12R004P04Shot8,residueSplitUniformBenchRoot12R004P01Shot11,residueSplitUniformBenchRoot12R004P04Shot12,residueSplitUniformBenchRoot12R004P01Shot19,residueSplitUniformBenchRoot12R004P01Shot21,residueSplitUniformBenchRoot12R004P01Shot27,residueSplitUniformBenchRoot12R004P01Shot29,residueSplitUniformBenchRoot12R004P04Shot17,residueSplitUniformBenchRoot12R004P04Shot21,residueSplitUniformBenchRoot12R004P01Shot26,residueSplitUniformBenchRoot12R004P01Shot28,residueSplitUniformBenchRoot12R004P04Shot30,residueSplitUniformBenchRoot12R004P01Shot16,residueSplitUniformBenchRoot12R004P01Shot17,residueSplitUniformBenchRoot12R004P04Shot16,residueSplitUniformBenchRoot12R004P01Shot25,residueSplitUniformBenchRoot12R004P04Shot25,residueSplitUniformBenchRoot12R004P04Shot26,residueSplitUniformBenchRoot12R004P02Shot18,residueSplitUniformBenchRoot12R004P01Shot31,residueSplitUniformBenchRoot12R004P01Shot32,residueSplitUniformBenchRoot12R004P01Shot0,residueSplitUniformBenchRoot12R004P01Shot1,residueSplitUniformBenchRoot12R004P01Shot2,residueSplitUniformBenchRoot12R004P01Shot3,residueSplitUniformBenchRoot12R004P01Shot4,residueSplitUniformBenchRoot12R004P01Shot5,residueSplitUniformBenchRoot12R004P01Shot34,residueSplitUniformBenchRoot12R004P01Shot35,residueSplitUniformBenchRoot12R004P01Shot43,residueSplitUniformBenchRoot12R004P01Shot44,residueSplitUniformBenchRoot12R004P01Shot46,residueSplitUniformBenchRoot12R004P01Shot76,residueSplitUniformBenchRoot12R004P02Shot43,residueSplitUniformBenchRoot12R004P02Shot44,residueSplitUniformBenchRoot12R004P02Shot45,residueSplitUniformBenchRoot12R004P02Shot46]
def residueSplitUniformBenchRoot12R004P04Atoms : List PlainAtom := [⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot12R004P04Same : residueSplitUniformBenchRoot12R004P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R004P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R004P04HintChunk0 : LaneHints := (.node 1101524910082 [10] (.node 1101524901888 [10] (.node 1101524893696 [10] (.node 2080374784 [27,28,29,30,31,32,33,34] (.node 2013265920 [27,28,29,30,31,32,33,34] .empty .empty) .empty) (.node 1101524893698 [9] (.node 1101524893697 [22,23] .empty .empty) .empty)) (.node 1101524910080 [21] (.node 1101524901890 [9] (.node 1101524901889 [35,36,37] .empty .empty) .empty) (.node 1101524910081 [9] .empty .empty))) (.node 1101592010754 [10] (.node 1101592010752 [39,40,41,42] (.node 1101592002562 [9] (.node 1101592002560 [10] .empty .empty) .empty) (.node 1101592010753 [9] .empty .empty)) (.node 1101659111424 [10] (.node 1101592018946 [9] (.node 1101592018944 [10] .empty .empty) .empty) (.node 1101659111425 [21] .empty .empty))))
private def residueSplitUniformBenchRoot12R004P04HintChunk1 : LaneHints := (.node 1101726228480 [21] (.node 1101659127809 [9] (.node 1101659119618 [9] (.node 1101659119617 [21] (.node 1101659119616 [10] .empty .empty) .empty) (.node 1101659127808 [22,23] .empty .empty)) (.node 1101726220289 [22,23] (.node 1101726220288 [10] (.node 1101659127810 [10] .empty .empty) .empty) (.node 1101726220290 [9] .empty .empty))) (.node 1101726236674 [9] (.node 1101726236672 [10] (.node 1101726228482 [10] (.node 1101726228481 [9] .empty .empty) .empty) (.node 1101726236673 [35,36,37] .empty .empty)) (.node 1101793337344 [10] (.node 1101793329154 [9] (.node 1101793329152 [10] .empty .empty) .empty) (.node 1101793337346 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R004P04HintChunk2 : LaneHints := .node 1101659111426 [9] residueSplitUniformBenchRoot12R004P04HintChunk0 residueSplitUniformBenchRoot12R004P04HintChunk1
private def residueSplitUniformBenchRoot12R004P04HintChunk3 : LaneHints := (.node 1101860454401 [21] (.node 1101860438018 [9] (.node 1101860438016 [10] (.node 1101793345538 [10] (.node 1101793345537 [9] .empty .empty) .empty) (.node 1101860438017 [21] .empty .empty)) (.node 1101860446210 [10] (.node 1101860446209 [9] (.node 1101860446208 [22,23] .empty .empty) .empty) (.node 1101860454400 [10] .empty .empty))) (.node 2201036554241 [4] (.node 2201036529668 [0,7] (.node 2201036529665 [15] (.node 1101860454402 [9] .empty .empty) .empty) (.node 2201036529671 [4] .empty .empty)) (.node 2201036578817 [15] (.node 2201036554247 [11] (.node 2201036554244 [0,7] .empty .empty) .empty) (.node 2201036578820 [0,7] .empty .empty))))
private def residueSplitUniformBenchRoot12R004P04HintChunk4 : LaneHints := (.node 2201103654913 [6] (.node 2201103638531 [4] (.node 2201103630343 [0,6] (.node 2201103630340 [2] (.node 2201103630337 [3] .empty .empty) .empty) (.node 2201103638528 [1] .empty .empty)) (.node 2201103646724 [0,1] (.node 2201103646721 [2] (.node 2201103638534 [14] .empty .empty) .empty) (.node 2201103646727 [24,12] .empty .empty))) (.node 2201103663110 [1] (.node 2201103663104 [2] (.node 2201103654919 [0,2] (.node 2201103654916 [13] .empty .empty) .empty) (.node 2201103663107 [4] .empty .empty)) (.node 2201103671303 [2] (.node 2201103671300 [0,1] (.node 2201103671297 [4] .empty .empty) .empty) (.node 2201103679489 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R004P04HintChunk5 : LaneHints := .node 2201036578823 [11] residueSplitUniformBenchRoot12R004P04HintChunk3 residueSplitUniformBenchRoot12R004P04HintChunk4
private def residueSplitUniformBenchRoot12R004P04HintChunk6 : LaneHints := .node 1101793345536 [39,40,41,42] residueSplitUniformBenchRoot12R004P04HintChunk2 residueSplitUniformBenchRoot12R004P04HintChunk5
private def residueSplitUniformBenchRoot12R004P04HintChunk7 : LaneHints := (.node 2201237889025 [7] (.node 2201103695876 [0,1] (.node 2201103687683 [1] (.node 2201103687680 [2] (.node 2201103679495 [0,13] .empty .empty) .empty) (.node 2201103695873 [12,25,26] (.node 2201103687686 [14] .empty .empty) .empty)) (.node 2201237864452 [0,3] (.node 2201237864449 [7] (.node 2201103695879 [4] .empty .empty) .empty) (.node 2201237864455 [15] .empty .empty))) (.node 2201237913607 [4] (.node 2201237913601 [7] (.node 2201237889031 [15] (.node 2201237889028 [0,3] .empty .empty) .empty) (.node 2201237913604 [0,3] .empty .empty)) (.node 2201304956935 [0,2] (.node 2201304956932 [6] (.node 2201304956929 [3] .empty .empty) .empty) (.node 2201304965121 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R004P04HintChunk8 : LaneHints := (.node 2201304989703 [16,17] (.node 2201304981505 [6] (.node 2201304973315 [2] (.node 2201304973312 [1] (.node 2201304965127 [2] .empty .empty) .empty) (.node 2201304973318 [14] .empty .empty)) (.node 2201304989697 [1] (.node 2201304981511 [0,12] (.node 2201304981508 [2] .empty .empty) .empty) (.node 2201304989700 [0,3] .empty .empty))) (.node 2201305006084 [12,25,26,38] (.node 2201304997894 [14] (.node 2201304997891 [1] (.node 2201304997888 [16,24] .empty .empty) .empty) (.node 2201305006081 [2] .empty .empty)) (.node 2201305014276 [0,2] (.node 2201305014273 [1] (.node 2201305006087 [0,6] .empty .empty) .empty) (.node 2201305014279 [12,17] .empty .empty))))
private def residueSplitUniformBenchRoot12R004P04HintChunk9 : LaneHints := .node 2201304965124 [0,3] residueSplitUniformBenchRoot12R004P04HintChunk7 residueSplitUniformBenchRoot12R004P04HintChunk8
private def residueSplitUniformBenchRoot12R004P04HintChunk10 : LaneHints := (.node 2201439232004 [0,3] (.node 2201439182855 [7] (.node 2201439182849 [11] (.node 2201305022470 [1] (.node 2201305022467 [2] .empty .empty) .empty) (.node 2201439182852 [0,3] .empty .empty)) (.node 2201439207431 [7] (.node 2201439207428 [0,3] (.node 2201439207425 [4] .empty .empty) .empty) (.node 2201439232001 [11] .empty .empty))) (.node 2201506291712 [11] (.node 2201506283524 [13] (.node 2201506283521 [6] (.node 2201439232007 [7] .empty .empty) .empty) (.node 2201506283527 [0,4] .empty .empty)) (.node 2201506299905 [16,17] (.node 2201506291718 [2] (.node 2201506291715 [1] .empty .empty) .empty) (.node 2201506299908 [0,3] .empty .empty))))
private def residueSplitUniformBenchRoot12R004P04HintChunk11 : LaneHints := (.node 2201506332673 [3] (.node 2201506316291 [4] (.node 2201506308103 [0,13] (.node 2201506308100 [6] (.node 2201506308097 [3] .empty .empty) .empty) (.node 2201506316288 [1] .empty .empty)) (.node 2201506324484 [0,2] (.node 2201506324481 [4] (.node 2201506316294 [2] .empty .empty) .empty) (.node 2201506324487 [1] .empty .empty))) (.node 2201506340870 [1] (.node 2201506340864 [11] (.node 2201506332679 [0,6] (.node 2201506332676 [4] .empty .empty) .empty) (.node 2201506340867 [4] .empty .empty)) (.node 2201506349063 [1] (.node 2201506349060 [0,3] (.node 2201506349057 [2] .empty .empty) .empty) (.node 2201640517633 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R004P04HintChunk12 : LaneHints := .node 2201506299911 [1] residueSplitUniformBenchRoot12R004P04HintChunk10 residueSplitUniformBenchRoot12R004P04HintChunk11
private def residueSplitUniformBenchRoot12R004P04HintChunk13 : LaneHints := .node 2201305022464 [16,17] residueSplitUniformBenchRoot12R004P04HintChunk9 residueSplitUniformBenchRoot12R004P04HintChunk12
private def residueSplitUniformBenchRoot12R004P04HintChunk14 : LaneHints := .node 2201103679492 [6] residueSplitUniformBenchRoot12R004P04HintChunk6 residueSplitUniformBenchRoot12R004P04HintChunk13
private def residueSplitUniformBenchRoot12R004P04HintChunk15 : LaneHints := (.node 2201707618305 [12,25,26] (.node 2201640566788 [0,7] (.node 2201640542212 [0,7] (.node 2201640542209 [4] (.node 2201640517639 [11] .empty .empty) .empty) (.node 2201640566785 [15] (.node 2201640542215 [11] .empty .empty) .empty)) (.node 2201707610116 [2] (.node 2201707610113 [3] (.node 2201640566791 [4] .empty .empty) .empty) (.node 2201707610119 [0,6] .empty .empty))) (.node 2201707626502 [14] (.node 2201707626496 [2] (.node 2201707618311 [4] (.node 2201707618308 [0,1] .empty .empty) .empty) (.node 2201707626499 [1] .empty .empty)) (.node 2201707634695 [0,13] (.node 2201707634692 [6] (.node 2201707634689 [2] .empty .empty) .empty) (.node 2201707642881 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R004P04HintChunk16 : LaneHints := (.node 2201707667463 [24,12] (.node 2201707659265 [6] (.node 2201707651075 [4] (.node 2201707651072 [2] (.node 2201707642887 [2] .empty .empty) .empty) (.node 2201707651078 [1] .empty .empty)) (.node 2201707667457 [2] (.node 2201707659271 [0,2] (.node 2201707659268 [13] .empty .empty) .empty) (.node 2201707667460 [0,1] .empty .empty))) (.node 2201841836036 [0,3] (.node 2201707675654 [14] (.node 2201707675651 [4] (.node 2201707675648 [1] .empty .empty) .empty) (.node 2201841836033 [7] .empty .empty)) (.node 2201841860612 [0,3] (.node 2201841860609 [7] (.node 2201841836039 [4] .empty .empty) .empty) (.node 2201841860615 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R004P04HintChunk17 : LaneHints := .node 2201707642884 [0,1] residueSplitUniformBenchRoot12R004P04HintChunk15 residueSplitUniformBenchRoot12R004P04HintChunk16
private def residueSplitUniformBenchRoot12R004P04HintChunk18 : LaneHints := (.node 2201908953092 [0,2] (.node 2201908936711 [0,2] (.node 2201908936705 [3] (.node 2201841885191 [15] (.node 2201841885188 [0,3] .empty .empty) .empty) (.node 2201908936708 [6] .empty .empty)) (.node 2201908944902 [1] (.node 2201908944899 [2] (.node 2201908944896 [16,17] .empty .empty) .empty) (.node 2201908953089 [1] .empty .empty))) (.node 2201908969472 [16,24] (.node 2201908961284 [12,25,26,38] (.node 2201908961281 [2] (.node 2201908953095 [12,17] .empty .empty) .empty) (.node 2201908961287 [0,6] .empty .empty)) (.node 2201908977665 [1] (.node 2201908969478 [14] (.node 2201908969475 [1] .empty .empty) .empty) (.node 2201908977668 [0,3] .empty .empty))))
private def residueSplitUniformBenchRoot12R004P04HintChunk19 : LaneHints := (.node 2202043170817 [11] (.node 2201908994051 [2] (.node 2201908985863 [0,12] (.node 2201908985860 [2] (.node 2201908985857 [6] .empty .empty) .empty) (.node 2201908994048 [1] .empty .empty)) (.node 2201909002244 [0,3] (.node 2201909002241 [1] (.node 2201908994054 [14] .empty .empty) .empty) (.node 2201909002247 [2] .empty .empty))) (.node 2202043195399 [7] (.node 2202043195393 [4] (.node 2202043170823 [7] (.node 2202043170820 [0,3] .empty .empty) .empty) (.node 2202043195396 [0,3] .empty .empty)) (.node 2202043219975 [7] (.node 2202043219972 [0,3] (.node 2202043219969 [11] .empty .empty) .empty) (.node 2202110263297 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R004P04HintChunk20 : LaneHints := .node 2201908977671 [16,17] residueSplitUniformBenchRoot12R004P04HintChunk18 residueSplitUniformBenchRoot12R004P04HintChunk19
private def residueSplitUniformBenchRoot12R004P04HintChunk21 : LaneHints := .node 2201841885185 [7] residueSplitUniformBenchRoot12R004P04HintChunk17 residueSplitUniformBenchRoot12R004P04HintChunk20
private def residueSplitUniformBenchRoot12R004P04HintChunk22 : LaneHints := (.node 2202110287879 [0,6] (.node 2202110279680 [11] (.node 2202110271492 [0,3] (.node 2202110271489 [2] (.node 2202110263303 [0,4] .empty .empty) .empty) (.node 2202110271495 [1] .empty .empty)) (.node 2202110287873 [3] (.node 2202110279686 [1] (.node 2202110279683 [4] .empty .empty) .empty) (.node 2202110287876 [4] .empty .empty))) (.node 2202110304259 [4] (.node 2202110296071 [1] (.node 2202110296068 [0,2] (.node 2202110296065 [4] .empty .empty) .empty) (.node 2202110304256 [1] .empty .empty)) (.node 2202110312452 [6] (.node 2202110312449 [3] (.node 2202110304262 [2] .empty .empty) .empty) (.node 2202110312455 [0,13] .empty .empty))))
private def residueSplitUniformBenchRoot12R004P04HintChunk23 : LaneHints := (.node 3300615397386 [5] (.node 2202110328838 [2] (.node 2202110328832 [11] (.node 2202110320647 [1] (.node 2202110320644 [0,3] .empty .empty) .empty) (.node 2202110328835 [1] .empty .empty)) (.node 3300615323667 [5] (.node 3300615323658 [8] (.node 3300615323649 [20] .empty .empty) .empty) (.node 3300615397377 [8] .empty .empty))) (.node 3301219246081 [8] (.node 3300615471114 [19] (.node 3300615471105 [5] (.node 3300615397395 [18] .empty .empty) .empty) (.node 3300615471123 [8] .empty .empty)) (.node 3301219319809 [20] (.node 3301219246099 [18] (.node 3301219246090 [5] .empty .empty) .empty) (.node 3301219319818 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R004P04HintChunk24 : LaneHints := .node 2202110320641 [16,17] residueSplitUniformBenchRoot12R004P04HintChunk22 residueSplitUniformBenchRoot12R004P04HintChunk23
private def residueSplitUniformBenchRoot12R004P04HintChunk25 : LaneHints := (.node 3301823430657 [20] (.node 3301823283210 [5] (.node 3301219393555 [8] (.node 3301219393546 [19] (.node 3301219393537 [5] .empty .empty) .empty) (.node 3301823283201 [8] .empty .empty)) (.node 3301823356938 [19] (.node 3301823356929 [5] (.node 3301823283219 [18] .empty .empty) .empty) (.node 3301823356947 [8] .empty .empty))) (.node 3302427205651 [8] (.node 3302427205633 [5] (.node 3301823430675 [5] (.node 3301823430666 [8] .empty .empty) .empty) (.node 3302427205642 [19] .empty .empty)) (.node 3302427279379 [18] (.node 3302427279370 [5] (.node 3302427279361 [8] .empty .empty) .empty) (.node 3302427353089 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R004P04HintChunk26 : LaneHints := (.node 3303031390227 [18] (.node 3303031316481 [20] (.node 3303031242762 [19] (.node 3303031242753 [5] (.node 3302427353107 [5] .empty .empty) .empty) (.node 3303031242771 [8] .empty .empty)) (.node 3303031390209 [8] (.node 3303031316499 [5] (.node 3303031316490 [8] .empty .empty) .empty) (.node 3303031390218 [5] .empty .empty))) (.node 3303635238922 [19] (.node 3303635165203 [5] (.node 3303635165194 [8] (.node 3303635165185 [20] .empty .empty) .empty) (.node 3303635238913 [5] .empty .empty)) (.node 3303635312650 [5] (.node 3303635312641 [8] (.node 3303635238931 [8] .empty .empty) .empty) (.node 3303635312659 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R004P04HintChunk27 : LaneHints := .node 3302427353098 [8] residueSplitUniformBenchRoot12R004P04HintChunk25 residueSplitUniformBenchRoot12R004P04HintChunk26
private def residueSplitUniformBenchRoot12R004P04HintChunk28 : LaneHints := .node 3301219319827 [5] residueSplitUniformBenchRoot12R004P04HintChunk24 residueSplitUniformBenchRoot12R004P04HintChunk27
private def residueSplitUniformBenchRoot12R004P04HintChunk29 : LaneHints := .node 2202110263300 [13] residueSplitUniformBenchRoot12R004P04HintChunk21 residueSplitUniformBenchRoot12R004P04HintChunk28
private def residueSplitUniformBenchRoot12R004P04HintChunk30 : LaneHints := .node 2201640517636 [0,7] residueSplitUniformBenchRoot12R004P04HintChunk14 residueSplitUniformBenchRoot12R004P04HintChunk29
def residueSplitUniformBenchRoot12R004P04Hints : LaneHints := residueSplitUniformBenchRoot12R004P04HintChunk30
theorem residueSplitUniformBenchRoot12R004P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R004P04Atoms residueSplitUniformBenchRoot12R004P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R004P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R004P04Atoms residueSplitUniformBenchRoot12R004P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R004P01Boxes : List Rect := [⟨24576,25600,40960,41984⟩]
theorem residueSplitUniformBenchRoot12R004P01Packet : PacketClaim residueSplitUniformBenchRoot12R004P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R004P01Shots residueSplitUniformBenchRoot12R004P01Atoms residueSplitUniformBenchRoot12R004P01Same residueSplitUniformBenchRoot12R004P01Hints 5
    residueSplitUniformBenchRoot12R004P01Even residueSplitUniformBenchRoot12R004P01Odd residueSplitUniformBenchRoot12R004P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R004P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R004P02Boxes : List Rect := [⟨24576,25600,41984,43008⟩]
theorem residueSplitUniformBenchRoot12R004P02Packet : PacketClaim residueSplitUniformBenchRoot12R004P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R004P02Shots residueSplitUniformBenchRoot12R004P02Atoms residueSplitUniformBenchRoot12R004P02Same residueSplitUniformBenchRoot12R004P02Hints 2
    residueSplitUniformBenchRoot12R004P02Even residueSplitUniformBenchRoot12R004P02Odd residueSplitUniformBenchRoot12R004P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R004P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R004P03Boxes : List Rect := [⟨25600,26624,40960,41984⟩]
theorem residueSplitUniformBenchRoot12R004P03Packet : PacketClaim residueSplitUniformBenchRoot12R004P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R004P03Shots residueSplitUniformBenchRoot12R004P03Atoms residueSplitUniformBenchRoot12R004P03Same residueSplitUniformBenchRoot12R004P03Hints 3
    residueSplitUniformBenchRoot12R004P03Even residueSplitUniformBenchRoot12R004P03Odd residueSplitUniformBenchRoot12R004P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R004P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R004P04Boxes : List Rect := [⟨25600,26624,41984,43008⟩]
theorem residueSplitUniformBenchRoot12R004P04Packet : PacketClaim residueSplitUniformBenchRoot12R004P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R004P04Shots residueSplitUniformBenchRoot12R004P04Atoms residueSplitUniformBenchRoot12R004P04Same residueSplitUniformBenchRoot12R004P04Hints 3
    residueSplitUniformBenchRoot12R004P04Even residueSplitUniformBenchRoot12R004P04Odd residueSplitUniformBenchRoot12R004P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R004P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard12R004restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R004leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,25600,40960,41984⟩)
  | 1 => decide (r = ⟨24576,25600,41984,43008⟩)
  | 2 => decide (r = ⟨25600,26624,40960,41984⟩)
  | 3 => decide (r = ⟨25600,26624,41984,43008⟩)
  | _ => false
private theorem rootShard12R004leaf (p : Nat) (box : Rect) (h : rootShard12R004leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨24576,25600,40960,41984⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R004restrict _ _ residueSplitUniformBenchRoot12R004P01Packet (by decide +kernel)
  · have eq : box = ⟨24576,25600,41984,43008⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R004restrict _ _ residueSplitUniformBenchRoot12R004P02Packet (by decide +kernel)
  · have eq : box = ⟨25600,26624,40960,41984⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R004restrict _ _ residueSplitUniformBenchRoot12R004P03Packet (by decide +kernel)
  · have eq : box = ⟨25600,26624,41984,43008⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R004restrict _ _ residueSplitUniformBenchRoot12R004P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R004tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard12R004Sound (i j : Nat) (h : (gridSquare 24576 40960 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R004leaf p box h) a b hin)
    rootShard12R004tree (by decide +kernel) h
#print axioms rootShard12R004Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary28R004 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot28R004P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary28R004 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary28R004 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R004 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639034586558657841872960
    binary := by exact uniformPeriodProductionBinary28R004 _ 8 65600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary28R004 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 134250496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary28R004 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 262145
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary28R004 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 536871424
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary28R004 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281736192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R004 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R004 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R004P02Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P02Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P02Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P02Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P02Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P02Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P02Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P02Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,4,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P02Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P02Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P02Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P02Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P02Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P02Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P02Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P02Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary28R004 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P02Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary28R004 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P02Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary28R004 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P02Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P02Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary28R004 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912930
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R004P03Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R004 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P03Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R004 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P03Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R004 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P03Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P03Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91116,0,8,9,16,32,16,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91116,0,8,9,16,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary28R004 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P03Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91463,0,5,9,9,64,16,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91463,0,5,9,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary28R004 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 33562624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P03Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary28R004 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456465
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P03Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P03Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R004 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P03Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556120984593150229090320
    binary := by exact uniformPeriodProductionBinary28R004 _ 8 262160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 262160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P03Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary28R004 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P03Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary28R004 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1048640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P03Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary28R004 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281736192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P03Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P03Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary28R004 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 536871424
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P03Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R004 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R004P04Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(-13)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(-32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,6,3,(-32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,7,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,7,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,7,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,7,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,4,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,4,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1425,115,3,3,8,8,4,27,18,1,0⟩,4,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1425,115,3,3,8,8,4,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1443,115,3,3,8,16,8,27,18,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1443,115,3,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R004 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R004 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1455,115,3,3,8,32,0,27,18,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1455,115,3,3,8,32,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R004 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R004 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary28R004 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary28R004 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912913
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2761,440,8,9,24,64,32,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2761,440,8,9,24,64,32,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary28R004 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912913
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2762,440,8,9,24,64,32,9,6,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2762,440,8,9,24,64,32,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary28R004 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912913
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary28R004 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114146
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-86)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-78)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,8,3,(-210)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary28R004 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91520,0,5,9,9,64,32,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91520,0,5,9,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary28R004 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 134250496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91676,0,3,3,8,4,0,27,18,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91676,0,3,3,8,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot85 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot86 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639034586558657841872960
    binary := by exact uniformPeriodProductionBinary28R004 _ 8 65600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot87 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary28R004 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 134250496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary28R004 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 262145
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot89 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary28R004 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 536871424
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot90 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(-129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot91 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot92 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,7,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot94 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,9,4,(-393)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot95 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,9,4,(-393)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot96 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,9,4,(-445)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot97 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R004 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot98 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary28R004 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281736192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot100 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot102 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92796,0,6,8,9,64,32,9,6,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,6,8⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92796,0,6,8,9,64,32,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639034586558657841872960
    binary := by exact uniformPeriodProductionBinary28R004 _ 8 65600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot105 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,5,0,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot106 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(-114)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot117 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot118 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot122 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,5,0,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot123 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,10,4,(-705)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot125 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,6,1,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot128 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,10,3,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R004P04Shot131 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R004P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot28R004P01Shot3,residueSplitUniformBenchRoot28R004P01Shot0,residueSplitUniformBenchRoot28R004P01Shot1,residueSplitUniformBenchRoot28R004P01Shot2,residueSplitUniformBenchRoot28R004P01Shot4,residueSplitUniformBenchRoot28R004P01Shot5,residueSplitUniformBenchRoot28R004P01Shot6,residueSplitUniformBenchRoot28R004P01Shot9,residueSplitUniformBenchRoot28R004P01Shot7,residueSplitUniformBenchRoot28R004P01Shot12,residueSplitUniformBenchRoot28R004P01Shot17,residueSplitUniformBenchRoot28R004P01Shot19,residueSplitUniformBenchRoot28R004P01Shot21,residueSplitUniformBenchRoot28R004P01Shot23,residueSplitUniformBenchRoot28R004P01Shot24,residueSplitUniformBenchRoot28R004P01Shot8,residueSplitUniformBenchRoot28R004P01Shot25,residueSplitUniformBenchRoot28R004P01Shot28,residueSplitUniformBenchRoot28R004P01Shot10,residueSplitUniformBenchRoot28R004P01Shot11,residueSplitUniformBenchRoot28R004P01Shot18,residueSplitUniformBenchRoot28R004P01Shot20,residueSplitUniformBenchRoot28R004P01Shot22,residueSplitUniformBenchRoot28R004P01Shot27]
def residueSplitUniformBenchRoot28R004P01Atoms : List PlainAtom := [⟨3,1,8,3,(-4),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-4),66,6,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-9),547,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-9),547,13,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,11141290⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,65600⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,262145⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,2281736192⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,5570645⟩,⟨4,0,16,1,(-13),15065,41,3,2,1,0,4278255360⟩,⟨4,0,16,1,(-13),15065,41,3,2,1,0,5570730⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,1426085120⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,1426085120⟩]
theorem residueSplitUniformBenchRoot28R004P01Same : residueSplitUniformBenchRoot28R004P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R004P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R004P01HintChunk0 : LaneHints := (.node 1101592002561 [1] (.node 1101524901890 [10,20,11,21,12,22,16,17] (.node 1101524893698 [18,19,10,11,12,17] (.node 1101524893697 [15] (.node 1101524893696 [1] .empty .empty) .empty) (.node 1101524901889 [4] (.node 1101524901888 [1] .empty .empty) .empty)) (.node 1101524910082 [1] (.node 1101524910081 [10,11,12,16,23] (.node 1101524910080 [4] .empty .empty) .empty) (.node 1101592002560 [4] .empty .empty))) (.node 1101592018944 [8] (.node 1101592010753 [14] (.node 1101592010752 [1] (.node 1101592002562 [14] .empty .empty) .empty) (.node 1101592010754 [8] .empty .empty)) (.node 1101659111424 [4] (.node 1101592018946 [14] (.node 1101592018945 [1] .empty .empty) .empty) (.node 1101659111425 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R004P01HintChunk1 : LaneHints := (.node 1101726228480 [4] (.node 1101659127809 [1] (.node 1101659119618 [1] (.node 1101659119617 [4] (.node 1101659119616 [8] .empty .empty) .empty) (.node 1101659127808 [4] .empty .empty)) (.node 1101726220289 [15] (.node 1101726220288 [1] (.node 1101659127810 [8] .empty .empty) .empty) (.node 1101726220290 [18,19,10,11,12,17] .empty .empty))) (.node 1101726236674 [10,20,11,21,12,22,16,17] (.node 1101726236672 [1] (.node 1101726228482 [1] (.node 1101726228481 [10,11,12,16,23] .empty .empty) .empty) (.node 1101726236673 [4] .empty .empty)) (.node 1101793329154 [14] (.node 1101793329153 [1] (.node 1101793329152 [4] .empty .empty) .empty) (.node 1101793337344 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R004P01HintChunk2 : LaneHints := .node 1101659111426 [1] residueSplitUniformBenchRoot28R004P01HintChunk0 residueSplitUniformBenchRoot28R004P01HintChunk1
private def residueSplitUniformBenchRoot28R004P01HintChunk3 : LaneHints := (.node 1101860454400 [8] (.node 1101860438017 [15] (.node 1101793345537 [14] (.node 1101793345536 [1] (.node 1101793337346 [14] .empty .empty) .empty) (.node 1101860438016 [4] (.node 1101793345538 [8] .empty .empty) .empty)) (.node 1101860446209 [1] (.node 1101860446208 [4] (.node 1101860438018 [1] .empty .empty) .empty) (.node 1101860446210 [8] .empty .empty))) (.node 2201036529672 [5] (.node 2201036529666 [6] (.node 1101860454402 [1] (.node 1101860454401 [4] .empty .empty) .empty) (.node 2201036529669 [2] .empty .empty)) (.node 2201036537863 [3] (.node 2201036537860 [0] (.node 2201036537857 [13] .empty .empty) .empty) (.node 2201036554242 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R004P01HintChunk4 : LaneHints := (.node 2201036587015 [3] (.node 2201036578818 [0] (.node 2201036562436 [0] (.node 2201036562433 [13] (.node 2201036554248 [0] .empty .empty) .empty) (.node 2201036562439 [3] .empty .empty)) (.node 2201036587009 [13] (.node 2201036578824 [5] (.node 2201036578821 [2] .empty .empty) .empty) (.node 2201036587012 [0] .empty .empty))) (.node 2201237864453 [2] (.node 2201237856263 [3] (.node 2201237856260 [7] (.node 2201237856257 [9] .empty .empty) .empty) (.node 2201237864450 [6] .empty .empty)) (.node 2201237880836 [7] (.node 2201237880833 [9] (.node 2201237864456 [5] .empty .empty) .empty) (.node 2201237880839 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R004P01HintChunk5 : LaneHints := .node 2201036554245 [2] residueSplitUniformBenchRoot28R004P01HintChunk3 residueSplitUniformBenchRoot28R004P01HintChunk4
private def residueSplitUniformBenchRoot28R004P01HintChunk6 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot28R004P01HintChunk2 residueSplitUniformBenchRoot28R004P01HintChunk5
private def residueSplitUniformBenchRoot28R004P01HintChunk7 : LaneHints := (.node 2201439182856 [5] (.node 2201237913602 [6] (.node 2201237905409 [9] (.node 2201237889032 [5] (.node 2201237889029 [2] .empty .empty) .empty) (.node 2201237905415 [3] (.node 2201237905412 [7] .empty .empty) .empty)) (.node 2201439182850 [0] (.node 2201237913608 [0] (.node 2201237913605 [2] .empty .empty) .empty) (.node 2201439182853 [2] .empty .empty))) (.node 2201439207429 [2] (.node 2201439191047 [3] (.node 2201439191044 [7] (.node 2201439191041 [0] .empty .empty) .empty) (.node 2201439207426 [6] .empty .empty)) (.node 2201439215620 [7] (.node 2201439215617 [0] (.node 2201439207432 [5] .empty .empty) .empty) (.node 2201439215623 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R004P01HintChunk8 : LaneHints := (.node 2201640517637 [2] (.node 2201439240199 [3] (.node 2201439240193 [0] (.node 2201439232008 [0] (.node 2201439232005 [2] .empty .empty) .empty) (.node 2201439240196 [7] .empty .empty)) (.node 2201640509447 [3] (.node 2201640509444 [0] (.node 2201640509441 [13] .empty .empty) .empty) (.node 2201640517634 [0] .empty .empty))) (.node 2201640542210 [6] (.node 2201640534020 [0] (.node 2201640534017 [13] (.node 2201640517640 [5] .empty .empty) .empty) (.node 2201640534023 [3] .empty .empty)) (.node 2201640558593 [13] (.node 2201640542216 [0] (.node 2201640542213 [2] .empty .empty) .empty) (.node 2201640558596 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R004P01HintChunk9 : LaneHints := .node 2201439232002 [6] residueSplitUniformBenchRoot28R004P01HintChunk7 residueSplitUniformBenchRoot28R004P01HintChunk8
private def residueSplitUniformBenchRoot28R004P01HintChunk10 : LaneHints := (.node 2201841860610 [0] (.node 2201841836037 [2] (.node 2201640566792 [5] (.node 2201640566789 [2] (.node 2201640566786 [6] .empty .empty) .empty) (.node 2201841836034 [6] .empty .empty)) (.node 2201841844228 [7] (.node 2201841844225 [9] (.node 2201841836040 [0] .empty .empty) .empty) (.node 2201841844231 [3] .empty .empty))) (.node 2201841868807 [3] (.node 2201841868801 [9] (.node 2201841860616 [5] (.node 2201841860613 [2] .empty .empty) .empty) (.node 2201841868804 [7] .empty .empty)) (.node 2201841885192 [5] (.node 2201841885189 [2] (.node 2201841885186 [6] .empty .empty) .empty) (.node 2201841893377 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R004P01HintChunk11 : LaneHints := (.node 2202043187207 [3] (.node 2202043170818 [6] (.node 2202043162628 [7] (.node 2202043162625 [0] (.node 2201841893383 [3] .empty .empty) .empty) (.node 2202043162631 [3] .empty .empty)) (.node 2202043187201 [0] (.node 2202043170824 [0] (.node 2202043170821 [2] .empty .empty) .empty) (.node 2202043187204 [7] .empty .empty))) (.node 2202043211780 [7] (.node 2202043195400 [5] (.node 2202043195397 [2] (.node 2202043195394 [6] .empty .empty) .empty) (.node 2202043211777 [0] .empty .empty)) (.node 2202043219973 [2] (.node 2202043219970 [0] (.node 2202043211783 [3] .empty .empty) .empty) (.node 2202043219976 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R004P01HintChunk12 : LaneHints := .node 2201841893380 [7] residueSplitUniformBenchRoot28R004P01HintChunk10 residueSplitUniformBenchRoot28R004P01HintChunk11
private def residueSplitUniformBenchRoot28R004P01HintChunk13 : LaneHints := .node 2201640558599 [3] residueSplitUniformBenchRoot28R004P01HintChunk9 residueSplitUniformBenchRoot28R004P01HintChunk12
private def residueSplitUniformBenchRoot28R004P01HintChunk14 : LaneHints := .node 2201237889026 [0] residueSplitUniformBenchRoot28R004P01HintChunk6 residueSplitUniformBenchRoot28R004P01HintChunk13
def residueSplitUniformBenchRoot28R004P01Hints : LaneHints := residueSplitUniformBenchRoot28R004P01HintChunk14
theorem residueSplitUniformBenchRoot28R004P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R004P01Atoms residueSplitUniformBenchRoot28R004P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R004P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R004P01Atoms residueSplitUniformBenchRoot28R004P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R004P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot28R004P02Shot2,residueSplitUniformBenchRoot28R004P02Shot3,residueSplitUniformBenchRoot28R004P02Shot4,residueSplitUniformBenchRoot28R004P02Shot0,residueSplitUniformBenchRoot28R004P01Shot3,residueSplitUniformBenchRoot28R004P02Shot5,residueSplitUniformBenchRoot28R004P02Shot9,residueSplitUniformBenchRoot28R004P01Shot4,residueSplitUniformBenchRoot28R004P02Shot8,residueSplitUniformBenchRoot28R004P02Shot10,residueSplitUniformBenchRoot28R004P02Shot11,residueSplitUniformBenchRoot28R004P02Shot19,residueSplitUniformBenchRoot28R004P02Shot13,residueSplitUniformBenchRoot28R004P01Shot24,residueSplitUniformBenchRoot28R004P01Shot10,residueSplitUniformBenchRoot28R004P01Shot11,residueSplitUniformBenchRoot28R004P02Shot23,residueSplitUniformBenchRoot28R004P02Shot24,residueSplitUniformBenchRoot28R004P02Shot25,residueSplitUniformBenchRoot28R004P01Shot17,residueSplitUniformBenchRoot28R004P01Shot19,residueSplitUniformBenchRoot28R004P01Shot21,residueSplitUniformBenchRoot28R004P01Shot28,residueSplitUniformBenchRoot28R004P02Shot6,residueSplitUniformBenchRoot28R004P02Shot15,residueSplitUniformBenchRoot28R004P01Shot23,residueSplitUniformBenchRoot28R004P01Shot25,residueSplitUniformBenchRoot28R004P02Shot14,residueSplitUniformBenchRoot28R004P02Shot17,residueSplitUniformBenchRoot28R004P01Shot12,residueSplitUniformBenchRoot28R004P02Shot26,residueSplitUniformBenchRoot28R004P01Shot18,residueSplitUniformBenchRoot28R004P01Shot20,residueSplitUniformBenchRoot28R004P01Shot22,residueSplitUniformBenchRoot28R004P02Shot36,residueSplitUniformBenchRoot28R004P01Shot27]
def residueSplitUniformBenchRoot28R004P02Atoms : List PlainAtom := [⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,9,6,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,27,18,1,0,4294967295⟩,⟨4,1,16,3,(-14),566,14,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-12),566,14,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-12),566,14,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-14),15065,41,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-13),15065,41,3,2,1,0,4278255360⟩,⟨4,0,16,1,(-13),15065,41,3,2,1,0,5570730⟩,⟨5,1,32,3,(-15),4285,25,1,0,1,0,1426106880⟩,⟨3,0,8,1,(-7),1457,23,9,0,1,0,11141290⟩,⟨3,0,8,1,(-7),1457,23,9,6,1,0,11141290⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,11141290⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,65600⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,262145⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,5570645⟩,⟨4,1,16,3,(0),118,10,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-14),15065,41,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,2281736192⟩,⟨4,0,16,1,(-14),15065,41,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-13),15065,41,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),1009,19,9,6,1,0,16711935⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,1426085120⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,1426085120⟩]
theorem residueSplitUniformBenchRoot28R004P02Same : residueSplitUniformBenchRoot28R004P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R004P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R004P02HintChunk0 : LaneHints := (.node 1101524910082 [12] (.node 1101524901889 [3] (.node 1101524893698 [14,15,19,20,21,22] (.node 1101524893697 [3] (.node 1101524893696 [7] .empty .empty) .empty) (.node 1101524901888 [12] .empty .empty)) (.node 1101524910080 [7] (.node 1101524901890 [16,19,31,20,32,21,33,26,22] .empty .empty) (.node 1101524910081 [3] .empty .empty))) (.node 1101592010752 [3] (.node 1101592002561 [19,20,21,26,35] (.node 1101592002560 [3] .empty .empty) (.node 1101592002562 [16,13] .empty .empty)) (.node 1101592010754 [12] (.node 1101592010753 [13] .empty .empty) (.node 1101592018944 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R004P02HintChunk1 : LaneHints := (.node 1101659127809 [14,15,34,22] (.node 1101659119616 [12] (.node 1101659111425 [14,15,13] (.node 1101659111424 [7] (.node 1101592018946 [16,13] .empty .empty) .empty) (.node 1101659111426 [3] .empty .empty)) (.node 1101659119618 [3] (.node 1101659119617 [7] .empty .empty) (.node 1101659127808 [7] .empty .empty))) (.node 1101726220290 [14,15,19,20,21,22] (.node 1101726220288 [7] (.node 1101659127810 [3] .empty .empty) (.node 1101726220289 [3] .empty .empty)) (.node 1101726228481 [3] (.node 1101726228480 [7] .empty .empty) (.node 1101726228482 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R004P02HintChunk2 : LaneHints := .node 1101592018945 [7] residueSplitUniformBenchRoot28R004P02HintChunk0 residueSplitUniformBenchRoot28R004P02HintChunk1
private def residueSplitUniformBenchRoot28R004P02HintChunk3 : LaneHints := (.node 1101793345536 [3] (.node 1101793329154 [16,13] (.node 1101793329152 [3] (.node 1101726236674 [16,19,31,20,32,21,33,26,22] (.node 1101726236673 [3] .empty .empty) .empty) (.node 1101793329153 [19,20,21,26,35] .empty .empty)) (.node 1101793337345 [7] (.node 1101793337344 [3] .empty .empty) (.node 1101793337346 [16,13] .empty .empty))) (.node 1101860438017 [14,15,13] (.node 1101793345538 [12] (.node 1101793345537 [13] .empty .empty) (.node 1101860438016 [7] .empty .empty)) (.node 1101860446208 [7] (.node 1101860438018 [3] .empty .empty) (.node 1101860446209 [14,15,34,22] .empty .empty))))
private def residueSplitUniformBenchRoot28R004P02HintChunk4 : LaneHints := (.node 2201036578818 [4] (.node 2201036529669 [4] (.node 1101860454402 [3] (.node 1101860454401 [7] (.node 1101860454400 [12] .empty .empty) .empty) (.node 2201036529666 [25] .empty .empty)) (.node 2201036554245 [1] (.node 2201036529672 [2] .empty .empty) (.node 2201036554248 [4] .empty .empty))) (.node 2201103630340 [1] (.node 2201036578824 [2] (.node 2201036578821 [1] .empty .empty) (.node 2201103630337 [0] .empty .empty)) (.node 2201103654913 [0] (.node 2201103630343 [2] .empty .empty) (.node 2201103654916 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R004P02HintChunk5 : LaneHints := .node 1101860446210 [3] residueSplitUniformBenchRoot28R004P02HintChunk3 residueSplitUniformBenchRoot28R004P02HintChunk4
private def residueSplitUniformBenchRoot28R004P02HintChunk6 : LaneHints := .node 1101726236672 [12] residueSplitUniformBenchRoot28R004P02HintChunk2 residueSplitUniformBenchRoot28R004P02HintChunk5
private def residueSplitUniformBenchRoot28R004P02HintChunk7 : LaneHints := (.node 2201170780167 [18] (.node 2201170755588 [0] (.node 2201103679495 [2] (.node 2201103679492 [1] (.node 2201103679489 [0] .empty .empty) .empty) (.node 2201170755585 [11] .empty .empty)) (.node 2201170780161 [11] (.node 2201170755591 [18] .empty .empty) (.node 2201170780164 [0] .empty .empty))) (.node 2201237864450 [1] (.node 2201170804740 [0] (.node 2201170804737 [11] .empty .empty) (.node 2201170804743 [18] .empty .empty)) (.node 2201237864456 [23] (.node 2201237864453 [4] .empty .empty) (.node 2201237889026 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R004P02HintChunk8 : LaneHints := (.node 2201304981508 [2] (.node 2201304956929 [0] (.node 2201237913605 [2] (.node 2201237913602 [1] (.node 2201237889032 [23] .empty .empty) .empty) (.node 2201237913608 [4] .empty .empty)) (.node 2201304956935 [6] (.node 2201304956932 [2] .empty .empty) (.node 2201304981505 [0] .empty .empty))) (.node 2201305006087 [24] (.node 2201305006081 [0] (.node 2201304981511 [28,30] .empty .empty) (.node 2201305006084 [2] .empty .empty)) (.node 2201372073988 [0] (.node 2201372073985 [17] .empty .empty) (.node 2201372073991 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R004P02HintChunk9 : LaneHints := .node 2201237889029 [2] residueSplitUniformBenchRoot28R004P02HintChunk7 residueSplitUniformBenchRoot28R004P02HintChunk8
private def residueSplitUniformBenchRoot28R004P02HintChunk10 : LaneHints := (.node 2201439207426 [2] (.node 2201372123143 [6] (.node 2201372123137 [17] (.node 2201372098567 [6] (.node 2201372098564 [0] .empty .empty) .empty) (.node 2201372123140 [0] .empty .empty)) (.node 2201439182853 [25] (.node 2201439182850 [4] .empty .empty) (.node 2201439182856 [1] .empty .empty))) (.node 2201439232005 [29] (.node 2201439207432 [1] (.node 2201439207429 [4] .empty .empty) (.node 2201439232002 [2] .empty .empty)) (.node 2201506283521 [0] (.node 2201439232008 [4] .empty .empty) (.node 2201506283524 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R004P02HintChunk11 : LaneHints := (.node 2201573408772 [0] (.node 2201506332673 [0] (.node 2201506308100 [6] (.node 2201506308097 [0] .empty .empty) (.node 2201506308103 [1] .empty .empty)) (.node 2201506332679 [1] (.node 2201506332676 [27] .empty .empty) (.node 2201573408769 [6] .empty .empty))) (.node 2201573433351 [11] (.node 2201573433345 [6] (.node 2201573408775 [11] .empty .empty) (.node 2201573433348 [0] .empty .empty)) (.node 2201573457924 [0] (.node 2201573457921 [6] .empty .empty) (.node 2201573457927 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R004P02HintChunk12 : LaneHints := .node 2201506283527 [1] residueSplitUniformBenchRoot28R004P02HintChunk10 residueSplitUniformBenchRoot28R004P02HintChunk11
private def residueSplitUniformBenchRoot28R004P02HintChunk13 : LaneHints := .node 2201372098561 [17] residueSplitUniformBenchRoot28R004P02HintChunk9 residueSplitUniformBenchRoot28R004P02HintChunk12
private def residueSplitUniformBenchRoot28R004P02HintChunk14 : LaneHints := .node 2201103654919 [2] residueSplitUniformBenchRoot28R004P02HintChunk6 residueSplitUniformBenchRoot28R004P02HintChunk13
private def residueSplitUniformBenchRoot28R004P02HintChunk15 : LaneHints := (.node 2201707610116 [1] (.node 2201640566786 [25] (.node 2201640542213 [1] (.node 2201640517640 [2] (.node 2201640517637 [1] .empty .empty) .empty) (.node 2201640542216 [4] .empty .empty)) (.node 2201640566792 [2] (.node 2201640566789 [4] .empty .empty) (.node 2201707610113 [0] .empty .empty))) (.node 2201707634695 [2] (.node 2201707634689 [0] (.node 2201707610119 [2] .empty .empty) (.node 2201707634692 [1] .empty .empty)) (.node 2201707659268 [1] (.node 2201707659265 [0] .empty .empty) (.node 2201707659271 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R004P02HintChunk16 : LaneHints := (.node 2201841836034 [1] (.node 2201774751751 [18] (.node 2201774751745 [11] (.node 2201774727175 [18] (.node 2201774727172 [0] .empty .empty) .empty) (.node 2201774751748 [0] .empty .empty)) (.node 2201774776324 [0] (.node 2201774776321 [11] .empty .empty) (.node 2201774776327 [18] .empty .empty))) (.node 2201841860613 [2] (.node 2201841836040 [4] (.node 2201841836037 [2] .empty .empty) (.node 2201841860610 [4] .empty .empty)) (.node 2201841885186 [1] (.node 2201841860616 [23] .empty .empty) (.node 2201841885189 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R004P02HintChunk17 : LaneHints := .node 2201774727169 [11] residueSplitUniformBenchRoot28R004P02HintChunk15 residueSplitUniformBenchRoot28R004P02HintChunk16
private def residueSplitUniformBenchRoot28R004P02HintChunk18 : LaneHints := (.node 2201908985863 [28,30] (.node 2201908961284 [2] (.node 2201908936711 [6] (.node 2201908936708 [2] (.node 2201908936705 [0] .empty .empty) .empty) (.node 2201908961281 [0] .empty .empty)) (.node 2201908985857 [0] (.node 2201908961287 [24] .empty .empty) (.node 2201908985860 [2] .empty .empty))) (.node 2201976086529 [17] (.node 2201976061956 [0] (.node 2201976061953 [17] .empty .empty) (.node 2201976061959 [6] .empty .empty)) (.node 2201976086535 [6] (.node 2201976086532 [0] .empty .empty) (.node 2201976111105 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R004P02HintChunk19 : LaneHints := (.node 2202043219970 [4] (.node 2202043170824 [4] (.node 2202043170818 [2] (.node 2201976111111 [6] .empty .empty) (.node 2202043170821 [29] .empty .empty)) (.node 2202043195397 [4] (.node 2202043195394 [2] .empty .empty) (.node 2202043195400 [1] .empty .empty))) (.node 2202110263300 [24] (.node 2202043219976 [1] (.node 2202043219973 [25] .empty .empty) (.node 2202110263297 [0] .empty .empty)) (.node 2202110287873 [0] (.node 2202110263303 [1] .empty .empty) (.node 2202110287876 [27] .empty .empty))))
private def residueSplitUniformBenchRoot28R004P02HintChunk20 : LaneHints := .node 2201976111108 [0] residueSplitUniformBenchRoot28R004P02HintChunk18 residueSplitUniformBenchRoot28R004P02HintChunk19
private def residueSplitUniformBenchRoot28R004P02HintChunk21 : LaneHints := .node 2201841885192 [23] residueSplitUniformBenchRoot28R004P02HintChunk17 residueSplitUniformBenchRoot28R004P02HintChunk20
private def residueSplitUniformBenchRoot28R004P02HintChunk22 : LaneHints := (.node 2202177404935 [11] (.node 2202177380356 [0] (.node 2202110312455 [1] (.node 2202110312452 [6] (.node 2202110312449 [0] .empty .empty) .empty) (.node 2202177380353 [6] .empty .empty)) (.node 2202177404929 [6] (.node 2202177380359 [11] .empty .empty) (.node 2202177404932 [0] .empty .empty))) (.node 3300548182018 [10] (.node 2202177429508 [0] (.node 2202177429505 [6] .empty .empty) (.node 2202177429511 [11] .empty .empty)) (.node 3300548182036 [9] (.node 3300548182027 [5] .empty .empty) (.node 3300548255746 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R004P02HintChunk23 : LaneHints := (.node 3301152243723 [8] (.node 3301152169986 [5] (.node 3300548329483 [5] (.node 3300548329474 [10] (.node 3300548255764 [9] .empty .empty) .empty) (.node 3300548329492 [9] .empty .empty)) (.node 3301152170004 [9] (.node 3301152169995 [8] .empty .empty) (.node 3301152243714 [5] .empty .empty))) (.node 3301152317460 [9] (.node 3301152317442 [5] (.node 3301152243732 [9] .empty .empty) (.node 3301152317451 [8] .empty .empty)) (.node 3301756141579 [8] (.node 3301756141570 [10] .empty .empty) (.node 3301756141588 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R004P02HintChunk24 : LaneHints := .node 3300548255755 [5] residueSplitUniformBenchRoot28R004P02HintChunk22 residueSplitUniformBenchRoot28R004P02HintChunk23
private def residueSplitUniformBenchRoot28R004P02HintChunk25 : LaneHints := (.node 3302360203266 [10] (.node 3301756289044 [5] (.node 3301756289026 [10] (.node 3301756215316 [5] (.node 3301756215307 [8] .empty .empty) .empty) (.node 3301756289035 [8] .empty .empty)) (.node 3302360129547 [5] (.node 3302360129538 [10] .empty .empty) (.node 3302360129556 [9] .empty .empty))) (.node 3302360277003 [5] (.node 3302360203284 [9] (.node 3302360203275 [5] .empty .empty) (.node 3302360276994 [10] .empty .empty)) (.node 3302964101122 [5] (.node 3302360277012 [9] .empty .empty) (.node 3302964101131 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R004P02HintChunk26 : LaneHints := (.node 3303568089099 [8] (.node 3302964248578 [5] (.node 3302964174859 [8] (.node 3302964174850 [5] .empty .empty) (.node 3302964174868 [9] .empty .empty)) (.node 3302964248596 [9] (.node 3302964248587 [8] .empty .empty) (.node 3303568089090 [10] .empty .empty))) (.node 3303568162836 [5] (.node 3303568162818 [10] (.node 3303568089108 [5] .empty .empty) (.node 3303568162827 [8] .empty .empty)) (.node 3303568236555 [8] (.node 3303568236546 [10] .empty .empty) (.node 3303568236564 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R004P02HintChunk27 : LaneHints := .node 3302964101140 [9] residueSplitUniformBenchRoot28R004P02HintChunk25 residueSplitUniformBenchRoot28R004P02HintChunk26
private def residueSplitUniformBenchRoot28R004P02HintChunk28 : LaneHints := .node 3301756215298 [10] residueSplitUniformBenchRoot28R004P02HintChunk24 residueSplitUniformBenchRoot28R004P02HintChunk27
private def residueSplitUniformBenchRoot28R004P02HintChunk29 : LaneHints := .node 2202110287879 [1] residueSplitUniformBenchRoot28R004P02HintChunk21 residueSplitUniformBenchRoot28R004P02HintChunk28
private def residueSplitUniformBenchRoot28R004P02HintChunk30 : LaneHints := .node 2201640517634 [4] residueSplitUniformBenchRoot28R004P02HintChunk14 residueSplitUniformBenchRoot28R004P02HintChunk29
def residueSplitUniformBenchRoot28R004P02Hints : LaneHints := residueSplitUniformBenchRoot28R004P02HintChunk30
theorem residueSplitUniformBenchRoot28R004P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R004P02Atoms residueSplitUniformBenchRoot28R004P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R004P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R004P02Atoms residueSplitUniformBenchRoot28R004P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R004P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot28R004P01Shot9,residueSplitUniformBenchRoot28R004P01Shot12,residueSplitUniformBenchRoot28R004P01Shot0,residueSplitUniformBenchRoot28R004P01Shot1,residueSplitUniformBenchRoot28R004P03Shot4,residueSplitUniformBenchRoot28R004P03Shot5,residueSplitUniformBenchRoot28R004P02Shot10,residueSplitUniformBenchRoot28R004P02Shot11,residueSplitUniformBenchRoot28R004P03Shot25,residueSplitUniformBenchRoot28R004P03Shot17,residueSplitUniformBenchRoot28R004P03Shot2,residueSplitUniformBenchRoot28R004P01Shot4,residueSplitUniformBenchRoot28R004P03Shot15,residueSplitUniformBenchRoot28R004P01Shot7,residueSplitUniformBenchRoot28R004P03Shot13,residueSplitUniformBenchRoot28R004P03Shot16,residueSplitUniformBenchRoot28R004P01Shot23,residueSplitUniformBenchRoot28R004P03Shot3,residueSplitUniformBenchRoot28R004P03Shot20,residueSplitUniformBenchRoot28R004P03Shot27,residueSplitUniformBenchRoot28R004P01Shot24,residueSplitUniformBenchRoot28R004P01Shot8,residueSplitUniformBenchRoot28R004P03Shot23,residueSplitUniformBenchRoot28R004P03Shot26,residueSplitUniformBenchRoot28R004P01Shot10,residueSplitUniformBenchRoot28R004P03Shot18,residueSplitUniformBenchRoot28R004P03Shot19,residueSplitUniformBenchRoot28R004P03Shot21,residueSplitUniformBenchRoot28R004P01Shot19,residueSplitUniformBenchRoot28R004P01Shot21,residueSplitUniformBenchRoot28R004P01Shot22]
def residueSplitUniformBenchRoot28R004P03Atoms : List PlainAtom := [⟨2,0,4,1,(-2),155,11,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,4294967295⟩,⟨3,1,8,3,(-4),66,6,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,4294967295⟩,⟨2,0,4,1,(0),43,7,9,3,1,0,1431655765⟩,⟨5,2,32,9,(-3),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-12),566,14,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-12),566,14,9,6,1,0,4294967295⟩,⟨4,0,16,1,(-2),7073,35,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-1),5337,33,9,0,1,0,4278255360⟩,⟨2,0,4,1,(0),43,7,3,1,1,0,1431655765⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-3),1583,23,9,0,1,0,33562624⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-1),5337,33,9,0,1,0,5570730⟩,⟨3,0,8,1,(-3),1583,23,9,0,1,0,4456465⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,4294967295⟩,⟨2,0,4,1,(0),43,7,3,2,1,0,1431655765⟩,⟨3,0,8,1,(-1),857,17,3,1,1,0,11141290⟩,⟨3,0,8,1,(-3),1457,23,9,6,1,0,5570645⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-1),857,17,3,1,1,0,2281736192⟩,⟨3,0,8,1,(-3),1457,23,9,6,1,0,536871424⟩,⟨4,0,16,1,(-13),15065,41,3,2,1,0,4278255360⟩,⟨3,0,8,1,(-1),857,17,3,1,1,0,1426085120⟩,⟨3,0,8,1,(-1),857,17,3,1,1,0,262160⟩,⟨3,0,8,1,(-1),857,17,3,1,1,0,1048640⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,65600⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,262145⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩]
theorem residueSplitUniformBenchRoot28R004P03Same : residueSplitUniformBenchRoot28R004P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R004P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R004P03HintChunk0 : LaneHints := (.node 1101524910080 [17,11] (.node 1101524901888 [2] (.node 1101524893697 [21] (.node 1101524893696 [2] .empty .empty) (.node 1101524893698 [10,24,18] .empty .empty)) (.node 1101524901890 [10,18,22,30] (.node 1101524901889 [11] .empty .empty) .empty)) (.node 1101592002561 [2] (.node 1101524910082 [2] (.node 1101524910081 [25,26,18,27,22,28,29] .empty .empty) (.node 1101592002560 [10,11] .empty .empty)) (.node 1101592010752 [2] (.node 1101592002562 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R004P03HintChunk1 : LaneHints := (.node 1101659111426 [2] (.node 1101592018946 [20] (.node 1101592018944 [10,13] (.node 1101592010754 [13] .empty .empty) (.node 1101592018945 [2] .empty .empty)) (.node 1101659111425 [10,21] (.node 1101659111424 [11] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659119617 [10,11] (.node 1101659119616 [13] .empty .empty) .empty) (.node 1101659127809 [2] (.node 1101659127808 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R004P03HintChunk2 : LaneHints := .node 1101592010753 [17,20] residueSplitUniformBenchRoot28R004P03HintChunk0 residueSplitUniformBenchRoot28R004P03HintChunk1
private def residueSplitUniformBenchRoot28R004P03HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [17,11] (.node 1101726220289 [21] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [10,24,18] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [25,26,18,27,22,28,29] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [10,18,22,30] (.node 1101726236673 [11] .empty .empty) (.node 1101793329152 [10,11] .empty .empty)) (.node 1101793337344 [10,13] (.node 1101793329154 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R004P03HintChunk4 : LaneHints := (.node 1101860438018 [2] (.node 1101793345538 [13] (.node 1101793345536 [2] (.node 1101793337346 [20] .empty .empty) (.node 1101793345537 [17,20] .empty .empty)) (.node 1101860438017 [10,21] (.node 1101860438016 [11] .empty .empty) .empty)) (.node 1101860446210 [17,13] (.node 1101860446209 [2] (.node 1101860446208 [11] .empty .empty) .empty) (.node 1101860454401 [10,11] (.node 1101860454400 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R004P03HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot28R004P03HintChunk3 residueSplitUniformBenchRoot28R004P03HintChunk4
private def residueSplitUniformBenchRoot28R004P03HintChunk6 : LaneHints := .node 1101659127810 [17,13] residueSplitUniformBenchRoot28R004P03HintChunk2 residueSplitUniformBenchRoot28R004P03HintChunk5
private def residueSplitUniformBenchRoot28R004P03HintChunk7 : LaneHints := (.node 2201036554245 [3] (.node 2201036537857 [4,9] (.node 2201036529669 [3] (.node 2201036529666 [8] .empty .empty) (.node 2201036529672 [9] .empty .empty)) (.node 2201036537863 [8] (.node 2201036537860 [0] .empty .empty) .empty)) (.node 2201036562439 [8] (.node 2201036562433 [4,16] (.node 2201036554248 [0] .empty .empty) (.node 2201036562436 [0] .empty .empty)) (.node 2201036578821 [3] (.node 2201036578818 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R004P03HintChunk8 : LaneHints := (.node 2201237864450 [0] (.node 2201237856257 [1] (.node 2201036587012 [0] (.node 2201036587009 [4,16] .empty .empty) (.node 2201036587015 [14,9,8] .empty .empty)) (.node 2201237856263 [12,15,8] (.node 2201237856260 [4,0] .empty .empty) .empty)) (.node 2201237880833 [14,1] (.node 2201237864456 [1] (.node 2201237864453 [3] .empty .empty) .empty) (.node 2201237880839 [12,15,8] (.node 2201237880836 [4,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R004P03HintChunk9 : LaneHints := .node 2201036578824 [9] residueSplitUniformBenchRoot28R004P03HintChunk7 residueSplitUniformBenchRoot28R004P03HintChunk8
private def residueSplitUniformBenchRoot28R004P03HintChunk10 : LaneHints := (.node 2201237913605 [3] (.node 2201237905412 [4,0] (.node 2201237889032 [0] (.node 2201237889029 [3] .empty .empty) (.node 2201237905409 [1] .empty .empty)) (.node 2201237913602 [1] (.node 2201237905415 [14,12,9,8] .empty .empty) .empty)) (.node 2201439182856 [1] (.node 2201439182850 [9] (.node 2201237913608 [16] .empty .empty) (.node 2201439182853 [3] .empty .empty)) (.node 2201439191044 [0] (.node 2201439191041 [12,15,23,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R004P03HintChunk11 : LaneHints := (.node 2201439232002 [0] (.node 2201439215617 [12,15,23,19] (.node 2201439207429 [3] (.node 2201439207426 [1] .empty .empty) (.node 2201439207432 [0] .empty .empty)) (.node 2201439215623 [4,1] (.node 2201439215620 [0] .empty .empty) .empty)) (.node 2201439240193 [14,12,9,19] (.node 2201439232008 [8] (.node 2201439232005 [3] .empty .empty) .empty) (.node 2201439240199 [4,1] (.node 2201439240196 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R004P03HintChunk12 : LaneHints := .node 2201439191047 [4,1] residueSplitUniformBenchRoot28R004P03HintChunk10 residueSplitUniformBenchRoot28R004P03HintChunk11
private def residueSplitUniformBenchRoot28R004P03HintChunk13 : LaneHints := .node 2201237889026 [16] residueSplitUniformBenchRoot28R004P03HintChunk9 residueSplitUniformBenchRoot28R004P03HintChunk12
private def residueSplitUniformBenchRoot28R004P03HintChunk14 : LaneHints := .node 1101860454402 [2] residueSplitUniformBenchRoot28R004P03HintChunk6 residueSplitUniformBenchRoot28R004P03HintChunk13
private def residueSplitUniformBenchRoot28R004P03HintChunk15 : LaneHints := (.node 2201640534020 [0] (.node 2201640517637 [3] (.node 2201640509447 [14,9,8] (.node 2201640509444 [0] .empty .empty) (.node 2201640517634 [0] .empty .empty)) (.node 2201640534017 [4,16] (.node 2201640517640 [9] .empty .empty) .empty)) (.node 2201640558593 [4,9] (.node 2201640542213 [3] (.node 2201640534023 [8] .empty .empty) (.node 2201640542216 [0] .empty .empty)) (.node 2201640558599 [8] (.node 2201640558596 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R004P03HintChunk16 : LaneHints := (.node 2201841844228 [4,0] (.node 2201841836037 [3] (.node 2201640566792 [9] (.node 2201640566789 [3] .empty .empty) (.node 2201841836034 [1] .empty .empty)) (.node 2201841844225 [1] (.node 2201841836040 [16] .empty .empty) .empty)) (.node 2201841860613 [3] (.node 2201841860610 [16] (.node 2201841844231 [14,12,9,8] .empty .empty) .empty) (.node 2201841868801 [14,1] (.node 2201841860616 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R004P03HintChunk17 : LaneHints := .node 2201640566786 [8] residueSplitUniformBenchRoot28R004P03HintChunk15 residueSplitUniformBenchRoot28R004P03HintChunk16
private def residueSplitUniformBenchRoot28R004P03HintChunk18 : LaneHints := (.node 2201841893383 [12,15,8] (.node 2201841885192 [1] (.node 2201841885186 [0] (.node 2201841868807 [12,15,8] .empty .empty) (.node 2201841885189 [3] .empty .empty)) (.node 2201841893380 [4,0] (.node 2201841893377 [1] .empty .empty) .empty)) (.node 2202043170818 [0] (.node 2202043162628 [0] (.node 2202043162625 [14,12,9,19] .empty .empty) (.node 2202043162631 [4,1] .empty .empty)) (.node 2202043170824 [8] (.node 2202043170821 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R004P03HintChunk19 : LaneHints := (.node 2202043211780 [0] (.node 2202043195397 [3] (.node 2202043187207 [4,1] (.node 2202043187204 [0] .empty .empty) (.node 2202043195394 [1] .empty .empty)) (.node 2202043211777 [12,15,23,19] (.node 2202043195400 [0] .empty .empty) .empty)) (.node 2202043219973 [3] (.node 2202043219970 [9] (.node 2202043211783 [4,1] .empty .empty) .empty) (.node 3300548182018 [7] (.node 2202043219976 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R004P03HintChunk20 : LaneHints := .node 2202043187201 [12,15,23,19] residueSplitUniformBenchRoot28R004P03HintChunk18 residueSplitUniformBenchRoot28R004P03HintChunk19
private def residueSplitUniformBenchRoot28R004P03HintChunk21 : LaneHints := .node 2201841868804 [4,0] residueSplitUniformBenchRoot28R004P03HintChunk17 residueSplitUniformBenchRoot28R004P03HintChunk20
private def residueSplitUniformBenchRoot28R004P03HintChunk22 : LaneHints := (.node 3300548329492 [6] (.node 3300548255764 [6] (.node 3300548255746 [7] (.node 3300548182036 [6] .empty .empty) (.node 3300548255755 [5] .empty .empty)) (.node 3300548329483 [5] (.node 3300548329474 [7] .empty .empty) .empty)) (.node 3301152243714 [7] (.node 3301152169995 [5] (.node 3301152169986 [7] .empty .empty) (.node 3301152170004 [6] .empty .empty)) (.node 3301152243732 [6] (.node 3301152243723 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R004P03HintChunk23 : LaneHints := (.node 3301756215307 [5] (.node 3301756141579 [5] (.node 3301152317460 [6] (.node 3301152317451 [5] .empty .empty) (.node 3301756141570 [7] .empty .empty)) (.node 3301756215298 [7] (.node 3301756141588 [6] .empty .empty) .empty)) (.node 3301756289035 [5] (.node 3301756289026 [7] (.node 3301756215316 [6] .empty .empty) .empty) (.node 3302360129538 [7] (.node 3301756289044 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R004P03HintChunk24 : LaneHints := .node 3301152317442 [7] residueSplitUniformBenchRoot28R004P03HintChunk22 residueSplitUniformBenchRoot28R004P03HintChunk23
private def residueSplitUniformBenchRoot28R004P03HintChunk25 : LaneHints := (.node 3302360277012 [6] (.node 3302360203284 [6] (.node 3302360203266 [7] (.node 3302360129556 [6] .empty .empty) (.node 3302360203275 [5] .empty .empty)) (.node 3302360277003 [5] (.node 3302360276994 [7] .empty .empty) .empty)) (.node 3302964101140 [6] (.node 3302964101131 [5] (.node 3302964101122 [7] .empty .empty) .empty) (.node 3302964174859 [5] (.node 3302964174850 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R004P03HintChunk26 : LaneHints := (.node 3303568162818 [7] (.node 3303568089090 [7] (.node 3302964248587 [5] (.node 3302964248578 [7] .empty .empty) (.node 3302964248596 [6] .empty .empty)) (.node 3303568089108 [6] (.node 3303568089099 [5] .empty .empty) .empty)) (.node 3303568236546 [7] (.node 3303568162836 [6] (.node 3303568162827 [5] .empty .empty) .empty) (.node 3303568236564 [6] (.node 3303568236555 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R004P03HintChunk27 : LaneHints := .node 3302964174868 [6] residueSplitUniformBenchRoot28R004P03HintChunk25 residueSplitUniformBenchRoot28R004P03HintChunk26
private def residueSplitUniformBenchRoot28R004P03HintChunk28 : LaneHints := .node 3302360129547 [5] residueSplitUniformBenchRoot28R004P03HintChunk24 residueSplitUniformBenchRoot28R004P03HintChunk27
private def residueSplitUniformBenchRoot28R004P03HintChunk29 : LaneHints := .node 3300548182027 [5] residueSplitUniformBenchRoot28R004P03HintChunk21 residueSplitUniformBenchRoot28R004P03HintChunk28
private def residueSplitUniformBenchRoot28R004P03HintChunk30 : LaneHints := .node 2201640509441 [4,16] residueSplitUniformBenchRoot28R004P03HintChunk14 residueSplitUniformBenchRoot28R004P03HintChunk29
def residueSplitUniformBenchRoot28R004P03Hints : LaneHints := residueSplitUniformBenchRoot28R004P03HintChunk30
theorem residueSplitUniformBenchRoot28R004P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R004P03Atoms residueSplitUniformBenchRoot28R004P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R004P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R004P03Atoms residueSplitUniformBenchRoot28R004P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R004P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot28R004P04Shot28,residueSplitUniformBenchRoot28R004P01Shot2,residueSplitUniformBenchRoot28R004P01Shot1,residueSplitUniformBenchRoot28R004P04Shot8,residueSplitUniformBenchRoot28R004P04Shot4,residueSplitUniformBenchRoot28R004P04Shot9,residueSplitUniformBenchRoot28R004P02Shot6,residueSplitUniformBenchRoot28R004P04Shot36,residueSplitUniformBenchRoot28R004P04Shot37,residueSplitUniformBenchRoot28R004P02Shot10,residueSplitUniformBenchRoot28R004P02Shot11,residueSplitUniformBenchRoot28R004P04Shot0,residueSplitUniformBenchRoot28R004P04Shot1,residueSplitUniformBenchRoot28R004P04Shot6,residueSplitUniformBenchRoot28R004P04Shot7,residueSplitUniformBenchRoot28R004P04Shot10,residueSplitUniformBenchRoot28R004P04Shot19,residueSplitUniformBenchRoot28R004P02Shot9,residueSplitUniformBenchRoot28R004P04Shot5,residueSplitUniformBenchRoot28R004P04Shot47,residueSplitUniformBenchRoot28R004P04Shot32,residueSplitUniformBenchRoot28R004P04Shot34,residueSplitUniformBenchRoot28R004P04Shot46,residueSplitUniformBenchRoot28R004P02Shot19,residueSplitUniformBenchRoot28R004P04Shot100,residueSplitUniformBenchRoot28R004P04Shot125,residueSplitUniformBenchRoot28R004P01Shot3,residueSplitUniformBenchRoot28R004P04Shot13,residueSplitUniformBenchRoot28R004P04Shot14,residueSplitUniformBenchRoot28R004P04Shot15,residueSplitUniformBenchRoot28R004P04Shot16,residueSplitUniformBenchRoot28R004P04Shot17,residueSplitUniformBenchRoot28R004P04Shot18,residueSplitUniformBenchRoot28R004P04Shot21,residueSplitUniformBenchRoot28R004P04Shot23,residueSplitUniformBenchRoot28R004P04Shot25,residueSplitUniformBenchRoot28R004P01Shot4,residueSplitUniformBenchRoot28R004P04Shot30,residueSplitUniformBenchRoot28R004P04Shot71,residueSplitUniformBenchRoot28R004P04Shot42,residueSplitUniformBenchRoot28R004P02Shot14,residueSplitUniformBenchRoot28R004P02Shot15,residueSplitUniformBenchRoot28R004P04Shot45,residueSplitUniformBenchRoot28R004P04Shot97,residueSplitUniformBenchRoot28R004P04Shot11,residueSplitUniformBenchRoot28R004P04Shot22,residueSplitUniformBenchRoot28R004P04Shot24,residueSplitUniformBenchRoot28R004P04Shot26,residueSplitUniformBenchRoot28R004P02Shot13,residueSplitUniformBenchRoot28R004P02Shot24,residueSplitUniformBenchRoot28R004P04Shot89,residueSplitUniformBenchRoot28R004P04Shot91,residueSplitUniformBenchRoot28R004P04Shot106,residueSplitUniformBenchRoot28R004P04Shot29,residueSplitUniformBenchRoot28R004P04Shot39,residueSplitUniformBenchRoot28R004P04Shot51,residueSplitUniformBenchRoot28R004P01Shot10,residueSplitUniformBenchRoot28R004P01Shot11,residueSplitUniformBenchRoot28R004P04Shot65,residueSplitUniformBenchRoot28R004P04Shot81,residueSplitUniformBenchRoot28R004P01Shot17,residueSplitUniformBenchRoot28R004P01Shot19,residueSplitUniformBenchRoot28R004P01Shot21,residueSplitUniformBenchRoot28R004P01Shot24,residueSplitUniformBenchRoot28R004P04Shot31,residueSplitUniformBenchRoot28R004P04Shot33,residueSplitUniformBenchRoot28R004P04Shot38,residueSplitUniformBenchRoot28R004P04Shot43,residueSplitUniformBenchRoot28R004P02Shot17,residueSplitUniformBenchRoot28R004P04Shot62,residueSplitUniformBenchRoot28R004P04Shot63,residueSplitUniformBenchRoot28R004P04Shot68,residueSplitUniformBenchRoot28R004P01Shot25,residueSplitUniformBenchRoot28R004P01Shot28,residueSplitUniformBenchRoot28R004P04Shot35,residueSplitUniformBenchRoot28R004P04Shot40,residueSplitUniformBenchRoot28R004P04Shot41,residueSplitUniformBenchRoot28R004P04Shot52,residueSplitUniformBenchRoot28R004P04Shot55,residueSplitUniformBenchRoot28R004P04Shot67,residueSplitUniformBenchRoot28R004P04Shot70,residueSplitUniformBenchRoot28R004P04Shot72,residueSplitUniformBenchRoot28R004P03Shot13,residueSplitUniformBenchRoot28R004P04Shot77,residueSplitUniformBenchRoot28R004P03Shot15,residueSplitUniformBenchRoot28R004P04Shot79,residueSplitUniformBenchRoot28R004P03Shot16,residueSplitUniformBenchRoot28R004P04Shot83,residueSplitUniformBenchRoot28R004P04Shot86,residueSplitUniformBenchRoot28R004P04Shot90,residueSplitUniformBenchRoot28R004P03Shot17,residueSplitUniformBenchRoot28R004P04Shot94,residueSplitUniformBenchRoot28R004P04Shot95,residueSplitUniformBenchRoot28R004P04Shot96,residueSplitUniformBenchRoot28R004P04Shot98,residueSplitUniformBenchRoot28R004P03Shot26,residueSplitUniformBenchRoot28R004P04Shot105,residueSplitUniformBenchRoot28R004P03Shot27,residueSplitUniformBenchRoot28R004P04Shot117,residueSplitUniformBenchRoot28R004P04Shot118,residueSplitUniformBenchRoot28R004P04Shot122,residueSplitUniformBenchRoot28R004P04Shot53,residueSplitUniformBenchRoot28R004P04Shot54,residueSplitUniformBenchRoot28R004P04Shot66,residueSplitUniformBenchRoot28R004P01Shot12,residueSplitUniformBenchRoot28R004P04Shot82,residueSplitUniformBenchRoot28R004P04Shot85,residueSplitUniformBenchRoot28R004P04Shot87,residueSplitUniformBenchRoot28R004P04Shot88,residueSplitUniformBenchRoot28R004P04Shot92,residueSplitUniformBenchRoot28R004P02Shot25,residueSplitUniformBenchRoot28R004P04Shot102,residueSplitUniformBenchRoot28R004P01Shot18,residueSplitUniformBenchRoot28R004P01Shot20,residueSplitUniformBenchRoot28R004P01Shot22,residueSplitUniformBenchRoot28R004P01Shot23,residueSplitUniformBenchRoot28R004P04Shot123,residueSplitUniformBenchRoot28R004P02Shot36,residueSplitUniformBenchRoot28R004P04Shot128,residueSplitUniformBenchRoot28R004P01Shot27,residueSplitUniformBenchRoot28R004P04Shot131]
def residueSplitUniformBenchRoot28R004P04Atoms : List PlainAtom := [⟨5,2,32,9,(-25),118,10,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,81,27,1,0,4294967295⟩,⟨4,2,16,9,(-13),17,5,1,0,1,0,4278255360⟩,⟨6,3,64,27,(-32),43,7,3,2,1,0,4294967295⟩,⟨4,1,16,3,(0),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-15),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-12),566,14,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-12),566,14,9,6,1,0,4294967295⟩,⟨5,3,32,27,(-11),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-6),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,27,9,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,27,18,1,0,4294967295⟩,⟨6,3,64,27,(-32),43,7,9,3,1,0,4294967295⟩,⟨7,3,128,27,(-24),251,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-14),566,14,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-14),566,14,27,18,1,0,4294967295⟩,⟨7,3,128,27,(-11),118,10,9,3,1,0,4294967295⟩,⟨7,3,128,27,(-11),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-14),566,14,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨7,2,128,9,(-19),5554,34,9,0,1,0,4294967295⟩,⟨6,1,64,3,(-30),34019,59,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-2),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-7),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-7),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-7),62,8,27,18,1,0,4294967295⟩,⟨5,2,32,9,(-20),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(0),118,10,9,3,1,0,4294967295⟩,⟨4,1,16,3,(0),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(-7),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(-78),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-11),566,14,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-14),15065,41,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-14),15065,41,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-14),566,14,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,5570645⟩,⟨3,1,8,3,(-7),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-8),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-8),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-8),118,10,9,6,1,0,4294967295⟩,⟨4,0,16,1,(-14),15065,41,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-7),1457,23,9,0,1,0,11141290⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,536871424⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-114),10657,43,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-10),566,14,9,6,1,0,4278255360⟩,⟨4,0,16,1,(-13),15065,41,3,2,1,0,4278255360⟩,⟨4,0,16,1,(-13),15065,41,3,2,1,0,5570730⟩,⟨4,0,16,1,(-9),15065,41,3,2,1,0,8912913⟩,⟨4,1,16,3,(-10),566,14,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,11141290⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,65600⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,262145⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-15),155,11,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-11),566,14,9,3,1,0,4294967295⟩,⟨4,0,16,1,(-13),15065,41,9,0,1,0,4278255360⟩,⟨4,0,16,1,(-9),15065,41,3,2,1,0,1426085120⟩,⟨4,0,16,1,(-13),15065,41,9,0,1,0,5570730⟩,⟨4,0,16,1,(-9),15065,41,3,2,1,0,1114146⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,2281736192⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,5570645⟩,⟨2,0,4,1,(-1),118,10,27,9,1,0,4294967295⟩,⟨5,2,32,9,(-26),155,11,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-22),155,11,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-10),566,14,27,18,1,0,4278255360⟩,⟨4,1,16,3,(-10),566,14,27,18,1,0,5570645⟩,⟨4,0,16,1,(-9),15065,41,9,6,1,0,8912913⟩,⟨7,3,128,27,(-86),253,13,3,1,1,0,4294967295⟩,⟨8,3,256,27,(-210),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-1),5337,33,9,0,1,0,5570730⟩,⟨3,0,8,1,(-3),1583,23,9,0,1,0,11141290⟩,⟨3,0,8,1,(-3),1583,23,9,0,1,0,33562624⟩,⟨3,0,8,1,(-3),1583,23,9,0,1,0,134250496⟩,⟨3,0,8,1,(-3),1583,23,9,0,1,0,4456465⟩,⟨4,1,16,3,(-10),566,14,27,18,1,0,4294967295⟩,⟨3,0,8,1,(-7),1457,23,9,0,1,0,65600⟩,⟨8,3,256,27,(-129),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-1),5337,33,9,0,1,0,4278255360⟩,⟨9,4,512,81,(-393),857,17,3,1,1,0,16711935⟩,⟨9,4,512,81,(-393),857,17,3,2,1,0,16711935⟩,⟨9,4,512,81,(-445),857,17,3,2,1,0,255⟩,⟨3,0,8,1,(-7),1457,23,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-3),1457,23,9,6,1,0,536871424⟩,⟨5,0,32,1,(-22),72134,86,27,18,1,0,16711935⟩,⟨3,0,8,1,(-3),1457,23,9,6,1,0,5570645⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,4294967295⟩,⟨5,0,32,1,(-26),72134,86,27,18,1,0,4278255360⟩,⟨5,0,32,1,(-23),85219,91,27,18,1,0,255⟩,⟨4,1,16,3,(-10),566,14,9,3,1,0,5570645⟩,⟨4,1,16,3,(-10),566,14,9,6,1,0,5570645⟩,⟨4,0,16,1,(-9),15065,41,9,0,1,0,8912913⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-10),566,14,9,6,1,0,4294967295⟩,⟨5,0,32,1,(-15),99107,95,9,0,1,0,255⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,134250496⟩,⟨3,0,8,1,(-7),1457,23,9,0,1,0,262145⟩,⟨7,2,128,9,(-29),7073,35,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-7),1457,23,9,6,1,0,11141290⟩,⟨3,0,8,1,(-7),1457,23,9,6,1,0,65600⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,1426085120⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,4294967295⟩,⟨10,4,1024,81,(-705),6553,37,3,1,1,0,16711935⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩,⟨10,3,1024,27,(-53),66275,83,9,6,1,0,255⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,1426085120⟩,⟨6,2,64,9,(-21),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot28R004P04Same : residueSplitUniformBenchRoot28R004P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R004P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R004P04HintChunk0 : LaneHints := (.node 1101592010752 [36] (.node 1101524910080 [36] (.node 1101524901888 [48] (.node 1101524893697 [69,58,71] (.node 1101524893696 [36] .empty .empty) (.node 1101524893698 [56,57,60,61,62,73] .empty .empty)) (.node 1101524901890 [60,112,61,113,62,114,72,73] (.node 1101524901889 [36] .empty .empty) .empty)) (.node 1101592002560 [36] (.node 1101524910082 [48] (.node 1101524910081 [69,58,71,60,61,62,72] .empty .empty) .empty) (.node 1101592002562 [63] (.node 1101592002561 [60,61,62,72,119] .empty .empty) .empty))) (.node 1101659111424 [36] (.node 1101592018944 [48] (.node 1101592010754 [48] (.node 1101592010753 [63] .empty .empty) .empty) (.node 1101592018946 [63] (.node 1101592018945 [36] .empty .empty) .empty)) (.node 1101659119616 [48] (.node 1101659111426 [69,58,71] (.node 1101659111425 [56,57,63] .empty .empty) .empty) (.node 1101659119618 [56,57,58] (.node 1101659119617 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R004P04HintChunk1 : LaneHints := (.node 1101793329152 [36] (.node 1101726228480 [36] (.node 1101726220288 [36] (.node 1101659127810 [48] (.node 1101659127809 [56,57,117,73] .empty .empty) .empty) (.node 1101726220290 [56,57,60,61,62,73] (.node 1101726220289 [69,58,71] .empty .empty) .empty)) (.node 1101726236672 [48] (.node 1101726228482 [48] (.node 1101726228481 [69,58,71,60,61,62,72] .empty .empty) .empty) (.node 1101726236674 [60,112,61,113,62,114,72,73] (.node 1101726236673 [36] .empty .empty) .empty))) (.node 1101793345536 [36] (.node 1101793337344 [48] (.node 1101793329154 [63] (.node 1101793329153 [60,61,62,72,119] .empty .empty) .empty) (.node 1101793337346 [63] (.node 1101793337345 [36] .empty .empty) .empty)) (.node 1101860438016 [36] (.node 1101793345538 [48] (.node 1101793345537 [63] .empty .empty) .empty) (.node 1101860438018 [69,58,71] (.node 1101860438017 [56,57,63] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R004P04HintChunk2 : LaneHints := .node 1101659127808 [36] residueSplitUniformBenchRoot28R004P04HintChunk0 residueSplitUniformBenchRoot28R004P04HintChunk1
private def residueSplitUniformBenchRoot28R004P04HintChunk3 : LaneHints := (.node 2201036537857 [82,50,90,43] (.node 2201036521473 [1] (.node 1101860454400 [48] (.node 1101860446210 [48] (.node 1101860446209 [56,57,117,73] .empty .empty) .empty) (.node 1101860454402 [56,57,58] (.node 1101860454401 [36] .empty .empty) .empty)) (.node 2201036529666 [39] (.node 2201036521479 [4,44] (.node 2201036521476 [40] .empty .empty) .empty) (.node 2201036529672 [4] (.node 2201036529669 [2] .empty .empty) .empty))) (.node 2201036554245 [2] (.node 2201036546049 [1] (.node 2201036537863 [1] (.node 2201036537860 [4,26] .empty .empty) .empty) (.node 2201036546055 [41] (.node 2201036546052 [4,44] .empty .empty) .empty)) (.node 2201036562436 [26] (.node 2201036562433 [50,43,115] (.node 2201036554248 [4] .empty .empty) .empty) (.node 2201036570625 [1] (.node 2201036562439 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R004P04HintChunk4 : LaneHints := (.node 2201103654916 [23] (.node 2201036587012 [26] (.node 2201036578821 [2] (.node 2201036578818 [26] (.node 2201036570631 [40] .empty .empty) .empty) (.node 2201036587009 [4,43] (.node 2201036578824 [4] .empty .empty) .empty)) (.node 2201103630340 [17] (.node 2201103630337 [1] (.node 2201036587015 [1] .empty .empty) .empty) (.node 2201103654913 [1] (.node 2201103630343 [40] .empty .empty) .empty))) (.node 2201170739205 [4,64] (.node 2201103679492 [40] (.node 2201103679489 [1] (.node 2201103654919 [17] .empty .empty) .empty) (.node 2201170739202 [2] (.node 2201103679495 [79,23] .empty .empty) .empty)) (.node 2201170747400 [6] (.node 2201170747397 [2] (.node 2201170739208 [6] .empty .empty) .empty) (.node 2201170755588 [17] (.node 2201170755585 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R004P04HintChunk5 : LaneHints := .node 2201036570628 [41] residueSplitUniformBenchRoot28R004P04HintChunk3 residueSplitUniformBenchRoot28R004P04HintChunk4
private def residueSplitUniformBenchRoot28R004P04HintChunk6 : LaneHints := .node 1101860446208 [36] residueSplitUniformBenchRoot28R004P04HintChunk2 residueSplitUniformBenchRoot28R004P04HintChunk5
private def residueSplitUniformBenchRoot28R004P04HintChunk7 : LaneHints := (.node 2201170788360 [4,6] (.node 2201170771976 [6] (.node 2201170763784 [6] (.node 2201170763781 [65] (.node 2201170763778 [2] .empty .empty) .empty) (.node 2201170771973 [2] (.node 2201170771970 [23] .empty .empty) .empty)) (.node 2201170780167 [1] (.node 2201170780164 [17] (.node 2201170780161 [23] .empty .empty) .empty) (.node 2201170788357 [17] (.node 2201170788354 [2] .empty .empty) .empty))) (.node 2201170804743 [1] (.node 2201170796552 [6] (.node 2201170796549 [2] (.node 2201170796546 [17] .empty .empty) .empty) (.node 2201170804740 [17] (.node 2201170804737 [23] .empty .empty) .empty)) (.node 2201237856257 [39] (.node 2201237848068 [4,40] (.node 2201237848065 [1] .empty .empty) .empty) (.node 2201237856263 [1] (.node 2201237856260 [82,50,90,43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R004P04HintChunk8 : LaneHints := (.node 2201237897217 [1] (.node 2201237880833 [39] (.node 2201237872641 [1] (.node 2201237864456 [6] (.node 2201237864453 [2] .empty .empty) .empty) (.node 2201237872647 [4,40] (.node 2201237872644 [44] .empty .empty) .empty)) (.node 2201237889026 [26] (.node 2201237880839 [1] (.node 2201237880836 [4,43] .empty .empty) .empty) (.node 2201237889032 [6] (.node 2201237889029 [2] .empty .empty) .empty))) (.node 2201237913602 [104] (.node 2201237905409 [4,39] (.node 2201237897223 [44] (.node 2201237897220 [83,84,85,86,95,97,98] .empty .empty) .empty) (.node 2201237905415 [1] (.node 2201237905412 [50,43] .empty .empty) .empty)) (.node 2201304956929 [1] (.node 2201237913608 [26] (.node 2201237913605 [2] .empty .empty) .empty) (.node 2201304956935 [17] (.node 2201304956932 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R004P04HintChunk9 : LaneHints := .node 2201237864450 [39] residueSplitUniformBenchRoot28R004P04HintChunk7 residueSplitUniformBenchRoot28R004P04HintChunk8
private def residueSplitUniformBenchRoot28R004P04HintChunk10 : LaneHints := (.node 2201372082178 [110,111,98] (.node 2201372065794 [2] (.node 2201305006081 [1] (.node 2201304981511 [68,70,103] (.node 2201304981508 [17] .empty .empty) .empty) (.node 2201305006087 [41] (.node 2201305006084 [68,70,79] .empty .empty) .empty)) (.node 2201372073985 [49] (.node 2201372065800 [6] (.node 2201372065797 [64] .empty .empty) .empty) (.node 2201372073991 [1] (.node 2201372073988 [23] .empty .empty) .empty))) (.node 2201372098561 [49] (.node 2201372090370 [2] (.node 2201372082184 [6] (.node 2201372082181 [2] .empty .empty) .empty) (.node 2201372090376 [6] (.node 2201372090373 [4,23] .empty .empty) .empty)) (.node 2201372106754 [17] (.node 2201372098567 [1] (.node 2201372098564 [23] .empty .empty) .empty) (.node 2201372106760 [6] (.node 2201372106757 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R004P04HintChunk11 : LaneHints := (.node 2201439182850 [4] (.node 2201372131330 [23] (.node 2201372123137 [49] (.node 2201372114952 [4,6] (.node 2201372114949 [65] .empty .empty) .empty) (.node 2201372123143 [1] (.node 2201372123140 [23] .empty .empty) .empty)) (.node 2201439174657 [1] (.node 2201372131336 [6] (.node 2201372131333 [2] .empty .empty) .empty) (.node 2201439174663 [83,84,85,86,88,94,95,97] (.node 2201439174660 [44] .empty .empty) .empty))) (.node 2201439199233 [1] (.node 2201439191041 [26] (.node 2201439182856 [6] (.node 2201439182853 [2] .empty .empty) .empty) (.node 2201439191047 [1] (.node 2201439191044 [39] .empty .empty) .empty)) (.node 2201439207426 [4] (.node 2201439199239 [4,41] (.node 2201439199236 [49,106,107,108,50,43,94] .empty .empty) .empty) (.node 2201439207432 [6] (.node 2201439207429 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R004P04HintChunk12 : LaneHints := .node 2201372114946 [2] residueSplitUniformBenchRoot28R004P04HintChunk10 residueSplitUniformBenchRoot28R004P04HintChunk11
private def residueSplitUniformBenchRoot28R004P04HintChunk13 : LaneHints := .node 2201304981505 [1] residueSplitUniformBenchRoot28R004P04HintChunk9 residueSplitUniformBenchRoot28R004P04HintChunk12
private def residueSplitUniformBenchRoot28R004P04HintChunk14 : LaneHints := .node 2201170755591 [1] residueSplitUniformBenchRoot28R004P04HintChunk6 residueSplitUniformBenchRoot28R004P04HintChunk13
private def residueSplitUniformBenchRoot28R004P04HintChunk15 : LaneHints := (.node 2201506283521 [1] (.node 2201439232002 [4] (.node 2201439223809 [1] (.node 2201439215623 [1] (.node 2201439215620 [39] .empty .empty) .empty) (.node 2201439223815 [44] (.node 2201439223812 [4,41] .empty .empty) .empty)) (.node 2201439240193 [26] (.node 2201439232008 [26] (.node 2201439232005 [2] .empty .empty) .empty) (.node 2201439240199 [1] (.node 2201439240196 [4,39] .empty .empty) .empty))) (.node 2201506332673 [1] (.node 2201506308097 [1] (.node 2201506283527 [40] (.node 2201506283524 [41] .empty .empty) .empty) (.node 2201506308103 [41] (.node 2201506308100 [17] .empty .empty) .empty)) (.node 2201573392386 [2] (.node 2201506332679 [17] (.node 2201506332676 [40] .empty .empty) .empty) (.node 2201573392392 [4,6] (.node 2201573392389 [64] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R004P04HintChunk16 : LaneHints := (.node 2201573433351 [1] (.node 2201573416965 [4,65] (.node 2201573408769 [17] (.node 2201573400584 [6] (.node 2201573400581 [2] .empty .empty) .empty) (.node 2201573416962 [2] (.node 2201573408775 [1] .empty .empty) .empty)) (.node 2201573425157 [2] (.node 2201573425154 [49,88] (.node 2201573416968 [6] .empty .empty) .empty) (.node 2201573433345 [17] (.node 2201573425160 [6] .empty .empty) .empty))) (.node 2201573449736 [6] (.node 2201573441544 [6] (.node 2201573441541 [68,70] (.node 2201573441538 [2] .empty .empty) .empty) (.node 2201573449733 [2] (.node 2201573449730 [23] .empty .empty) .empty)) (.node 2201640501249 [1] (.node 2201573457927 [1] (.node 2201573457921 [17] .empty .empty) .empty) (.node 2201640501255 [4,44] (.node 2201640501252 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R004P04HintChunk17 : LaneHints := .node 2201573400578 [17] residueSplitUniformBenchRoot28R004P04HintChunk15 residueSplitUniformBenchRoot28R004P04HintChunk16
private def residueSplitUniformBenchRoot28R004P04HintChunk18 : LaneHints := (.node 2201640542213 [2] (.node 2201640525825 [1] (.node 2201640517634 [26] (.node 2201640509447 [1] (.node 2201640509444 [26] .empty .empty) .empty) (.node 2201640517640 [4] (.node 2201640517637 [2] .empty .empty) .empty)) (.node 2201640534017 [50,43,115] (.node 2201640525831 [40] (.node 2201640525828 [41] .empty .empty) .empty) (.node 2201640534023 [1] (.node 2201640534020 [26] .empty .empty) .empty))) (.node 2201640558596 [4,26] (.node 2201640550404 [4,44] (.node 2201640550401 [1] (.node 2201640542216 [4] .empty .empty) .empty) (.node 2201640558593 [82,50,90,43] (.node 2201640550407 [41] .empty .empty) .empty)) (.node 2201640566789 [2] (.node 2201640566786 [39] (.node 2201640558599 [1] .empty .empty) .empty) (.node 2201707610113 [1] (.node 2201640566792 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R004P04HintChunk19 : LaneHints := (.node 2201774727172 [17] (.node 2201707659268 [23] (.node 2201707634692 [40] (.node 2201707634689 [1] (.node 2201707610119 [40] .empty .empty) .empty) (.node 2201707659265 [1] (.node 2201707634695 [79,23] .empty .empty) .empty)) (.node 2201774718981 [4,64] (.node 2201774718978 [2] (.node 2201707659271 [17] .empty .empty) .empty) (.node 2201774727169 [23] (.node 2201774718984 [6] .empty .empty) .empty))) (.node 2201774743557 [17] (.node 2201774735365 [2] (.node 2201774735362 [17] (.node 2201774727175 [1] .empty .empty) .empty) (.node 2201774743554 [2] (.node 2201774735368 [6] .empty .empty) .empty)) (.node 2201774751748 [17] (.node 2201774751745 [23] (.node 2201774743560 [4,6] .empty .empty) .empty) (.node 2201774759938 [23] (.node 2201774751751 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R004P04HintChunk20 : LaneHints := .node 2201707610116 [17] residueSplitUniformBenchRoot28R004P04HintChunk18 residueSplitUniformBenchRoot28R004P04HintChunk19
private def residueSplitUniformBenchRoot28R004P04HintChunk21 : LaneHints := .node 2201640509441 [4,43] residueSplitUniformBenchRoot28R004P04HintChunk17 residueSplitUniformBenchRoot28R004P04HintChunk20
private def residueSplitUniformBenchRoot28R004P04HintChunk22 : LaneHints := (.node 2201841836034 [104] (.node 2201774776324 [17] (.node 2201774768133 [65] (.node 2201774768130 [2] (.node 2201774759944 [6] .empty .empty) .empty) (.node 2201774776321 [23] (.node 2201774768136 [6] .empty .empty) .empty)) (.node 2201774784520 [6] (.node 2201774784517 [2] (.node 2201774776327 [1] .empty .empty) .empty) (.node 2201841827844 [4,40] (.node 2201841827841 [1] .empty .empty) .empty))) (.node 2201841852417 [1] (.node 2201841844225 [4,39] (.node 2201841836040 [26] (.node 2201841836037 [2] .empty .empty) .empty) (.node 2201841844231 [1] (.node 2201841844228 [50,43] .empty .empty) .empty)) (.node 2201841860610 [26] (.node 2201841852423 [44] (.node 2201841852420 [83,84,85,86,95,97,98] .empty .empty) .empty) (.node 2201841860616 [6] (.node 2201841860613 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R004P04HintChunk23 : LaneHints := (.node 2201908936705 [1] (.node 2201841885186 [39] (.node 2201841876993 [1] (.node 2201841868807 [1] (.node 2201841868804 [4,43] .empty .empty) .empty) (.node 2201841876999 [4,40] (.node 2201841876996 [44] .empty .empty) .empty)) (.node 2201841893377 [39] (.node 2201841885192 [6] (.node 2201841885189 [2] .empty .empty) .empty) (.node 2201841893383 [1] (.node 2201841893380 [82,50,90,43] .empty .empty) .empty))) (.node 2201908985857 [1] (.node 2201908961281 [1] (.node 2201908936711 [17] (.node 2201908936708 [41] .empty .empty) .empty) (.node 2201908961287 [41] (.node 2201908961284 [68,70,79] .empty .empty) .empty)) (.node 2201976045570 [2] (.node 2201908985863 [68,70,103] (.node 2201908985860 [17] .empty .empty) .empty) (.node 2201976045576 [6] (.node 2201976045573 [64] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R004P04HintChunk24 : LaneHints := .node 2201841868801 [39] residueSplitUniformBenchRoot28R004P04HintChunk22 residueSplitUniformBenchRoot28R004P04HintChunk23
private def residueSplitUniformBenchRoot28R004P04HintChunk25 : LaneHints := (.node 2201976086529 [49] (.node 2201976070146 [2] (.node 2201976061953 [49] (.node 2201976053768 [6] (.node 2201976053765 [2] .empty .empty) .empty) (.node 2201976061959 [1] (.node 2201976061956 [23] .empty .empty) .empty)) (.node 2201976078338 [17] (.node 2201976070152 [4,6] (.node 2201976070149 [65] .empty .empty) .empty) (.node 2201976078344 [6] (.node 2201976078341 [2] .empty .empty) .empty))) (.node 2201976102914 [110,111,98] (.node 2201976094722 [2] (.node 2201976086535 [1] (.node 2201976086532 [23] .empty .empty) .empty) (.node 2201976094728 [6] (.node 2201976094725 [4,23] .empty .empty) .empty)) (.node 2201976111105 [49] (.node 2201976102920 [6] (.node 2201976102917 [2] .empty .empty) .empty) (.node 2201976111111 [1] (.node 2201976111108 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R004P04HintChunk26 : LaneHints := (.node 2202043187201 [4,26] (.node 2202043170818 [4] (.node 2202043162625 [26] (.node 2202043154439 [83,84,85,86,88,94,95,97] (.node 2202043154436 [44] .empty .empty) .empty) (.node 2202043162631 [1] (.node 2202043162628 [4,39] .empty .empty) .empty)) (.node 2202043179009 [1] (.node 2202043170824 [26] (.node 2202043170821 [2] .empty .empty) .empty) (.node 2202043179015 [44] (.node 2202043179012 [4,41] .empty .empty) .empty))) (.node 2202043203585 [1] (.node 2202043195394 [4] (.node 2202043187207 [1] (.node 2202043187204 [39] .empty .empty) .empty) (.node 2202043195400 [6] (.node 2202043195397 [2] .empty .empty) .empty)) (.node 2202043211777 [26] (.node 2202043203591 [4,41] (.node 2202043203588 [49,106,107,108,50,43,94] .empty .empty) .empty) (.node 2202043211783 [1] (.node 2202043211780 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R004P04HintChunk27 : LaneHints := .node 2202043154433 [1] residueSplitUniformBenchRoot28R004P04HintChunk25 residueSplitUniformBenchRoot28R004P04HintChunk26
private def residueSplitUniformBenchRoot28R004P04HintChunk28 : LaneHints := .node 2201976053762 [23] residueSplitUniformBenchRoot28R004P04HintChunk24 residueSplitUniformBenchRoot28R004P04HintChunk27
private def residueSplitUniformBenchRoot28R004P04HintChunk29 : LaneHints := .node 2201774759941 [2] residueSplitUniformBenchRoot28R004P04HintChunk21 residueSplitUniformBenchRoot28R004P04HintChunk28
private def residueSplitUniformBenchRoot28R004P04HintChunk30 : LaneHints := .node 2201439215617 [4,26] residueSplitUniformBenchRoot28R004P04HintChunk14 residueSplitUniformBenchRoot28R004P04HintChunk29
private def residueSplitUniformBenchRoot28R004P04HintChunk31 : LaneHints := (.node 2202177372162 [2] (.node 2202110287873 [1] (.node 2202110263297 [1] (.node 2202043219976 [6] (.node 2202043219973 [2] .empty .empty) .empty) (.node 2202110263303 [40] (.node 2202110263300 [41] .empty .empty) .empty)) (.node 2202110312449 [1] (.node 2202110287879 [17] (.node 2202110287876 [40] .empty .empty) .empty) (.node 2202110312455 [41] (.node 2202110312452 [17] .empty .empty) .empty))) (.node 2202177388549 [2] (.node 2202177380353 [17] (.node 2202177372168 [4,6] (.node 2202177372165 [64] .empty .empty) .empty) (.node 2202177388546 [23] (.node 2202177380359 [1] .empty .empty) .empty)) (.node 2202177396741 [68,70] (.node 2202177396738 [2] (.node 2202177388552 [6] .empty .empty) .empty) (.node 2202177404929 [17] (.node 2202177396744 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R004P04HintChunk32 : LaneHints := (.node 3300548182018 [10] (.node 2202177421320 [6] (.node 2202177413128 [6] (.node 2202177413125 [2] (.node 2202177413122 [49,88] .empty .empty) .empty) (.node 2202177421317 [4,65] (.node 2202177421314 [2] .empty .empty) .empty)) (.node 2202177437698 [17] (.node 2202177429511 [1] (.node 2202177429505 [17] .empty .empty) .empty) (.node 2202177437704 [6] (.node 2202177437701 [2] .empty .empty) .empty))) (.node 3300548329474 [10] (.node 3300548255746 [10] (.node 3300548182036 [9] (.node 3300548182027 [59] .empty .empty) .empty) (.node 3300548255764 [9] (.node 3300548255755 [59] .empty .empty) .empty)) (.node 3300682375170 [25] (.node 3300548329492 [9] (.node 3300548329483 [59] .empty .empty) .empty) (.node 3300682375188 [0] (.node 3300682375179 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R004P04HintChunk33 : LaneHints := .node 2202177404935 [1] residueSplitUniformBenchRoot28R004P04HintChunk31 residueSplitUniformBenchRoot28R004P04HintChunk32
private def residueSplitUniformBenchRoot28R004P04HintChunk34 : LaneHints := (.node 3300749549575 [55,102,105] (.node 3300749475847 [30] (.node 3300682522626 [25] (.node 3300682448916 [10] (.node 3300682448907 [11] .empty .empty) .empty) (.node 3300682522644 [10] (.node 3300682522635 [11] .empty .empty) .empty)) (.node 3300749533188 [31] (.node 3300749475865 [7] (.node 3300749475856 [28] .empty .empty) .empty) (.node 3300749533206 [7] (.node 3300749533197 [29] .empty .empty) .empty))) (.node 3300749623303 [28] (.node 3300749606916 [31] (.node 3300749549593 [28] (.node 3300749549584 [30] .empty .empty) .empty) (.node 3300749606934 [7] (.node 3300749606925 [29] .empty .empty) .empty)) (.node 3300749680644 [31] (.node 3300749623321 [30] (.node 3300749623312 [8] .empty .empty) .empty) (.node 3300749680662 [7] (.node 3300749680653 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R004P04HintChunk35 : LaneHints := (.node 3300816756743 [18] (.node 3300816683015 [0] (.node 3300816633860 [18] (.node 3300816609305 [18] (.node 3300816609296 [0] .empty .empty) .empty) (.node 3300816633878 [22] (.node 3300816633869 [12] .empty .empty) .empty)) (.node 3300816707588 [0] (.node 3300816683033 [7] (.node 3300816683024 [18] .empty .empty) .empty) (.node 3300816707606 [18] (.node 3300816707597 [12] .empty .empty) .empty))) (.node 3300950827012 [53] (.node 3300816781316 [22] (.node 3300816756761 [0] (.node 3300816756752 [8] .empty .empty) .empty) (.node 3300816781334 [0] (.node 3300816781325 [12] .empty .empty) .empty)) (.node 3300950900740 [45] (.node 3300950827030 [120] (.node 3300950827021 [12] .empty .empty) .empty) (.node 3300950900758 [53] (.node 3300950900749 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R004P04HintChunk36 : LaneHints := .node 3300816609287 [42] residueSplitUniformBenchRoot28R004P04HintChunk34 residueSplitUniformBenchRoot28R004P04HintChunk35
private def residueSplitUniformBenchRoot28R004P04HintChunk37 : LaneHints := .node 3300682448898 [0] residueSplitUniformBenchRoot28R004P04HintChunk33 residueSplitUniformBenchRoot28R004P04HintChunk36
private def residueSplitUniformBenchRoot28R004P04HintChunk38 : LaneHints := (.node 3301085069326 [34] (.node 3301085052939 [0] (.node 3301085036557 [27] (.node 3301085036548 [11] (.node 3300950974486 [45] .empty .empty) .empty) (.node 3301085052930 [10] (.node 3301085036566 [33] .empty .empty) .empty)) (.node 3301085061133 [7] (.node 3301085061124 [0] (.node 3301085052948 [9] .empty .empty) .empty) (.node 3301085069317 [74] (.node 3301085061142 [22] .empty .empty) .empty))) (.node 3301085110285 [11] (.node 3301085085709 [22] (.node 3301085085700 [0] (.node 3301085069335 [35] .empty .empty) .empty) (.node 3301085110276 [33] (.node 3301085085718 [8] .empty .empty) .empty)) (.node 3301085126667 [25] (.node 3301085126658 [10] (.node 3301085110294 [27] .empty .empty) .empty) (.node 3301085134852 [0] (.node 3301085126676 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R004P04HintChunk39 : LaneHints := (.node 3301085200395 [96] (.node 3301085159437 [22] (.node 3301085143054 [34] (.node 3301085143045 [0] (.node 3301085134870 [22] .empty .empty) .empty) (.node 3301085159428 [0] (.node 3301085143063 [35] .empty .empty) .empty)) (.node 3301085184013 [33] (.node 3301085184004 [27] (.node 3301085159446 [8] .empty .empty) .empty) (.node 3301085200386 [0] (.node 3301085184022 [11] .empty .empty) .empty))) (.node 3301085216782 [34] (.node 3301085208589 [7] (.node 3301085208580 [0] (.node 3301085200404 [9] .empty .empty) .empty) (.node 3301085216773 [42] (.node 3301085208598 [22] .empty .empty) .empty)) (.node 3301085233165 [22] (.node 3301085233156 [0] (.node 3301085216791 [35] .empty .empty) .empty) (.node 3301152169986 [10] (.node 3301085233174 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R004P04HintChunk40 : LaneHints := .node 3301085134861 [7] residueSplitUniformBenchRoot28R004P04HintChunk38 residueSplitUniformBenchRoot28R004P04HintChunk39
private def residueSplitUniformBenchRoot28R004P04HintChunk41 : LaneHints := (.node 3301286486027 [0] (.node 3301152317451 [55] (.node 3301152243723 [55] (.node 3301152243714 [10] (.node 3301152170004 [9] .empty .empty) .empty) (.node 3301152317442 [10] (.node 3301152243732 [9] .empty .empty) .empty)) (.node 3301286412299 [9] (.node 3301286412290 [11] (.node 3301152317460 [9] .empty .empty) .empty) (.node 3301286486018 [11] (.node 3301286412308 [0] .empty .empty) .empty))) (.node 3301353455632 [30] (.node 3301286559755 [9] (.node 3301286559746 [11] (.node 3301286486036 [10] .empty .empty) .empty) (.node 3301353455623 [101,59] (.node 3301286559764 [10] .empty .empty) .empty)) (.node 3301353472013 [31] (.node 3301353472004 [67] (.node 3301353455641 [28] .empty .empty) .empty) (.node 3301353529351 [30] (.node 3301353472022 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R004P04HintChunk42 : LaneHints := (.node 3301420589069 [12] (.node 3301353603088 [8] (.node 3301353545741 [31] (.node 3301353545732 [67] (.node 3301353529369 [7] .empty .empty) .empty) (.node 3301353603079 [28] (.node 3301353545750 [29] .empty .empty) .empty)) (.node 3301353619469 [31] (.node 3301353619460 [67] (.node 3301353603097 [30] .empty .empty) .empty) (.node 3301420589060 [18] (.node 3301353619478 [29] .empty .empty) .empty))) (.node 3301420687367 [18] (.node 3301420613657 [18] (.node 3301420613648 [8] (.node 3301420613639 [0] .empty .empty) .empty) (.node 3301420662806 [22] (.node 3301420662797 [12] .empty .empty) .empty)) (.node 3301420736516 [22] (.node 3301420687385 [7] (.node 3301420687376 [0] .empty .empty) .empty) (.node 3301420736534 [18] (.node 3301420736525 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R004P04HintChunk43 : LaneHints := .node 3301353529360 [28] residueSplitUniformBenchRoot28R004P04HintChunk41 residueSplitUniformBenchRoot28R004P04HintChunk42
private def residueSplitUniformBenchRoot28R004P04HintChunk44 : LaneHints := .node 3301152169995 [55] residueSplitUniformBenchRoot28R004P04HintChunk40 residueSplitUniformBenchRoot28R004P04HintChunk43
private def residueSplitUniformBenchRoot28R004P04HintChunk45 : LaneHints := .node 3300950974477 [12] residueSplitUniformBenchRoot28R004P04HintChunk37 residueSplitUniformBenchRoot28R004P04HintChunk44
private def residueSplitUniformBenchRoot28R004P04HintChunk46 : LaneHints := (.node 3301689008132 [7] (.node 3301554905092 [53] (.node 3301554831364 [54] (.node 3301420761113 [0] (.node 3301420761104 [18] .empty .empty) .empty) (.node 3301554831382 [53] (.node 3301554831373 [12] .empty .empty) .empty)) (.node 3301554978820 [45] (.node 3301554905110 [45] (.node 3301554905101 [12] .empty .empty) .empty) (.node 3301554978838 [54] (.node 3301554978829 [12] .empty .empty) .empty))) (.node 3301689032708 [8] (.node 3301689024517 [0] (.node 3301689008150 [8] (.node 3301689008141 [0] .empty .empty) .empty) (.node 3301689024535 [35] (.node 3301689024526 [34] .empty .empty) .empty)) (.node 3301689040898 [10] (.node 3301689032726 [42] (.node 3301689032717 [0] .empty .empty) .empty) (.node 3301689040916 [9] (.node 3301689040907 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R004P04HintChunk47 : LaneHints := (.node 3301689114626 [0] (.node 3301689098245 [22] (.node 3301689081860 [7] (.node 3301689057302 [27] (.node 3301689057293 [11] .empty .empty) .empty) (.node 3301689081878 [8] (.node 3301689081869 [0] .empty .empty) .empty)) (.node 3301689106436 [8] (.node 3301689098263 [35] (.node 3301689098254 [34] .empty .empty) .empty) (.node 3301689106454 [42] (.node 3301689106445 [0] .empty .empty) .empty))) (.node 3301689155588 [7] (.node 3301689131012 [11] (.node 3301689114644 [9] (.node 3301689114635 [25] .empty .empty) .empty) (.node 3301689131030 [33] (.node 3301689131021 [27] .empty .empty) .empty)) (.node 3301689171973 [74] (.node 3301689155606 [8] (.node 3301689155597 [0] .empty .empty) .empty) (.node 3301689171991 [35] (.node 3301689171982 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R004P04HintChunk48 : LaneHints := .node 3301689057284 [33] residueSplitUniformBenchRoot28R004P04HintChunk46 residueSplitUniformBenchRoot28R004P04HintChunk47
private def residueSplitUniformBenchRoot28R004P04HintChunk49 : LaneHints := (.node 3301756215298 [10] (.node 3301689204740 [27] (.node 3301689188354 [10] (.node 3301689180182 [42] (.node 3301689180173 [0] .empty .empty) .empty) (.node 3301689188372 [0] (.node 3301689188363 [96] .empty .empty) .empty)) (.node 3301756141570 [10] (.node 3301689204758 [11] (.node 3301689204749 [33] .empty .empty) .empty) (.node 3301756141588 [9] (.node 3301756141579 [25] .empty .empty) .empty))) (.node 3301890334722 [100,25] (.node 3301756289026 [10] (.node 3301756215316 [9] (.node 3301756215307 [25] .empty .empty) .empty) (.node 3301756289044 [9] (.node 3301756289035 [25] .empty .empty) .empty)) (.node 3301890408450 [100,25] (.node 3301890334740 [11] (.node 3301890334731 [0] .empty .empty) .empty) (.node 3301890408468 [11] (.node 3301890408459 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R004P04HintChunk50 : LaneHints := (.node 3301957566468 [29] (.node 3301957492740 [29] (.node 3301957435399 [28] (.node 3301890482196 [11] (.node 3301890482187 [9] .empty .empty) .empty) (.node 3301957435417 [30] (.node 3301957435408 [8] .empty .empty) .empty)) (.node 3301957509127 [30] (.node 3301957492758 [31] (.node 3301957492749 [8] .empty .empty) .empty) (.node 3301957509145 [7] (.node 3301957509136 [28] .empty .empty) .empty))) (.node 3301957640205 [8] (.node 3301957582864 [30] (.node 3301957566486 [31] (.node 3301957566477 [8] .empty .empty) .empty) (.node 3301957640196 [29] (.node 3301957582873 [28] .empty .empty) .empty)) (.node 3302024568848 [8] (.node 3302024568839 [18] (.node 3301957640214 [31] .empty .empty) .empty) (.node 3302024593412 [0] (.node 3302024568857 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R004P04HintChunk51 : LaneHints := .node 3301890482178 [0] residueSplitUniformBenchRoot28R004P04HintChunk49 residueSplitUniformBenchRoot28R004P04HintChunk50
private def residueSplitUniformBenchRoot28R004P04HintChunk52 : LaneHints := .node 3301689180164 [8] residueSplitUniformBenchRoot28R004P04HintChunk48 residueSplitUniformBenchRoot28R004P04HintChunk51
private def residueSplitUniformBenchRoot28R004P04HintChunk53 : LaneHints := (.node 3302158786564 [54] (.node 3302024667158 [0] (.node 3302024642585 [18] (.node 3302024642576 [8] (.node 3302024642567 [51] .empty .empty) .empty) (.node 3302024667149 [12] (.node 3302024667140 [18] .empty .empty) .empty)) (.node 3302024716313 [7] (.node 3302024716304 [18] (.node 3302024716295 [42] .empty .empty) .empty) (.node 3302024740886 [18] (.node 3302024740877 [12] .empty .empty) .empty))) (.node 3302158934020 [45] (.node 3302158860292 [99] (.node 3302158786582 [45] (.node 3302158786573 [12] .empty .empty) .empty) (.node 3302158860310 [54] (.node 3302158860301 [12] .empty .empty) .empty)) (.node 3302292996100 [33] (.node 3302158934038 [99] (.node 3302158934029 [12] .empty .empty) .empty) (.node 3302292996118 [27] (.node 3302292996109 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R004P04HintChunk54 : LaneHints := (.node 3302293069828 [27] (.node 3302293028869 [0] (.node 3302293020676 [8] (.node 3302293012500 [9] (.node 3302293012491 [25] .empty .empty) .empty) (.node 3302293020694 [0] (.node 3302293020685 [7] .empty .empty) .empty)) (.node 3302293045252 [7] (.node 3302293028887 [35] (.node 3302293028878 [34] .empty .empty) .empty) (.node 3302293045270 [0] (.node 3302293045261 [51] .empty .empty) .empty))) (.node 3302293094404 [8] (.node 3302293086210 [10] (.node 3302293069846 [11] (.node 3302293069837 [33] .empty .empty) .empty) (.node 3302293086228 [9] (.node 3302293086219 [0] .empty .empty) .empty)) (.node 3302293102597 [42] (.node 3302293094422 [0] (.node 3302293094413 [7] .empty .empty) .empty) (.node 3302293102615 [35] (.node 3302293102606 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R004P04HintChunk55 : LaneHints := .node 3302293012482 [0] residueSplitUniformBenchRoot28R004P04HintChunk53 residueSplitUniformBenchRoot28R004P04HintChunk54
private def residueSplitUniformBenchRoot28R004P04HintChunk56 : LaneHints := (.node 3302293176325 [22] (.node 3302293159938 [10] (.node 3302293143556 [11] (.node 3302293118998 [0] (.node 3302293118989 [51] .empty .empty) .empty) (.node 3302293143574 [33] (.node 3302293143565 [27] .empty .empty) .empty)) (.node 3302293168132 [8] (.node 3302293159956 [0] (.node 3302293159947 [25] .empty .empty) .empty) (.node 3302293168150 [0] (.node 3302293168141 [7] .empty .empty) .empty))) (.node 3302360129538 [10] (.node 3302293192708 [7] (.node 3302293176343 [35] (.node 3302293176334 [34] .empty .empty) .empty) (.node 3302293192726 [0] (.node 3302293192717 [51] .empty .empty) .empty)) (.node 3302360203266 [10] (.node 3302360129556 [9] (.node 3302360129547 [59] .empty .empty) .empty) (.node 3302360203284 [9] (.node 3302360203275 [59] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R004P04HintChunk57 : LaneHints := (.node 3302561415175 [30] (.node 3302494445570 [0] (.node 3302494371842 [25] (.node 3302360277012 [9] (.node 3302360277003 [59] .empty .empty) .empty) (.node 3302494371860 [10] (.node 3302494371851 [11] .empty .empty) .empty)) (.node 3302494519298 [25] (.node 3302494445588 [10] (.node 3302494445579 [11] .empty .empty) .empty) (.node 3302494519316 [0] (.node 3302494519307 [11] .empty .empty) .empty))) (.node 3302561488903 [28] (.node 3302561431556 [31] (.node 3302561415193 [7] (.node 3302561415184 [28] .empty .empty) .empty) (.node 3302561431574 [7] (.node 3302561431565 [29] .empty .empty) .empty)) (.node 3302561505284 [31] (.node 3302561488921 [30] (.node 3302561488912 [8] .empty .empty) .empty) (.node 3302561505302 [7] (.node 3302561505293 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R004P04HintChunk58 : LaneHints := .node 3302360276994 [10] residueSplitUniformBenchRoot28R004P04HintChunk56 residueSplitUniformBenchRoot28R004P04HintChunk57
private def residueSplitUniformBenchRoot28R004P04HintChunk59 : LaneHints := .node 3302293118980 [7] residueSplitUniformBenchRoot28R004P04HintChunk55 residueSplitUniformBenchRoot28R004P04HintChunk58
private def residueSplitUniformBenchRoot28R004P04HintChunk60 : LaneHints := .node 3302024593421 [12] residueSplitUniformBenchRoot28R004P04HintChunk52 residueSplitUniformBenchRoot28R004P04HintChunk59
private def residueSplitUniformBenchRoot28R004P04HintChunk61 : LaneHints := .node 3301420761095 [51] residueSplitUniformBenchRoot28R004P04HintChunk45 residueSplitUniformBenchRoot28R004P04HintChunk60
private def residueSplitUniformBenchRoot28R004P04HintChunk62 : LaneHints := .node 2202043219970 [4] residueSplitUniformBenchRoot28R004P04HintChunk30 residueSplitUniformBenchRoot28R004P04HintChunk61
private def residueSplitUniformBenchRoot28R004P04HintChunk63 : LaneHints := (.node 3302628622340 [0] (.node 3302628548612 [22] (.node 3302561579012 [31] (.node 3302561562649 [28] (.node 3302561562640 [30] .empty .empty) .empty) (.node 3302561579030 [7] (.node 3302561579021 [29] .empty .empty) .empty)) (.node 3302628573191 [18] (.node 3302628548630 [0] (.node 3302628548621 [12] .empty .empty) .empty) (.node 3302628573209 [0] (.node 3302628573200 [8] .empty .empty) .empty))) (.node 3302628696068 [18] (.node 3302628646919 [0] (.node 3302628622358 [18] (.node 3302628622349 [12] .empty .empty) .empty) (.node 3302628646937 [7] (.node 3302628646928 [18] .empty .empty) .empty)) (.node 3302628720647 [42] (.node 3302628696086 [22] (.node 3302628696077 [12] .empty .empty) .empty) (.node 3302628720665 [18] (.node 3302628720656 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R004P04HintChunk64 : LaneHints := (.node 3302896984078 [34] (.node 3302762938381 [12] (.node 3302762864653 [12] (.node 3302762864644 [45] (.node 3302762790934 [45] .empty .empty) .empty) (.node 3302762938372 [53] (.node 3302762864662 [53] .empty .empty) .empty)) (.node 3302896967693 [22] (.node 3302896967684 [0] (.node 3302762938390 [120] .empty .empty) .empty) (.node 3302896984069 [42] (.node 3302896967702 [8] .empty .empty) .empty))) (.node 3302897000459 [96] (.node 3302896992269 [7] (.node 3302896992260 [0] (.node 3302896984087 [35] .empty .empty) .empty) (.node 3302897000450 [0] (.node 3302896992278 [22] .empty .empty) .empty)) (.node 3302897016845 [33] (.node 3302897016836 [27] (.node 3302897000468 [9] .empty .empty) .empty) (.node 3302897041412 [0] (.node 3302897016854 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R004P04HintChunk65 : LaneHints := .node 3302762790925 [12] residueSplitUniformBenchRoot28R004P04HintChunk63 residueSplitUniformBenchRoot28R004P04HintChunk64
private def residueSplitUniformBenchRoot28R004P04HintChunk66 : LaneHints := (.node 3302897090573 [11] (.node 3302897065997 [7] (.node 3302897057806 [34] (.node 3302897057797 [0] (.node 3302897041430 [8] .empty .empty) .empty) (.node 3302897065988 [0] (.node 3302897057815 [35] .empty .empty) .empty)) (.node 3302897074187 [25] (.node 3302897074178 [10] (.node 3302897066006 [22] .empty .empty) .empty) (.node 3302897090564 [33] (.node 3302897074196 [0] .empty .empty) .empty))) (.node 3302897131534 [34] (.node 3302897115149 [22] (.node 3302897115140 [0] (.node 3302897090582 [27] .empty .empty) .empty) (.node 3302897131525 [74] (.node 3302897115158 [8] .empty .empty) .empty)) (.node 3302897139725 [7] (.node 3302897139716 [0] (.node 3302897131543 [35] .empty .empty) .empty) (.node 3302897147906 [10] (.node 3302897139734 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R004P04HintChunk67 : LaneHints := (.node 3302964248587 [55] (.node 3302964101131 [55] (.node 3302897164301 [27] (.node 3302897164292 [11] (.node 3302897147924 [9] .empty .empty) .empty) (.node 3302964101122 [10] (.node 3302897164310 [33] .empty .empty) .empty)) (.node 3302964174859 [55] (.node 3302964174850 [10] (.node 3302964101140 [9] .empty .empty) .empty) (.node 3302964248578 [10] (.node 3302964174868 [9] .empty .empty) .empty))) (.node 3303098368011 [0] (.node 3303098294283 [9] (.node 3303098294274 [11] (.node 3302964248596 [9] .empty .empty) .empty) (.node 3303098368002 [11] (.node 3303098294292 [10] .empty .empty) .empty)) (.node 3303098441739 [9] (.node 3303098441730 [11] (.node 3303098368020 [10] .empty .empty) .empty) (.node 3303165394951 [101,59] (.node 3303098441748 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R004P04HintChunk68 : LaneHints := .node 3302897147915 [0] residueSplitUniformBenchRoot28R004P04HintChunk66 residueSplitUniformBenchRoot28R004P04HintChunk67
private def residueSplitUniformBenchRoot28R004P04HintChunk69 : LaneHints := .node 3302897041421 [22] residueSplitUniformBenchRoot28R004P04HintChunk65 residueSplitUniformBenchRoot28R004P04HintChunk68
private def residueSplitUniformBenchRoot28R004P04HintChunk70 : LaneHints := (.node 3303165542416 [28] (.node 3303165468688 [8] (.node 3303165452301 [31] (.node 3303165452292 [67] (.node 3303165394969 [28] .empty .empty) .empty) (.node 3303165468679 [28] (.node 3303165452310 [29] .empty .empty) .empty)) (.node 3303165526029 [31] (.node 3303165526020 [67] (.node 3303165468697 [30] .empty .empty) .empty) (.node 3303165542407 [30] (.node 3303165526038 [29] .empty .empty) .empty))) (.node 3303232528400 [18] (.node 3303165599757 [31] (.node 3303165599748 [67] (.node 3303165542425 [7] .empty .empty) .empty) (.node 3303232528391 [51] (.node 3303165599766 [29] .empty .empty) .empty)) (.node 3303232552973 [12] (.node 3303232552964 [22] (.node 3303232528409 [0] .empty .empty) .empty) (.node 3303232602119 [18] (.node 3303232552982 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R004P04HintChunk71 : LaneHints := (.node 3303366819844 [53] (.node 3303232675865 [18] (.node 3303232626710 [22] (.node 3303232626701 [12] (.node 3303232602137 [7] .empty .empty) .empty) (.node 3303232675856 [8] (.node 3303232675847 [0] .empty .empty) .empty)) (.node 3303366746116 [45] (.node 3303232700429 [12] (.node 3303232700420 [18] .empty .empty) .empty) (.node 3303366746134 [54] (.node 3303366746125 [12] .empty .empty) .empty))) (.node 3303500955652 [27] (.node 3303366893572 [54] (.node 3303366819862 [45] (.node 3303366819853 [12] .empty .empty) .empty) (.node 3303366893590 [53] (.node 3303366893581 [12] .empty .empty) .empty)) (.node 3303500972034 [10] (.node 3303500955670 [11] (.node 3303500955661 [33] .empty .empty) .empty) (.node 3303500972052 [0] (.node 3303500972043 [96] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R004P04HintChunk72 : LaneHints := .node 3303232602128 [0] residueSplitUniformBenchRoot28R004P04HintChunk70 residueSplitUniformBenchRoot28R004P04HintChunk71
private def residueSplitUniformBenchRoot28R004P04HintChunk73 : LaneHints := (.node 3303501045762 [0] (.node 3303501004804 [7] (.node 3303500988421 [74] (.node 3303500980246 [42] (.node 3303500980237 [0] .empty .empty) .empty) (.node 3303500988439 [35] (.node 3303500988430 [34] .empty .empty) .empty)) (.node 3303501029380 [11] (.node 3303501004822 [8] (.node 3303501004813 [0] .empty .empty) .empty) (.node 3303501029398 [33] (.node 3303501029389 [27] .empty .empty) .empty))) (.node 3303501062149 [22] (.node 3303501053956 [8] (.node 3303501045780 [9] (.node 3303501045771 [25] .empty .empty) .empty) (.node 3303501053974 [42] (.node 3303501053965 [0] .empty .empty) .empty)) (.node 3303501078532 [7] (.node 3303501062167 [35] (.node 3303501062158 [34] .empty .empty) .empty) (.node 3303501078550 [8] (.node 3303501078541 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R004P04HintChunk74 : LaneHints := (.node 3303501152260 [7] (.node 3303501127684 [8] (.node 3303501119490 [10] (.node 3303501103126 [27] (.node 3303501103117 [11] .empty .empty) .empty) (.node 3303501119508 [9] (.node 3303501119499 [0] .empty .empty) .empty)) (.node 3303501135877 [0] (.node 3303501127702 [42] (.node 3303501127693 [0] .empty .empty) .empty) (.node 3303501135895 [35] (.node 3303501135886 [34] .empty .empty) .empty))) (.node 3303568162818 [10] (.node 3303568089090 [10] (.node 3303501152278 [8] (.node 3303501152269 [0] .empty .empty) .empty) (.node 3303568089108 [9] (.node 3303568089099 [25] .empty .empty) .empty)) (.node 3303568236546 [10] (.node 3303568162836 [9] (.node 3303568162827 [25] .empty .empty) .empty) (.node 3303568236564 [9] (.node 3303568236555 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R004P04HintChunk75 : LaneHints := .node 3303501103108 [33] residueSplitUniformBenchRoot28R004P04HintChunk73 residueSplitUniformBenchRoot28R004P04HintChunk74
private def residueSplitUniformBenchRoot28R004P04HintChunk76 : LaneHints := .node 3303500980228 [8] residueSplitUniformBenchRoot28R004P04HintChunk72 residueSplitUniformBenchRoot28R004P04HintChunk75
private def residueSplitUniformBenchRoot28R004P04HintChunk77 : LaneHints := .node 3303165394960 [30] residueSplitUniformBenchRoot28R004P04HintChunk69 residueSplitUniformBenchRoot28R004P04HintChunk76
private def residueSplitUniformBenchRoot28R004P04HintChunk78 : LaneHints := (.node 3303769391108 [29] (.node 3303702478850 [100,25] (.node 3303702405122 [100,25] (.node 3303702331412 [11] (.node 3303702331403 [9] .empty .empty) .empty) (.node 3303702405140 [11] (.node 3303702405131 [9] .empty .empty) .empty)) (.node 3303769374727 [28] (.node 3303702478868 [11] (.node 3303702478859 [0] .empty .empty) .empty) (.node 3303769374745 [30] (.node 3303769374736 [8] .empty .empty) .empty))) (.node 3303769464845 [8] (.node 3303769448464 [30] (.node 3303769391126 [31] (.node 3303769391117 [8] .empty .empty) .empty) (.node 3303769464836 [29] (.node 3303769448473 [28] .empty .empty) .empty)) (.node 3303769522192 [28] (.node 3303769522183 [30] (.node 3303769464854 [31] .empty .empty) .empty) (.node 3303769538564 [29] (.node 3303769522201 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R004P04HintChunk79 : LaneHints := (.node 3303836606489 [18] (.node 3303836532761 [7] (.node 3303836508182 [18] (.node 3303836508173 [12] (.node 3303769538582 [31] .empty .empty) .empty) (.node 3303836532752 [18] (.node 3303836532743 [42] .empty .empty) .empty)) (.node 3303836581910 [0] (.node 3303836581901 [12] (.node 3303836581892 [18] .empty .empty) .empty) (.node 3303836606480 [8] (.node 3303836606471 [51] .empty .empty) .empty))) (.node 3303970750468 [45] (.node 3303836680199 [18] (.node 3303836655629 [12] (.node 3303836655620 [0] .empty .empty) .empty) (.node 3303836680217 [7] (.node 3303836680208 [8] .empty .empty) .empty)) (.node 3303970824196 [99] (.node 3303970750486 [99] (.node 3303970750477 [12] .empty .empty) .empty) (.node 3303970824214 [54] (.node 3303970824205 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R004P04HintChunk80 : LaneHints := .node 3303769538573 [8] residueSplitUniformBenchRoot28R004P04HintChunk78 residueSplitUniformBenchRoot28R004P04HintChunk79
private def residueSplitUniformBenchRoot28R004P04HintChunk81 : LaneHints := (.node 3304104960002 [10] (.node 3304104943621 [22] (.node 3304104927236 [7] (.node 3303970897942 [45] (.node 3303970897933 [12] .empty .empty) .empty) (.node 3304104927254 [0] (.node 3304104927245 [51] .empty .empty) .empty)) (.node 3304104951812 [8] (.node 3304104943639 [35] (.node 3304104943630 [34] .empty .empty) .empty) (.node 3304104951830 [0] (.node 3304104951821 [7] .empty .empty) .empty))) (.node 3304105000964 [7] (.node 3304104976388 [11] (.node 3304104960020 [0] (.node 3304104960011 [25] .empty .empty) .empty) (.node 3304104976406 [33] (.node 3304104976397 [27] .empty .empty) .empty)) (.node 3304105017349 [42] (.node 3304105000982 [0] (.node 3304105000973 [51] .empty .empty) .empty) (.node 3304105017367 [35] (.node 3304105017358 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R004P04HintChunk82 : LaneHints := (.node 3304105091077 [0] (.node 3304105050116 [27] (.node 3304105033730 [10] (.node 3304105025558 [0] (.node 3304105025549 [7] .empty .empty) .empty) (.node 3304105033748 [9] (.node 3304105033739 [0] .empty .empty) .empty)) (.node 3304105074692 [7] (.node 3304105050134 [11] (.node 3304105050125 [33] .empty .empty) .empty) (.node 3304105074710 [0] (.node 3304105074701 [51] .empty .empty) .empty))) (.node 3304105107458 [0] (.node 3304105099268 [8] (.node 3304105091095 [35] (.node 3304105091086 [34] .empty .empty) .empty) (.node 3304105099286 [0] (.node 3304105099277 [7] .empty .empty) .empty)) (.node 3304105123844 [33] (.node 3304105107476 [9] (.node 3304105107467 [25] .empty .empty) .empty) (.node 3304105123862 [27] (.node 3304105123853 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R004P04HintChunk83 : LaneHints := .node 3304105025540 [8] residueSplitUniformBenchRoot28R004P04HintChunk81 residueSplitUniformBenchRoot28R004P04HintChunk82
private def residueSplitUniformBenchRoot28R004P04HintChunk84 : LaneHints := .node 3303970897924 [54] residueSplitUniformBenchRoot28R004P04HintChunk80 residueSplitUniformBenchRoot28R004P04HintChunk83
private def residueSplitUniformBenchRoot28R004P04HintChunk85 : LaneHints := (.node 4400932290564 [5] (.node 4400463044612 [16] (.node 4400462823428 [16] (.node 4400462602298 [76] (.node 4400462602271 [46] .empty .empty) .empty) (.node 4400462823482 [47] (.node 4400462823455 [76] .empty .empty) .empty)) (.node 4400932216854 [5] (.node 4400463044666 [46] (.node 4400463044639 [47] .empty .empty) .empty) (.node 4400932216908 [24] (.node 4400932216881 [19] .empty .empty) .empty))) (.node 4400932511748 [24] (.node 4400932438038 [24] (.node 4400932290618 [38] (.node 4400932290591 [16] .empty .empty) .empty) (.node 4400932438092 [19] (.node 4400932438065 [5] .empty .empty) .empty)) (.node 4400932659222 [19] (.node 4400932511802 [38] (.node 4400932511775 [5] .empty .empty) .empty) (.node 4400932659276 [5] (.node 4400932659249 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R004P04HintChunk86 : LaneHints := (.node 4401536221233 [14] (.node 4401469431815 [66] (.node 4401469210631 [37] (.node 4400932732986 [5] (.node 4400932732959 [16] .empty .empty) .empty) (.node 4401469210685 [75] (.node 4401469210658 [32] .empty .empty) .empty)) (.node 4401469652999 [32] (.node 4401469431869 [32] (.node 4401469431842 [37] .empty .empty) .empty) (.node 4401469653053 [37] (.node 4401469653026 [75] .empty .empty) .empty))) (.node 4401536442417 [13] (.node 4401536368671 [14] (.node 4401536368644 [109] (.node 4401536221260 [13] .empty .empty) .empty) (.node 4401536442390 [14] (.node 4401536368698 [13] .empty .empty) .empty)) (.node 4401536589882 [38] (.node 4401536589855 [13] (.node 4401536589828 [14] .empty .empty) .empty) (.node 4401536663628 [14] (.node 4401536663574 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R004P04HintChunk87 : LaneHints := .node 4400932732932 [52] residueSplitUniformBenchRoot28R004P04HintChunk85 residueSplitUniformBenchRoot28R004P04HintChunk86
private def residueSplitUniformBenchRoot28R004P04HintChunk88 : LaneHints := (.node 4402744254468 [5] (.node 4402274639876 [16] (.node 4402274418692 [16] (.node 4401536811066 [14] (.node 4401536811039 [16] .empty .empty) .empty) (.node 4402274418746 [52] (.node 4402274418719 [46] .empty .empty) .empty)) (.node 4402274861060 [16] (.node 4402274639930 [46] (.node 4402274639903 [47] .empty .empty) .empty) (.node 4402274861114 [47] (.node 4402274861087 [38] .empty .empty) .empty))) (.node 4402744475652 [52] (.node 4402744328214 [5] (.node 4402744254522 [38] (.node 4402744254495 [16] .empty .empty) .empty) (.node 4402744328268 [24] (.node 4402744328241 [19] .empty .empty) .empty)) (.node 4402744549398 [19] (.node 4402744475706 [5] (.node 4402744475679 [16] .empty .empty) .empty) (.node 4402744549452 [5] (.node 4402744549425 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R004P04HintChunk89 : LaneHints := (.node 4403281518599 [66] (.node 4403281076231 [37] (.node 4402744770582 [24] (.node 4402744696890 [38] (.node 4402744696863 [5] .empty .empty) .empty) (.node 4402744770636 [19] (.node 4402744770609 [5] .empty .empty) .empty)) (.node 4403281297415 [32] (.node 4403281076285 [77,78,87] (.node 4403281076258 [32] .empty .empty) .empty) (.node 4403281297469 [37] (.node 4403281297442 [77,78,87] .empty .empty) .empty))) (.node 4403348283414 [19] (.node 4403348135940 [5] (.node 4403281518653 [32] (.node 4403281518626 [37] .empty .empty) .empty) (.node 4403348135994 [13] (.node 4403348135967 [14] .empty .empty) .empty)) (.node 4403348357124 [13] (.node 4403348283468 [13] (.node 4403348283441 [14] .empty .empty) .empty) (.node 4403348357178 [14] (.node 4403348357151 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R004P04HintChunk90 : LaneHints := .node 4402744696836 [24] residueSplitUniformBenchRoot28R004P04HintChunk88 residueSplitUniformBenchRoot28R004P04HintChunk89
private def residueSplitUniformBenchRoot28R004P04HintChunk91 : LaneHints := .node 4401536811012 [13] residueSplitUniformBenchRoot28R004P04HintChunk87 residueSplitUniformBenchRoot28R004P04HintChunk90
private def residueSplitUniformBenchRoot28R004P04HintChunk92 : LaneHints := .node 4400462602244 [16] residueSplitUniformBenchRoot28R004P04HintChunk84 residueSplitUniformBenchRoot28R004P04HintChunk91
private def residueSplitUniformBenchRoot28R004P04HintChunk93 : LaneHints := .node 3303702331394 [0] residueSplitUniformBenchRoot28R004P04HintChunk77 residueSplitUniformBenchRoot28R004P04HintChunk92
private def residueSplitUniformBenchRoot28R004P04HintChunk94 : LaneHints := (.node 4404086702084 [16] (.node 4403348725782 [14] (.node 4403348578308 [14] (.node 4403348504652 [14] (.node 4403348504625 [19] .empty .empty) .empty) (.node 4403348578362 [5] (.node 4403348578335 [13] .empty .empty) .empty)) (.node 4404086480900 [16] (.node 4403348725836 [19] (.node 4403348725809 [13] .empty .empty) .empty) (.node 4404086480954 [46] (.node 4404086480927 [47] .empty .empty) .empty))) (.node 4404556095510 [19] (.node 4404086923268 [16] (.node 4404086702138 [52] (.node 4404086702111 [46] .empty .empty) .empty) (.node 4404086923322 [47] (.node 4404086923295 [38] .empty .empty) .empty)) (.node 4404556169220 [52] (.node 4404556095564 [5] (.node 4404556095537 [24] .empty .empty) .empty) (.node 4404556169274 [5] (.node 4404556169247 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R004P04HintChunk95 : LaneHints := (.node 4405093089287 [32] (.node 4404556537878 [24] (.node 4404556390404 [5] (.node 4404556316748 [24] (.node 4404556316721 [19] .empty .empty) .empty) (.node 4404556390458 [38] (.node 4404556390431 [16] .empty .empty) .empty)) (.node 4404556611588 [24] (.node 4404556537932 [19] (.node 4404556537905 [5] .empty .empty) .empty) (.node 4404556611642 [38] (.node 4404556611615 [5] .empty .empty) .empty))) (.node 4405093531655 [66] (.node 4405093310471 [37] (.node 4405093089341 [37] (.node 4405093089314 [80] .empty .empty) .empty) (.node 4405093310525 [80] (.node 4405093310498 [32] .empty .empty) .empty)) (.node 4405160099862 [13] (.node 4405093531709 [32] (.node 4405093531682 [37] .empty .empty) .empty) (.node 4405160099916 [14] (.node 4405160099889 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R004P04HintChunk96 : LaneHints := .node 4404556316694 [5] residueSplitUniformBenchRoot28R004P04HintChunk94 residueSplitUniformBenchRoot28R004P04HintChunk95
private def residueSplitUniformBenchRoot28R004P04HintChunk97 : LaneHints := (.node 4405160689668 [14] (.node 4405160468484 [19] (.node 4405160321046 [5] (.node 4405160247354 [14] (.node 4405160247327 [16] .empty .empty) .empty) (.node 4405160321100 [13] (.node 4405160321073 [14] .empty .empty) .empty)) (.node 4405160542230 [14] (.node 4405160468538 [13] (.node 4405160468511 [14] .empty .empty) .empty) (.node 4405160542284 [5] (.node 4405160542257 [13] .empty .empty) .empty))) (.node 4405898518532 [16] (.node 4405898297348 [16] (.node 4405160689722 [19] (.node 4405160689695 [13] .empty .empty) .empty) (.node 4405898297402 [46] (.node 4405898297375 [47] .empty .empty) .empty)) (.node 4405898739716 [16] (.node 4405898518586 [47] (.node 4405898518559 [76] .empty .empty) .empty) (.node 4405898739770 [76] (.node 4405898739743 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R004P04HintChunk98 : LaneHints := (.node 4406368575492 [5] (.node 4406368354308 [24] (.node 4406368206870 [19] (.node 4406368133178 [5] (.node 4406368133151 [16] .empty .empty) .empty) (.node 4406368206924 [5] (.node 4406368206897 [24] .empty .empty) .empty)) (.node 4406368428054 [24] (.node 4406368354362 [38] (.node 4406368354335 [5] .empty .empty) .empty) (.node 4406368428108 [19] (.node 4406368428081 [5] .empty .empty) .empty))) (.node 4406904954887 [32] (.node 4406368649238 [5] (.node 4406368575546 [38] (.node 4406368575519 [16] .empty .empty) .empty) (.node 4406368649292 [24] (.node 4406368649265 [19] .empty .empty) .empty)) (.node 4406905176071 [66] (.node 4406904954941 [37] (.node 4406904954914 [75] .empty .empty) .empty) (.node 4406905176125 [32] (.node 4406905176098 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R004P04HintChunk99 : LaneHints := .node 4406368133124 [52] residueSplitUniformBenchRoot28R004P04HintChunk97 residueSplitUniformBenchRoot28R004P04HintChunk98
private def residueSplitUniformBenchRoot28R004P04HintChunk100 : LaneHints := .node 4405160247300 [13] residueSplitUniformBenchRoot28R004P04HintChunk96 residueSplitUniformBenchRoot28R004P04HintChunk99
private def residueSplitUniformBenchRoot28R004P04HintChunk101 : LaneHints := (.node 4406972383281 [13] (.node 4406972162070 [13] (.node 4406972014596 [13] (.node 4406905397309 [75] (.node 4406905397282 [32] .empty .empty) .empty) (.node 4406972014650 [14] (.node 4406972014623 [16] .empty .empty) .empty)) (.node 4406972235807 [13] (.node 4406972235780 [14] (.node 4406972162124 [14] .empty .empty) .empty) (.node 4406972383254 [14] (.node 4406972235834 [38] .empty .empty) .empty))) (.node 4407710359556 [16] (.node 4406972457018 [13] (.node 4406972456991 [14] (.node 4406972456964 [109] .empty .empty) .empty) (.node 4406972604492 [13] (.node 4406972604465 [14] .empty .empty) .empty)) (.node 4407710580740 [16] (.node 4407710359610 [47] (.node 4407710359583 [38] .empty .empty) .empty) (.node 4407710580794 [46] (.node 4407710580767 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R004P04HintChunk102 : LaneHints := (.node 4408180269060 [52] (.node 4408180047876 [24] (.node 4408179974166 [24] (.node 4407710801978 [52] (.node 4407710801951 [46] .empty .empty) .empty) (.node 4408179974220 [19] (.node 4408179974193 [5] .empty .empty) .empty)) (.node 4408180195350 [19] (.node 4408180047930 [38] (.node 4408180047903 [5] .empty .empty) .empty) (.node 4408180195404 [5] (.node 4408180195377 [24] .empty .empty) .empty))) (.node 4408180490244 [5] (.node 4408180416534 [5] (.node 4408180269114 [5] (.node 4408180269087 [16] .empty .empty) .empty) (.node 4408180416588 [24] (.node 4408180416561 [19] .empty .empty) .empty)) (.node 4408716967943 [66] (.node 4408180490298 [38] (.node 4408180490271 [16] .empty .empty) .empty) (.node 4408716967997 [32] (.node 4408716967970 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R004P04HintChunk103 : LaneHints := .node 4407710801924 [16] residueSplitUniformBenchRoot28R004P04HintChunk101 residueSplitUniformBenchRoot28R004P04HintChunk102
private def residueSplitUniformBenchRoot28R004P04HintChunk104 : LaneHints := (.node 4408784199702 [13] (.node 4408783978518 [14] (.node 4408717410311 [37] (.node 4408717189181 [37] (.node 4408717189154 [77,78,87] .empty .empty) .empty) (.node 4408717410365 [77,78,87] (.node 4408717410338 [32] .empty .empty) .empty)) (.node 4408784125956 [14] (.node 4408783978572 [19] (.node 4408783978545 [13] .empty .empty) .empty) (.node 4408784126010 [5] (.node 4408784125983 [13] .empty .empty) .empty))) (.node 4408784420886 [19] (.node 4408784347140 [13] (.node 4408784199756 [14] (.node 4408784199729 [19] .empty .empty) .empty) (.node 4408784347194 [14] (.node 4408784347167 [5] .empty .empty) .empty)) (.node 4408784568324 [5] (.node 4408784420940 [13] (.node 4408784420913 [14] .empty .empty) .empty) (.node 4408784568378 [13] (.node 4408784568351 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R004P04HintChunk105 : LaneHints := (.node 4409992085526 [24] (.node 4409522618372 [16] (.node 4409522397188 [16] (.node 4409522176058 [47] (.node 4409522176031 [38] .empty .empty) .empty) (.node 4409522397242 [52] (.node 4409522397215 [46] .empty .empty) .empty)) (.node 4409992011780 [24] (.node 4409522618426 [46] (.node 4409522618399 [47] .empty .empty) .empty) (.node 4409992011834 [38] (.node 4409992011807 [5] .empty .empty) .empty))) (.node 4409992306710 [5] (.node 4409992232964 [5] (.node 4409992085580 [19] (.node 4409992085553 [5] .empty .empty) .empty) (.node 4409992233018 [38] (.node 4409992232991 [16] .empty .empty) .empty)) (.node 4409992454148 [52] (.node 4409992306764 [24] (.node 4409992306737 [19] .empty .empty) .empty) (.node 4409992454202 [5] (.node 4409992454175 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R004P04HintChunk106 : LaneHints := .node 4409522176004 [16] residueSplitUniformBenchRoot28R004P04HintChunk104 residueSplitUniformBenchRoot28R004P04HintChunk105
private def residueSplitUniformBenchRoot28R004P04HintChunk107 : LaneHints := .node 4408717189127 [32] residueSplitUniformBenchRoot28R004P04HintChunk103 residueSplitUniformBenchRoot28R004P04HintChunk106
private def residueSplitUniformBenchRoot28R004P04HintChunk108 : LaneHints := .node 4406905397255 [37] residueSplitUniformBenchRoot28R004P04HintChunk100 residueSplitUniformBenchRoot28R004P04HintChunk107
private def residueSplitUniformBenchRoot28R004P04HintChunk109 : LaneHints := (.node 4410595893252 [14] (.node 4410529054727 [37] (.node 4410528833543 [66] (.node 4409992527948 [5] (.node 4409992527921 [24] .empty .empty) .empty) (.node 4410528833597 [32] (.node 4410528833570 [37] .empty .empty) .empty)) (.node 4410529275911 [32] (.node 4410529054781 [80] (.node 4410529054754 [32] .empty .empty) .empty) (.node 4410529275965 [37] (.node 4410529275938 [80] .empty .empty) .empty))) (.node 4410596114436 [19] (.node 4410596040726 [14] (.node 4410595893306 [19] (.node 4410595893279 [13] .empty .empty) .empty) (.node 4410596040780 [5] (.node 4410596040753 [13] .empty .empty) .empty)) (.node 4410596261910 [5] (.node 4410596114490 [13] (.node 4410596114463 [14] .empty .empty) .empty) (.node 4410596261964 [13] (.node 4410596261937 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R004P04HintChunk110 : LaneHints := (.node 5501048291377 [3] (.node 5501047848982 [93] (.node 4410596483094 [13] (.node 4410596335674 [14] (.node 4410596335647 [16] .empty .empty) .empty) (.node 4410596483148 [14] (.node 4410596483121 [5] .empty .empty) .empty)) (.node 5501048070220 [3] (.node 5501047849144 [15] (.node 5501047849063 [3] .empty .empty) .empty) (.node 5501048070382 [15] (.node 5501048070301 [21] .empty .empty) .empty))) (.node 5501048733772 [21] (.node 5501048512534 [3] (.node 5501048291539 [21] (.node 5501048291458 [92] .empty .empty) .empty) (.node 5501048512696 [93] (.node 5501048512615 [15] .empty .empty) .empty)) (.node 5501048954929 [81] (.node 5501048733934 [3] (.node 5501048733853 [15] .empty .empty) .empty) (.node 5501048955091 [3] (.node 5501048955010 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R004P04HintChunk111 : LaneHints := .node 4410596335620 [13] residueSplitUniformBenchRoot28R004P04HintChunk109 residueSplitUniformBenchRoot28R004P04HintChunk110
private def residueSplitUniformBenchRoot28R004P04HintChunk112 : LaneHints := (.node 5506484011084 [3] (.node 5501049618481 [21] (.node 5501049397324 [15] (.node 5501049176248 [3] (.node 5501049176167 [89] .empty .empty) .empty) (.node 5501049397486 [21] (.node 5501049397405 [3] .empty .empty) .empty)) (.node 5506483789873 [3] (.node 5501049618643 [91] (.node 5501049618562 [3] .empty .empty) .empty) (.node 5506483790035 [15] (.node 5506483789954 [92] .empty .empty) .empty))) (.node 5506484453425 [15] (.node 5506484232214 [118] (.node 5506484011246 [20] (.node 5506484011165 [15] .empty .empty) .empty) (.node 5506484232376 [20] (.node 5506484232295 [3] .empty .empty) .empty)) (.node 5506484674636 [20] (.node 5506484453587 [91] (.node 5506484453506 [3] .empty .empty) .empty) (.node 5506484674798 [15] (.node 5506484674717 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R004P04HintChunk113 : LaneHints := (.node 5511919484950 [20] (.node 5506485338188 [15] (.node 5506485116977 [81] (.node 5506484895928 [3] (.node 5506484895847 [89] .empty .empty) .empty) (.node 5506485117139 [3] (.node 5506485117058 [15] .empty .empty) .empty)) (.node 5506485559318 [3] (.node 5506485338350 [3] (.node 5506485338269 [20] .empty .empty) .empty) (.node 5506485559480 [116] (.node 5506485559399 [20] .empty .empty) .empty))) (.node 5511919927345 [21] (.node 5511919706188 [20] (.node 5511919485112 [3] (.node 5511919485031 [15] .empty .empty) .empty) (.node 5511919706350 [21] (.node 5511919706269 [3] .empty .empty) .empty)) (.node 5511920148502 [15] (.node 5511919927507 [15] (.node 5511919927426 [3] .empty .empty) .empty) (.node 5511920148664 [20] (.node 5511920148583 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R004P04HintChunk114 : LaneHints := .node 5506484895766 [20] residueSplitUniformBenchRoot28R004P04HintChunk112 residueSplitUniformBenchRoot28R004P04HintChunk113
private def residueSplitUniformBenchRoot28R004P04HintChunk115 : LaneHints := .node 5501049176086 [15] residueSplitUniformBenchRoot28R004P04HintChunk111 residueSplitUniformBenchRoot28R004P04HintChunk114
private def residueSplitUniformBenchRoot28R004P04HintChunk116 : LaneHints := (.node 5511921254449 [15] (.node 5511920812054 [3] (.node 5511920590897 [3] (.node 5511920369902 [20] (.node 5511920369821 [21] .empty .empty) .empty) (.node 5511920591059 [21] (.node 5511920590978 [15] .empty .empty) .empty)) (.node 5511921033292 [21] (.node 5511920812216 [15] (.node 5511920812135 [20] .empty .empty) .empty) (.node 5511921033454 [3] (.node 5511921033373 [20] .empty .empty) .empty))) (.node 5517355647052 [15] (.node 5517355425841 [21] (.node 5511921254611 [3] (.node 5511921254530 [21] .empty .empty) .empty) (.node 5517355426003 [91] (.node 5517355425922 [3] .empty .empty) .empty)) (.node 5517355868182 [15] (.node 5517355647214 [21] (.node 5517355647133 [3] .empty .empty) .empty) (.node 5517355868344 [3] (.node 5517355868263 [89] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R004P04HintChunk117 : LaneHints := (.node 5517356974156 [3] (.node 5517356531734 [3] (.node 5517356310604 [21] (.node 5517356089555 [3] (.node 5517356089474 [21] .empty .empty) .empty) (.node 5517356310766 [3] (.node 5517356310685 [15] .empty .empty) .empty)) (.node 5517356752945 [3] (.node 5517356531896 [93] (.node 5517356531815 [15] .empty .empty) .empty) (.node 5517356753107 [21] (.node 5517356753026 [92] .empty .empty) .empty))) (.node 5522791120918 [3] (.node 5517357195286 [93] (.node 5517356974318 [15] (.node 5517356974237 [21] .empty .empty) .empty) (.node 5517357195448 [15] (.node 5517357195367 [3] .empty .empty) .empty)) (.node 5522791342156 [15] (.node 5522791121080 [116] (.node 5522791120999 [20] .empty .empty) .empty) (.node 5522791342318 [3] (.node 5522791342237 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R004P04HintChunk118 : LaneHints := .node 5517356089393 [81] residueSplitUniformBenchRoot28R004P04HintChunk116 residueSplitUniformBenchRoot28R004P04HintChunk117
private def residueSplitUniformBenchRoot28R004P04HintChunk119 : LaneHints := (.node 5522792448022 [118] (.node 5522792005708 [20] (.node 5522791784470 [20] (.node 5522791563475 [3] (.node 5522791563394 [15] .empty .empty) .empty) (.node 5522791784632 [3] (.node 5522791784551 [89] .empty .empty) .empty)) (.node 5522792226865 [15] (.node 5522792005870 [15] (.node 5522792005789 [3] .empty .empty) .empty) (.node 5522792227027 [91] (.node 5522792226946 [3] .empty .empty) .empty))) (.node 5522792890417 [3] (.node 5522792669260 [3] (.node 5522792448184 [20] (.node 5522792448103 [3] .empty .empty) .empty) (.node 5522792669422 [20] (.node 5522792669341 [15] .empty .empty) .empty)) (.node 5528227061809 [15] (.node 5522792890579 [15] (.node 5522792890498 [92] .empty .empty) .empty) (.node 5528227061971 [3] (.node 5528227061890 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R004P04HintChunk120 : LaneHints := (.node 5528228167702 [15] (.node 5528227725361 [3] (.node 5528227504150 [3] (.node 5528227283182 [3] (.node 5528227283101 [20] .empty .empty) .empty) (.node 5528227504312 [15] (.node 5528227504231 [20] .empty .empty) .empty)) (.node 5528227946572 [3] (.node 5528227725523 [21] (.node 5528227725442 [15] .empty .empty) .empty) (.node 5528227946734 [20] (.node 5528227946653 [21] .empty .empty) .empty))) (.node 5528228610124 [20] (.node 5528228388913 [21] (.node 5528228167864 [20] (.node 5528228167783 [3] .empty .empty) .empty) (.node 5528228389075 [15] (.node 5528228388994 [3] .empty .empty) .empty)) (.node 5528228831254 [20] (.node 5528228610286 [21] (.node 5528228610205 [3] .empty .empty) .empty) (.node 5528228831416 [3] (.node 5528228831335 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R004P04HintChunk121 : LaneHints := .node 5528227283020 [21] residueSplitUniformBenchRoot28R004P04HintChunk119 residueSplitUniformBenchRoot28R004P04HintChunk120
private def residueSplitUniformBenchRoot28R004P04HintChunk122 : LaneHints := .node 5522791563313 [81] residueSplitUniformBenchRoot28R004P04HintChunk118 residueSplitUniformBenchRoot28R004P04HintChunk121
private def residueSplitUniformBenchRoot28R004P04HintChunk123 : LaneHints := .node 5511920369740 [3] residueSplitUniformBenchRoot28R004P04HintChunk115 residueSplitUniformBenchRoot28R004P04HintChunk122
private def residueSplitUniformBenchRoot28R004P04HintChunk124 : LaneHints := .node 4409992527894 [19] residueSplitUniformBenchRoot28R004P04HintChunk108 residueSplitUniformBenchRoot28R004P04HintChunk123
private def residueSplitUniformBenchRoot28R004P04HintChunk125 : LaneHints := .node 4403348504598 [13] residueSplitUniformBenchRoot28R004P04HintChunk93 residueSplitUniformBenchRoot28R004P04HintChunk124
private def residueSplitUniformBenchRoot28R004P04HintChunk126 : LaneHints := .node 3302561562631 [55,102,105] residueSplitUniformBenchRoot28R004P04HintChunk62 residueSplitUniformBenchRoot28R004P04HintChunk125
def residueSplitUniformBenchRoot28R004P04Hints : LaneHints := residueSplitUniformBenchRoot28R004P04HintChunk126
theorem residueSplitUniformBenchRoot28R004P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R004P04Atoms residueSplitUniformBenchRoot28R004P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R004P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R004P04Atoms residueSplitUniformBenchRoot28R004P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R004P01Boxes : List Rect := [⟨57344,58368,40960,41984⟩]
theorem residueSplitUniformBenchRoot28R004P01Packet : PacketClaim residueSplitUniformBenchRoot28R004P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot28R004P01Shots residueSplitUniformBenchRoot28R004P01Atoms residueSplitUniformBenchRoot28R004P01Same residueSplitUniformBenchRoot28R004P01Hints 2
    residueSplitUniformBenchRoot28R004P01Even residueSplitUniformBenchRoot28R004P01Odd residueSplitUniformBenchRoot28R004P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R004P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R004P02Boxes : List Rect := [⟨57344,58368,41984,43008⟩]
theorem residueSplitUniformBenchRoot28R004P02Packet : PacketClaim residueSplitUniformBenchRoot28R004P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot28R004P02Shots residueSplitUniformBenchRoot28R004P02Atoms residueSplitUniformBenchRoot28R004P02Same residueSplitUniformBenchRoot28R004P02Hints 3
    residueSplitUniformBenchRoot28R004P02Even residueSplitUniformBenchRoot28R004P02Odd residueSplitUniformBenchRoot28R004P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R004P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R004P03Boxes : List Rect := [⟨58368,59392,40960,41984⟩]
theorem residueSplitUniformBenchRoot28R004P03Packet : PacketClaim residueSplitUniformBenchRoot28R004P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot28R004P03Shots residueSplitUniformBenchRoot28R004P03Atoms residueSplitUniformBenchRoot28R004P03Same residueSplitUniformBenchRoot28R004P03Hints 3
    residueSplitUniformBenchRoot28R004P03Even residueSplitUniformBenchRoot28R004P03Odd residueSplitUniformBenchRoot28R004P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R004P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R004P04Boxes : List Rect := [⟨58368,59392,41984,43008⟩]
theorem residueSplitUniformBenchRoot28R004P04Packet : PacketClaim residueSplitUniformBenchRoot28R004P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot28R004P04Shots residueSplitUniformBenchRoot28R004P04Atoms residueSplitUniformBenchRoot28R004P04Same residueSplitUniformBenchRoot28R004P04Hints 5
    residueSplitUniformBenchRoot28R004P04Even residueSplitUniformBenchRoot28R004P04Odd residueSplitUniformBenchRoot28R004P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R004P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard28R004restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R004leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,58368,40960,41984⟩)
  | 1 => decide (r = ⟨57344,58368,41984,43008⟩)
  | 2 => decide (r = ⟨58368,59392,40960,41984⟩)
  | 3 => decide (r = ⟨58368,59392,41984,43008⟩)
  | _ => false
private theorem rootShard28R004leaf (p : Nat) (box : Rect) (h : rootShard28R004leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨57344,58368,40960,41984⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R004restrict _ _ residueSplitUniformBenchRoot28R004P01Packet (by decide +kernel)
  · have eq : box = ⟨57344,58368,41984,43008⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R004restrict _ _ residueSplitUniformBenchRoot28R004P02Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,40960,41984⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R004restrict _ _ residueSplitUniformBenchRoot28R004P03Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,41984,43008⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R004restrict _ _ residueSplitUniformBenchRoot28R004P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R004tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard28R004Sound (i j : Nat) (h : (gridSquare 57344 40960 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R004leaf p box h) a b hin)
    rootShard28R004tree (by decide +kernel) h
#print axioms rootShard28R004Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary29R004 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot29R004P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,4,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,4,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,4,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary29R004 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary29R004 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-86)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,7,2,(-93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary29R004 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,7,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,7,2,(-62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(-67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary29R004 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,5,0,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,5,0,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary29R004 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 262145
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P01Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,7,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P01Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R004 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P01Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,7,2,(-93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary29R004 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P01Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556120984593150229090320
    binary := by exact uniformPeriodProductionBinary29R004 _ 8 262160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 262160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P01Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R004 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P01Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556120984593150229090320
    binary := by exact uniformPeriodProductionBinary29R004 _ 8 262160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 262160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P01Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary29R004 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P01Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary29R004 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1048640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P01Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary29R004 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P01Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary29R004 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1048640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P01Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary29R004 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281736192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P01Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary29R004 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281736192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P01Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,7,2,(-93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P01Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,5,0,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P01Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P01Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639034586558657841872960
    binary := by exact uniformPeriodProductionBinary29R004 _ 8 65600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P01Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary29R004 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 262145
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P01Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary29R004 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 536871424
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P01Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P01Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P01Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P01Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P01Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P01Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,5,0,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary29R004 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P01Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94486,0,27,32,32,32,12,81,27,1,0⟩,5,0,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ ⟨94486,0,27,32,32,32,12,81,27,1,0⟩ (ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary29R004 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P01Shot84 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,7,2,(-102)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P01Shot85 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P01Shot86 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary29R004 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R004P02Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R004 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P02Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R004 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P02Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R004 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P02Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P02Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P02Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91116,0,8,9,16,32,16,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91116,0,8,9,16,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary29R004 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P02Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91463,0,5,9,9,64,16,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91463,0,5,9,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary29R004 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 33562624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P02Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary29R004 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456465
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P02Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P02Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P02Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary29R004 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 536871424
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P02Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary29R004 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R004P03Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P03Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P03Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P03Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R004P04Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R004 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P04Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary29R004 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 572662306
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P04Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨716,85,2,3,8,16,12,3,1,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨716,85,2,3,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P04Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨717,85,2,3,8,16,12,3,2,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨717,85,2,3,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P04Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary29R004 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P04Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary29R004 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P04Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary29R004 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P04Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary29R004 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281736192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P04Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary29R004 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P04Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary29R004 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 134250496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P04Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary29R004 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281736192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P04Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary29R004 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912930
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R004P05Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R004 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P05Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary29R004 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8738
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P05Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P05Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P05Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P05Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary29R004 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2570
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P05Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary29R004 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2570
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P05Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary29R004 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 32896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P05Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary29R004 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 32896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R004P05Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R004P06Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R004P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot29R004P01Shot6,residueSplitUniformBenchRoot29R004P01Shot0,residueSplitUniformBenchRoot29R004P01Shot10,residueSplitUniformBenchRoot29R004P01Shot15,residueSplitUniformBenchRoot29R004P01Shot17,residueSplitUniformBenchRoot29R004P01Shot2,residueSplitUniformBenchRoot29R004P01Shot3,residueSplitUniformBenchRoot29R004P01Shot4,residueSplitUniformBenchRoot29R004P01Shot7,residueSplitUniformBenchRoot29R004P01Shot8,residueSplitUniformBenchRoot29R004P01Shot14,residueSplitUniformBenchRoot29R004P01Shot12,residueSplitUniformBenchRoot29R004P01Shot5,residueSplitUniformBenchRoot29R004P01Shot19,residueSplitUniformBenchRoot29R004P01Shot20,residueSplitUniformBenchRoot29R004P01Shot21,residueSplitUniformBenchRoot29R004P01Shot1,residueSplitUniformBenchRoot29R004P01Shot9,residueSplitUniformBenchRoot29R004P01Shot24,residueSplitUniformBenchRoot29R004P01Shot25,residueSplitUniformBenchRoot29R004P01Shot39,residueSplitUniformBenchRoot29R004P01Shot11,residueSplitUniformBenchRoot29R004P01Shot13,residueSplitUniformBenchRoot29R004P01Shot16,residueSplitUniformBenchRoot29R004P01Shot22,residueSplitUniformBenchRoot29R004P01Shot26,residueSplitUniformBenchRoot29R004P01Shot27,residueSplitUniformBenchRoot29R004P01Shot28,residueSplitUniformBenchRoot29R004P01Shot41,residueSplitUniformBenchRoot29R004P01Shot18,residueSplitUniformBenchRoot29R004P01Shot29,residueSplitUniformBenchRoot29R004P01Shot31,residueSplitUniformBenchRoot29R004P01Shot37,residueSplitUniformBenchRoot29R004P01Shot72,residueSplitUniformBenchRoot29R004P01Shot23,residueSplitUniformBenchRoot29R004P01Shot30,residueSplitUniformBenchRoot29R004P01Shot32,residueSplitUniformBenchRoot29R004P01Shot34,residueSplitUniformBenchRoot29R004P01Shot58,residueSplitUniformBenchRoot29R004P01Shot60,residueSplitUniformBenchRoot29R004P01Shot61,residueSplitUniformBenchRoot29R004P01Shot62,residueSplitUniformBenchRoot29R004P01Shot63,residueSplitUniformBenchRoot29R004P01Shot64,residueSplitUniformBenchRoot29R004P01Shot75,residueSplitUniformBenchRoot29R004P01Shot81,residueSplitUniformBenchRoot29R004P01Shot85,residueSplitUniformBenchRoot29R004P01Shot86,residueSplitUniformBenchRoot29R004P01Shot33,residueSplitUniformBenchRoot29R004P01Shot35,residueSplitUniformBenchRoot29R004P01Shot38,residueSplitUniformBenchRoot29R004P01Shot40,residueSplitUniformBenchRoot29R004P01Shot42,residueSplitUniformBenchRoot29R004P01Shot45,residueSplitUniformBenchRoot29R004P01Shot47,residueSplitUniformBenchRoot29R004P01Shot48,residueSplitUniformBenchRoot29R004P01Shot53,residueSplitUniformBenchRoot29R004P01Shot54,residueSplitUniformBenchRoot29R004P01Shot55,residueSplitUniformBenchRoot29R004P01Shot56,residueSplitUniformBenchRoot29R004P01Shot57,residueSplitUniformBenchRoot29R004P01Shot65,residueSplitUniformBenchRoot29R004P01Shot67,residueSplitUniformBenchRoot29R004P01Shot74,residueSplitUniformBenchRoot29R004P01Shot80,residueSplitUniformBenchRoot29R004P01Shot83,residueSplitUniformBenchRoot29R004P01Shot84,residueSplitUniformBenchRoot29R004P01Shot50,residueSplitUniformBenchRoot29R004P01Shot51,residueSplitUniformBenchRoot29R004P01Shot59,residueSplitUniformBenchRoot29R004P01Shot66,residueSplitUniformBenchRoot29R004P01Shot71,residueSplitUniformBenchRoot29R004P01Shot76,residueSplitUniformBenchRoot29R004P01Shot77,residueSplitUniformBenchRoot29R004P01Shot78,residueSplitUniformBenchRoot29R004P01Shot79,residueSplitUniformBenchRoot29R004P01Shot82]
def residueSplitUniformBenchRoot29R004P01Atoms : List PlainAtom := [⟨5,2,32,9,(-3),62,8,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-25),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-21),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-21),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-2),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-2),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-2),43,7,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-3),62,8,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-3),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-29),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-1),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-1),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-1),155,11,9,3,1,0,4294967295⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-26),155,11,9,3,1,0,4294967295⟩,⟨7,3,128,27,(-86),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,81,27,1,0,4294967295⟩,⟨7,2,128,9,(-93),8921,41,9,0,1,0,65280⟩,⟨2,0,4,1,(-1),118,10,27,9,1,0,4294967295⟩,⟨4,1,16,3,(-14),566,14,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-14),566,14,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-25),1009,19,9,6,1,0,4278255360⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-14),566,14,9,3,1,0,4294967295⟩,⟨4,0,16,1,(-13),15065,41,3,2,1,0,4278255360⟩,⟨4,0,16,1,(-13),15065,41,3,2,1,0,5570730⟩,⟨3,0,8,1,(-1),857,17,3,1,1,0,262160⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,262160⟩,⟨3,0,8,1,(-1),857,17,3,1,1,0,11141290⟩,⟨3,0,8,1,(-1),857,17,3,1,1,0,1048640⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,11141290⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,1048640⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,262145⟩,⟨6,1,64,3,(-53),29611,61,9,0,1,0,16711935⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,5570645⟩,⟨4,0,16,1,(-13),15065,41,9,0,1,0,4278255360⟩,⟨4,0,16,1,(-13),15065,41,9,0,1,0,5570730⟩,⟨6,2,64,9,(-2),253,13,3,1,1,0,4294967295⟩,⟨7,3,128,27,(-30),253,13,3,1,1,0,4294967295⟩,⟨7,2,128,9,(-35),7073,35,9,0,1,0,16711935⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-62),9458,38,9,0,1,0,16711935⟩,⟨7,3,128,27,(-67),253,13,1,0,1,0,4278190080⟩,⟨3,0,8,1,(-7),1457,23,9,0,1,0,262145⟩,⟨5,1,32,3,(-9),1970,26,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-4),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),857,17,3,1,1,0,1426085120⟩,⟨7,2,128,9,(-93),8921,41,3,1,1,0,65280⟩,⟨3,0,8,1,(-1),857,17,3,1,1,0,2281736192⟩,⟨7,2,128,9,(-93),10657,43,9,0,1,0,16711935⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,65600⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,4294967295⟩,⟨5,0,32,1,(-23),85219,91,81,27,1,0,255⟩,⟨7,2,128,9,(-102),8921,41,9,0,1,0,4294967295⟩,⟨5,0,32,1,(-22),72134,86,81,27,1,0,16711935⟩,⟨5,0,32,1,(-22),72134,86,81,54,1,0,16711935⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,1426085120⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,2281736192⟩,⟨5,0,32,1,(-22),72134,86,27,18,1,0,16711935⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-22),1009,19,9,6,1,0,4294967295⟩,⟨5,0,32,1,(-18),72134,86,27,18,1,0,16711935⟩,⟨5,0,32,1,(-23),85219,91,27,18,1,0,255⟩]
theorem residueSplitUniformBenchRoot29R004P01Same : residueSplitUniformBenchRoot29R004P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R004P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R004P01HintChunk0 : LaneHints := (.node 1101524910081 [59,38,40,41,61,63,44] (.node 1101524901888 [24] (.node 1101524893697 [34] (.node 1101524893696 [17] .empty .empty) (.node 1101524893698 [36,37,38,40,41,44,47] .empty .empty)) (.node 1101524901890 [59,38,40,41,61,63,44,72,47] (.node 1101524901889 [17] .empty .empty) (.node 1101524910080 [17] .empty .empty))) (.node 1101592002562 [46] (.node 1101592002560 [17] (.node 1101524910082 [24] .empty .empty) (.node 1101592002561 [34] .empty .empty)) (.node 1101592010753 [46] (.node 1101592010752 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R004P01HintChunk1 : LaneHints := (.node 1101659119616 [24] (.node 1101659111424 [17] (.node 1101592018945 [17] (.node 1101592018944 [24] .empty .empty) (.node 1101592018946 [46] .empty .empty)) (.node 1101659111426 [69,39,42,43,70] (.node 1101659111425 [34] .empty .empty) .empty)) (.node 1101659127809 [36,37,39,42,43,47] (.node 1101659119618 [36,37,39,42,43] (.node 1101659119617 [17] .empty .empty) (.node 1101659127808 [17] .empty .empty)) (.node 1101726220288 [17] (.node 1101659127810 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R004P01HintChunk2 : LaneHints := .node 1101592010754 [24] residueSplitUniformBenchRoot29R004P01HintChunk0 residueSplitUniformBenchRoot29R004P01HintChunk1
private def residueSplitUniformBenchRoot29R004P01HintChunk3 : LaneHints := (.node 1101726236674 [59,38,40,41,61,63,44,72,47] (.node 1101726228482 [24] (.node 1101726228480 [17] (.node 1101726220290 [36,37,38,40,41,44,47] .empty .empty) (.node 1101726228481 [59,38,40,41,61,63,44] .empty .empty)) (.node 1101726236673 [17] (.node 1101726236672 [24] .empty .empty) .empty)) (.node 1101793337344 [24] (.node 1101793329153 [34] (.node 1101793329152 [17] .empty .empty) (.node 1101793329154 [46] .empty .empty)) (.node 1101793337346 [46] (.node 1101793337345 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R004P01HintChunk4 : LaneHints := (.node 1101860446209 [36,37,39,42,43,47] (.node 1101860438017 [34] (.node 1101793345538 [24] (.node 1101793345537 [46] .empty .empty) (.node 1101860438016 [17] .empty .empty)) (.node 1101860446208 [17] (.node 1101860438018 [69,39,42,43,70] .empty .empty) .empty)) (.node 1101860454402 [36,37,39,42,43] (.node 1101860454400 [24] (.node 1101860446210 [24] .empty .empty) (.node 1101860454401 [17] .empty .empty)) (.node 2201036529669 [1] (.node 2201036529666 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R004P01HintChunk5 : LaneHints := .node 1101793345536 [17] residueSplitUniformBenchRoot29R004P01HintChunk3 residueSplitUniformBenchRoot29R004P01HintChunk4
private def residueSplitUniformBenchRoot29R004P01HintChunk6 : LaneHints := .node 1101726220289 [34] residueSplitUniformBenchRoot29R004P01HintChunk2 residueSplitUniformBenchRoot29R004P01HintChunk5
private def residueSplitUniformBenchRoot29R004P01HintChunk7 : LaneHints := (.node 2201036562439 [16] (.node 2201036554245 [1] (.node 2201036537860 [12] (.node 2201036537857 [14] .empty .empty) (.node 2201036537863 [16] .empty .empty)) (.node 2201036562433 [13] (.node 2201036554248 [12] .empty .empty) (.node 2201036562436 [12] .empty .empty))) (.node 2201036587009 [64] (.node 2201036578821 [1] (.node 2201036578818 [12] .empty .empty) (.node 2201036578824 [14] .empty .empty)) (.node 2201036587015 [16] (.node 2201036587012 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R004P01HintChunk8 : LaneHints := (.node 2201170763784 [13] (.node 2201170747400 [32] (.node 2201170739208 [23] (.node 2201170739205 [22] .empty .empty) (.node 2201170747397 [1] .empty .empty)) (.node 2201170763781 [23] (.node 2201170763778 [1] .empty .empty) .empty)) (.node 2201170788354 [1] (.node 2201170771973 [1] (.node 2201170771970 [32] .empty .empty) (.node 2201170771976 [18] .empty .empty)) (.node 2201170788360 [22] (.node 2201170788357 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R004P01HintChunk9 : LaneHints := .node 2201170739202 [1] residueSplitUniformBenchRoot29R004P01HintChunk7 residueSplitUniformBenchRoot29R004P01HintChunk8
private def residueSplitUniformBenchRoot29R004P01HintChunk10 : LaneHints := (.node 2201237864456 [53] (.node 2201237856263 [16] (.node 2201237856257 [13] (.node 2201170796549 [1] .empty .empty) (.node 2201237856260 [14] .empty .empty)) (.node 2201237864453 [1] (.node 2201237864450 [13] .empty .empty) .empty)) (.node 2201237889026 [12] (.node 2201237880836 [18] (.node 2201237880833 [14] .empty .empty) (.node 2201237880839 [16] .empty .empty)) (.node 2201237889032 [18] (.node 2201237889029 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R004P01HintChunk11 : LaneHints := (.node 2201372065797 [22] (.node 2201237913605 [1] (.node 2201237905415 [16] (.node 2201237905412 [13] .empty .empty) (.node 2201237913602 [13] .empty .empty)) (.node 2201372065794 [1] (.node 2201237913608 [12] .empty .empty) .empty)) (.node 2201372082184 [32] (.node 2201372082178 [18] (.node 2201372065800 [23] .empty .empty) (.node 2201372082181 [1] .empty .empty)) (.node 2201372090373 [14] (.node 2201372090370 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R004P01HintChunk12 : LaneHints := .node 2201237905409 [53] residueSplitUniformBenchRoot29R004P01HintChunk10 residueSplitUniformBenchRoot29R004P01HintChunk11
private def residueSplitUniformBenchRoot29R004P01HintChunk13 : LaneHints := .node 2201170796546 [18] residueSplitUniformBenchRoot29R004P01HintChunk9 residueSplitUniformBenchRoot29R004P01HintChunk12
private def residueSplitUniformBenchRoot29R004P01HintChunk14 : LaneHints := .node 2201036529672 [14] residueSplitUniformBenchRoot29R004P01HintChunk6 residueSplitUniformBenchRoot29R004P01HintChunk13
private def residueSplitUniformBenchRoot29R004P01HintChunk15 : LaneHints := (.node 2201372131333 [1] (.node 2201372114946 [1] (.node 2201372106757 [1] (.node 2201372106754 [30] .empty .empty) (.node 2201372106760 [18] .empty .empty)) (.node 2201372114952 [14] (.node 2201372114949 [23] .empty .empty) (.node 2201372131330 [32] .empty .empty))) (.node 2201439182856 [13] (.node 2201439182850 [12] (.node 2201372131336 [30] .empty .empty) (.node 2201439182853 [1] .empty .empty)) (.node 2201439191044 [14] (.node 2201439191041 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R004P01HintChunk16 : LaneHints := (.node 2201439232002 [14] (.node 2201439215617 [12] (.node 2201439207429 [1] (.node 2201439207426 [14] .empty .empty) (.node 2201439207432 [13] .empty .empty)) (.node 2201439215623 [16] (.node 2201439215620 [13] .empty .empty) .empty)) (.node 2201439240196 [18] (.node 2201439232008 [12] (.node 2201439232005 [1] .empty .empty) (.node 2201439240193 [12] .empty .empty)) (.node 2201573392386 [1] (.node 2201439240199 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R004P01HintChunk17 : LaneHints := .node 2201439191047 [16] residueSplitUniformBenchRoot29R004P01HintChunk15 residueSplitUniformBenchRoot29R004P01HintChunk16
private def residueSplitUniformBenchRoot29R004P01HintChunk18 : LaneHints := (.node 2201573416968 [48,49] (.node 2201573400584 [56,73] (.node 2201573400578 [30] (.node 2201573392392 [23] .empty .empty) (.node 2201573400581 [1] .empty .empty)) (.node 2201573416965 [23] (.node 2201573416962 [1] .empty .empty) .empty)) (.node 2201573441538 [1] (.node 2201573425157 [1] (.node 2201573425154 [56] .empty .empty) (.node 2201573425160 [18] .empty .empty)) (.node 2201573441544 [22] (.node 2201573441541 [48,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R004P01HintChunk19 : LaneHints := (.node 2201640517637 [1] (.node 2201640509444 [12] (.node 2201573449736 [30] (.node 2201573449733 [1] .empty .empty) (.node 2201640509441 [64] .empty .empty)) (.node 2201640517634 [12] (.node 2201640509447 [16] .empty .empty) .empty)) (.node 2201640534023 [16] (.node 2201640534017 [13] (.node 2201640517640 [14] .empty .empty) (.node 2201640534020 [12] .empty .empty)) (.node 2201640542216 [12] (.node 2201640542213 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R004P01HintChunk20 : LaneHints := .node 2201573449730 [18] residueSplitUniformBenchRoot29R004P01HintChunk18 residueSplitUniformBenchRoot29R004P01HintChunk19
private def residueSplitUniformBenchRoot29R004P01HintChunk21 : LaneHints := .node 2201573392389 [22] residueSplitUniformBenchRoot29R004P01HintChunk17 residueSplitUniformBenchRoot29R004P01HintChunk20
private def residueSplitUniformBenchRoot29R004P01HintChunk22 : LaneHints := (.node 2201774718981 [22] (.node 2201640566789 [1] (.node 2201640558599 [16] (.node 2201640558596 [12] .empty .empty) (.node 2201640566786 [64] .empty .empty)) (.node 2201774718978 [1] (.node 2201640566792 [14] .empty .empty) .empty)) (.node 2201774743554 [1] (.node 2201774735362 [18] (.node 2201774718984 [23] .empty .empty) (.node 2201774735365 [1] .empty .empty)) (.node 2201774743560 [22] (.node 2201774743557 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R004P01HintChunk23 : LaneHints := (.node 2201774784520 [32] (.node 2201774768133 [23] (.node 2201774759944 [18] (.node 2201774759941 [1] .empty .empty) (.node 2201774768130 [1] .empty .empty)) (.node 2201774784517 [1] (.node 2201774768136 [13] .empty .empty) .empty)) (.node 2201841844225 [53] (.node 2201841836037 [1] (.node 2201841836034 [13] .empty .empty) (.node 2201841836040 [12] .empty .empty)) (.node 2201841844231 [16] (.node 2201841844228 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R004P01HintChunk24 : LaneHints := .node 2201774759938 [32] residueSplitUniformBenchRoot29R004P01HintChunk22 residueSplitUniformBenchRoot29R004P01HintChunk23
private def residueSplitUniformBenchRoot29R004P01HintChunk25 : LaneHints := (.node 2201841885189 [1] (.node 2201841868804 [18] (.node 2201841860616 [18] (.node 2201841860613 [1] .empty .empty) (.node 2201841868801 [14] .empty .empty)) (.node 2201841885186 [13] (.node 2201841868807 [16] .empty .empty) .empty)) (.node 2201841893383 [16] (.node 2201841893377 [13] (.node 2201841885192 [53] .empty .empty) (.node 2201841893380 [14] .empty .empty)) (.node 2201976045573 [22] (.node 2201976045570 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R004P01HintChunk26 : LaneHints := (.node 2201976078338 [30] (.node 2201976070146 [1] (.node 2201976053765 [1] (.node 2201976053762 [32] .empty .empty) (.node 2201976053768 [30] .empty .empty)) (.node 2201976070152 [14] (.node 2201976070149 [23] .empty .empty) .empty)) (.node 2201976094725 [14] (.node 2201976078344 [18] (.node 2201976078341 [1] .empty .empty) (.node 2201976094722 [1] .empty .empty)) (.node 2201976102914 [18] (.node 2201976094728 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R004P01HintChunk27 : LaneHints := .node 2201976045576 [23] residueSplitUniformBenchRoot29R004P01HintChunk25 residueSplitUniformBenchRoot29R004P01HintChunk26
private def residueSplitUniformBenchRoot29R004P01HintChunk28 : LaneHints := .node 2201841860610 [12] residueSplitUniformBenchRoot29R004P01HintChunk24 residueSplitUniformBenchRoot29R004P01HintChunk27
private def residueSplitUniformBenchRoot29R004P01HintChunk29 : LaneHints := .node 2201640558593 [14] residueSplitUniformBenchRoot29R004P01HintChunk21 residueSplitUniformBenchRoot29R004P01HintChunk28
private def residueSplitUniformBenchRoot29R004P01HintChunk30 : LaneHints := .node 2201372090376 [22] residueSplitUniformBenchRoot29R004P01HintChunk14 residueSplitUniformBenchRoot29R004P01HintChunk29
private def residueSplitUniformBenchRoot29R004P01HintChunk31 : LaneHints := (.node 2202043187201 [12] (.node 2202043162631 [16] (.node 2202043162625 [12] (.node 2201976102920 [32] .empty .empty) (.node 2202043162628 [18] .empty .empty)) (.node 2202043170821 [1] (.node 2202043170818 [14] .empty .empty) (.node 2202043170824 [12] .empty .empty))) (.node 2202043195397 [1] (.node 2202043187207 [16] (.node 2202043187204 [13] .empty .empty) (.node 2202043195394 [14] .empty .empty)) (.node 2202043211777 [12] (.node 2202043195400 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R004P01HintChunk32 : LaneHints := (.node 2202177372168 [23] (.node 2202043219976 [13] (.node 2202043219970 [12] (.node 2202043211783 [16] .empty .empty) (.node 2202043219973 [1] .empty .empty)) (.node 2202177372165 [22] (.node 2202177372162 [1] .empty .empty) .empty)) (.node 2202177396738 [1] (.node 2202177388549 [1] (.node 2202177388546 [18] .empty .empty) (.node 2202177388552 [30] .empty .empty)) (.node 2202177396744 [22] (.node 2202177396741 [48,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R004P01HintChunk33 : LaneHints := .node 2202043211780 [14] residueSplitUniformBenchRoot29R004P01HintChunk31 residueSplitUniformBenchRoot29R004P01HintChunk32
private def residueSplitUniformBenchRoot29R004P01HintChunk34 : LaneHints := (.node 2202177437701 [1] (.node 2202177421317 [23] (.node 2202177413128 [18] (.node 2202177413125 [1] .empty .empty) (.node 2202177421314 [1] .empty .empty)) (.node 2202177437698 [30] (.node 2202177421320 [48,49] .empty .empty) .empty)) (.node 3300548255746 [55] (.node 3300548182027 [0] (.node 2202177437704 [56,73] .empty .empty) (.node 3300548182036 [15] .empty .empty)) (.node 3300548255764 [15] (.node 3300548255755 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R004P01HintChunk35 : LaneHints := (.node 3300682424337 [26] (.node 3300682375179 [76] (.node 3300548329492 [15] (.node 3300548329483 [0] .empty .empty) (.node 3300682375170 [26] .empty .empty)) (.node 3300682424328 [5] (.node 3300682375188 [0] .empty .empty) .empty)) (.node 3300682448916 [0] (.node 3300682448898 [2] (.node 3300682424346 [6] .empty .empty) (.node 3300682448907 [26] .empty .empty)) (.node 3300682498065 [2] (.node 3300682498056 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R004P01HintChunk36 : LaneHints := .node 3300548329474 [50] residueSplitUniformBenchRoot29R004P01HintChunk34 residueSplitUniformBenchRoot29R004P01HintChunk35
private def residueSplitUniformBenchRoot29R004P01HintChunk37 : LaneHints := .node 2202177413122 [56] residueSplitUniformBenchRoot29R004P01HintChunk33 residueSplitUniformBenchRoot29R004P01HintChunk36
private def residueSplitUniformBenchRoot29R004P01HintChunk38 : LaneHints := (.node 3301085044762 [57] (.node 3300682571802 [6] (.node 3300682522644 [0] (.node 3300682522635 [2] .empty .empty) (.node 3300682571784 [5] .empty .empty)) (.node 3301085044753 [21] (.node 3301085044744 [0] .empty .empty) .empty)) (.node 3301085069317 [11] (.node 3301085052939 [0] (.node 3301085052930 [5] .empty .empty) (.node 3301085052948 [6] .empty .empty)) (.node 3301085069335 [35] (.node 3301085069326 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R004P01HintChunk39 : LaneHints := (.node 3301085143054 [35] (.node 3301085126667 [0] (.node 3301085118490 [2] (.node 3301085118481 [21] .empty .empty) (.node 3301085126658 [5] .empty .empty)) (.node 3301085143045 [2] (.node 3301085126676 [6] .empty .empty) .empty)) (.node 3301085192218 [11] (.node 3301085192200 [0] (.node 3301085143063 [11] .empty .empty) (.node 3301085192209 [2] .empty .empty)) (.node 3301085200395 [0] (.node 3301085200386 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R004P01HintChunk40 : LaneHints := .node 3301085118472 [0] residueSplitUniformBenchRoot29R004P01HintChunk38 residueSplitUniformBenchRoot29R004P01HintChunk39
private def residueSplitUniformBenchRoot29R004P01HintChunk41 : LaneHints := (.node 3301152243714 [11] (.node 3301152169986 [11] (.node 3301085216782 [11] (.node 3301085216773 [35] .empty .empty) (.node 3301085216791 [2] .empty .empty)) (.node 3301152170004 [55,60] (.node 3301152169995 [0] .empty .empty) .empty)) (.node 3301152317451 [0] (.node 3301152243732 [60] (.node 3301152243723 [0] .empty .empty) (.node 3301152317442 [11] .empty .empty)) (.node 3301286363144 [2] (.node 3301152317460 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R004P01HintChunk42 : LaneHints := (.node 3301286436890 [5] (.node 3301286412308 [0] (.node 3301286412290 [75] (.node 3301286363162 [5] .empty .empty) (.node 3301286412299 [25] .empty .empty)) (.node 3301286436881 [6] (.node 3301286436872 [57] .empty .empty) .empty)) (.node 3301286510600 [25] (.node 3301286486027 [2] (.node 3301286486018 [25] .empty .empty) (.node 3301286486036 [0] .empty .empty)) (.node 3301286510618 [5] (.node 3301286510609 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R004P01HintChunk43 : LaneHints := .node 3301286363153 [6] residueSplitUniformBenchRoot29R004P01HintChunk41 residueSplitUniformBenchRoot29R004P01HintChunk42
private def residueSplitUniformBenchRoot29R004P01HintChunk44 : LaneHints := .node 3301085200404 [6] residueSplitUniformBenchRoot29R004P01HintChunk40 residueSplitUniformBenchRoot29R004P01HintChunk43
private def residueSplitUniformBenchRoot29R004P01HintChunk45 : LaneHints := .node 3300682498074 [6] residueSplitUniformBenchRoot29R004P01HintChunk37 residueSplitUniformBenchRoot29R004P01HintChunk44
private def residueSplitUniformBenchRoot29R004P01HintChunk46 : LaneHints := (.node 3301689040916 [5] (.node 3301689024526 [29] (.node 3301286559764 [0] (.node 3301286559755 [45] .empty .empty) (.node 3301689024517 [2] .empty .empty)) (.node 3301689040898 [71] (.node 3301689024535 [31] .empty .empty) (.node 3301689040907 [6] .empty .empty))) (.node 3301689098245 [31] (.node 3301689049105 [21] (.node 3301689049096 [0] .empty .empty) (.node 3301689049114 [2] .empty .empty)) (.node 3301689098263 [29] (.node 3301689098254 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R004P01HintChunk47 : LaneHints := (.node 3301689171982 [31] (.node 3301689122833 [21] (.node 3301689114644 [5] (.node 3301689114635 [6] .empty .empty) (.node 3301689122824 [0] .empty .empty)) (.node 3301689171973 [29] (.node 3301689122842 [11] .empty .empty) .empty)) (.node 3301689188372 [5] (.node 3301689188354 [45] (.node 3301689171991 [2] .empty .empty) (.node 3301689188363 [6] .empty .empty)) (.node 3301689196561 [2] (.node 3301689196552 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R004P01HintChunk48 : LaneHints := .node 3301689114626 [2] residueSplitUniformBenchRoot29R004P01HintChunk46 residueSplitUniformBenchRoot29R004P01HintChunk47
private def residueSplitUniformBenchRoot29R004P01HintChunk49 : LaneHints := (.node 3301756289026 [15] (.node 3301756215298 [15] (.node 3301756141579 [0] (.node 3301756141570 [15] .empty .empty) (.node 3301756141588 [11] .empty .empty)) (.node 3301756215316 [11] (.node 3301756215307 [0] .empty .empty) .empty)) (.node 3301890334731 [2] (.node 3301756289044 [11] (.node 3301756289035 [0] .empty .empty) (.node 3301890334722 [26] .empty .empty)) (.node 3301890383880 [6] (.node 3301890334740 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R004P01HintChunk50 : LaneHints := (.node 3301890457626 [26] (.node 3301890408468 [0] (.node 3301890408450 [25] (.node 3301890383898 [2] .empty .empty) (.node 3301890408459 [26] .empty .empty)) (.node 3301890457617 [5] (.node 3301890457608 [6] .empty .empty) .empty)) (.node 3301890531336 [6] (.node 3301890482187 [25] (.node 3301890482178 [2] .empty .empty) (.node 3301890482196 [0] .empty .empty)) (.node 3301890531354 [25] (.node 3301890531345 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R004P01HintChunk51 : LaneHints := .node 3301890383889 [5] residueSplitUniformBenchRoot29R004P01HintChunk49 residueSplitUniformBenchRoot29R004P01HintChunk50
private def residueSplitUniformBenchRoot29R004P01HintChunk52 : LaneHints := .node 3301689196570 [15] residueSplitUniformBenchRoot29R004P01HintChunk48 residueSplitUniformBenchRoot29R004P01HintChunk51
private def residueSplitUniformBenchRoot29R004P01HintChunk53 : LaneHints := (.node 3302293028887 [15] (.node 3302293012491 [5] (.node 3302293004314 [2] (.node 3302293004305 [21] .empty .empty) (.node 3302293012482 [6] .empty .empty)) (.node 3302293028878 [11] (.node 3302293028869 [2] .empty .empty) .empty)) (.node 3302293086210 [6] (.node 3302293078033 [2] (.node 3302293078024 [0] .empty .empty) (.node 3302293078042 [31] .empty .empty)) (.node 3302293086228 [45] (.node 3302293086219 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R004P01HintChunk54 : LaneHints := (.node 3302293159947 [5] (.node 3302293151761 [21] (.node 3302293102615 [2] (.node 3302293102606 [15] .empty .empty) (.node 3302293151752 [0] .empty .empty)) (.node 3302293159938 [6] (.node 3302293151770 [29] .empty .empty) .empty)) (.node 3302293176343 [11] (.node 3302293176325 [15] (.node 3302293159956 [2] .empty .empty) (.node 3302293176334 [2] .empty .empty)) (.node 3302360129547 [0] (.node 3302360129538 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R004P01HintChunk55 : LaneHints := .node 3302293102597 [11] residueSplitUniformBenchRoot29R004P01HintChunk53 residueSplitUniformBenchRoot29R004P01HintChunk54
private def residueSplitUniformBenchRoot29R004P01HintChunk56 : LaneHints := (.node 3302494322714 [6] (.node 3302360277003 [0] (.node 3302360203275 [0] (.node 3302360203266 [55] .empty .empty) (.node 3302360203284 [15] .empty .empty)) (.node 3302494322696 [5] (.node 3302360277012 [15] .empty .empty) .empty)) (.node 3302494396433 [2] (.node 3302494371860 [0] (.node 3302494371851 [2] .empty .empty) (.node 3302494396424 [5] .empty .empty)) (.node 3302494445570 [2] (.node 3302494396442 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R004P01HintChunk57 : LaneHints := (.node 3302494519316 [0] (.node 3302494470170 [6] (.node 3302494470152 [5] (.node 3302494445588 [0] .empty .empty) (.node 3302494470161 [26] .empty .empty)) (.node 3302494519307 [76] (.node 3302494519298 [26] .empty .empty) .empty)) (.node 3302897000450 [5] (.node 3302896984078 [11] (.node 3302896984069 [35] .empty .empty) (.node 3302896984087 [2] .empty .empty)) (.node 3302897000468 [6] (.node 3302897000459 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R004P01HintChunk58 : LaneHints := .node 3302494445579 [26] residueSplitUniformBenchRoot29R004P01HintChunk56 residueSplitUniformBenchRoot29R004P01HintChunk57
private def residueSplitUniformBenchRoot29R004P01HintChunk59 : LaneHints := .node 3302360129556 [15] residueSplitUniformBenchRoot29R004P01HintChunk55 residueSplitUniformBenchRoot29R004P01HintChunk58
private def residueSplitUniformBenchRoot29R004P01HintChunk60 : LaneHints := .node 3302293004296 [0] residueSplitUniformBenchRoot29R004P01HintChunk52 residueSplitUniformBenchRoot29R004P01HintChunk59
private def residueSplitUniformBenchRoot29R004P01HintChunk61 : LaneHints := .node 3301286559746 [2] residueSplitUniformBenchRoot29R004P01HintChunk45 residueSplitUniformBenchRoot29R004P01HintChunk60
private def residueSplitUniformBenchRoot29R004P01HintChunk62 : LaneHints := .node 2201976102917 [1] residueSplitUniformBenchRoot29R004P01HintChunk30 residueSplitUniformBenchRoot29R004P01HintChunk61
private def residueSplitUniformBenchRoot29R004P01HintChunk63 : LaneHints := (.node 3302897074196 [6] (.node 3302897057806 [35] (.node 3302897008666 [11] (.node 3302897008657 [2] .empty .empty) (.node 3302897057797 [2] .empty .empty)) (.node 3302897074178 [5] (.node 3302897057815 [11] .empty .empty) (.node 3302897074187 [0] .empty .empty))) (.node 3302897131525 [11] (.node 3302897082385 [21] (.node 3302897082376 [0] .empty .empty) (.node 3302897082394 [2] .empty .empty)) (.node 3302897131543 [35] (.node 3302897131534 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R004P01HintChunk64 : LaneHints := (.node 3302964101131 [0] (.node 3302897156113 [21] (.node 3302897147924 [6] (.node 3302897147915 [0] .empty .empty) (.node 3302897156104 [0] .empty .empty)) (.node 3302964101122 [11] (.node 3302897156122 [57] .empty .empty) .empty)) (.node 3302964174868 [60] (.node 3302964174850 [11] (.node 3302964101140 [50] .empty .empty) (.node 3302964174859 [0] .empty .empty)) (.node 3302964248587 [0] (.node 3302964248578 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R004P01HintChunk65 : LaneHints := .node 3302897147906 [5] residueSplitUniformBenchRoot29R004P01HintChunk63 residueSplitUniformBenchRoot29R004P01HintChunk64
private def residueSplitUniformBenchRoot29R004P01HintChunk66 : LaneHints := (.node 3303098368002 [25] (.node 3303098343432 [25] (.node 3303098294283 [45] (.node 3303098294274 [2] .empty .empty) (.node 3303098294292 [0] .empty .empty)) (.node 3303098343450 [5] (.node 3303098343441 [6] .empty .empty) .empty)) (.node 3303098417169 [6] (.node 3303098368020 [0] (.node 3303098368011 [2] .empty .empty) (.node 3303098417160 [57] .empty .empty)) (.node 3303098441730 [75] (.node 3303098417178 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R004P01HintChunk67 : LaneHints := (.node 3303500963866 [15] (.node 3303098490906 [5] (.node 3303098490888 [2] (.node 3303098441748 [0] .empty .empty) (.node 3303098490897 [6] .empty .empty)) (.node 3303500963857 [2] (.node 3303500963848 [0] .empty .empty) .empty)) (.node 3303500988421 [29] (.node 3303500972043 [6] (.node 3303500972034 [45] .empty .empty) (.node 3303500972052 [5] .empty .empty)) (.node 3303500988439 [2] (.node 3303500988430 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R004P01HintChunk68 : LaneHints := .node 3303098441739 [25] residueSplitUniformBenchRoot29R004P01HintChunk66 residueSplitUniformBenchRoot29R004P01HintChunk67
private def residueSplitUniformBenchRoot29R004P01HintChunk69 : LaneHints := .node 3302964248596 [55,60] residueSplitUniformBenchRoot29R004P01HintChunk65 residueSplitUniformBenchRoot29R004P01HintChunk68
private def residueSplitUniformBenchRoot29R004P01HintChunk70 : LaneHints := (.node 3303501062158 [2] (.node 3303501045771 [6] (.node 3303501037594 [11] (.node 3303501037585 [21] .empty .empty) (.node 3303501045762 [2] .empty .empty)) (.node 3303501062149 [31] (.node 3303501045780 [5] .empty .empty) .empty)) (.node 3303501111322 [2] (.node 3303501111304 [0] (.node 3303501062167 [29] .empty .empty) (.node 3303501111313 [21] .empty .empty)) (.node 3303501119499 [6] (.node 3303501119490 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R004P01HintChunk71 : LaneHints := (.node 3303568162818 [15] (.node 3303568089090 [15] (.node 3303501135886 [29] (.node 3303501135877 [2] .empty .empty) (.node 3303501135895 [31] .empty .empty)) (.node 3303568089108 [11] (.node 3303568089099 [0] .empty .empty) .empty)) (.node 3303568236555 [0] (.node 3303568162836 [11] (.node 3303568162827 [0] .empty .empty) (.node 3303568236546 [15] .empty .empty)) (.node 3303702282248 [6] (.node 3303568236564 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R004P01HintChunk72 : LaneHints := .node 3303501119508 [5] residueSplitUniformBenchRoot29R004P01HintChunk70 residueSplitUniformBenchRoot29R004P01HintChunk71
private def residueSplitUniformBenchRoot29R004P01HintChunk73 : LaneHints := (.node 3303702355994 [26] (.node 3303702331412 [0] (.node 3303702331394 [2] (.node 3303702282266 [25] .empty .empty) (.node 3303702331403 [25] .empty .empty)) (.node 3303702355985 [5] (.node 3303702355976 [6] .empty .empty) .empty)) (.node 3303702429704 [6] (.node 3303702405131 [26] (.node 3303702405122 [25] .empty .empty) (.node 3303702405140 [0] .empty .empty)) (.node 3303702429722 [2] (.node 3303702429713 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R004P01HintChunk74 : LaneHints := (.node 3304104960011 [5] (.node 3304104943630 [2] (.node 3303702478868 [0] (.node 3303702478859 [2] .empty .empty) (.node 3304104943621 [15] .empty .empty)) (.node 3304104960002 [6] (.node 3304104943639 [11] .empty .empty) .empty)) (.node 3304104968218 [29] (.node 3304104968200 [0] (.node 3304104960020 [2] .empty .empty) (.node 3304104968209 [21] .empty .empty)) (.node 3304105017358 [15] (.node 3304105017349 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R004P01HintChunk75 : LaneHints := .node 3303702478850 [26] residueSplitUniformBenchRoot29R004P01HintChunk73 residueSplitUniformBenchRoot29R004P01HintChunk74
private def residueSplitUniformBenchRoot29R004P01HintChunk76 : LaneHints := .node 3303702282257 [5] residueSplitUniformBenchRoot29R004P01HintChunk72 residueSplitUniformBenchRoot29R004P01HintChunk75
private def residueSplitUniformBenchRoot29R004P01HintChunk77 : LaneHints := .node 3303501037576 [0] residueSplitUniformBenchRoot29R004P01HintChunk69 residueSplitUniformBenchRoot29R004P01HintChunk76
private def residueSplitUniformBenchRoot29R004P01HintChunk78 : LaneHints := (.node 3304105091086 [11] (.node 3304105041928 [0] (.node 3304105033739 [5] (.node 3304105033730 [6] .empty .empty) (.node 3304105033748 [45] .empty .empty)) (.node 3304105041946 [31] (.node 3304105041937 [2] .empty .empty) (.node 3304105091077 [2] .empty .empty))) (.node 3304105115656 [0] (.node 3304105107458 [6] (.node 3304105091095 [15] .empty .empty) (.node 3304105107467 [5] .empty .empty)) (.node 3304105115674 [2] (.node 3304105115665 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R004P01HintChunk79 : LaneHints := (.node 4400060031005 [8] (.node 4400059883549 [28] (.node 4400059809848 [28,33] (.node 4400059809821 [8] .empty .empty) (.node 4400059883522 [8] .empty .empty)) (.node 4400060030978 [9] (.node 4400059883576 [9] .empty .empty) .empty)) (.node 4400060104760 [9] (.node 4400060104706 [8] (.node 4400060031032 [28,58] .empty .empty) (.node 4400060104733 [28] .empty .empty)) (.node 4400060252189 [8] (.node 4400060252162 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R004P01HintChunk80 : LaneHints := .node 4400059809794 [9] residueSplitUniformBenchRoot29R004P01HintChunk78 residueSplitUniformBenchRoot29R004P01HintChunk79
private def residueSplitUniformBenchRoot29R004P01HintChunk81 : LaneHints := (.node 4400194199569 [51] (.node 4400194150402 [52] (.node 4400060325917 [28] (.node 4400060325890 [8] .empty .empty) (.node 4400060325944 [9] .empty .empty)) (.node 4400194150456 [3] (.node 4400194150429 [4] .empty .empty) .empty)) (.node 4400194371613 [4] (.node 4400194199623 [10] (.node 4400194199596 [7] .empty .empty) (.node 4400194371586 [27] .empty .empty)) (.node 4400194420753 [27] (.node 4400194371640 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R004P01HintChunk82 : LaneHints := (.node 4400194641991 [10] (.node 4400194592824 [3] (.node 4400194592770 [52] (.node 4400194420807 [10] .empty .empty) (.node 4400194592797 [4] .empty .empty)) (.node 4400194641964 [7] (.node 4400194641937 [51] .empty .empty) .empty)) (.node 4400664092692 [4] (.node 4400663871535 [3] (.node 4400663871508 [4] .empty .empty) (.node 4400663871562 [20] .empty .empty)) (.node 4400664092746 [20] (.node 4400664092719 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R004P01HintChunk83 : LaneHints := .node 4400194420780 [7] residueSplitUniformBenchRoot29R004P01HintChunk81 residueSplitUniformBenchRoot29R004P01HintChunk82
private def residueSplitUniformBenchRoot29R004P01HintChunk84 : LaneHints := .node 4400060252216 [28,33] residueSplitUniformBenchRoot29R004P01HintChunk80 residueSplitUniformBenchRoot29R004P01HintChunk83
private def residueSplitUniformBenchRoot29R004P01HintChunk85 : LaneHints := (.node 4401804861487 [10] (.node 4401804640303 [10] (.node 4400664313930 [20] (.node 4400664313903 [3] .empty .empty) (.node 4401804640276 [7] .empty .empty)) (.node 4401804861460 [7] (.node 4401804640330 [4] .empty .empty) .empty)) (.node 4401805082698 [4] (.node 4401805082644 [7] (.node 4401804861514 [4] .empty .empty) (.node 4401805082671 [10] .empty .empty)) (.node 4401871831069 [20] (.node 4401871831042 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R004P01HintChunk86 : LaneHints := (.node 4401872125954 [9] (.node 4401872052226 [8] (.node 4401871904797 [8] (.node 4401871904770 [9] .empty .empty) (.node 4401871904824 [20] .empty .empty)) (.node 4401872052280 [9] (.node 4401872052253 [20] .empty .empty) .empty)) (.node 4401872273437 [20] (.node 4401872126008 [20] (.node 4401872125981 [8] .empty .empty) (.node 4401872273410 [8] .empty .empty)) (.node 4401872347138 [9] (.node 4401872273464 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R004P01HintChunk87 : LaneHints := .node 4401871831096 [9] residueSplitUniformBenchRoot29R004P01HintChunk85 residueSplitUniformBenchRoot29R004P01HintChunk86
private def residueSplitUniformBenchRoot29R004P01HintChunk88 : LaneHints := (.node 4402005999672 [3] (.node 4402005950535 [62] (.node 4402005950481 [7] (.node 4401872347192 [20] .empty .empty) (.node 4402005950508 [10] .empty .empty)) (.node 4402005999645 [4] (.node 4402005999618 [54] .empty .empty) .empty)) (.node 4402006220802 [27] (.node 4402006171692 [10] (.node 4402006171665 [7] .empty .empty) (.node 4402006171719 [62] .empty .empty)) (.node 4402006220856 [3] (.node 4402006220829 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R004P01HintChunk89 : LaneHints := (.node 4402475802671 [3] (.node 4402006442013 [4] (.node 4402006392903 [27] (.node 4402006392876 [10] .empty .empty) (.node 4402006441986 [54] .empty .empty)) (.node 4402475802644 [4] (.node 4402006442040 [3] .empty .empty) .empty)) (.node 4402476023882 [19] (.node 4402476023828 [4] (.node 4402475802698 [19] .empty .empty) (.node 4402476023855 [3] .empty .empty)) (.node 4402476245039 [3] (.node 4402476245012 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R004P01HintChunk90 : LaneHints := .node 4402006392849 [7] residueSplitUniformBenchRoot29R004P01HintChunk88 residueSplitUniformBenchRoot29R004P01HintChunk89
private def residueSplitUniformBenchRoot29R004P01HintChunk91 : LaneHints := .node 4401872347165 [8] residueSplitUniformBenchRoot29R004P01HintChunk87 residueSplitUniformBenchRoot29R004P01HintChunk90
private def residueSplitUniformBenchRoot29R004P01HintChunk92 : LaneHints := .node 4400664313876 [4] residueSplitUniformBenchRoot29R004P01HintChunk84 residueSplitUniformBenchRoot29R004P01HintChunk91
private def residueSplitUniformBenchRoot29R004P01HintChunk93 : LaneHints := .node 3304105017367 [2] residueSplitUniformBenchRoot29R004P01HintChunk77 residueSplitUniformBenchRoot29R004P01HintChunk92
private def residueSplitUniformBenchRoot29R004P01HintChunk94 : LaneHints := (.node 4403617177647 [67] (.node 4403616956436 [10] (.node 4403616735279 [74] (.node 4403616735252 [10] .empty .empty) (.node 4403616735306 [7] .empty .empty)) (.node 4403616956490 [7] (.node 4403616956463 [68] .empty .empty) (.node 4403617177620 [10] .empty .empty))) (.node 4403683688504 [19] (.node 4403683688450 [9] (.node 4403617177674 [7] .empty .empty) (.node 4403683688477 [8] .empty .empty)) (.node 4403683762205 [19] (.node 4403683762178 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R004P01HintChunk95 : LaneHints := (.node 4403684130818 [9] (.node 4403683983362 [8] (.node 4403683909661 [8] (.node 4403683909634 [9] .empty .empty) (.node 4403683909688 [19] .empty .empty)) (.node 4403683983416 [9] (.node 4403683983389 [19] .empty .empty) .empty)) (.node 4403684204573 [19] (.node 4403684130872 [19] (.node 4403684130845 [8] .empty .empty) (.node 4403684204546 [8] .empty .empty)) (.node 4403818029058 [65] (.node 4403684204600 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R004P01HintChunk96 : LaneHints := .node 4403683762232 [9] residueSplitUniformBenchRoot29R004P01HintChunk94 residueSplitUniformBenchRoot29R004P01HintChunk95
private def residueSplitUniformBenchRoot29R004P01HintChunk97 : LaneHints := (.node 4403818250296 [3] (.node 4403818078279 [7] (.node 4403818078225 [10] (.node 4403818029112 [3] .empty .empty) (.node 4403818078252 [66] .empty .empty)) (.node 4403818250269 [4] (.node 4403818250242 [27] .empty .empty) .empty)) (.node 4403818471426 [65] (.node 4403818299436 [66] (.node 4403818299409 [10] .empty .empty) (.node 4403818299463 [7] .empty .empty)) (.node 4403818471480 [3] (.node 4403818471453 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R004P01HintChunk98 : LaneHints := (.node 4404287971375 [3] (.node 4404287750191 [3] (.node 4403818520647 [7] (.node 4403818520620 [27] .empty .empty) (.node 4404287750164 [4] .empty .empty)) (.node 4404287971348 [4] (.node 4404287750218 [33] .empty .empty) .empty)) (.node 4404288192586 [33] (.node 4404288192532 [4] (.node 4404287971402 [58] .empty .empty) (.node 4404288192559 [3] .empty .empty)) (.node 4405428518959 [7] (.node 4405428518932 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R004P01HintChunk99 : LaneHints := .node 4403818520593 [10] residueSplitUniformBenchRoot29R004P01HintChunk97 residueSplitUniformBenchRoot29R004P01HintChunk98
private def residueSplitUniformBenchRoot29R004P01HintChunk100 : LaneHints := .node 4403818029085 [4] residueSplitUniformBenchRoot29R004P01HintChunk96 residueSplitUniformBenchRoot29R004P01HintChunk99
private def residueSplitUniformBenchRoot29R004P01HintChunk101 : LaneHints := (.node 4405495709698 [8] (.node 4405428961300 [3] (.node 4405428740143 [7] (.node 4405428740116 [3] .empty .empty) (.node 4405428740170 [10] .empty .empty)) (.node 4405428961354 [10] (.node 4405428961327 [7] .empty .empty) .empty)) (.node 4405495783453 [8] (.node 4405495709752 [9] (.node 4405495709725 [28] .empty .empty) (.node 4405495783426 [9] .empty .empty)) (.node 4405495930882 [8] (.node 4405495783480 [28,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R004P01HintChunk102 : LaneHints := (.node 4405496152120 [9] (.node 4405496004664 [28,58] (.node 4405496004610 [9] (.node 4405495930936 [9] .empty .empty) (.node 4405496004637 [8] .empty .empty)) (.node 4405496152093 [28] (.node 4405496152066 [8] .empty .empty) .empty)) (.node 4405629829137 [51] (.node 4405496225821 [8] (.node 4405496225794 [9] .empty .empty) (.node 4405496225848 [28,33] .empty .empty)) (.node 4405629829191 [10] (.node 4405629829164 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R004P01HintChunk103 : LaneHints := .node 4405495930909 [28] residueSplitUniformBenchRoot29R004P01HintChunk101 residueSplitUniformBenchRoot29R004P01HintChunk102
private def residueSplitUniformBenchRoot29R004P01HintChunk104 : LaneHints := (.node 4405630099485 [4] (.node 4405630050348 [7] (.node 4405629878328 [3] (.node 4405629878301 [4] .empty .empty) (.node 4405630050321 [27] .empty .empty)) (.node 4405630099458 [27] (.node 4405630050375 [10] .empty .empty) .empty)) (.node 4405630271559 [10] (.node 4405630271505 [51] (.node 4405630099512 [3] .empty .empty) (.node 4405630271532 [7] .empty .empty)) (.node 4405630320669 [4] (.node 4405630320642 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R004P01HintChunk105 : LaneHints := (.node 4406100123668 [4] (.node 4406099902484 [4] (.node 4406099681327 [3] (.node 4406099681300 [4] .empty .empty) (.node 4406099681354 [20] .empty .empty)) (.node 4406099902538 [20] (.node 4406099902511 [3] .empty .empty) .empty)) (.node 4407240613935 [10] (.node 4406100123722 [20] (.node 4406100123695 [3] .empty .empty) (.node 4407240613908 [7] .empty .empty)) (.node 4407240835092 [7] (.node 4407240613962 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R004P01HintChunk106 : LaneHints := .node 4405630320696 [3] residueSplitUniformBenchRoot29R004P01HintChunk104 residueSplitUniformBenchRoot29R004P01HintChunk105
private def residueSplitUniformBenchRoot29R004P01HintChunk107 : LaneHints := .node 4405629878274 [52] residueSplitUniformBenchRoot29R004P01HintChunk103 residueSplitUniformBenchRoot29R004P01HintChunk106
private def residueSplitUniformBenchRoot29R004P01HintChunk108 : LaneHints := .node 4405428518986 [10] residueSplitUniformBenchRoot29R004P01HintChunk100 residueSplitUniformBenchRoot29R004P01HintChunk107
private def residueSplitUniformBenchRoot29R004P01HintChunk109 : LaneHints := (.node 4407307640834 [8] (.node 4407241056330 [4] (.node 4407241056276 [7] (.node 4407240835146 [4] .empty .empty) (.node 4407241056303 [10] .empty .empty)) (.node 4407307567133 [8] (.node 4407307567106 [9] .empty .empty) (.node 4407307567160 [20] .empty .empty))) (.node 4407307788317 [8] (.node 4407307640888 [9] (.node 4407307640861 [20] .empty .empty) (.node 4407307788290 [9] .empty .empty)) (.node 4407307862018 [8] (.node 4407307788344 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R004P01HintChunk110 : LaneHints := (.node 4407308083256 [9] (.node 4407308009528 [20] (.node 4407308009474 [9] (.node 4407307862072 [9] .empty .empty) (.node 4407308009501 [8] .empty .empty)) (.node 4407308083229 [20] (.node 4407308083202 [8] .empty .empty) .empty)) (.node 4407441956881 [7] (.node 4407441907741 [4] (.node 4407441907714 [54] .empty .empty) (.node 4407441907768 [3] .empty .empty)) (.node 4407441956935 [27] (.node 4407441956908 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R004P01HintChunk111 : LaneHints := .node 4407307862045 [20] residueSplitUniformBenchRoot29R004P01HintChunk109 residueSplitUniformBenchRoot29R004P01HintChunk110
private def residueSplitUniformBenchRoot29R004P01HintChunk112 : LaneHints := (.node 4407442350109 [4] (.node 4407442178092 [10] (.node 4407442128952 [3] (.node 4407442128925 [4] .empty .empty) (.node 4407442178065 [7] .empty .empty)) (.node 4407442350082 [54] (.node 4407442178119 [62] .empty .empty) .empty)) (.node 4407442399303 [62] (.node 4407442399249 [7] (.node 4407442350136 [3] .empty .empty) (.node 4407442399276 [10] .empty .empty)) (.node 4407911628847 [3] (.node 4407911628820 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R004P01HintChunk113 : LaneHints := (.node 4409052397588 [10] (.node 4407912071188 [4] (.node 4407911850031 [3] (.node 4407911850004 [4] .empty .empty) (.node 4407911850058 [19] .empty .empty)) (.node 4407912071242 [19] (.node 4407912071215 [3] .empty .empty) .empty)) (.node 4409052618799 [68] (.node 4409052397642 [7] (.node 4409052397615 [67] .empty .empty) (.node 4409052618772 [10] .empty .empty)) (.node 4409052839956 [10] (.node 4409052618826 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R004P01HintChunk114 : LaneHints := .node 4407911628874 [19] residueSplitUniformBenchRoot29R004P01HintChunk112 residueSplitUniformBenchRoot29R004P01HintChunk113
private def residueSplitUniformBenchRoot29R004P01HintChunk115 : LaneHints := .node 4407442128898 [27] residueSplitUniformBenchRoot29R004P01HintChunk111 residueSplitUniformBenchRoot29R004P01HintChunk114
private def residueSplitUniformBenchRoot29R004P01HintChunk116 : LaneHints := (.node 4409119662136 [19] (.node 4409119588408 [9] (.node 4409119588354 [8] (.node 4409052840010 [7] .empty .empty) (.node 4409119588381 [19] .empty .empty)) (.node 4409119662109 [8] (.node 4409119662082 [9] .empty .empty) .empty)) (.node 4409119883266 [9] (.node 4409119809565 [19] (.node 4409119809538 [8] .empty .empty) (.node 4409119809592 [9] .empty .empty)) (.node 4409119883320 [19] (.node 4409119883293 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R004P01HintChunk117 : LaneHints := (.node 4409253707820 [27] (.node 4409120104477 [8] (.node 4409120030776 [9] (.node 4409120030749 [19] .empty .empty) (.node 4409120104450 [9] .empty .empty)) (.node 4409253707793 [10] (.node 4409120104504 [19] .empty .empty) .empty)) (.node 4409253756984 [3] (.node 4409253756930 [65] (.node 4409253707847 [7] .empty .empty) (.node 4409253756957 [4] .empty .empty)) (.node 4409253929004 [66] (.node 4409253928977 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R004P01HintChunk118 : LaneHints := .node 4409120030722 [8] residueSplitUniformBenchRoot29R004P01HintChunk116 residueSplitUniformBenchRoot29R004P01HintChunk117
private def residueSplitUniformBenchRoot29R004P01HintChunk119 : LaneHints := (.node 4409254199298 [65] (.node 4409254150161 [10] (.node 4409253978141 [4] (.node 4409253978114 [27] .empty .empty) (.node 4409253978168 [3] .empty .empty)) (.node 4409254150215 [7] (.node 4409254150188 [66] .empty .empty) .empty)) (.node 4409723559983 [3] (.node 4409254199352 [3] (.node 4409254199325 [4] .empty .empty) (.node 4409723559956 [4] .empty .empty)) (.node 4409723781140 [4] (.node 4409723560010 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R004P01HintChunk120 : LaneHints := (.node 4410864492618 [10] (.node 4409724002378 [33] (.node 4409724002324 [4] (.node 4409723781194 [58] .empty .empty) (.node 4409724002351 [3] .empty .empty)) (.node 4410864492591 [7] (.node 4410864492564 [3] .empty .empty) .empty)) (.node 4410864934932 [3] (.node 4410864713775 [7] (.node 4410864713748 [3] .empty .empty) (.node 4410864713802 [10] .empty .empty)) (.node 4410864934986 [10] (.node 4410864934959 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R004P01HintChunk121 : LaneHints := .node 4409723781167 [3] residueSplitUniformBenchRoot29R004P01HintChunk119 residueSplitUniformBenchRoot29R004P01HintChunk120
private def residueSplitUniformBenchRoot29R004P01HintChunk122 : LaneHints := .node 4409253929031 [7] residueSplitUniformBenchRoot29R004P01HintChunk118 residueSplitUniformBenchRoot29R004P01HintChunk121
private def residueSplitUniformBenchRoot29R004P01HintChunk123 : LaneHints := .node 4409052839983 [74] residueSplitUniformBenchRoot29R004P01HintChunk115 residueSplitUniformBenchRoot29R004P01HintChunk122
private def residueSplitUniformBenchRoot29R004P01HintChunk124 : LaneHints := .node 4407240835119 [10] residueSplitUniformBenchRoot29R004P01HintChunk108 residueSplitUniformBenchRoot29R004P01HintChunk123
private def residueSplitUniformBenchRoot29R004P01HintChunk125 : LaneHints := .node 4402476245066 [19] residueSplitUniformBenchRoot29R004P01HintChunk93 residueSplitUniformBenchRoot29R004P01HintChunk124
private def residueSplitUniformBenchRoot29R004P01HintChunk126 : LaneHints := .node 3302897008648 [0] residueSplitUniformBenchRoot29R004P01HintChunk62 residueSplitUniformBenchRoot29R004P01HintChunk125
def residueSplitUniformBenchRoot29R004P01Hints : LaneHints := residueSplitUniformBenchRoot29R004P01HintChunk126
theorem residueSplitUniformBenchRoot29R004P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R004P01Atoms residueSplitUniformBenchRoot29R004P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R004P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R004P01Atoms residueSplitUniformBenchRoot29R004P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R004P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot29R004P01Shot19,residueSplitUniformBenchRoot29R004P01Shot24,residueSplitUniformBenchRoot29R004P02Shot22,residueSplitUniformBenchRoot29R004P02Shot0,residueSplitUniformBenchRoot29R004P02Shot1,residueSplitUniformBenchRoot29R004P02Shot2,residueSplitUniformBenchRoot29R004P01Shot6,residueSplitUniformBenchRoot29R004P01Shot9,residueSplitUniformBenchRoot29R004P01Shot13,residueSplitUniformBenchRoot29R004P01Shot16,residueSplitUniformBenchRoot29R004P02Shot11,residueSplitUniformBenchRoot29R004P02Shot12,residueSplitUniformBenchRoot29R004P01Shot45,residueSplitUniformBenchRoot29R004P01Shot22,residueSplitUniformBenchRoot29R004P02Shot30,residueSplitUniformBenchRoot29R004P02Shot18,residueSplitUniformBenchRoot29R004P02Shot20,residueSplitUniformBenchRoot29R004P01Shot23,residueSplitUniformBenchRoot29R004P01Shot32,residueSplitUniformBenchRoot29R004P01Shot33,residueSplitUniformBenchRoot29R004P01Shot61,residueSplitUniformBenchRoot29R004P01Shot63,residueSplitUniformBenchRoot29R004P01Shot85,residueSplitUniformBenchRoot29R004P02Shot21,residueSplitUniformBenchRoot29R004P01Shot65,residueSplitUniformBenchRoot29R004P02Shot32,residueSplitUniformBenchRoot29R004P01Shot80,residueSplitUniformBenchRoot29R004P01Shot56,residueSplitUniformBenchRoot29R004P01Shot58,residueSplitUniformBenchRoot29R004P01Shot62,residueSplitUniformBenchRoot29R004P01Shot66,residueSplitUniformBenchRoot29R004P02Shot31,residueSplitUniformBenchRoot29R004P01Shot74,residueSplitUniformBenchRoot29R004P01Shot75,residueSplitUniformBenchRoot29R004P01Shot76]
def residueSplitUniformBenchRoot29R004P02Atoms : List PlainAtom := [⟨4,1,16,3,(-1),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,4294967295⟩,⟨4,0,16,1,(-1),5337,33,9,0,1,0,4278255360⟩,⟨2,0,4,1,(0),43,7,3,1,1,0,1431655765⟩,⟨2,0,4,1,(0),43,7,3,2,1,0,1431655765⟩,⟨2,0,4,1,(0),43,7,9,3,1,0,1431655765⟩,⟨5,2,32,9,(-3),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-12),566,14,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-12),566,14,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-2),7073,35,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-1),5337,33,9,0,1,0,5570730⟩,⟨3,0,8,1,(-3),1583,23,9,0,1,0,33562624⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-13),15065,41,3,2,1,0,4278255360⟩,⟨4,0,16,1,(-13),15065,41,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),857,17,3,1,1,0,11141290⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,11141290⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-3),1583,23,9,0,1,0,4456465⟩,⟨3,0,8,1,(-1),857,17,3,1,1,0,2281736192⟩,⟨3,0,8,1,(-3),1457,23,9,6,1,0,5570645⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),857,17,3,1,1,0,1426085120⟩,⟨3,0,8,1,(-1),857,17,3,1,1,0,262160⟩,⟨3,0,8,1,(-1),857,17,3,1,1,0,1048640⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,2281736192⟩,⟨3,0,8,1,(-3),1457,23,9,6,1,0,536871424⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,65600⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,262145⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩]
theorem residueSplitUniformBenchRoot29R004P02Same : residueSplitUniformBenchRoot29R004P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R004P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R004P02HintChunk0 : LaneHints := (.node 1101524910082 [3,13] (.node 1101524901889 [7] (.node 1101524893698 [3,18,20] (.node 1101524893697 [17] (.node 1101524893696 [4,7] .empty .empty) .empty) (.node 1101524901888 [4,13] .empty .empty)) (.node 1101524910080 [4,7] (.node 1101524901890 [3,20,24,34] .empty .empty) (.node 1101524910081 [27,28,20,29,24,32,33] .empty .empty))) (.node 1101592010752 [3,7] (.node 1101592002561 [4,17] (.node 1101592002560 [3,7] .empty .empty) (.node 1101592002562 [22] .empty .empty)) (.node 1101592010754 [13] (.node 1101592010753 [4,22] .empty .empty) (.node 1101592018944 [3,13] .empty .empty))))
private def residueSplitUniformBenchRoot29R004P02HintChunk1 : LaneHints := (.node 1101659127809 [3,18,21] (.node 1101659119616 [13] (.node 1101659111425 [3,17] (.node 1101659111424 [7] (.node 1101592018946 [22] .empty .empty) .empty) (.node 1101659111426 [4,21,30] .empty .empty)) (.node 1101659119618 [4,18,21] (.node 1101659119617 [3,7] .empty .empty) (.node 1101659127808 [7] .empty .empty))) (.node 1101726220290 [3,18,20] (.node 1101726220288 [4,7] (.node 1101659127810 [4,13] .empty .empty) (.node 1101726220289 [17] .empty .empty)) (.node 1101726228481 [27,28,20,29,24,32,33] (.node 1101726228480 [4,7] .empty .empty) (.node 1101726228482 [3,13] .empty .empty))))
private def residueSplitUniformBenchRoot29R004P02HintChunk2 : LaneHints := .node 1101592018945 [4,7] residueSplitUniformBenchRoot29R004P02HintChunk0 residueSplitUniformBenchRoot29R004P02HintChunk1
private def residueSplitUniformBenchRoot29R004P02HintChunk3 : LaneHints := (.node 1101793345536 [3,7] (.node 1101793329154 [22] (.node 1101793329152 [3,7] (.node 1101726236674 [3,20,24,34] (.node 1101726236673 [7] .empty .empty) .empty) (.node 1101793329153 [4,17] .empty .empty)) (.node 1101793337345 [4,7] (.node 1101793337344 [3,13] .empty .empty) (.node 1101793337346 [22] .empty .empty))) (.node 1101860438017 [3,17] (.node 1101793345538 [13] (.node 1101793345537 [4,22] .empty .empty) (.node 1101860438016 [7] .empty .empty)) (.node 1101860446208 [7] (.node 1101860438018 [4,21,30] .empty .empty) (.node 1101860446209 [3,18,21] .empty .empty))))
private def residueSplitUniformBenchRoot29R004P02HintChunk4 : LaneHints := (.node 2201036537863 [0] (.node 2201036529669 [0] (.node 1101860454402 [4,18,21] (.node 1101860454401 [3,7] (.node 1101860454400 [13] .empty .empty) .empty) (.node 2201036529666 [14] .empty .empty)) (.node 2201036537857 [5,2] (.node 2201036529672 [2] .empty .empty) (.node 2201036537860 [1] .empty .empty))) (.node 2201036562436 [1] (.node 2201036554248 [1] (.node 2201036554245 [0] .empty .empty) (.node 2201036562433 [5,0] .empty .empty)) (.node 2201036578818 [1] (.node 2201036562439 [14] .empty .empty) (.node 2201036578821 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R004P02HintChunk5 : LaneHints := .node 1101860446210 [4,13] residueSplitUniformBenchRoot29R004P02HintChunk3 residueSplitUniformBenchRoot29R004P02HintChunk4
private def residueSplitUniformBenchRoot29R004P02HintChunk6 : LaneHints := .node 1101726236672 [4,13] residueSplitUniformBenchRoot29R004P02HintChunk2 residueSplitUniformBenchRoot29R004P02HintChunk5
private def residueSplitUniformBenchRoot29R004P02HintChunk7 : LaneHints := (.node 2201170763784 [0] (.node 2201170739205 [8] (.node 2201036587015 [15,2,14] (.node 2201036587012 [0] (.node 2201036587009 [5,26] .empty .empty) .empty) (.node 2201170739202 [0] .empty .empty)) (.node 2201170763778 [8] (.node 2201170739208 [9] .empty .empty) (.node 2201170763781 [9] .empty .empty))) (.node 2201237856257 [0] (.node 2201170788357 [0] (.node 2201170788354 [9] .empty .empty) (.node 2201170788360 [8] .empty .empty)) (.node 2201237856263 [16,23,14] (.node 2201237856260 [5,1] .empty .empty) (.node 2201237864450 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R004P02HintChunk8 : LaneHints := (.node 2201237905412 [5,0] (.node 2201237889026 [0] (.node 2201237880836 [5,1] (.node 2201237880833 [15,12] (.node 2201237864456 [12] .empty .empty) .empty) (.node 2201237880839 [0] .empty .empty)) (.node 2201237889032 [1] (.node 2201237889029 [12] .empty .empty) (.node 2201237905409 [12] .empty .empty))) (.node 2201237913608 [26] (.node 2201237913602 [0] (.node 2201237905415 [15,16,2,14] .empty .empty) (.node 2201237913605 [1] .empty .empty)) (.node 2201372065797 [8] (.node 2201372065794 [2] .empty .empty) (.node 2201372065800 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R004P02HintChunk9 : LaneHints := .node 2201237864453 [2] residueSplitUniformBenchRoot29R004P02HintChunk7 residueSplitUniformBenchRoot29R004P02HintChunk8
private def residueSplitUniformBenchRoot29R004P02HintChunk10 : LaneHints := (.node 2201439191041 [0] (.node 2201372114952 [2] (.node 2201372114946 [8] (.node 2201372090376 [8] (.node 2201372090373 [2] .empty .empty) .empty) (.node 2201372114949 [9] .empty .empty)) (.node 2201439182853 [1] (.node 2201439182850 [2] .empty .empty) (.node 2201439182856 [0] .empty .empty))) (.node 2201439207429 [14] (.node 2201439191047 [5,12] (.node 2201439191044 [1] .empty .empty) (.node 2201439207426 [12] .empty .empty)) (.node 2201439215617 [16,23,31,25] (.node 2201439207432 [0] .empty .empty) (.node 2201439215620 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R004P02HintChunk11 : LaneHints := (.node 2201573392389 [8] (.node 2201439240193 [15,16,2,25] (.node 2201439232005 [12] (.node 2201439232002 [1] .empty .empty) (.node 2201439232008 [0] .empty .empty)) (.node 2201439240199 [5,0] (.node 2201439240196 [1] .empty .empty) (.node 2201573392386 [19] .empty .empty))) (.node 2201573416968 [19] (.node 2201573416962 [8] (.node 2201573392392 [9] .empty .empty) (.node 2201573416965 [9] .empty .empty)) (.node 2201573441541 [19] (.node 2201573441538 [9] .empty .empty) (.node 2201573441544 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R004P02HintChunk12 : LaneHints := .node 2201439215623 [5,12] residueSplitUniformBenchRoot29R004P02HintChunk10 residueSplitUniformBenchRoot29R004P02HintChunk11
private def residueSplitUniformBenchRoot29R004P02HintChunk13 : LaneHints := .node 2201372090370 [9] residueSplitUniformBenchRoot29R004P02HintChunk9 residueSplitUniformBenchRoot29R004P02HintChunk12
private def residueSplitUniformBenchRoot29R004P02HintChunk14 : LaneHints := .node 2201036578824 [2] residueSplitUniformBenchRoot29R004P02HintChunk6 residueSplitUniformBenchRoot29R004P02HintChunk13
private def residueSplitUniformBenchRoot29R004P02HintChunk15 : LaneHints := (.node 2201640542213 [0] (.node 2201640517640 [2] (.node 2201640517634 [1] (.node 2201640509447 [15,2,14] (.node 2201640509444 [0] .empty .empty) .empty) (.node 2201640517637 [0] .empty .empty)) (.node 2201640534020 [1] (.node 2201640534017 [5,0] .empty .empty) (.node 2201640534023 [14] .empty .empty))) (.node 2201640558599 [0] (.node 2201640558593 [5,2] (.node 2201640542216 [1] .empty .empty) (.node 2201640558596 [1] .empty .empty)) (.node 2201640566789 [0] (.node 2201640566786 [14] .empty .empty) (.node 2201640566792 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R004P02HintChunk16 : LaneHints := (.node 2201841836034 [0] (.node 2201774743560 [8] (.node 2201774743554 [9] (.node 2201774718984 [9] (.node 2201774718981 [8] .empty .empty) .empty) (.node 2201774743557 [0] .empty .empty)) (.node 2201774768133 [9] (.node 2201774768130 [8] .empty .empty) (.node 2201774768136 [0] .empty .empty))) (.node 2201841844228 [5,0] (.node 2201841836040 [26] (.node 2201841836037 [1] .empty .empty) (.node 2201841844225 [12] .empty .empty)) (.node 2201841860610 [0] (.node 2201841844231 [15,16,2,14] .empty .empty) (.node 2201841860613 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R004P02HintChunk17 : LaneHints := .node 2201774718978 [0] residueSplitUniformBenchRoot29R004P02HintChunk15 residueSplitUniformBenchRoot29R004P02HintChunk16
private def residueSplitUniformBenchRoot29R004P02HintChunk18 : LaneHints := (.node 2201841893383 [16,23,14] (.node 2201841885189 [2] (.node 2201841868807 [0] (.node 2201841868804 [5,1] (.node 2201841868801 [15,12] .empty .empty) .empty) (.node 2201841885186 [0] .empty .empty)) (.node 2201841893377 [0] (.node 2201841885192 [12] .empty .empty) (.node 2201841893380 [5,1] .empty .empty))) (.node 2201976070146 [8] (.node 2201976045573 [8] (.node 2201976045570 [2] .empty .empty) (.node 2201976045576 [9] .empty .empty)) (.node 2201976070152 [2] (.node 2201976070149 [9] .empty .empty) (.node 2201976094722 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R004P02HintChunk19 : LaneHints := (.node 2202043187201 [16,23,31,25] (.node 2202043162631 [5,0] (.node 2202043162625 [15,16,2,25] (.node 2201976094728 [8] .empty .empty) (.node 2202043162628 [1] .empty .empty)) (.node 2202043170821 [12] (.node 2202043170818 [1] .empty .empty) (.node 2202043170824 [0] .empty .empty))) (.node 2202043195397 [14] (.node 2202043187207 [5,12] (.node 2202043187204 [0] .empty .empty) (.node 2202043195394 [12] .empty .empty)) (.node 2202043211777 [0] (.node 2202043195400 [0] .empty .empty) (.node 2202043211780 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R004P02HintChunk20 : LaneHints := .node 2201976094725 [2] residueSplitUniformBenchRoot29R004P02HintChunk18 residueSplitUniformBenchRoot29R004P02HintChunk19
private def residueSplitUniformBenchRoot29R004P02HintChunk21 : LaneHints := .node 2201841860616 [1] residueSplitUniformBenchRoot29R004P02HintChunk17 residueSplitUniformBenchRoot29R004P02HintChunk20
private def residueSplitUniformBenchRoot29R004P02HintChunk22 : LaneHints := (.node 2202177396744 [8] (.node 2202177372165 [8] (.node 2202043219976 [0] (.node 2202043219973 [1] (.node 2202043219970 [2] .empty .empty) .empty) (.node 2202177372162 [19] .empty .empty)) (.node 2202177396738 [9] (.node 2202177372168 [9] .empty .empty) (.node 2202177396741 [19] .empty .empty))) (.node 3300548182018 [11] (.node 2202177421317 [9] (.node 2202177421314 [8] .empty .empty) (.node 2202177421320 [19] .empty .empty)) (.node 3300548182036 [10] (.node 3300548182027 [6] .empty .empty) (.node 3300548255746 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R004P02HintChunk23 : LaneHints := (.node 3301152243723 [6] (.node 3301152169986 [11] (.node 3300548329483 [6] (.node 3300548329474 [11] (.node 3300548255764 [10] .empty .empty) .empty) (.node 3300548329492 [10] .empty .empty)) (.node 3301152170004 [10] (.node 3301152169995 [6] .empty .empty) (.node 3301152243714 [11] .empty .empty))) (.node 3301152317460 [10] (.node 3301152317442 [11] (.node 3301152243732 [10] .empty .empty) (.node 3301152317451 [6] .empty .empty)) (.node 3301756141579 [6] (.node 3301756141570 [11] .empty .empty) (.node 3301756141588 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R004P02HintChunk24 : LaneHints := .node 3300548255755 [6] residueSplitUniformBenchRoot29R004P02HintChunk22 residueSplitUniformBenchRoot29R004P02HintChunk23
private def residueSplitUniformBenchRoot29R004P02HintChunk25 : LaneHints := (.node 3302360203266 [11] (.node 3301756289044 [10] (.node 3301756289026 [11] (.node 3301756215316 [10] (.node 3301756215307 [6] .empty .empty) .empty) (.node 3301756289035 [6] .empty .empty)) (.node 3302360129547 [6] (.node 3302360129538 [11] .empty .empty) (.node 3302360129556 [10] .empty .empty))) (.node 3302360277003 [6] (.node 3302360203284 [10] (.node 3302360203275 [6] .empty .empty) (.node 3302360276994 [11] .empty .empty)) (.node 3302964101122 [11] (.node 3302360277012 [10] .empty .empty) (.node 3302964101131 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R004P02HintChunk26 : LaneHints := (.node 3303568089099 [6] (.node 3302964248578 [11] (.node 3302964174859 [6] (.node 3302964174850 [11] .empty .empty) (.node 3302964174868 [10] .empty .empty)) (.node 3302964248596 [10] (.node 3302964248587 [6] .empty .empty) (.node 3303568089090 [11] .empty .empty))) (.node 3303568162836 [10] (.node 3303568162818 [11] (.node 3303568089108 [10] .empty .empty) (.node 3303568162827 [6] .empty .empty)) (.node 3303568236555 [6] (.node 3303568236546 [11] .empty .empty) (.node 3303568236564 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R004P02HintChunk27 : LaneHints := .node 3302964101140 [10] residueSplitUniformBenchRoot29R004P02HintChunk25 residueSplitUniformBenchRoot29R004P02HintChunk26
private def residueSplitUniformBenchRoot29R004P02HintChunk28 : LaneHints := .node 3301756215298 [11] residueSplitUniformBenchRoot29R004P02HintChunk24 residueSplitUniformBenchRoot29R004P02HintChunk27
private def residueSplitUniformBenchRoot29R004P02HintChunk29 : LaneHints := .node 2202043211783 [5,12] residueSplitUniformBenchRoot29R004P02HintChunk21 residueSplitUniformBenchRoot29R004P02HintChunk28
private def residueSplitUniformBenchRoot29R004P02HintChunk30 : LaneHints := .node 2201640509441 [5,26] residueSplitUniformBenchRoot29R004P02HintChunk14 residueSplitUniformBenchRoot29R004P02HintChunk29
def residueSplitUniformBenchRoot29R004P02Hints : LaneHints := residueSplitUniformBenchRoot29R004P02HintChunk30
theorem residueSplitUniformBenchRoot29R004P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R004P02Atoms residueSplitUniformBenchRoot29R004P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R004P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R004P02Atoms residueSplitUniformBenchRoot29R004P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R004P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot29R004P01Shot5,residueSplitUniformBenchRoot29R004P03Shot0,residueSplitUniformBenchRoot29R004P01Shot19,residueSplitUniformBenchRoot29R004P01Shot9,residueSplitUniformBenchRoot29R004P03Shot3,residueSplitUniformBenchRoot29R004P03Shot4,residueSplitUniformBenchRoot29R004P01Shot24,residueSplitUniformBenchRoot29R004P03Shot9,residueSplitUniformBenchRoot29R004P01Shot22,residueSplitUniformBenchRoot29R004P01Shot45,residueSplitUniformBenchRoot29R004P01Shot58,residueSplitUniformBenchRoot29R004P01Shot61,residueSplitUniformBenchRoot29R004P01Shot62,residueSplitUniformBenchRoot29R004P01Shot75,residueSplitUniformBenchRoot29R004P01Shot85,residueSplitUniformBenchRoot29R004P01Shot23,residueSplitUniformBenchRoot29R004P01Shot56,residueSplitUniformBenchRoot29R004P01Shot65,residueSplitUniformBenchRoot29R004P01Shot74,residueSplitUniformBenchRoot29R004P01Shot80,residueSplitUniformBenchRoot29R004P01Shot86,residueSplitUniformBenchRoot29R004P01Shot32,residueSplitUniformBenchRoot29R004P01Shot34,residueSplitUniformBenchRoot29R004P01Shot76]
def residueSplitUniformBenchRoot29R004P03Atoms : List PlainAtom := [⟨3,1,8,3,(-4),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-4),66,6,1,0,1,0,4294967295⟩,⟨4,1,16,3,(-1),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-9),547,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-9),547,13,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-11),566,14,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),857,17,3,1,1,0,262160⟩,⟨3,0,8,1,(-1),857,17,3,1,1,0,11141290⟩,⟨3,0,8,1,(-1),857,17,3,1,1,0,1048640⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,262145⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-1),857,17,3,1,1,0,1426085120⟩,⟨3,0,8,1,(-1),857,17,3,1,1,0,2281736192⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,65600⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,5570645⟩,⟨4,0,16,1,(-13),15065,41,3,2,1,0,4278255360⟩,⟨4,0,16,1,(-13),15065,41,3,2,1,0,5570730⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩]
theorem residueSplitUniformBenchRoot29R004P03Same : residueSplitUniformBenchRoot29R004P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R004P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R004P03HintChunk0 : LaneHints := (.node 1101592002561 [1] (.node 1101524901890 [16,10,11,12,17,18,13,23,20] (.node 1101524893698 [21,22,10,11,12,13,20] (.node 1101524893697 [15] (.node 1101524893696 [1] .empty .empty) .empty) (.node 1101524901889 [3] (.node 1101524901888 [1] .empty .empty) .empty)) (.node 1101524910082 [1] (.node 1101524910081 [16,10,11,12,17,18,13] (.node 1101524910080 [3] .empty .empty) .empty) (.node 1101592002560 [3] .empty .empty))) (.node 1101592018944 [8] (.node 1101592010753 [14] (.node 1101592010752 [1] (.node 1101592002562 [14] .empty .empty) .empty) (.node 1101592010754 [8] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [14] (.node 1101592018945 [1] .empty .empty) .empty) (.node 1101659111425 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R004P03HintChunk1 : LaneHints := (.node 1101726228480 [3] (.node 1101659127809 [1] (.node 1101659119618 [1] (.node 1101659119617 [3] (.node 1101659119616 [8] .empty .empty) .empty) (.node 1101659127808 [3] .empty .empty)) (.node 1101726220289 [15] (.node 1101726220288 [1] (.node 1101659127810 [8] .empty .empty) .empty) (.node 1101726220290 [21,22,10,11,12,13,20] .empty .empty))) (.node 1101726236674 [16,10,11,12,17,18,13,23,20] (.node 1101726236672 [1] (.node 1101726228482 [1] (.node 1101726228481 [16,10,11,12,17,18,13] .empty .empty) .empty) (.node 1101726236673 [3] .empty .empty)) (.node 1101793329154 [14] (.node 1101793329153 [1] (.node 1101793329152 [3] .empty .empty) .empty) (.node 1101793337344 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R004P03HintChunk2 : LaneHints := .node 1101659111426 [1] residueSplitUniformBenchRoot29R004P03HintChunk0 residueSplitUniformBenchRoot29R004P03HintChunk1
private def residueSplitUniformBenchRoot29R004P03HintChunk3 : LaneHints := (.node 1101860454400 [8] (.node 1101860438017 [15] (.node 1101793345537 [14] (.node 1101793345536 [1] (.node 1101793337346 [14] .empty .empty) .empty) (.node 1101860438016 [3] (.node 1101793345538 [8] .empty .empty) .empty)) (.node 1101860446209 [1] (.node 1101860446208 [3] (.node 1101860438018 [1] .empty .empty) .empty) (.node 1101860446210 [8] .empty .empty))) (.node 2201036529672 [4] (.node 2201036529666 [5] (.node 1101860454402 [1] (.node 1101860454401 [3] .empty .empty) .empty) (.node 2201036529669 [0] .empty .empty)) (.node 2201036537863 [2] (.node 2201036537860 [0] (.node 2201036537857 [19] .empty .empty) .empty) (.node 2201036554242 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R004P03HintChunk4 : LaneHints := (.node 2201036587015 [7] (.node 2201036578818 [0] (.node 2201036562436 [0] (.node 2201036562433 [2] (.node 2201036554248 [0] .empty .empty) .empty) (.node 2201036562439 [7] .empty .empty)) (.node 2201036587009 [19] (.node 2201036578824 [4] (.node 2201036578821 [2] .empty .empty) .empty) (.node 2201036587012 [0] .empty .empty))) (.node 2201237864453 [0] (.node 2201237856263 [0] (.node 2201237856260 [6] (.node 2201237856257 [2] .empty .empty) .empty) (.node 2201237864450 [5] .empty .empty)) (.node 2201237880836 [6] (.node 2201237880833 [7] (.node 2201237864456 [4] .empty .empty) .empty) (.node 2201237880839 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R004P03HintChunk5 : LaneHints := .node 2201036554245 [2] residueSplitUniformBenchRoot29R004P03HintChunk3 residueSplitUniformBenchRoot29R004P03HintChunk4
private def residueSplitUniformBenchRoot29R004P03HintChunk6 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot29R004P03HintChunk2 residueSplitUniformBenchRoot29R004P03HintChunk5
private def residueSplitUniformBenchRoot29R004P03HintChunk7 : LaneHints := (.node 2201439182856 [4] (.node 2201237913602 [5] (.node 2201237905409 [7] (.node 2201237889032 [4] (.node 2201237889029 [9] .empty .empty) .empty) (.node 2201237905415 [0] (.node 2201237905412 [2] .empty .empty) .empty)) (.node 2201439182850 [0] (.node 2201237913608 [0] (.node 2201237913605 [6] .empty .empty) .empty) (.node 2201439182853 [6] .empty .empty))) (.node 2201439207429 [0] (.node 2201439191047 [9] (.node 2201439191044 [6] (.node 2201439191041 [0] .empty .empty) .empty) (.node 2201439207426 [5] .empty .empty)) (.node 2201439215620 [2] (.node 2201439215617 [0] (.node 2201439207432 [4] .empty .empty) .empty) (.node 2201439215623 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R004P03HintChunk8 : LaneHints := (.node 2201640517637 [2] (.node 2201439240199 [2] (.node 2201439240193 [0] (.node 2201439232008 [0] (.node 2201439232005 [7] .empty .empty) .empty) (.node 2201439240196 [6] .empty .empty)) (.node 2201640509447 [7] (.node 2201640509444 [0] (.node 2201640509441 [19] .empty .empty) .empty) (.node 2201640517634 [0] .empty .empty))) (.node 2201640542210 [5] (.node 2201640534020 [0] (.node 2201640534017 [2] (.node 2201640517640 [4] .empty .empty) .empty) (.node 2201640534023 [7] .empty .empty)) (.node 2201640558593 [19] (.node 2201640542216 [0] (.node 2201640542213 [2] .empty .empty) .empty) (.node 2201640558596 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R004P03HintChunk9 : LaneHints := .node 2201439232002 [5] residueSplitUniformBenchRoot29R004P03HintChunk7 residueSplitUniformBenchRoot29R004P03HintChunk8
private def residueSplitUniformBenchRoot29R004P03HintChunk10 : LaneHints := (.node 2201841860610 [0] (.node 2201841836037 [6] (.node 2201640566792 [4] (.node 2201640566789 [0] (.node 2201640566786 [5] .empty .empty) .empty) (.node 2201841836034 [5] .empty .empty)) (.node 2201841844228 [2] (.node 2201841844225 [7] (.node 2201841836040 [0] .empty .empty) .empty) (.node 2201841844231 [0] .empty .empty))) (.node 2201841868807 [0] (.node 2201841868801 [7] (.node 2201841860616 [4] (.node 2201841860613 [9] .empty .empty) .empty) (.node 2201841868804 [6] .empty .empty)) (.node 2201841885192 [4] (.node 2201841885189 [0] (.node 2201841885186 [5] .empty .empty) .empty) (.node 2201841893377 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R004P03HintChunk11 : LaneHints := (.node 2202043187207 [9] (.node 2202043170818 [5] (.node 2202043162628 [6] (.node 2202043162625 [0] (.node 2201841893383 [0] .empty .empty) .empty) (.node 2202043162631 [2] .empty .empty)) (.node 2202043187201 [0] (.node 2202043170824 [0] (.node 2202043170821 [7] .empty .empty) .empty) (.node 2202043187204 [2] .empty .empty))) (.node 2202043211780 [6] (.node 2202043195400 [4] (.node 2202043195397 [0] (.node 2202043195394 [5] .empty .empty) .empty) (.node 2202043211777 [0] .empty .empty)) (.node 2202043219973 [6] (.node 2202043219970 [0] (.node 2202043211783 [9] .empty .empty) .empty) (.node 2202043219976 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R004P03HintChunk12 : LaneHints := .node 2201841893380 [6] residueSplitUniformBenchRoot29R004P03HintChunk10 residueSplitUniformBenchRoot29R004P03HintChunk11
private def residueSplitUniformBenchRoot29R004P03HintChunk13 : LaneHints := .node 2201640558599 [2] residueSplitUniformBenchRoot29R004P03HintChunk9 residueSplitUniformBenchRoot29R004P03HintChunk12
private def residueSplitUniformBenchRoot29R004P03HintChunk14 : LaneHints := .node 2201237889026 [0] residueSplitUniformBenchRoot29R004P03HintChunk6 residueSplitUniformBenchRoot29R004P03HintChunk13
def residueSplitUniformBenchRoot29R004P03Hints : LaneHints := residueSplitUniformBenchRoot29R004P03HintChunk14
theorem residueSplitUniformBenchRoot29R004P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R004P03Atoms residueSplitUniformBenchRoot29R004P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R004P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R004P03Atoms residueSplitUniformBenchRoot29R004P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R004P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot29R004P04Shot5,residueSplitUniformBenchRoot29R004P04Shot6,residueSplitUniformBenchRoot29R004P01Shot9,residueSplitUniformBenchRoot29R004P01Shot13,residueSplitUniformBenchRoot29R004P01Shot16,residueSplitUniformBenchRoot29R004P01Shot22,residueSplitUniformBenchRoot29R004P04Shot15,residueSplitUniformBenchRoot29R004P01Shot23,residueSplitUniformBenchRoot29R004P01Shot24,residueSplitUniformBenchRoot29R004P01Shot32,residueSplitUniformBenchRoot29R004P01Shot33,residueSplitUniformBenchRoot29R004P01Shot34,residueSplitUniformBenchRoot29R004P04Shot14,residueSplitUniformBenchRoot29R004P04Shot16,residueSplitUniformBenchRoot29R004P04Shot17,residueSplitUniformBenchRoot29R004P04Shot18,residueSplitUniformBenchRoot29R004P01Shot85,residueSplitUniformBenchRoot29R004P04Shot22,residueSplitUniformBenchRoot29R004P04Shot0,residueSplitUniformBenchRoot29R004P04Shot1,residueSplitUniformBenchRoot29R004P04Shot19,residueSplitUniformBenchRoot29R004P04Shot23]
def residueSplitUniformBenchRoot29R004P04Atoms : List PlainAtom := [⟨4,1,16,3,(-11),547,13,3,1,1,0,16711935⟩,⟨4,1,16,3,(-11),547,13,3,2,1,0,16711935⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-7),1583,23,9,0,1,0,11141290⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,4294967295⟩,⟨4,0,16,1,(-13),15065,41,3,2,1,0,4278255360⟩,⟨4,0,16,1,(-13),15065,41,9,0,1,0,4278255360⟩,⟨4,0,16,1,(-13),15065,41,3,2,1,0,5570730⟩,⟨3,0,8,1,(-7),1583,23,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-7),1457,23,9,0,1,0,11141290⟩,⟨3,0,8,1,(-7),1457,23,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,11141290⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,2281736192⟩,⟨1,0,2,1,(0),3,3,1,0,1,0,1431655765⟩,⟨1,0,2,1,(0),3,3,1,0,1,0,572662306⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩]
theorem residueSplitUniformBenchRoot29R004P04Same : residueSplitUniformBenchRoot29R004P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R004P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R004P04HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901888 [5] (.node 1101524893696 [2] (.node 2080374784 [18,19] (.node 2013265920 [18,19] .empty .empty) .empty) (.node 1101524893698 [9,11,15] (.node 1101524893697 [7] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [15,20,17] (.node 1101524901889 [2] .empty .empty) .empty) (.node 1101524910081 [15,17] .empty .empty))) (.node 1101592010753 [16] (.node 1101592002562 [16] (.node 1101592002561 [7] (.node 1101592002560 [2] .empty .empty) .empty) (.node 1101592010752 [2] .empty .empty)) (.node 1101592018945 [2] (.node 1101592018944 [5] (.node 1101592010754 [5] .empty .empty) .empty) (.node 1101592018946 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R004P04HintChunk1 : LaneHints := (.node 1101726220290 [9,11,15] (.node 1101659127808 [2] (.node 1101659119617 [2] (.node 1101659119616 [5] (.node 1101659111425 [7] .empty .empty) .empty) (.node 1101659119618 [9,11] .empty .empty)) (.node 1101726220288 [2] (.node 1101659127810 [5] (.node 1101659127809 [9,11,21] .empty .empty) .empty) (.node 1101726220289 [7] .empty .empty))) (.node 1101726236673 [2] (.node 1101726228482 [5] (.node 1101726228481 [15,17] (.node 1101726228480 [2] .empty .empty) .empty) (.node 1101726236672 [5] .empty .empty)) (.node 1101793329153 [7] (.node 1101793329152 [2] (.node 1101726236674 [15,20,17] .empty .empty) .empty) (.node 1101793329154 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R004P04HintChunk2 : LaneHints := .node 1101659111424 [2] residueSplitUniformBenchRoot29R004P04HintChunk0 residueSplitUniformBenchRoot29R004P04HintChunk1
private def residueSplitUniformBenchRoot29R004P04HintChunk3 : LaneHints := (.node 1101860454400 [5] (.node 1101860438016 [2] (.node 1101793345536 [2] (.node 1101793337346 [16] (.node 1101793337345 [2] .empty .empty) .empty) (.node 1101793345538 [5] (.node 1101793345537 [16] .empty .empty) .empty)) (.node 1101860446209 [9,11,21] (.node 1101860446208 [2] (.node 1101860438017 [7] .empty .empty) .empty) (.node 1101860446210 [5] .empty .empty))) (.node 2201170739208 [4] (.node 2201170739202 [0,14] (.node 1101860454402 [9,11] (.node 1101860454401 [2] .empty .empty) .empty) (.node 2201170739205 [3] .empty .empty)) (.node 2201170747400 [6] (.node 2201170747397 [1] (.node 2201170747394 [0] .empty .empty) .empty) (.node 2201170763778 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R004P04HintChunk4 : LaneHints := (.node 2201170796552 [0] (.node 2201170788354 [4] (.node 2201170771973 [0] (.node 2201170771970 [6] (.node 2201170763784 [0,14] .empty .empty) .empty) (.node 2201170771976 [1] .empty .empty)) (.node 2201170796546 [1] (.node 2201170788360 [3] (.node 2201170788357 [0,14] .empty .empty) .empty) (.node 2201170796549 [6] .empty .empty))) (.node 2201372082181 [1] (.node 2201372065800 [4] (.node 2201372065797 [3] (.node 2201372065794 [12,6] .empty .empty) .empty) (.node 2201372082178 [0] .empty .empty)) (.node 2201372090373 [12,6] (.node 2201372090370 [4] (.node 2201372082184 [13] .empty .empty) .empty) (.node 2201372090376 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R004P04HintChunk5 : LaneHints := .node 2201170763781 [4] residueSplitUniformBenchRoot29R004P04HintChunk3 residueSplitUniformBenchRoot29R004P04HintChunk4
private def residueSplitUniformBenchRoot29R004P04HintChunk6 : LaneHints := .node 1101793337344 [5] residueSplitUniformBenchRoot29R004P04HintChunk2 residueSplitUniformBenchRoot29R004P04HintChunk5
private def residueSplitUniformBenchRoot29R004P04HintChunk7 : LaneHints := (.node 2201573392392 [4] (.node 2201372131330 [13] (.node 2201372114946 [3] (.node 2201372106760 [0] (.node 2201372106757 [13] .empty .empty) .empty) (.node 2201372114952 [12,6] (.node 2201372114949 [4] .empty .empty) .empty)) (.node 2201573392386 [1,10] (.node 2201372131336 [1] (.node 2201372131333 [0] .empty .empty) .empty) (.node 2201573392389 [3] .empty .empty))) (.node 2201573416965 [4] (.node 2201573400584 [0] (.node 2201573400581 [8] (.node 2201573400578 [1] .empty .empty) .empty) (.node 2201573416962 [3] .empty .empty)) (.node 2201573425157 [1] (.node 2201573425154 [0] (.node 2201573416968 [1,10] .empty .empty) .empty) (.node 2201573425160 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R004P04HintChunk8 : LaneHints := (.node 2201774735365 [6] (.node 2201573449736 [1] (.node 2201573449730 [8] (.node 2201573441544 [3] (.node 2201573441541 [1,10] .empty .empty) .empty) (.node 2201573449733 [0] .empty .empty)) (.node 2201774718984 [4] (.node 2201774718981 [3] (.node 2201774718978 [0,14] .empty .empty) .empty) (.node 2201774735362 [1] .empty .empty))) (.node 2201774759938 [6] (.node 2201774743557 [0,14] (.node 2201774743554 [4] (.node 2201774735368 [0] .empty .empty) .empty) (.node 2201774743560 [3] .empty .empty)) (.node 2201774768130 [3] (.node 2201774759944 [1] (.node 2201774759941 [0] .empty .empty) .empty) (.node 2201774768133 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R004P04HintChunk9 : LaneHints := .node 2201573441538 [4] residueSplitUniformBenchRoot29R004P04HintChunk7 residueSplitUniformBenchRoot29R004P04HintChunk8
private def residueSplitUniformBenchRoot29R004P04HintChunk10 : LaneHints := (.node 2201976070146 [3] (.node 2201976045573 [3] (.node 2201774784520 [6] (.node 2201774784517 [1] (.node 2201774784514 [0] .empty .empty) .empty) (.node 2201976045570 [12,6] .empty .empty)) (.node 2201976053765 [0] (.node 2201976053762 [13] (.node 2201976045576 [4] .empty .empty) .empty) (.node 2201976053768 [1] .empty .empty))) (.node 2201976078344 [0] (.node 2201976078338 [1] (.node 2201976070152 [12,6] (.node 2201976070149 [4] .empty .empty) .empty) (.node 2201976078341 [13] .empty .empty)) (.node 2201976094728 [3] (.node 2201976094725 [12,6] (.node 2201976094722 [4] .empty .empty) .empty) (.node 2201976102914 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R004P04HintChunk11 : LaneHints := (.node 2202177396744 [3] (.node 2202177388546 [8] (.node 2202177372165 [3] (.node 2202177372162 [1,10] (.node 2201976102920 [13] .empty .empty) .empty) (.node 2202177372168 [4] .empty .empty)) (.node 2202177396738 [4] (.node 2202177388552 [1] (.node 2202177388549 [0] .empty .empty) .empty) (.node 2202177396741 [1,10] .empty .empty))) (.node 2202177421317 [4] (.node 2202177413128 [8] (.node 2202177413125 [1] (.node 2202177413122 [0] .empty .empty) .empty) (.node 2202177421314 [3] .empty .empty)) (.node 2202177437701 [8] (.node 2202177437698 [1] (.node 2202177421320 [1,10] .empty .empty) .empty) (.node 2202177437704 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R004P04HintChunk12 : LaneHints := .node 2201976102917 [1] residueSplitUniformBenchRoot29R004P04HintChunk10 residueSplitUniformBenchRoot29R004P04HintChunk11
private def residueSplitUniformBenchRoot29R004P04HintChunk13 : LaneHints := .node 2201774768136 [0,14] residueSplitUniformBenchRoot29R004P04HintChunk9 residueSplitUniformBenchRoot29R004P04HintChunk12
private def residueSplitUniformBenchRoot29R004P04HintChunk14 : LaneHints := .node 2201372106754 [1] residueSplitUniformBenchRoot29R004P04HintChunk6 residueSplitUniformBenchRoot29R004P04HintChunk13
def residueSplitUniformBenchRoot29R004P04Hints : LaneHints := residueSplitUniformBenchRoot29R004P04HintChunk14
theorem residueSplitUniformBenchRoot29R004P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R004P04Atoms residueSplitUniformBenchRoot29R004P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R004P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R004P04Atoms residueSplitUniformBenchRoot29R004P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R004P05Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot29R004P05Shot2,residueSplitUniformBenchRoot29R004P05Shot3,residueSplitUniformBenchRoot29R004P05Shot4,residueSplitUniformBenchRoot29R004P05Shot5,residueSplitUniformBenchRoot29R004P05Shot6,residueSplitUniformBenchRoot29R004P05Shot7,residueSplitUniformBenchRoot29R004P05Shot8,residueSplitUniformBenchRoot29R004P05Shot9,residueSplitUniformBenchRoot29R004P05Shot0,residueSplitUniformBenchRoot29R004P05Shot1]
def residueSplitUniformBenchRoot29R004P05Atoms : List PlainAtom := [⟨2,0,4,1,(-1),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨3,0,8,1,(-1),857,17,3,1,1,0,2570⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,2570⟩,⟨3,0,8,1,(-1),857,17,3,1,1,0,32896⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,32896⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨1,0,2,1,(0),3,3,1,0,1,0,21845⟩,⟨1,0,2,1,(0),3,3,1,0,1,0,8738⟩]
theorem residueSplitUniformBenchRoot29R004P05Same : residueSplitUniformBenchRoot29R004P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R004P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R004P05HintChunk0 : LaneHints := (.node 1101524901890 [3,5] (.node 1101524893697 [2] (.node 2080374784 [8,9] (.node 2013265920 [8,9] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [3,5] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [3,5] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [7] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R004P05HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [0] (.node 1101592010754 [1] (.node 1101592010753 [7] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [7] .empty .empty) .empty)) (.node 1101659119618 [4,6] (.node 1101659119616 [1] (.node 1101659111426 [4,6] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [4,6] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R004P05HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot29R004P05HintChunk0 residueSplitUniformBenchRoot29R004P05HintChunk1
private def residueSplitUniformBenchRoot29R004P05HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [0] (.node 1101726220289 [2] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [3,5] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [3,5] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [3,5] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R004P05HintChunk4 : LaneHints := (.node 1101860438018 [4,6] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [7] .empty .empty) (.node 1101793345537 [7] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [4,6] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [4,6] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R004P05HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot29R004P05HintChunk3 residueSplitUniformBenchRoot29R004P05HintChunk4
private def residueSplitUniformBenchRoot29R004P05HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot29R004P05HintChunk2 residueSplitUniformBenchRoot29R004P05HintChunk5
def residueSplitUniformBenchRoot29R004P05Hints : LaneHints := residueSplitUniformBenchRoot29R004P05HintChunk6
theorem residueSplitUniformBenchRoot29R004P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R004P05Atoms residueSplitUniformBenchRoot29R004P05Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R004P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R004P05Atoms residueSplitUniformBenchRoot29R004P05Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R004P06Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot29R004P04Shot5,residueSplitUniformBenchRoot29R004P04Shot6,residueSplitUniformBenchRoot29R004P01Shot9,residueSplitUniformBenchRoot29R004P01Shot13,residueSplitUniformBenchRoot29R004P01Shot16,residueSplitUniformBenchRoot29R004P01Shot22,residueSplitUniformBenchRoot29R004P06Shot10,residueSplitUniformBenchRoot29R004P04Shot15,residueSplitUniformBenchRoot29R004P01Shot23,residueSplitUniformBenchRoot29R004P01Shot24,residueSplitUniformBenchRoot29R004P01Shot32,residueSplitUniformBenchRoot29R004P01Shot34,residueSplitUniformBenchRoot29R004P04Shot18,residueSplitUniformBenchRoot29R004P01Shot85,residueSplitUniformBenchRoot29R004P01Shot33,residueSplitUniformBenchRoot29R004P04Shot14,residueSplitUniformBenchRoot29R004P04Shot16,residueSplitUniformBenchRoot29R004P04Shot17,residueSplitUniformBenchRoot29R004P04Shot22,residueSplitUniformBenchRoot29R004P04Shot0,residueSplitUniformBenchRoot29R004P04Shot1,residueSplitUniformBenchRoot29R004P04Shot19,residueSplitUniformBenchRoot29R004P04Shot23]
def residueSplitUniformBenchRoot29R004P06Atoms : List PlainAtom := [⟨4,1,16,3,(-11),547,13,3,1,1,0,16711935⟩,⟨4,1,16,3,(-11),547,13,3,2,1,0,16711935⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-12),566,14,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-7),1583,23,9,0,1,0,11141290⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,4294967295⟩,⟨4,0,16,1,(-13),15065,41,3,2,1,0,4278255360⟩,⟨4,0,16,1,(-13),15065,41,3,2,1,0,5570730⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,11141290⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-13),15065,41,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-7),1583,23,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-7),1457,23,9,0,1,0,11141290⟩,⟨3,0,8,1,(-7),1457,23,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,2281736192⟩,⟨1,0,2,1,(0),3,3,1,0,1,0,1431655765⟩,⟨1,0,2,1,(0),3,3,1,0,1,0,572662306⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩]
theorem residueSplitUniformBenchRoot29R004P06Same : residueSplitUniformBenchRoot29R004P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R004P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R004P06HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901888 [5] (.node 1101524893696 [2] (.node 2080374784 [19,20] (.node 2013265920 [19,20] .empty .empty) .empty) (.node 1101524893698 [10,11,12] (.node 1101524893697 [8] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [12,21,18] (.node 1101524901889 [2] .empty .empty) .empty) (.node 1101524910081 [12,18] .empty .empty))) (.node 1101592010753 [13] (.node 1101592002562 [13] (.node 1101592002561 [8] (.node 1101592002560 [2] .empty .empty) .empty) (.node 1101592010752 [2] .empty .empty)) (.node 1101592018945 [2] (.node 1101592018944 [5] (.node 1101592010754 [5] .empty .empty) .empty) (.node 1101592018946 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R004P06HintChunk1 : LaneHints := (.node 1101726220290 [10,11,12] (.node 1101659127808 [2] (.node 1101659119617 [2] (.node 1101659119616 [5] (.node 1101659111425 [8] .empty .empty) .empty) (.node 1101659119618 [10,11] .empty .empty)) (.node 1101726220288 [2] (.node 1101659127810 [5] (.node 1101659127809 [10,11,22] .empty .empty) .empty) (.node 1101726220289 [8] .empty .empty))) (.node 1101726236673 [2] (.node 1101726228482 [5] (.node 1101726228481 [12,18] (.node 1101726228480 [2] .empty .empty) .empty) (.node 1101726236672 [5] .empty .empty)) (.node 1101793329153 [8] (.node 1101793329152 [2] (.node 1101726236674 [12,21,18] .empty .empty) .empty) (.node 1101793329154 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R004P06HintChunk2 : LaneHints := .node 1101659111424 [2] residueSplitUniformBenchRoot29R004P06HintChunk0 residueSplitUniformBenchRoot29R004P06HintChunk1
private def residueSplitUniformBenchRoot29R004P06HintChunk3 : LaneHints := (.node 1101860454400 [5] (.node 1101860438016 [2] (.node 1101793345536 [2] (.node 1101793337346 [13] (.node 1101793337345 [2] .empty .empty) .empty) (.node 1101793345538 [5] (.node 1101793345537 [13] .empty .empty) .empty)) (.node 1101860446209 [10,11,22] (.node 1101860446208 [2] (.node 1101860438017 [8] .empty .empty) .empty) (.node 1101860446210 [5] .empty .empty))) (.node 2201170739208 [4] (.node 2201170739202 [0,6] (.node 1101860454402 [10,11] (.node 1101860454401 [2] .empty .empty) .empty) (.node 2201170739205 [3] .empty .empty)) (.node 2201170747400 [6] (.node 2201170747397 [1] (.node 2201170747394 [0] .empty .empty) .empty) (.node 2201170763778 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R004P06HintChunk4 : LaneHints := (.node 2201170796552 [0] (.node 2201170788354 [4] (.node 2201170771973 [0] (.node 2201170771970 [7] (.node 2201170763784 [0,17] .empty .empty) .empty) (.node 2201170771976 [1] .empty .empty)) (.node 2201170796546 [1] (.node 2201170788360 [3] (.node 2201170788357 [0,17] .empty .empty) .empty) (.node 2201170796549 [7] .empty .empty))) (.node 2201372082181 [1] (.node 2201372065800 [4] (.node 2201372065797 [3] (.node 2201372065794 [6] .empty .empty) .empty) (.node 2201372082178 [0] .empty .empty)) (.node 2201372090373 [15,7] (.node 2201372090370 [4] (.node 2201372082184 [6] .empty .empty) .empty) (.node 2201372090376 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R004P06HintChunk5 : LaneHints := .node 2201170763781 [4] residueSplitUniformBenchRoot29R004P06HintChunk3 residueSplitUniformBenchRoot29R004P06HintChunk4
private def residueSplitUniformBenchRoot29R004P06HintChunk6 : LaneHints := .node 1101793337344 [5] residueSplitUniformBenchRoot29R004P06HintChunk2 residueSplitUniformBenchRoot29R004P06HintChunk5
private def residueSplitUniformBenchRoot29R004P06HintChunk7 : LaneHints := (.node 2201573392392 [4] (.node 2201372131330 [16] (.node 2201372114946 [3] (.node 2201372106760 [0] (.node 2201372106757 [16] .empty .empty) .empty) (.node 2201372114952 [15,7] (.node 2201372114949 [4] .empty .empty) .empty)) (.node 2201573392386 [1,6] (.node 2201372131336 [1] (.node 2201372131333 [0] .empty .empty) .empty) (.node 2201573392389 [3] .empty .empty))) (.node 2201573416965 [4] (.node 2201573400584 [0] (.node 2201573400581 [9] (.node 2201573400578 [1] .empty .empty) .empty) (.node 2201573416962 [3] .empty .empty)) (.node 2201573425157 [1] (.node 2201573425154 [0] (.node 2201573416968 [1,14] .empty .empty) .empty) (.node 2201573425160 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R004P06HintChunk8 : LaneHints := (.node 2201774735365 [7] (.node 2201573449736 [1] (.node 2201573449730 [9] (.node 2201573441544 [3] (.node 2201573441541 [1,14] .empty .empty) .empty) (.node 2201573449733 [0] .empty .empty)) (.node 2201774718984 [4] (.node 2201774718981 [3] (.node 2201774718978 [0,6] .empty .empty) .empty) (.node 2201774735362 [1] .empty .empty))) (.node 2201774759938 [7] (.node 2201774743557 [0,17] (.node 2201774743554 [4] (.node 2201774735368 [0] .empty .empty) .empty) (.node 2201774743560 [3] .empty .empty)) (.node 2201774768130 [3] (.node 2201774759944 [1] (.node 2201774759941 [0] .empty .empty) .empty) (.node 2201774768133 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R004P06HintChunk9 : LaneHints := .node 2201573441538 [4] residueSplitUniformBenchRoot29R004P06HintChunk7 residueSplitUniformBenchRoot29R004P06HintChunk8
private def residueSplitUniformBenchRoot29R004P06HintChunk10 : LaneHints := (.node 2201976070146 [3] (.node 2201976045573 [3] (.node 2201774784520 [6] (.node 2201774784517 [1] (.node 2201774784514 [0] .empty .empty) .empty) (.node 2201976045570 [6] .empty .empty)) (.node 2201976053765 [0] (.node 2201976053762 [16] (.node 2201976045576 [4] .empty .empty) .empty) (.node 2201976053768 [1] .empty .empty))) (.node 2201976078344 [0] (.node 2201976078338 [1] (.node 2201976070152 [15,7] (.node 2201976070149 [4] .empty .empty) .empty) (.node 2201976078341 [16] .empty .empty)) (.node 2201976094728 [3] (.node 2201976094725 [15,7] (.node 2201976094722 [4] .empty .empty) .empty) (.node 2201976102914 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R004P06HintChunk11 : LaneHints := (.node 2202177396744 [3] (.node 2202177388546 [9] (.node 2202177372165 [3] (.node 2202177372162 [1,6] (.node 2201976102920 [6] .empty .empty) .empty) (.node 2202177372168 [4] .empty .empty)) (.node 2202177396738 [4] (.node 2202177388552 [1] (.node 2202177388549 [0] .empty .empty) .empty) (.node 2202177396741 [1,14] .empty .empty))) (.node 2202177421317 [4] (.node 2202177413128 [9] (.node 2202177413125 [1] (.node 2202177413122 [0] .empty .empty) .empty) (.node 2202177421314 [3] .empty .empty)) (.node 2202177437701 [9] (.node 2202177437698 [1] (.node 2202177421320 [1,14] .empty .empty) .empty) (.node 2202177437704 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R004P06HintChunk12 : LaneHints := .node 2201976102917 [1] residueSplitUniformBenchRoot29R004P06HintChunk10 residueSplitUniformBenchRoot29R004P06HintChunk11
private def residueSplitUniformBenchRoot29R004P06HintChunk13 : LaneHints := .node 2201774768136 [0,17] residueSplitUniformBenchRoot29R004P06HintChunk9 residueSplitUniformBenchRoot29R004P06HintChunk12
private def residueSplitUniformBenchRoot29R004P06HintChunk14 : LaneHints := .node 2201372106754 [1] residueSplitUniformBenchRoot29R004P06HintChunk6 residueSplitUniformBenchRoot29R004P06HintChunk13
def residueSplitUniformBenchRoot29R004P06Hints : LaneHints := residueSplitUniformBenchRoot29R004P06HintChunk14
theorem residueSplitUniformBenchRoot29R004P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R004P06Atoms residueSplitUniformBenchRoot29R004P06Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R004P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R004P06Atoms residueSplitUniformBenchRoot29R004P06Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R004P01Boxes : List Rect := [⟨59392,60416,40960,41984⟩]
theorem residueSplitUniformBenchRoot29R004P01Packet : PacketClaim residueSplitUniformBenchRoot29R004P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot29R004P01Shots residueSplitUniformBenchRoot29R004P01Atoms residueSplitUniformBenchRoot29R004P01Same residueSplitUniformBenchRoot29R004P01Hints 4
    residueSplitUniformBenchRoot29R004P01Even residueSplitUniformBenchRoot29R004P01Odd residueSplitUniformBenchRoot29R004P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R004P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R004P02Boxes : List Rect := [⟨59392,60416,41984,43008⟩]
theorem residueSplitUniformBenchRoot29R004P02Packet : PacketClaim residueSplitUniformBenchRoot29R004P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot29R004P02Shots residueSplitUniformBenchRoot29R004P02Atoms residueSplitUniformBenchRoot29R004P02Same residueSplitUniformBenchRoot29R004P02Hints 3
    residueSplitUniformBenchRoot29R004P02Even residueSplitUniformBenchRoot29R004P02Odd residueSplitUniformBenchRoot29R004P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R004P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R004P03Boxes : List Rect := [⟨60416,61440,41984,43008⟩]
theorem residueSplitUniformBenchRoot29R004P03Packet : PacketClaim residueSplitUniformBenchRoot29R004P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot29R004P03Shots residueSplitUniformBenchRoot29R004P03Atoms residueSplitUniformBenchRoot29R004P03Same residueSplitUniformBenchRoot29R004P03Hints 2
    residueSplitUniformBenchRoot29R004P03Even residueSplitUniformBenchRoot29R004P03Odd residueSplitUniformBenchRoot29R004P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R004P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R004P04Boxes : List Rect := [⟨60416,60928,40960,41472⟩,⟨60928,61440,40960,41472⟩]
theorem residueSplitUniformBenchRoot29R004P04Packet : PacketClaim residueSplitUniformBenchRoot29R004P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot29R004P04Shots residueSplitUniformBenchRoot29R004P04Atoms residueSplitUniformBenchRoot29R004P04Same residueSplitUniformBenchRoot29R004P04Hints 2
    residueSplitUniformBenchRoot29R004P04Even residueSplitUniformBenchRoot29R004P04Odd residueSplitUniformBenchRoot29R004P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R004P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R004P05Boxes : List Rect := [⟨60416,60928,41472,41984⟩,⟨60928,61184,41472,41728⟩,⟨60928,61184,41728,41984⟩,⟨61184,61440,41728,41984⟩]
theorem residueSplitUniformBenchRoot29R004P05Packet : PacketClaim residueSplitUniformBenchRoot29R004P05Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot29R004P05Shots residueSplitUniformBenchRoot29R004P05Atoms residueSplitUniformBenchRoot29R004P05Same residueSplitUniformBenchRoot29R004P05Hints 1
    residueSplitUniformBenchRoot29R004P05Even residueSplitUniformBenchRoot29R004P05Odd residueSplitUniformBenchRoot29R004P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R004P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R004P06Boxes : List Rect := [⟨61184,61440,41472,41728⟩]
theorem residueSplitUniformBenchRoot29R004P06Packet : PacketClaim residueSplitUniformBenchRoot29R004P06Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot29R004P06Shots residueSplitUniformBenchRoot29R004P06Atoms residueSplitUniformBenchRoot29R004P06Same residueSplitUniformBenchRoot29R004P06Hints 2
    residueSplitUniformBenchRoot29R004P06Even residueSplitUniformBenchRoot29R004P06Odd residueSplitUniformBenchRoot29R004P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R004P06Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard29R004restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R004leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,60416,40960,41984⟩)
  | 1 => decide (r = ⟨59392,60416,41984,43008⟩)
  | 2 => decide (r = ⟨60416,61440,41984,43008⟩)
  | 3 => decide (r = ⟨60416,60928,40960,41472⟩)
  | 4 => decide (r = ⟨60928,61440,40960,41472⟩)
  | 5 => decide (r = ⟨60416,60928,41472,41984⟩)
  | 6 => decide (r = ⟨60928,61184,41472,41728⟩)
  | 7 => decide (r = ⟨60928,61184,41728,41984⟩)
  | 8 => decide (r = ⟨61184,61440,41728,41984⟩)
  | 9 => decide (r = ⟨61184,61440,41472,41728⟩)
  | _ => false
private theorem rootShard29R004leaf (p : Nat) (box : Rect) (h : rootShard29R004leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨59392,60416,40960,41984⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R004restrict _ _ residueSplitUniformBenchRoot29R004P01Packet (by decide +kernel)
  · have eq : box = ⟨59392,60416,41984,43008⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R004restrict _ _ residueSplitUniformBenchRoot29R004P02Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,41984,43008⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R004restrict _ _ residueSplitUniformBenchRoot29R004P03Packet (by decide +kernel)
  · have eq : box = ⟨60416,60928,40960,41472⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R004restrict _ _ residueSplitUniformBenchRoot29R004P04Packet (by decide +kernel)
  · have eq : box = ⟨60928,61440,40960,41472⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R004restrict _ _ residueSplitUniformBenchRoot29R004P04Packet (by decide +kernel)
  · have eq : box = ⟨60416,60928,41472,41984⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R004restrict _ _ residueSplitUniformBenchRoot29R004P05Packet (by decide +kernel)
  · have eq : box = ⟨60928,61184,41472,41728⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R004restrict _ _ residueSplitUniformBenchRoot29R004P05Packet (by decide +kernel)
  · have eq : box = ⟨60928,61184,41728,41984⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R004restrict _ _ residueSplitUniformBenchRoot29R004P05Packet (by decide +kernel)
  · have eq : box = ⟨61184,61440,41728,41984⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R004restrict _ _ residueSplitUniformBenchRoot29R004P05Packet (by decide +kernel)
  · have eq : box = ⟨61184,61440,41472,41728⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R004restrict _ _ residueSplitUniformBenchRoot29R004P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R004tree : GridQuad := (.split (.leaf 0) (.split (.leaf 3) (.leaf 4) (.leaf 5) (.split (.leaf 6) (.leaf 9) (.leaf 7) (.leaf 8))) (.leaf 1) (.leaf 2))
theorem rootShard29R004Sound (i j : Nat) (h : (gridSquare 59392 40960 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R004leaf p box h) a b hin)
    rootShard29R004tree (by decide +kernel) h
#print axioms rootShard29R004Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary18R004 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot18R004P01Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R004P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R004P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary18R004 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 17476
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R004P01Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R004P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot18R004P01Shot0,residueSplitUniformBenchRoot18R004P01Shot1,residueSplitUniformBenchRoot18R004P01Shot3,residueSplitUniformBenchRoot18R004P01Shot2]
def residueSplitUniformBenchRoot18R004P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),29,5,3,1,1,0,65535⟩,⟨1,0,2,1,(-1),29,5,3,2,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩]
theorem residueSplitUniformBenchRoot18R004P01Same : residueSplitUniformBenchRoot18R004P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R004P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R004P01HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [1] (.node 2080374784 [3] (.node 2013265920 [3] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [0] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R004P01HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [0] (.node 1101592010754 [1] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R004P01HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot18R004P01HintChunk0 residueSplitUniformBenchRoot18R004P01HintChunk1
private def residueSplitUniformBenchRoot18R004P01HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [1] (.node 1101726220289 [1] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R004P01HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R004P01HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot18R004P01HintChunk3 residueSplitUniformBenchRoot18R004P01HintChunk4
private def residueSplitUniformBenchRoot18R004P01HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot18R004P01HintChunk2 residueSplitUniformBenchRoot18R004P01HintChunk5
def residueSplitUniformBenchRoot18R004P01Hints : LaneHints := residueSplitUniformBenchRoot18R004P01HintChunk6
theorem residueSplitUniformBenchRoot18R004P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R004P01Atoms residueSplitUniformBenchRoot18R004P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R004P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R004P01Atoms residueSplitUniformBenchRoot18R004P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R004P01Boxes : List Rect := [⟨36864,38912,40960,43008⟩]
theorem residueSplitUniformBenchRoot18R004P01Packet : PacketClaim residueSplitUniformBenchRoot18R004P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot18R004P01Shots residueSplitUniformBenchRoot18R004P01Atoms residueSplitUniformBenchRoot18R004P01Same residueSplitUniformBenchRoot18R004P01Hints 1
    residueSplitUniformBenchRoot18R004P01Even residueSplitUniformBenchRoot18R004P01Odd residueSplitUniformBenchRoot18R004P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R004P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard18R004restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R004leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,38912,40960,43008⟩)
  | _ => false
private theorem rootShard18R004leaf (p : Nat) (box : Rect) (h : rootShard18R004leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨36864,38912,40960,43008⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R004restrict _ _ residueSplitUniformBenchRoot18R004P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R004tree : GridQuad := (.leaf 0)
theorem rootShard18R004Sound (i j : Nat) (h : (gridSquare 36864 40960 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R004leaf p box h) a b hin)
    rootShard18R004tree (by decide +kernel) h
#print axioms rootShard18R004Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary23R004 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot23R004P01Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R004P01Shot1 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R004P01Shot2 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R004P01Shot3 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R004P01Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot23R004P01Shot0,residueSplitUniformBenchRoot23R004P01Shot1,residueSplitUniformBenchRoot23R004P01Shot3,residueSplitUniformBenchRoot23R004P01Shot2]
def residueSplitUniformBenchRoot23R004P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),29,5,3,1,1,0,15⟩,⟨1,0,2,1,(-1),29,5,3,2,1,0,15⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,15⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,15⟩]
theorem residueSplitUniformBenchRoot23R004P01Same : residueSplitUniformBenchRoot23R004P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R004P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R004P01HintChunk0 : LaneHints := (.node 1101524910080 [1] (.node 1101524901888 [2] (.node 1101524893697 [1] (.node 1101524893696 [2] .empty .empty) (.node 1101524893698 [0] .empty .empty)) (.node 1101524901890 [0] (.node 1101524901889 [1] .empty .empty) .empty)) (.node 1101592002561 [0] (.node 1101524910082 [3] (.node 1101524910081 [0] .empty .empty) (.node 1101592002560 [1] .empty .empty)) (.node 1101592010752 [0] (.node 1101592002562 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R004P01HintChunk1 : LaneHints := (.node 1101659111426 [1] (.node 1101592018946 [2] (.node 1101592018944 [1] (.node 1101592010754 [1] .empty .empty) (.node 1101592018945 [0] .empty .empty)) (.node 1101659111425 [3] (.node 1101659111424 [0] .empty .empty) .empty)) (.node 1101659127808 [2] (.node 1101659119617 [3] (.node 1101659119616 [0] .empty .empty) (.node 1101659119618 [1] .empty .empty)) (.node 1101659127810 [0] (.node 1101659127809 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R004P01HintChunk2 : LaneHints := .node 1101592010753 [2] residueSplitUniformBenchRoot23R004P01HintChunk0 residueSplitUniformBenchRoot23R004P01HintChunk1
private def residueSplitUniformBenchRoot23R004P01HintChunk3 : LaneHints := (.node 1101726236673 [1] (.node 1101726228481 [0] (.node 1101726220290 [0] (.node 1101726220289 [1] .empty .empty) (.node 1101726228480 [1] .empty .empty)) (.node 1101726236672 [2] (.node 1101726228482 [3] .empty .empty) .empty)) (.node 1101793329154 [2] (.node 1101793329152 [1] (.node 1101726236674 [0] .empty .empty) (.node 1101793329153 [0] .empty .empty)) (.node 1101793337345 [0] (.node 1101793337344 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R004P01HintChunk4 : LaneHints := (.node 1101860446208 [2] (.node 1101860438016 [0] (.node 1101793345537 [2] (.node 1101793345536 [0] .empty .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860438018 [1] (.node 1101860438017 [3] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [0] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R004P01HintChunk5 : LaneHints := .node 1101793337346 [2] residueSplitUniformBenchRoot23R004P01HintChunk3 residueSplitUniformBenchRoot23R004P01HintChunk4
private def residueSplitUniformBenchRoot23R004P01HintChunk6 : LaneHints := .node 1101726220288 [2] residueSplitUniformBenchRoot23R004P01HintChunk2 residueSplitUniformBenchRoot23R004P01HintChunk5
def residueSplitUniformBenchRoot23R004P01Hints : LaneHints := residueSplitUniformBenchRoot23R004P01HintChunk6
theorem residueSplitUniformBenchRoot23R004P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R004P01Atoms residueSplitUniformBenchRoot23R004P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R004P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R004P01Atoms residueSplitUniformBenchRoot23R004P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R004P01Boxes : List Rect := [⟨47104,49152,40960,43008⟩]
theorem residueSplitUniformBenchRoot23R004P01Packet : PacketClaim residueSplitUniformBenchRoot23R004P01Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot23R004P01Shots residueSplitUniformBenchRoot23R004P01Atoms residueSplitUniformBenchRoot23R004P01Same residueSplitUniformBenchRoot23R004P01Hints 1
    residueSplitUniformBenchRoot23R004P01Even residueSplitUniformBenchRoot23R004P01Odd residueSplitUniformBenchRoot23R004P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R004P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard23R004restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R004leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,49152,40960,43008⟩)
  | _ => false
private theorem rootShard23R004leaf (p : Nat) (box : Rect) (h : rootShard23R004leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨47104,49152,40960,43008⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R004restrict _ _ residueSplitUniformBenchRoot23R004P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R004tree : GridQuad := (.leaf 0)
theorem rootShard23R004Sound (i j : Nat) (h : (gridSquare 47104 40960 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R004leaf p box h) a b hin)
    rootShard23R004tree (by decide +kernel) h
#print axioms rootShard23R004Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary25R004 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot25R004P01Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R004P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R004P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary25R004 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 23130
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R004P01Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary25R004 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9252
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R004P01Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R004P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot25R004P01Shot0,residueSplitUniformBenchRoot25R004P01Shot1,residueSplitUniformBenchRoot25R004P01Shot4,residueSplitUniformBenchRoot25R004P01Shot2,residueSplitUniformBenchRoot25R004P01Shot3]
def residueSplitUniformBenchRoot25R004P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),29,5,3,1,1,0,65535⟩,⟨1,0,2,1,(-1),29,5,3,2,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,23130⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,9252⟩]
theorem residueSplitUniformBenchRoot25R004P01Same : residueSplitUniformBenchRoot25R004P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R004P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R004P01HintChunk0 : LaneHints := (.node 1101524910080 [1] (.node 1101524901888 [2] (.node 1101524893697 [1] (.node 1101524893696 [2] .empty .empty) (.node 1101524893698 [0] .empty .empty)) (.node 1101524901890 [0] (.node 1101524901889 [1] .empty .empty) .empty)) (.node 1101592002561 [0] (.node 1101524910082 [2] (.node 1101524910081 [0] .empty .empty) (.node 1101592002560 [1] .empty .empty)) (.node 1101592010752 [0] (.node 1101592002562 [3,4,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R004P01HintChunk1 : LaneHints := (.node 1101659111426 [1] (.node 1101592018946 [2] (.node 1101592018944 [1] (.node 1101592010754 [1] .empty .empty) (.node 1101592018945 [0] .empty .empty)) (.node 1101659111425 [2] (.node 1101659111424 [0] .empty .empty) .empty)) (.node 1101659127808 [3,4,2] (.node 1101659119617 [3,4,2] (.node 1101659119616 [0] .empty .empty) (.node 1101659119618 [1] .empty .empty)) (.node 1101659127810 [0] (.node 1101659127809 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R004P01HintChunk2 : LaneHints := .node 1101592010753 [2] residueSplitUniformBenchRoot25R004P01HintChunk0 residueSplitUniformBenchRoot25R004P01HintChunk1
private def residueSplitUniformBenchRoot25R004P01HintChunk3 : LaneHints := (.node 1101726236673 [1] (.node 1101726228481 [0] (.node 1101726220290 [0] (.node 1101726220289 [1] .empty .empty) (.node 1101726228480 [1] .empty .empty)) (.node 1101726236672 [2] (.node 1101726228482 [2] .empty .empty) .empty)) (.node 1101793329154 [3,4,2] (.node 1101793329152 [1] (.node 1101726236674 [0] .empty .empty) (.node 1101793329153 [0] .empty .empty)) (.node 1101793337345 [0] (.node 1101793337344 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R004P01HintChunk4 : LaneHints := (.node 1101860446208 [3,4,2] (.node 1101860438016 [0] (.node 1101793345537 [2] (.node 1101793345536 [0] .empty .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860438018 [1] (.node 1101860438017 [2] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [0] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [3,4,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R004P01HintChunk5 : LaneHints := .node 1101793337346 [2] residueSplitUniformBenchRoot25R004P01HintChunk3 residueSplitUniformBenchRoot25R004P01HintChunk4
private def residueSplitUniformBenchRoot25R004P01HintChunk6 : LaneHints := .node 1101726220288 [2] residueSplitUniformBenchRoot25R004P01HintChunk2 residueSplitUniformBenchRoot25R004P01HintChunk5
def residueSplitUniformBenchRoot25R004P01Hints : LaneHints := residueSplitUniformBenchRoot25R004P01HintChunk6
theorem residueSplitUniformBenchRoot25R004P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R004P01Atoms residueSplitUniformBenchRoot25R004P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R004P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R004P01Atoms residueSplitUniformBenchRoot25R004P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R004P01Boxes : List Rect := [⟨51200,53248,40960,43008⟩]
theorem residueSplitUniformBenchRoot25R004P01Packet : PacketClaim residueSplitUniformBenchRoot25R004P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot25R004P01Shots residueSplitUniformBenchRoot25R004P01Atoms residueSplitUniformBenchRoot25R004P01Same residueSplitUniformBenchRoot25R004P01Hints 1
    residueSplitUniformBenchRoot25R004P01Even residueSplitUniformBenchRoot25R004P01Odd residueSplitUniformBenchRoot25R004P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R004P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard25R004restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R004leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,53248,40960,43008⟩)
  | _ => false
private theorem rootShard25R004leaf (p : Nat) (box : Rect) (h : rootShard25R004leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨51200,53248,40960,43008⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R004restrict _ _ residueSplitUniformBenchRoot25R004P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R004tree : GridQuad := (.leaf 0)
theorem rootShard25R004Sound (i j : Nat) (h : (gridSquare 51200 40960 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R004leaf p box h) a b hin)
    rootShard25R004tree (by decide +kernel) h
#print axioms rootShard25R004Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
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
def rootProdBlock572Boxes : List Rect := [⟨24576,25600,40960,41984⟩,⟨24576,25600,41984,43008⟩,⟨25600,26624,40960,41984⟩,⟨25600,26624,41984,43008⟩,⟨57344,58368,40960,41984⟩,⟨57344,58368,41984,43008⟩,⟨58368,59392,40960,41984⟩,⟨58368,59392,41984,43008⟩,⟨59392,60416,40960,41984⟩,⟨59392,60416,41984,43008⟩,⟨60416,61440,41984,43008⟩,⟨60416,60928,40960,41472⟩,⟨60928,61440,40960,41472⟩,⟨60416,60928,41472,41984⟩,⟨60928,61184,41472,41728⟩,⟨60928,61184,41728,41984⟩,⟨61184,61440,41728,41984⟩,⟨61184,61440,41472,41728⟩,⟨36864,38912,40960,43008⟩,⟨47104,49152,40960,43008⟩,⟨51200,53248,40960,43008⟩]
theorem rootProdBlock572Packet : PacketClaim rootProdBlock572Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock572Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R004P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R004P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R004P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R004P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R004P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R004P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R004P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R004P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R004P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R004P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R004P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R004P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R004P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R004P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R004P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R004P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R004P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R004P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R004P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R004P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R004P01Packet (by decide +kernel)
theorem rootProdBlock572Count : (coverageCells rootProdBlock572Boxes).card = 25165824 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock572Boxes, rectApart]
#print axioms rootProdBlock572Packet
#print axioms rootProdBlock572Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock572Boxes = [⟨24576,25600,40960,41984⟩,⟨24576,25600,41984,43008⟩,⟨25600,26624,40960,41984⟩,⟨25600,26624,41984,43008⟩,⟨57344,58368,40960,41984⟩,⟨57344,58368,41984,43008⟩,⟨58368,59392,40960,41984⟩,⟨58368,59392,41984,43008⟩,⟨59392,60416,40960,41984⟩,⟨59392,60416,41984,43008⟩,⟨60416,61440,41984,43008⟩,⟨60416,60928,40960,41472⟩,⟨60928,61440,40960,41472⟩,⟨60416,60928,41472,41984⟩,⟨60928,61184,41472,41728⟩,⟨60928,61184,41728,41984⟩,⟨61184,61440,41728,41984⟩,⟨61184,61440,41472,41728⟩,⟨36864,38912,40960,43008⟩,⟨47104,49152,40960,43008⟩,⟨51200,53248,40960,43008⟩] := rfl
example : PacketClaim rootProdBlock572Boxes := rootProdBlock572Packet
example : (coverageCells rootProdBlock572Boxes).card = 25165824 := rootProdBlock572Count
end Tetrahedral.Stage3
