import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger14
import LeanBinaryPeriodCanonicalV2
import LeanCoverageOrderedPackets
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformHintedPacket
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary13R004 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot13R004P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary13R004 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R004P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary13R004 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R004P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary13R004 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R004P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary13R004 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R004P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary13R004 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R004P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary13R004 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R004P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R004P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R004P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R004P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R004P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R004P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R004P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R004P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R004P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨702,85,2,3,8,8,5,3,1,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R004P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R004P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R004P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R004P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R004P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R004P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R004P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R004P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R004P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R004P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R004P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R004P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R004P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R004P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R004P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R004P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary13R004 _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R004P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary13R004 _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R004P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R004P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R004P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary13R004 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R004P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R004P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary13R004 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R004P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary13R004 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R004P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary13R004 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R004P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary13R004 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R004P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary13R004 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R004P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary13R004 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R004P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary13R004 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R004P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary13R004 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R004P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary13R004 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R004P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary13R004 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R004P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary13R004 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R004P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary13R004 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R004P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary13R004 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R004P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary13R004 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R004P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary13R004 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R004P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R004 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R004P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary13R004 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R004P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063513015797624855093317464654624359625196301472633794469052480
    binary := by exact uniformPeriodProductionBinary13R004 _ 8 20971840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063513015797624855093317464654624359625196301472633794469052480
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R004P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R004P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R004P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R004P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R004P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R004P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R004P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2761,440,8,9,24,64,32,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2761,440,8,9,24,64,32,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary13R004 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R004P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary13R004 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R004P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary13R004 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R004P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R004P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R004P04Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R004P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R004P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R004P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary13R004 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R004P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R004P01Shot6,residueSplitUniformBenchRoot13R004P01Shot10,residueSplitUniformBenchRoot13R004P01Shot11,residueSplitUniformBenchRoot13R004P01Shot12,residueSplitUniformBenchRoot13R004P01Shot7,residueSplitUniformBenchRoot13R004P01Shot8,residueSplitUniformBenchRoot13R004P01Shot9,residueSplitUniformBenchRoot13R004P01Shot13,residueSplitUniformBenchRoot13R004P01Shot18,residueSplitUniformBenchRoot13R004P01Shot19,residueSplitUniformBenchRoot13R004P01Shot40,residueSplitUniformBenchRoot13R004P01Shot16,residueSplitUniformBenchRoot13R004P01Shot17,residueSplitUniformBenchRoot13R004P01Shot45,residueSplitUniformBenchRoot13R004P01Shot15,residueSplitUniformBenchRoot13R004P01Shot22,residueSplitUniformBenchRoot13R004P01Shot28,residueSplitUniformBenchRoot13R004P01Shot14,residueSplitUniformBenchRoot13R004P01Shot26,residueSplitUniformBenchRoot13R004P01Shot27,residueSplitUniformBenchRoot13R004P01Shot47,residueSplitUniformBenchRoot13R004P01Shot49,residueSplitUniformBenchRoot13R004P01Shot66,residueSplitUniformBenchRoot13R004P01Shot20,residueSplitUniformBenchRoot13R004P01Shot21,residueSplitUniformBenchRoot13R004P01Shot23,residueSplitUniformBenchRoot13R004P01Shot24,residueSplitUniformBenchRoot13R004P01Shot25,residueSplitUniformBenchRoot13R004P01Shot55,residueSplitUniformBenchRoot13R004P01Shot58,residueSplitUniformBenchRoot13R004P01Shot59,residueSplitUniformBenchRoot13R004P01Shot61,residueSplitUniformBenchRoot13R004P01Shot62,residueSplitUniformBenchRoot13R004P01Shot29,residueSplitUniformBenchRoot13R004P01Shot67,residueSplitUniformBenchRoot13R004P01Shot0,residueSplitUniformBenchRoot13R004P01Shot1,residueSplitUniformBenchRoot13R004P01Shot2,residueSplitUniformBenchRoot13R004P01Shot3,residueSplitUniformBenchRoot13R004P01Shot4,residueSplitUniformBenchRoot13R004P01Shot5,residueSplitUniformBenchRoot13R004P01Shot34,residueSplitUniformBenchRoot13R004P01Shot36,residueSplitUniformBenchRoot13R004P01Shot46,residueSplitUniformBenchRoot13R004P01Shot48,residueSplitUniformBenchRoot13R004P01Shot54,residueSplitUniformBenchRoot13R004P01Shot56,residueSplitUniformBenchRoot13R004P01Shot57,residueSplitUniformBenchRoot13R004P01Shot60,residueSplitUniformBenchRoot13R004P01Shot68,residueSplitUniformBenchRoot13R004P01Shot69]
def residueSplitUniformBenchRoot13R004P01Atoms : List PlainAtom := [⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-2),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-2),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-3),1457,23,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),1457,23,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot13R004P01Same : residueSplitUniformBenchRoot13R004P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R004P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R004P01HintChunk0 : LaneHints := (.node 1101524901890 [11] (.node 1101524893697 [28,29,30,31] (.node 2080374784 [35,36,37,38,39,40,41,42] (.node 2013265920 [35,36,37,38,39,40,41,42] .empty .empty) (.node 1101524893696 [12] .empty .empty)) (.node 1101524901888 [12] (.node 1101524893698 [11] .empty .empty) (.node 1101524901889 [43,44,28,29,30,31] .empty .empty))) (.node 1101592002560 [12] (.node 1101524910081 [11] (.node 1101524910080 [27] .empty .empty) (.node 1101524910082 [12] .empty .empty)) (.node 1101592010752 [45,46,47,48,49,50] (.node 1101592002562 [11] .empty .empty) (.node 1101592010753 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R004P01HintChunk1 : LaneHints := (.node 1101659119618 [11] (.node 1101659111425 [27] (.node 1101592018946 [11] (.node 1101592018944 [12] .empty .empty) (.node 1101659111424 [12] .empty .empty)) (.node 1101659119616 [12] (.node 1101659111426 [11] .empty .empty) (.node 1101659119617 [27] .empty .empty))) (.node 1101726220288 [12] (.node 1101659127809 [11] (.node 1101659127808 [28,29,30,31] .empty .empty) (.node 1101659127810 [12] .empty .empty)) (.node 1101726220290 [11] (.node 1101726220289 [28,29,30,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R004P01HintChunk2 : LaneHints := .node 1101592010754 [12] residueSplitUniformBenchRoot13R004P01HintChunk0 residueSplitUniformBenchRoot13R004P01HintChunk1
private def residueSplitUniformBenchRoot13R004P01HintChunk3 : LaneHints := (.node 1101793337344 [12] (.node 1101726236673 [43,44,28,29,30,31] (.node 1101726228482 [12] (.node 1101726228481 [11] .empty .empty) (.node 1101726236672 [12] .empty .empty)) (.node 1101793329152 [12] (.node 1101726236674 [11] .empty .empty) (.node 1101793329154 [11] .empty .empty))) (.node 1101793345538 [12] (.node 1101793345536 [45,46,47,48,49,50] (.node 1101793337346 [11] .empty .empty) (.node 1101793345537 [11] .empty .empty)) (.node 1101860438017 [27] (.node 1101860438016 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R004P01HintChunk4 : LaneHints := (.node 2201036521476 [19] (.node 1101860454400 [12] (.node 1101860446209 [11] (.node 1101860446208 [28,29,30,31] .empty .empty) (.node 1101860446210 [12] .empty .empty)) (.node 1101860454402 [11] (.node 1101860454401 [27] .empty .empty) (.node 2201036521473 [6] .empty .empty))) (.node 2201036546055 [8] (.node 2201036546049 [6] (.node 2201036521479 [18] .empty .empty) (.node 2201036546052 [19] .empty .empty)) (.node 2201036570628 [8] (.node 2201036570625 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R004P01HintChunk5 : LaneHints := .node 1101860438018 [11] residueSplitUniformBenchRoot13R004P01HintChunk3 residueSplitUniformBenchRoot13R004P01HintChunk4
private def residueSplitUniformBenchRoot13R004P01HintChunk6 : LaneHints := .node 1101726228480 [27] residueSplitUniformBenchRoot13R004P01HintChunk2 residueSplitUniformBenchRoot13R004P01HintChunk5
private def residueSplitUniformBenchRoot13R004P01HintChunk7 : LaneHints := (.node 2201103654916 [17] (.node 2201103646721 [5] (.node 2201103630340 [5] (.node 2201103630337 [6] .empty .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103646727 [14] (.node 2201103646724 [4] .empty .empty) (.node 2201103654913 [0] .empty .empty))) (.node 2201103671303 [5] (.node 2201103671297 [4] (.node 2201103654919 [5] .empty .empty) (.node 2201103671300 [6] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R004P01HintChunk8 : LaneHints := (.node 2201170780163 [20] (.node 2201170755584 [16,22] (.node 2201103695876 [5] (.node 2201103695873 [14] .empty .empty) (.node 2201103695879 [4] .empty .empty)) (.node 2201170755590 [8] (.node 2201170755587 [0] .empty .empty) (.node 2201170780160 [16,22] .empty .empty))) (.node 2201170804742 [8] (.node 2201170804736 [0] (.node 2201170780166 [0] .empty .empty) (.node 2201170804739 [20] .empty .empty)) (.node 2201237848068 [18] (.node 2201237848065 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R004P01HintChunk9 : LaneHints := .node 2201103679495 [17] residueSplitUniformBenchRoot13R004P01HintChunk7 residueSplitUniformBenchRoot13R004P01HintChunk8
private def residueSplitUniformBenchRoot13R004P01HintChunk10 : LaneHints := (.node 2201304956935 [5] (.node 2201237897220 [18] (.node 2201237872644 [8] (.node 2201237872641 [6] .empty .empty) (.node 2201237897217 [6] .empty .empty)) (.node 2201304956929 [4] (.node 2201237897223 [8] .empty .empty) (.node 2201304956932 [0] .empty .empty))) (.node 2201304981505 [0] (.node 2201304965124 [6] (.node 2201304965121 [4] .empty .empty) (.node 2201304965127 [5] .empty .empty)) (.node 2201304981511 [4] (.node 2201304981508 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R004P01HintChunk11 : LaneHints := (.node 2201305014279 [4] (.node 2201305006084 [4] (.node 2201304989703 [14] (.node 2201304989700 [4] .empty .empty) (.node 2201305006081 [5] .empty .empty)) (.node 2201305014273 [14] (.node 2201305006087 [0] .empty .empty) (.node 2201305014276 [5] .empty .empty))) (.node 2201372098560 [16,20] (.node 2201372073987 [22,34] (.node 2201372073984 [16,20] .empty .empty) (.node 2201372073990 [0] .empty .empty)) (.node 2201372098566 [8] (.node 2201372098563 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R004P01HintChunk12 : LaneHints := .node 2201304989697 [5] residueSplitUniformBenchRoot13R004P01HintChunk10 residueSplitUniformBenchRoot13R004P01HintChunk11
private def residueSplitUniformBenchRoot13R004P01HintChunk13 : LaneHints := .node 2201237848071 [33] residueSplitUniformBenchRoot13R004P01HintChunk9 residueSplitUniformBenchRoot13R004P01HintChunk12
private def residueSplitUniformBenchRoot13R004P01HintChunk14 : LaneHints := .node 2201036570631 [18] residueSplitUniformBenchRoot13R004P01HintChunk6 residueSplitUniformBenchRoot13R004P01HintChunk13
private def residueSplitUniformBenchRoot13R004P01HintChunk15 : LaneHints := (.node 2201439199239 [8] (.node 2201439174660 [21,32] (.node 2201372123142 [8] (.node 2201372123139 [22,34] .empty .empty) (.node 2201439174657 [6] .empty .empty)) (.node 2201439199233 [6] (.node 2201439174663 [19] .empty .empty) (.node 2201439199236 [33,21] .empty .empty))) (.node 2201506283521 [0] (.node 2201439223812 [8] (.node 2201439223809 [6] .empty .empty) (.node 2201439223815 [19] .empty .empty)) (.node 2201506283527 [17] (.node 2201506283524 [4] .empty .empty) (.node 2201506299905 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R004P01HintChunk16 : LaneHints := (.node 2201506332673 [4] (.node 2201506308103 [4] (.node 2201506308097 [6] (.node 2201506299911 [5] .empty .empty) (.node 2201506308100 [0] .empty .empty)) (.node 2201506324484 [5] (.node 2201506324481 [14] .empty .empty) (.node 2201506324487 [4] .empty .empty))) (.node 2201506349060 [4] (.node 2201506332679 [0] (.node 2201506332676 [17] .empty .empty) (.node 2201506349057 [5] .empty .empty)) (.node 2201573408768 [16] (.node 2201506349063 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R004P01HintChunk17 : LaneHints := .node 2201506299908 [6] residueSplitUniformBenchRoot13R004P01HintChunk15 residueSplitUniformBenchRoot13R004P01HintChunk16
private def residueSplitUniformBenchRoot13R004P01HintChunk18 : LaneHints := (.node 2201640501249 [6] (.node 2201573433350 [8] (.node 2201573433344 [0] (.node 2201573408774 [0] .empty .empty) (.node 2201573433347 [21,32] .empty .empty)) (.node 2201573457923 [0] (.node 2201573457920 [16] .empty .empty) (.node 2201573457926 [8] .empty .empty))) (.node 2201640525828 [8] (.node 2201640501255 [18] (.node 2201640501252 [19] .empty .empty) (.node 2201640525825 [6] .empty .empty)) (.node 2201640550401 [6] (.node 2201640525831 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R004P01HintChunk19 : LaneHints := (.node 2201707634689 [5] (.node 2201707610119 [0] (.node 2201707610113 [6] (.node 2201640550407 [8] .empty .empty) (.node 2201707610116 [5] .empty .empty)) (.node 2201707618308 [5] (.node 2201707618305 [14] .empty .empty) (.node 2201707618311 [4] .empty .empty))) (.node 2201707642884 [6] (.node 2201707634695 [17] (.node 2201707634692 [0] .empty .empty) (.node 2201707642881 [4] .empty .empty)) (.node 2201707659265 [0] (.node 2201707642887 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R004P01HintChunk20 : LaneHints := .node 2201640550404 [19] residueSplitUniformBenchRoot13R004P01HintChunk18 residueSplitUniformBenchRoot13R004P01HintChunk19
private def residueSplitUniformBenchRoot13R004P01HintChunk21 : LaneHints := .node 2201573408771 [21,32] residueSplitUniformBenchRoot13R004P01HintChunk17 residueSplitUniformBenchRoot13R004P01HintChunk20
private def residueSplitUniformBenchRoot13R004P01HintChunk22 : LaneHints := (.node 2201774751744 [16,22] (.node 2201707667463 [14] (.node 2201707667457 [5] (.node 2201707659271 [5] .empty .empty) (.node 2201707667460 [4] .empty .empty)) (.node 2201774727171 [20] (.node 2201774727168 [0] .empty .empty) (.node 2201774727174 [8] .empty .empty))) (.node 2201774776323 [0] (.node 2201774751750 [0] (.node 2201774751747 [20] .empty .empty) (.node 2201774776320 [16,22] .empty .empty)) (.node 2201841827841 [6] (.node 2201774776326 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R004P01HintChunk23 : LaneHints := (.node 2201908936708 [0] (.node 2201841852423 [8] (.node 2201841852417 [6] (.node 2201841827847 [33] .empty .empty) (.node 2201841852420 [18] .empty .empty)) (.node 2201841876996 [8] (.node 2201841876993 [6] .empty .empty) (.node 2201908936705 [4] .empty .empty))) (.node 2201908953095 [4] (.node 2201908953089 [14] (.node 2201908936711 [5] .empty .empty) (.node 2201908953092 [5] .empty .empty)) (.node 2201908961284 [4] (.node 2201908961281 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R004P01HintChunk24 : LaneHints := .node 2201841827844 [18] residueSplitUniformBenchRoot13R004P01HintChunk22 residueSplitUniformBenchRoot13R004P01HintChunk23
private def residueSplitUniformBenchRoot13R004P01HintChunk25 : LaneHints := (.node 2201909002244 [6] (.node 2201908985857 [0] (.node 2201908977668 [4] (.node 2201908977665 [5] .empty .empty) (.node 2201908977671 [14] .empty .empty)) (.node 2201908985863 [4] (.node 2201908985860 [5] .empty .empty) (.node 2201909002241 [4] .empty .empty))) (.node 2201976061958 [8] (.node 2201976061952 [0] (.node 2201909002247 [5] .empty .empty) (.node 2201976061955 [22,34] .empty .empty)) (.node 2201976086531 [0] (.node 2201976086528 [16,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R004P01HintChunk26 : LaneHints := (.node 2202043179012 [8] (.node 2202043154433 [6] (.node 2201976111107 [22,34] (.node 2201976111104 [16,20] .empty .empty) (.node 2201976111110 [0] .empty .empty)) (.node 2202043154439 [19] (.node 2202043154436 [21,32] .empty .empty) (.node 2202043179009 [6] .empty .empty))) (.node 2202043203591 [8] (.node 2202043203585 [6] (.node 2202043179015 [19] .empty .empty) (.node 2202043203588 [33,21] .empty .empty)) (.node 2202110263300 [4] (.node 2202110263297 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R004P01HintChunk27 : LaneHints := .node 2201976086534 [8] residueSplitUniformBenchRoot13R004P01HintChunk25 residueSplitUniformBenchRoot13R004P01HintChunk26
private def residueSplitUniformBenchRoot13R004P01HintChunk28 : LaneHints := .node 2201908961287 [0] residueSplitUniformBenchRoot13R004P01HintChunk24 residueSplitUniformBenchRoot13R004P01HintChunk27
private def residueSplitUniformBenchRoot13R004P01HintChunk29 : LaneHints := .node 2201707659268 [17] residueSplitUniformBenchRoot13R004P01HintChunk21 residueSplitUniformBenchRoot13R004P01HintChunk28
private def residueSplitUniformBenchRoot13R004P01HintChunk30 : LaneHints := .node 2201372123136 [0] residueSplitUniformBenchRoot13R004P01HintChunk14 residueSplitUniformBenchRoot13R004P01HintChunk29
private def residueSplitUniformBenchRoot13R004P01HintChunk31 : LaneHints := (.node 2202110296068 [5] (.node 2202110287873 [4] (.node 2202110271492 [4] (.node 2202110271489 [5] .empty .empty) (.node 2202110271495 [14] .empty .empty)) (.node 2202110287879 [0] (.node 2202110287876 [17] .empty .empty) (.node 2202110296065 [14] .empty .empty))) (.node 2202110312455 [4] (.node 2202110312449 [6] (.node 2202110296071 [4] .empty .empty) (.node 2202110312452 [0] .empty .empty)) (.node 2202110320644 [6] (.node 2202110320641 [4] .empty .empty) (.node 2202110320647 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R004P01HintChunk32 : LaneHints := (.node 2202177429510 [0] (.node 2202177404931 [21,32] (.node 2202177380358 [8] (.node 2202177380355 [0] .empty .empty) (.node 2202177404928 [0] .empty .empty)) (.node 2202177429504 [16] (.node 2202177404934 [8] .empty .empty) (.node 2202177429507 [21,32] .empty .empty))) (.node 3300749500423 [10,13] (.node 3300749475856 [2] (.node 3300749475847 [24] .empty .empty) (.node 3300749475865 [1] .empty .empty)) (.node 3300749500441 [1] (.node 3300749500432 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R004P01HintChunk33 : LaneHints := .node 2202177380352 [16] residueSplitUniformBenchRoot13R004P01HintChunk31 residueSplitUniformBenchRoot13R004P01HintChunk32
private def residueSplitUniformBenchRoot13R004P01HintChunk34 : LaneHints := (.node 3300749623321 [1] (.node 3300749574160 [2] (.node 3300749549593 [1] (.node 3300749549584 [2] .empty .empty) (.node 3300749574151 [10,13] .empty .empty)) (.node 3300749623303 [10] (.node 3300749574169 [1] .empty .empty) (.node 3300749623312 [2] .empty .empty))) (.node 3301085036544 [3] (.node 3300749647888 [2] (.node 3300749647879 [10,13] .empty .empty) (.node 3300749647897 [1] .empty .empty)) (.node 3301085036562 [7] (.node 3301085036553 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R004P01HintChunk35 : LaneHints := (.node 3301085159442 [15] (.node 3301085110281 [25] (.node 3301085085714 [15] (.node 3301085085705 [7] .empty .empty) (.node 3301085110272 [3] .empty .empty)) (.node 3301085159424 [3] (.node 3301085110290 [7] .empty .empty) (.node 3301085159433 [7] .empty .empty))) (.node 3301085233152 [3] (.node 3301085184009 [25] (.node 3301085184000 [3] .empty .empty) (.node 3301085184018 [7] .empty .empty)) (.node 3301085233170 [15] (.node 3301085233161 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R004P01HintChunk36 : LaneHints := .node 3301085085696 [3] residueSplitUniformBenchRoot13R004P01HintChunk34 residueSplitUniformBenchRoot13R004P01HintChunk35
private def residueSplitUniformBenchRoot13R004P01HintChunk37 : LaneHints := .node 3300749549575 [23] residueSplitUniformBenchRoot13R004P01HintChunk33 residueSplitUniformBenchRoot13R004P01HintChunk36
private def residueSplitUniformBenchRoot13R004P01HintChunk38 : LaneHints := (.node 3301353529369 [1] (.node 3301353504784 [2] (.node 3301353455641 [1] (.node 3301353455632 [2] .empty .empty) (.node 3301353504775 [10,13] .empty .empty)) (.node 3301353529351 [10] (.node 3301353504793 [1] .empty .empty) (.node 3301353529360 [2] .empty .empty))) (.node 3301353603079 [23] (.node 3301353578512 [2] (.node 3301353578503 [10,13] .empty .empty) (.node 3301353578521 [1] .empty .empty)) (.node 3301353603097 [1] (.node 3301353603088 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R004P01HintChunk39 : LaneHints := (.node 3301689057298 [26] (.node 3301689008137 [9] (.node 3301353652249 [1] (.node 3301353652240 [2] .empty .empty) (.node 3301689008128 [3] .empty .empty)) (.node 3301689057280 [3] (.node 3301689008146 [7] .empty .empty) (.node 3301689057289 [9] .empty .empty))) (.node 3301689131008 [3] (.node 3301689081865 [9] (.node 3301689081856 [3] .empty .empty) (.node 3301689081874 [7] .empty .empty)) (.node 3301689131026 [26] (.node 3301689131017 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R004P01HintChunk40 : LaneHints := .node 3301353652231 [10,13] residueSplitUniformBenchRoot13R004P01HintChunk38 residueSplitUniformBenchRoot13R004P01HintChunk39
private def residueSplitUniformBenchRoot13R004P01HintChunk41 : LaneHints := (.node 3301957435417 [1] (.node 3301689204745 [9] (.node 3301689155602 [7] (.node 3301689155593 [9] .empty .empty) (.node 3301689204736 [3] .empty .empty)) (.node 3301957435399 [24] (.node 3301689204754 [26] .empty .empty) (.node 3301957435408 [2] .empty .empty))) (.node 3301957509127 [23] (.node 3301957459984 [2] (.node 3301957459975 [10,13] .empty .empty) (.node 3301957459993 [1] .empty .empty)) (.node 3301957509145 [1] (.node 3301957509136 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R004P01HintChunk42 : LaneHints := (.node 3301957607449 [1] (.node 3301957582864 [2] (.node 3301957533721 [1] (.node 3301957533712 [2] .empty .empty) (.node 3301957582855 [10] .empty .empty)) (.node 3301957607431 [10,13] (.node 3301957582873 [1] .empty .empty) (.node 3301957607440 [2] .empty .empty))) (.node 3302293045248 [3] (.node 3302292996105 [7] (.node 3302292996096 [3] .empty .empty) (.node 3302292996114 [9] .empty .empty)) (.node 3302293045266 [9] (.node 3302293045257 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R004P01HintChunk43 : LaneHints := .node 3301957533703 [10,13] residueSplitUniformBenchRoot13R004P01HintChunk41 residueSplitUniformBenchRoot13R004P01HintChunk42
private def residueSplitUniformBenchRoot13R004P01HintChunk44 : LaneHints := .node 3301689155584 [3] residueSplitUniformBenchRoot13R004P01HintChunk40 residueSplitUniformBenchRoot13R004P01HintChunk43
private def residueSplitUniformBenchRoot13R004P01HintChunk45 : LaneHints := .node 3301353455623 [24] residueSplitUniformBenchRoot13R004P01HintChunk37 residueSplitUniformBenchRoot13R004P01HintChunk44
private def residueSplitUniformBenchRoot13R004P01HintChunk46 : LaneHints := (.node 3302293143570 [9] (.node 3302293118985 [15] (.node 3302293069842 [9] (.node 3302293069833 [7] .empty .empty) (.node 3302293118976 [3] .empty .empty)) (.node 3302293143552 [3] (.node 3302293118994 [9] .empty .empty) (.node 3302293143561 [7] .empty .empty))) (.node 3302561415175 [24] (.node 3302293192713 [15] (.node 3302293192704 [3] .empty .empty) (.node 3302293192722 [9] .empty .empty)) (.node 3302561415193 [1] (.node 3302561415184 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R004P01HintChunk47 : LaneHints := (.node 3302561538073 [1] (.node 3302561488912 [2] (.node 3302561464345 [1] (.node 3302561464336 [2] .empty .empty) (.node 3302561488903 [10] .empty .empty)) (.node 3302561538055 [10,13] (.node 3302561488921 [1] .empty .empty) (.node 3302561538064 [2] .empty .empty))) (.node 3302561611783 [10,13] (.node 3302561562640 [2] (.node 3302561562631 [23] .empty .empty) (.node 3302561562649 [1] .empty .empty)) (.node 3302561611801 [1] (.node 3302561611792 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R004P01HintChunk48 : LaneHints := .node 3302561464327 [10,13] residueSplitUniformBenchRoot13R004P01HintChunk46 residueSplitUniformBenchRoot13R004P01HintChunk47
private def residueSplitUniformBenchRoot13R004P01HintChunk49 : LaneHints := (.node 3302897041426 [15] (.node 3302897016841 [25] (.node 3302896967698 [15] (.node 3302896967689 [7] .empty .empty) (.node 3302897016832 [3] .empty .empty)) (.node 3302897041408 [3] (.node 3302897016850 [7] .empty .empty) (.node 3302897041417 [7] .empty .empty))) (.node 3302897115136 [3] (.node 3302897090569 [25] (.node 3302897090560 [3] .empty .empty) (.node 3302897090578 [7] .empty .empty)) (.node 3302897115154 [15] (.node 3302897115145 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R004P01HintChunk50 : LaneHints := (.node 3303165419545 [1] (.node 3303165394960 [2] (.node 3302897164306 [7] (.node 3302897164297 [25] .empty .empty) (.node 3303165394951 [24] .empty .empty)) (.node 3303165419527 [10,13] (.node 3303165394969 [1] .empty .empty) (.node 3303165419536 [2] .empty .empty))) (.node 3303165493255 [10,13] (.node 3303165468688 [2] (.node 3303165468679 [23] .empty .empty) (.node 3303165468697 [1] .empty .empty)) (.node 3303165493273 [1] (.node 3303165493264 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R004P01HintChunk51 : LaneHints := .node 3302897164288 [3] residueSplitUniformBenchRoot13R004P01HintChunk49 residueSplitUniformBenchRoot13R004P01HintChunk50
private def residueSplitUniformBenchRoot13R004P01HintChunk52 : LaneHints := .node 3302896967680 [3] residueSplitUniformBenchRoot13R004P01HintChunk48 residueSplitUniformBenchRoot13R004P01HintChunk51
private def residueSplitUniformBenchRoot13R004P01HintChunk53 : LaneHints := (.node 3303500955666 [26] (.node 3303165566992 [2] (.node 3303165542425 [1] (.node 3303165542416 [2] .empty .empty) (.node 3303165566983 [10,13] .empty .empty)) (.node 3303500955648 [3] (.node 3303165567001 [1] .empty .empty) (.node 3303500955657 [9] .empty .empty))) (.node 3303501029376 [3] (.node 3303501004809 [9] (.node 3303501004800 [3] .empty .empty) (.node 3303501004818 [7] .empty .empty)) (.node 3303501029394 [26] (.node 3303501029385 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R004P01HintChunk54 : LaneHints := (.node 3303501152274 [7] (.node 3303501103113 [9] (.node 3303501078546 [7] (.node 3303501078537 [9] .empty .empty) (.node 3303501103104 [3] .empty .empty)) (.node 3303501152256 [3] (.node 3303501103122 [26] .empty .empty) (.node 3303501152265 [9] .empty .empty))) (.node 3303769423879 [10,13] (.node 3303769374736 [2] (.node 3303769374727 [24] .empty .empty) (.node 3303769374745 [1] .empty .empty)) (.node 3303769423897 [1] (.node 3303769423888 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R004P01HintChunk55 : LaneHints := .node 3303501078528 [3] residueSplitUniformBenchRoot13R004P01HintChunk53 residueSplitUniformBenchRoot13R004P01HintChunk54
private def residueSplitUniformBenchRoot13R004P01HintChunk56 : LaneHints := (.node 3303769522201 [1] (.node 3303769497616 [2] (.node 3303769448473 [1] (.node 3303769448464 [2] .empty .empty) (.node 3303769497607 [10,13] .empty .empty)) (.node 3303769522183 [23] (.node 3303769497625 [1] .empty .empty) (.node 3303769522192 [2] .empty .empty))) (.node 3304104927232 [3] (.node 3303769571344 [2] (.node 3303769571335 [10,13] .empty .empty) (.node 3303769571353 [1] .empty .empty)) (.node 3304104927250 [9] (.node 3304104927241 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R004P01HintChunk57 : LaneHints := (.node 3304105050130 [9] (.node 3304105000969 [15] (.node 3304104976402 [9] (.node 3304104976393 [7] .empty .empty) (.node 3304105000960 [3] .empty .empty)) (.node 3304105050112 [3] (.node 3304105000978 [9] .empty .empty) (.node 3304105050121 [7] .empty .empty))) (.node 3304105123840 [3] (.node 3304105074697 [15] (.node 3304105074688 [3] .empty .empty) (.node 3304105074706 [9] .empty .empty)) (.node 3304105123858 [9] (.node 3304105123849 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R004P01HintChunk58 : LaneHints := .node 3304104976384 [3] residueSplitUniformBenchRoot13R004P01HintChunk56 residueSplitUniformBenchRoot13R004P01HintChunk57
private def residueSplitUniformBenchRoot13R004P01HintChunk59 : LaneHints := .node 3303769448455 [10] residueSplitUniformBenchRoot13R004P01HintChunk55 residueSplitUniformBenchRoot13R004P01HintChunk58
private def residueSplitUniformBenchRoot13R004P01HintChunk60 : LaneHints := .node 3303165542407 [10] residueSplitUniformBenchRoot13R004P01HintChunk52 residueSplitUniformBenchRoot13R004P01HintChunk59
private def residueSplitUniformBenchRoot13R004P01HintChunk61 : LaneHints := .node 3302293069824 [3] residueSplitUniformBenchRoot13R004P01HintChunk45 residueSplitUniformBenchRoot13R004P01HintChunk60
private def residueSplitUniformBenchRoot13R004P01HintChunk62 : LaneHints := .node 2202110263303 [17] residueSplitUniformBenchRoot13R004P01HintChunk30 residueSplitUniformBenchRoot13R004P01HintChunk61
def residueSplitUniformBenchRoot13R004P01Hints : LaneHints := residueSplitUniformBenchRoot13R004P01HintChunk62
theorem residueSplitUniformBenchRoot13R004P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R004P01Atoms residueSplitUniformBenchRoot13R004P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R004P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R004P01Atoms residueSplitUniformBenchRoot13R004P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R004P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R004P01Shot0,residueSplitUniformBenchRoot13R004P01Shot1,residueSplitUniformBenchRoot13R004P02Shot2,residueSplitUniformBenchRoot13R004P01Shot2,residueSplitUniformBenchRoot13R004P02Shot5,residueSplitUniformBenchRoot13R004P02Shot7]
def residueSplitUniformBenchRoot13R004P02Atoms : List PlainAtom := [⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,454086624460063513015797624855093317464654624359625196301472633794469052480⟩]
theorem residueSplitUniformBenchRoot13R004P02Same : residueSplitUniformBenchRoot13R004P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R004P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R004P02HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5] (.node 2013265920 [0,1,2,3,4,5] .empty .empty) .empty)
def residueSplitUniformBenchRoot13R004P02Hints : LaneHints := residueSplitUniformBenchRoot13R004P02HintChunk0
theorem residueSplitUniformBenchRoot13R004P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R004P02Atoms residueSplitUniformBenchRoot13R004P02Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R004P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R004P02Atoms residueSplitUniformBenchRoot13R004P02Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R004P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R004P03Shot6,residueSplitUniformBenchRoot13R004P03Shot10,residueSplitUniformBenchRoot13R004P01Shot9,residueSplitUniformBenchRoot13R004P01Shot18,residueSplitUniformBenchRoot13R004P03Shot7,residueSplitUniformBenchRoot13R004P03Shot8,residueSplitUniformBenchRoot13R004P01Shot8,residueSplitUniformBenchRoot13R004P03Shot11,residueSplitUniformBenchRoot13R004P03Shot12,residueSplitUniformBenchRoot13R004P01Shot16,residueSplitUniformBenchRoot13R004P01Shot28,residueSplitUniformBenchRoot13R004P01Shot10,residueSplitUniformBenchRoot13R004P01Shot11,residueSplitUniformBenchRoot13R004P01Shot45,residueSplitUniformBenchRoot13R004P01Shot26,residueSplitUniformBenchRoot13R004P01Shot27,residueSplitUniformBenchRoot13R004P03Shot21,residueSplitUniformBenchRoot13R004P01Shot0,residueSplitUniformBenchRoot13R004P01Shot1,residueSplitUniformBenchRoot13R004P01Shot2,residueSplitUniformBenchRoot13R004P01Shot3,residueSplitUniformBenchRoot13R004P01Shot4,residueSplitUniformBenchRoot13R004P01Shot5,residueSplitUniformBenchRoot13R004P01Shot34,residueSplitUniformBenchRoot13R004P03Shot24,residueSplitUniformBenchRoot13R004P01Shot36,residueSplitUniformBenchRoot13R004P01Shot49,residueSplitUniformBenchRoot13R004P01Shot54,residueSplitUniformBenchRoot13R004P01Shot55,residueSplitUniformBenchRoot13R004P01Shot56,residueSplitUniformBenchRoot13R004P01Shot57,residueSplitUniformBenchRoot13R004P01Shot58,residueSplitUniformBenchRoot13R004P01Shot59,residueSplitUniformBenchRoot13R004P01Shot60,residueSplitUniformBenchRoot13R004P01Shot61,residueSplitUniformBenchRoot13R004P01Shot62,residueSplitUniformBenchRoot13R004P03Shot42,residueSplitUniformBenchRoot13R004P03Shot43,residueSplitUniformBenchRoot13R004P03Shot45,residueSplitUniformBenchRoot13R004P01Shot68,residueSplitUniformBenchRoot13R004P01Shot69]
def residueSplitUniformBenchRoot13R004P03Atoms : List PlainAtom := [⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-6),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot13R004P03Same : residueSplitUniformBenchRoot13R004P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R004P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R004P03HintChunk0 : LaneHints := (.node 1101524901889 [5] (.node 1101524893697 [28,31,32,34] (.node 2080374784 [17,18,19,20,21,22,23,25] (.node 2013265920 [17,18,19,20,21,22,23,25] .empty .empty) (.node 1101524893696 [5] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910080 [5] (.node 1101524901890 [9] .empty .empty) (.node 1101524910081 [9] .empty .empty)) (.node 1101592002562 [4] (.node 1101592002560 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R004P03HintChunk1 : LaneHints := (.node 1101659111425 [27,29,30,33,39,40] (.node 1101592018945 [5] (.node 1101592010754 [4] (.node 1101592010753 [9] .empty .empty) (.node 1101592018944 [4] .empty .empty)) (.node 1101659111424 [5] (.node 1101592018946 [9] .empty .empty) .empty)) (.node 1101659119618 [9] (.node 1101659119616 [4] (.node 1101659111426 [4] .empty .empty) (.node 1101659119617 [5] .empty .empty)) (.node 1101659127809 [9] (.node 1101659127808 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R004P03HintChunk2 : LaneHints := .node 1101592010752 [5] residueSplitUniformBenchRoot13R004P03HintChunk0 residueSplitUniformBenchRoot13R004P03HintChunk1
private def residueSplitUniformBenchRoot13R004P03HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [5] (.node 1101726220289 [28,31,32,34] (.node 1101726220288 [5] .empty .empty) (.node 1101726220290 [4] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [9] .empty .empty) .empty)) (.node 1101793329154 [4] (.node 1101726236674 [9] (.node 1101726236673 [5] .empty .empty) (.node 1101793329152 [5] .empty .empty)) (.node 1101793337345 [5] (.node 1101793337344 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R004P03HintChunk4 : LaneHints := (.node 1101860446208 [5] (.node 1101860438016 [5] (.node 1101793345537 [9] (.node 1101793345536 [5] .empty .empty) (.node 1101793345538 [4] .empty .empty)) (.node 1101860438018 [4] (.node 1101860438017 [27,29,30,33,39,40] .empty .empty) .empty)) (.node 1101860454400 [4] (.node 1101860446210 [4] (.node 1101860446209 [9] .empty .empty) .empty) (.node 1101860454402 [9] (.node 1101860454401 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R004P03HintChunk5 : LaneHints := .node 1101793337346 [9] residueSplitUniformBenchRoot13R004P03HintChunk3 residueSplitUniformBenchRoot13R004P03HintChunk4
private def residueSplitUniformBenchRoot13R004P03HintChunk6 : LaneHints := .node 1101659127810 [4] residueSplitUniformBenchRoot13R004P03HintChunk2 residueSplitUniformBenchRoot13R004P03HintChunk5
private def residueSplitUniformBenchRoot13R004P03HintChunk7 : LaneHints := (.node 2201036570628 [3] (.node 2201036546052 [1] (.node 2201036521479 [0,1] (.node 2201036521476 [15] .empty .empty) (.node 2201036546049 [2] .empty .empty)) (.node 2201036570625 [1] (.node 2201036546055 [0,3] .empty .empty) .empty)) (.node 2201103630343 [0,3] (.node 2201103630337 [1] (.node 2201036570631 [0,14] .empty .empty) (.node 2201103630340 [6] .empty .empty)) (.node 2201103654916 [1] (.node 2201103654913 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R004P03HintChunk8 : LaneHints := (.node 2201237872641 [1] (.node 2201237848065 [2] (.node 2201103679492 [3] (.node 2201103679489 [6] .empty .empty) (.node 2201103679495 [0,1] .empty .empty)) (.node 2201237848071 [0,1] (.node 2201237848068 [14] .empty .empty) .empty)) (.node 2201237897217 [2] (.node 2201237872647 [0] (.node 2201237872644 [3] .empty .empty) .empty) (.node 2201237897223 [0,3] (.node 2201237897220 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R004P03HintChunk9 : LaneHints := .node 2201103654919 [0,6] residueSplitUniformBenchRoot13R004P03HintChunk7 residueSplitUniformBenchRoot13R004P03HintChunk8
private def residueSplitUniformBenchRoot13R004P03HintChunk10 : LaneHints := (.node 2201305006084 [1] (.node 2201304981508 [6] (.node 2201304956935 [0,6] (.node 2201304956932 [10,16,36,37] .empty .empty) (.node 2201304981505 [2] .empty .empty)) (.node 2201305006081 [6] (.node 2201304981511 [0,1] .empty .empty) .empty)) (.node 2201439174663 [0,1] (.node 2201439174657 [2] (.node 2201305006087 [0,10] .empty .empty) (.node 2201439174660 [26,35] .empty .empty)) (.node 2201439199236 [1] (.node 2201439199233 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R004P03HintChunk11 : LaneHints := (.node 2201506308097 [2] (.node 2201506283521 [6] (.node 2201439223812 [3] (.node 2201439223809 [1] .empty .empty) (.node 2201439223815 [0,15] .empty .empty)) (.node 2201506283527 [0,3] (.node 2201506283524 [10,16,24,38] .empty .empty) .empty)) (.node 2201506332673 [2] (.node 2201506308103 [0,10] (.node 2201506308100 [6] .empty .empty) .empty) (.node 2201506332679 [0,6] (.node 2201506332676 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R004P03HintChunk12 : LaneHints := .node 2201439199239 [0,3] residueSplitUniformBenchRoot13R004P03HintChunk10 residueSplitUniformBenchRoot13R004P03HintChunk11
private def residueSplitUniformBenchRoot13R004P03HintChunk13 : LaneHints := .node 2201304956929 [1] residueSplitUniformBenchRoot13R004P03HintChunk9 residueSplitUniformBenchRoot13R004P03HintChunk12
private def residueSplitUniformBenchRoot13R004P03HintChunk14 : LaneHints := .node 2201036521473 [2] residueSplitUniformBenchRoot13R004P03HintChunk6 residueSplitUniformBenchRoot13R004P03HintChunk13
private def residueSplitUniformBenchRoot13R004P03HintChunk15 : LaneHints := (.node 2201640550404 [1] (.node 2201640525828 [3] (.node 2201640501255 [0,1] (.node 2201640501252 [15] .empty .empty) (.node 2201640525825 [1] .empty .empty)) (.node 2201640550401 [2] (.node 2201640525831 [0,14] .empty .empty) .empty)) (.node 2201707610119 [0,3] (.node 2201707610113 [1] (.node 2201640550407 [0,3] .empty .empty) (.node 2201707610116 [6] .empty .empty)) (.node 2201707634692 [3] (.node 2201707634689 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R004P03HintChunk16 : LaneHints := (.node 2201841852417 [2] (.node 2201841827841 [2] (.node 2201707659268 [1] (.node 2201707659265 [2] .empty .empty) (.node 2201707659271 [0,6] .empty .empty)) (.node 2201841827847 [0,1] (.node 2201841827844 [14] .empty .empty) .empty)) (.node 2201841876993 [1] (.node 2201841852423 [0,3] (.node 2201841852420 [1] .empty .empty) .empty) (.node 2201841876999 [0] (.node 2201841876996 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R004P03HintChunk17 : LaneHints := .node 2201707634695 [0,1] residueSplitUniformBenchRoot13R004P03HintChunk15 residueSplitUniformBenchRoot13R004P03HintChunk16
private def residueSplitUniformBenchRoot13R004P03HintChunk18 : LaneHints := (.node 2201908985860 [6] (.node 2201908961284 [1] (.node 2201908936711 [0,6] (.node 2201908936708 [10,16,36,37] .empty .empty) (.node 2201908961281 [6] .empty .empty)) (.node 2201908985857 [2] (.node 2201908961287 [0,10] .empty .empty) .empty)) (.node 2202043154439 [0,1] (.node 2202043154433 [2] (.node 2201908985863 [0,1] .empty .empty) (.node 2202043154436 [26,35] .empty .empty)) (.node 2202043179012 [3] (.node 2202043179009 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R004P03HintChunk19 : LaneHints := (.node 2202110287873 [2] (.node 2202110263297 [6] (.node 2202043203588 [1] (.node 2202043203585 [2] .empty .empty) (.node 2202043203591 [0,3] .empty .empty)) (.node 2202110263303 [0,3] (.node 2202110263300 [10,16,24,38] .empty .empty) .empty)) (.node 2202110312449 [2] (.node 2202110287879 [0,6] (.node 2202110287876 [3] .empty .empty) .empty) (.node 2202110312455 [0,10] (.node 2202110312452 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R004P03HintChunk20 : LaneHints := .node 2202043179015 [0,15] residueSplitUniformBenchRoot13R004P03HintChunk18 residueSplitUniformBenchRoot13R004P03HintChunk19
private def residueSplitUniformBenchRoot13R004P03HintChunk21 : LaneHints := .node 2201908936705 [1] residueSplitUniformBenchRoot13R004P03HintChunk17 residueSplitUniformBenchRoot13R004P03HintChunk20
private def residueSplitUniformBenchRoot13R004P03HintChunk22 : LaneHints := (.node 3300749647888 [7] (.node 3300749574160 [8] (.node 3300749500441 [7] (.node 3300749500432 [12] .empty .empty) (.node 3300749574151 [7] .empty .empty)) (.node 3300749647879 [13] (.node 3300749574169 [11] .empty .empty) .empty)) (.node 3301353504793 [8] (.node 3301353504775 [13] (.node 3300749647897 [8] .empty .empty) (.node 3301353504784 [7] .empty .empty)) (.node 3301353578512 [8] (.node 3301353578503 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R004P03HintChunk23 : LaneHints := (.node 3301957533703 [7] (.node 3301957459975 [8] (.node 3301353652240 [12] (.node 3301353652231 [8] .empty .empty) (.node 3301353652249 [7] .empty .empty)) (.node 3301957459993 [7] (.node 3301957459984 [12] .empty .empty) .empty)) (.node 3301957607431 [13] (.node 3301957533721 [11] (.node 3301957533712 [8] .empty .empty) .empty) (.node 3301957607449 [8] (.node 3301957607440 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R004P03HintChunk24 : LaneHints := .node 3301353578521 [11] residueSplitUniformBenchRoot13R004P03HintChunk22 residueSplitUniformBenchRoot13R004P03HintChunk23
private def residueSplitUniformBenchRoot13R004P03HintChunk25 : LaneHints := (.node 3302561611792 [12] (.node 3302561538064 [8] (.node 3302561464345 [8] (.node 3302561464336 [7] .empty .empty) (.node 3302561538055 [7] .empty .empty)) (.node 3302561611783 [8] (.node 3302561538073 [11] .empty .empty) .empty)) (.node 3303165419545 [7] (.node 3303165419527 [8] (.node 3302561611801 [7] .empty .empty) (.node 3303165419536 [12] .empty .empty)) (.node 3303165493264 [8] (.node 3303165493255 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R004P03HintChunk26 : LaneHints := (.node 3303769497607 [7] (.node 3303769423879 [13] (.node 3303165566992 [7] (.node 3303165566983 [13] .empty .empty) (.node 3303165567001 [8] .empty .empty)) (.node 3303769423897 [8] (.node 3303769423888 [7] .empty .empty) .empty)) (.node 3303769571335 [8] (.node 3303769497625 [11] (.node 3303769497616 [8] .empty .empty) .empty) (.node 3303769571353 [7] (.node 3303769571344 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R004P03HintChunk27 : LaneHints := .node 3303165493273 [11] residueSplitUniformBenchRoot13R004P03HintChunk25 residueSplitUniformBenchRoot13R004P03HintChunk26
private def residueSplitUniformBenchRoot13R004P03HintChunk28 : LaneHints := .node 3302561464327 [13] residueSplitUniformBenchRoot13R004P03HintChunk24 residueSplitUniformBenchRoot13R004P03HintChunk27
private def residueSplitUniformBenchRoot13R004P03HintChunk29 : LaneHints := .node 3300749500423 [8] residueSplitUniformBenchRoot13R004P03HintChunk21 residueSplitUniformBenchRoot13R004P03HintChunk28
private def residueSplitUniformBenchRoot13R004P03HintChunk30 : LaneHints := .node 2201640501249 [2] residueSplitUniformBenchRoot13R004P03HintChunk14 residueSplitUniformBenchRoot13R004P03HintChunk29
def residueSplitUniformBenchRoot13R004P03Hints : LaneHints := residueSplitUniformBenchRoot13R004P03HintChunk30
theorem residueSplitUniformBenchRoot13R004P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R004P03Atoms residueSplitUniformBenchRoot13R004P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R004P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R004P03Atoms residueSplitUniformBenchRoot13R004P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R004P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R004P04Shot7,residueSplitUniformBenchRoot13R004P01Shot8,residueSplitUniformBenchRoot13R004P01Shot10,residueSplitUniformBenchRoot13R004P01Shot11,residueSplitUniformBenchRoot13R004P01Shot9,residueSplitUniformBenchRoot13R004P01Shot40,residueSplitUniformBenchRoot13R004P04Shot6,residueSplitUniformBenchRoot13R004P01Shot7,residueSplitUniformBenchRoot13R004P01Shot16,residueSplitUniformBenchRoot13R004P01Shot45,residueSplitUniformBenchRoot13R004P01Shot18,residueSplitUniformBenchRoot13R004P01Shot26,residueSplitUniformBenchRoot13R004P01Shot27,residueSplitUniformBenchRoot13R004P01Shot17,residueSplitUniformBenchRoot13R004P01Shot20,residueSplitUniformBenchRoot13R004P01Shot21,residueSplitUniformBenchRoot13R004P04Shot13,residueSplitUniformBenchRoot13R004P01Shot25,residueSplitUniformBenchRoot13R004P01Shot28,residueSplitUniformBenchRoot13R004P01Shot29,residueSplitUniformBenchRoot13R004P03Shot21,residueSplitUniformBenchRoot13R004P04Shot41,residueSplitUniformBenchRoot13R004P01Shot49,residueSplitUniformBenchRoot13R004P01Shot55,residueSplitUniformBenchRoot13R004P01Shot58,residueSplitUniformBenchRoot13R004P01Shot59,residueSplitUniformBenchRoot13R004P01Shot61,residueSplitUniformBenchRoot13R004P03Shot42,residueSplitUniformBenchRoot13R004P01Shot0,residueSplitUniformBenchRoot13R004P01Shot1,residueSplitUniformBenchRoot13R004P01Shot2,residueSplitUniformBenchRoot13R004P01Shot3,residueSplitUniformBenchRoot13R004P01Shot4,residueSplitUniformBenchRoot13R004P01Shot5,residueSplitUniformBenchRoot13R004P01Shot34,residueSplitUniformBenchRoot13R004P01Shot36,residueSplitUniformBenchRoot13R004P01Shot46,residueSplitUniformBenchRoot13R004P01Shot48,residueSplitUniformBenchRoot13R004P01Shot62]
def residueSplitUniformBenchRoot13R004P04Atoms : List PlainAtom := [⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(0),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot13R004P04Same : residueSplitUniformBenchRoot13R004P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R004P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R004P04HintChunk0 : LaneHints := (.node 1101524910082 [13] (.node 1101524901888 [6] (.node 1101524893696 [6] (.node 2080374784 [28,29,30,31,32,33,34,35] (.node 2013265920 [28,29,30,31,32,33,34,35] .empty .empty) .empty) (.node 1101524893698 [8] (.node 1101524893697 [23,24,25,26] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [8] (.node 1101524901889 [36,37,23,24,25,26] .empty .empty) .empty) (.node 1101524910081 [8] .empty .empty))) (.node 1101592010754 [13] (.node 1101592010752 [6] (.node 1101592002562 [8] (.node 1101592002560 [6] .empty .empty) .empty) (.node 1101592010753 [8] .empty .empty)) (.node 1101659111424 [6] (.node 1101592018946 [8] (.node 1101592018944 [6] .empty .empty) .empty) (.node 1101659111425 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R004P04HintChunk1 : LaneHints := (.node 1101726228480 [6] (.node 1101659127809 [8] (.node 1101659119618 [8] (.node 1101659119617 [17] (.node 1101659119616 [6] .empty .empty) .empty) (.node 1101659127808 [6] .empty .empty)) (.node 1101726220289 [23,24,25,26] (.node 1101726220288 [6] (.node 1101659127810 [13] .empty .empty) .empty) (.node 1101726220290 [8] .empty .empty))) (.node 1101726236674 [8] (.node 1101726236672 [6] (.node 1101726228482 [13] (.node 1101726228481 [8] .empty .empty) .empty) (.node 1101726236673 [36,37,23,24,25,26] .empty .empty)) (.node 1101793337344 [6] (.node 1101793329154 [8] (.node 1101793329152 [6] .empty .empty) .empty) (.node 1101793337346 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R004P04HintChunk2 : LaneHints := .node 1101659111426 [8] residueSplitUniformBenchRoot13R004P04HintChunk0 residueSplitUniformBenchRoot13R004P04HintChunk1
private def residueSplitUniformBenchRoot13R004P04HintChunk3 : LaneHints := (.node 1101860454401 [17] (.node 1101860438018 [8] (.node 1101860438016 [6] (.node 1101793345538 [13] (.node 1101793345537 [8] .empty .empty) .empty) (.node 1101860438017 [17] .empty .empty)) (.node 1101860446210 [13] (.node 1101860446209 [8] (.node 1101860446208 [6] .empty .empty) .empty) (.node 1101860454400 [6] .empty .empty))) (.node 2201036546049 [4] (.node 2201036521476 [12] (.node 2201036521473 [4] (.node 1101860454402 [8] .empty .empty) .empty) (.node 2201036521479 [11] .empty .empty)) (.node 2201036570625 [4] (.node 2201036546055 [10] (.node 2201036546052 [12] .empty .empty) .empty) (.node 2201036570628 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R004P04HintChunk4 : LaneHints := (.node 2201103671297 [7] (.node 2201103646724 [7] (.node 2201103630343 [0] (.node 2201103630340 [1] (.node 2201103630337 [4] .empty .empty) .empty) (.node 2201103646721 [1] .empty .empty)) (.node 2201103654916 [16] (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) .empty) (.node 2201103654919 [1] .empty .empty))) (.node 2201103679495 [16] (.node 2201103679489 [1] (.node 2201103671303 [1] (.node 2201103671300 [0] .empty .empty) .empty) (.node 2201103679492 [0] .empty .empty)) (.node 2201103695879 [7] (.node 2201103695876 [1] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201237848065 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R004P04HintChunk5 : LaneHints := .node 2201036570631 [11] residueSplitUniformBenchRoot13R004P04HintChunk3 residueSplitUniformBenchRoot13R004P04HintChunk4
private def residueSplitUniformBenchRoot13R004P04HintChunk6 : LaneHints := .node 1101793345536 [6] residueSplitUniformBenchRoot13R004P04HintChunk2 residueSplitUniformBenchRoot13R004P04HintChunk5
private def residueSplitUniformBenchRoot13R004P04HintChunk7 : LaneHints := (.node 2201304965121 [7] (.node 2201237897220 [11] (.node 2201237872644 [10] (.node 2201237872641 [4] (.node 2201237848071 [19] .empty .empty) .empty) (.node 2201237897217 [4] .empty .empty)) (.node 2201304956932 [18,20,21,27] (.node 2201304956929 [0] (.node 2201237897223 [10] .empty .empty) .empty) (.node 2201304956935 [1] .empty .empty))) (.node 2201304981511 [0] (.node 2201304981505 [4] (.node 2201304965127 [1] (.node 2201304965124 [0] .empty .empty) .empty) (.node 2201304981508 [1] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989700 [7] (.node 2201304989697 [1] .empty .empty) .empty) (.node 2201305006081 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R004P04HintChunk8 : LaneHints := (.node 2201439199239 [10] (.node 2201439174657 [4] (.node 2201305014276 [1] (.node 2201305014273 [0] (.node 2201305006087 [18,20,21,27] .empty .empty) .empty) (.node 2201305014279 [7] .empty .empty)) (.node 2201439199233 [4] (.node 2201439174663 [12] (.node 2201439174660 [22,38] .empty .empty) .empty) (.node 2201439199236 [19,22] .empty .empty))) (.node 2201506283524 [0] (.node 2201439223815 [12] (.node 2201439223812 [10] (.node 2201439223809 [4] .empty .empty) .empty) (.node 2201506283521 [1] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [7] (.node 2201506283527 [10] .empty .empty) .empty) (.node 2201506299911 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R004P04HintChunk9 : LaneHints := .node 2201305006084 [0] residueSplitUniformBenchRoot13R004P04HintChunk7 residueSplitUniformBenchRoot13R004P04HintChunk8
private def residueSplitUniformBenchRoot13R004P04HintChunk10 : LaneHints := (.node 2201506349060 [7] (.node 2201506324487 [7] (.node 2201506324481 [0] (.node 2201506308103 [0] (.node 2201506308100 [1] .empty .empty) .empty) (.node 2201506324484 [1] .empty .empty)) (.node 2201506332679 [1] (.node 2201506332676 [10] (.node 2201506332673 [0] .empty .empty) .empty) (.node 2201506349057 [1] .empty .empty))) (.node 2201640525825 [4] (.node 2201640501252 [12] (.node 2201640501249 [4] (.node 2201506349063 [0] .empty .empty) .empty) (.node 2201640501255 [11] .empty .empty)) (.node 2201640550401 [4] (.node 2201640525831 [11] (.node 2201640525828 [10] .empty .empty) .empty) (.node 2201640550404 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R004P04HintChunk11 : LaneHints := (.node 2201707642881 [7] (.node 2201707618308 [1] (.node 2201707610119 [0] (.node 2201707610116 [1] (.node 2201707610113 [4] .empty .empty) .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [1] (.node 2201707618311 [7] .empty .empty) .empty) (.node 2201707634695 [16] .empty .empty))) (.node 2201707659271 [1] (.node 2201707659265 [0] (.node 2201707642887 [1] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707659268 [16] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667460 [7] (.node 2201707667457 [1] .empty .empty) .empty) (.node 2201841827841 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R004P04HintChunk12 : LaneHints := .node 2201640550407 [10] residueSplitUniformBenchRoot13R004P04HintChunk10 residueSplitUniformBenchRoot13R004P04HintChunk11
private def residueSplitUniformBenchRoot13R004P04HintChunk13 : LaneHints := .node 2201506308097 [4] residueSplitUniformBenchRoot13R004P04HintChunk9 residueSplitUniformBenchRoot13R004P04HintChunk12
private def residueSplitUniformBenchRoot13R004P04HintChunk14 : LaneHints := .node 2201237848068 [11] residueSplitUniformBenchRoot13R004P04HintChunk6 residueSplitUniformBenchRoot13R004P04HintChunk13
private def residueSplitUniformBenchRoot13R004P04HintChunk15 : LaneHints := (.node 2201908953089 [0] (.node 2201841876993 [4] (.node 2201841852420 [11] (.node 2201841852417 [4] (.node 2201841827847 [19] .empty .empty) .empty) (.node 2201841852423 [10] .empty .empty)) (.node 2201908936708 [18,20,21,27] (.node 2201908936705 [0] (.node 2201841876996 [10] .empty .empty) .empty) (.node 2201908936711 [1] .empty .empty))) (.node 2201908961287 [18,20,21,27] (.node 2201908961281 [1] (.node 2201908953095 [7] (.node 2201908953092 [1] .empty .empty) .empty) (.node 2201908961284 [0] .empty .empty)) (.node 2201908977671 [0] (.node 2201908977668 [7] (.node 2201908977665 [1] .empty .empty) .empty) (.node 2201908985857 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R004P04HintChunk16 : LaneHints := (.node 2202043179015 [12] (.node 2202043154433 [4] (.node 2201909002244 [0] (.node 2201909002241 [7] (.node 2201908985863 [0] .empty .empty) .empty) (.node 2201909002247 [1] .empty .empty)) (.node 2202043179009 [4] (.node 2202043154439 [12] (.node 2202043154436 [22,38] .empty .empty) .empty) (.node 2202043179012 [10] .empty .empty))) (.node 2202110263300 [0] (.node 2202043203591 [10] (.node 2202043203588 [19,22] (.node 2202043203585 [4] .empty .empty) .empty) (.node 2202110263297 [1] .empty .empty)) (.node 2202110271492 [7] (.node 2202110271489 [1] (.node 2202110263303 [10] .empty .empty) .empty) (.node 2202110271495 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R004P04HintChunk17 : LaneHints := .node 2201908985860 [1] residueSplitUniformBenchRoot13R004P04HintChunk15 residueSplitUniformBenchRoot13R004P04HintChunk16
private def residueSplitUniformBenchRoot13R004P04HintChunk18 : LaneHints := (.node 2202110320644 [0] (.node 2202110296071 [7] (.node 2202110296065 [0] (.node 2202110287879 [1] (.node 2202110287876 [10] .empty .empty) .empty) (.node 2202110296068 [1] .empty .empty)) (.node 2202110312455 [0] (.node 2202110312452 [1] (.node 2202110312449 [4] .empty .empty) .empty) (.node 2202110320641 [7] .empty .empty))) (.node 3300749500423 [5,9] (.node 3300749475856 [3] (.node 3300749475847 [15] (.node 2202110320647 [1] .empty .empty) .empty) (.node 3300749475865 [2] .empty .empty)) (.node 3300749549575 [14] (.node 3300749500441 [2] (.node 3300749500432 [3] .empty .empty) .empty) (.node 3300749549584 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R004P04HintChunk19 : LaneHints := (.node 3301353455623 [15] (.node 3300749623312 [3] (.node 3300749574169 [2] (.node 3300749574160 [3] (.node 3300749574151 [5,9] .empty .empty) .empty) (.node 3300749623303 [5] .empty .empty)) (.node 3300749647888 [3] (.node 3300749647879 [5,9] (.node 3300749623321 [2] .empty .empty) .empty) (.node 3300749647897 [2] .empty .empty))) (.node 3301353504793 [2] (.node 3301353504775 [5,9] (.node 3301353455641 [2] (.node 3301353455632 [3] .empty .empty) .empty) (.node 3301353504784 [3] .empty .empty)) (.node 3301353529369 [2] (.node 3301353529360 [3] (.node 3301353529351 [5] .empty .empty) .empty) (.node 3301353578503 [5,9] .empty .empty))))
private def residueSplitUniformBenchRoot13R004P04HintChunk20 : LaneHints := .node 3300749549593 [2] residueSplitUniformBenchRoot13R004P04HintChunk18 residueSplitUniformBenchRoot13R004P04HintChunk19
private def residueSplitUniformBenchRoot13R004P04HintChunk21 : LaneHints := .node 2202110287873 [0] residueSplitUniformBenchRoot13R004P04HintChunk17 residueSplitUniformBenchRoot13R004P04HintChunk20
private def residueSplitUniformBenchRoot13R004P04HintChunk22 : LaneHints := (.node 3301957435417 [2] (.node 3301353652231 [5,9] (.node 3301353603088 [3] (.node 3301353603079 [14] (.node 3301353578521 [2] .empty .empty) .empty) (.node 3301353603097 [2] .empty .empty)) (.node 3301957435399 [15] (.node 3301353652249 [2] (.node 3301353652240 [3] .empty .empty) .empty) (.node 3301957435408 [3] .empty .empty))) (.node 3301957509136 [3] (.node 3301957459993 [2] (.node 3301957459984 [3] (.node 3301957459975 [5,9] .empty .empty) .empty) (.node 3301957509127 [14] .empty .empty)) (.node 3301957533712 [3] (.node 3301957533703 [5,9] (.node 3301957509145 [2] .empty .empty) .empty) (.node 3301957533721 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R004P04HintChunk23 : LaneHints := (.node 3302561464336 [3] (.node 3301957607449 [2] (.node 3301957607431 [5,9] (.node 3301957582873 [2] (.node 3301957582864 [3] .empty .empty) .empty) (.node 3301957607440 [3] .empty .empty)) (.node 3302561415193 [2] (.node 3302561415184 [3] (.node 3302561415175 [15] .empty .empty) .empty) (.node 3302561464327 [5,9] .empty .empty))) (.node 3302561538055 [5,9] (.node 3302561488912 [3] (.node 3302561488903 [5] (.node 3302561464345 [2] .empty .empty) .empty) (.node 3302561488921 [2] .empty .empty)) (.node 3302561562631 [14] (.node 3302561538073 [2] (.node 3302561538064 [3] .empty .empty) .empty) (.node 3302561562640 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R004P04HintChunk24 : LaneHints := .node 3301957582855 [5] residueSplitUniformBenchRoot13R004P04HintChunk22 residueSplitUniformBenchRoot13R004P04HintChunk23
private def residueSplitUniformBenchRoot13R004P04HintChunk25 : LaneHints := (.node 3303165468679 [14] (.node 3303165394960 [3] (.node 3302561611801 [2] (.node 3302561611792 [3] (.node 3302561611783 [5,9] .empty .empty) .empty) (.node 3303165394951 [15] .empty .empty)) (.node 3303165419536 [3] (.node 3303165419527 [5,9] (.node 3303165394969 [2] .empty .empty) .empty) (.node 3303165419545 [2] .empty .empty))) (.node 3303165493273 [2] (.node 3303165493255 [5,9] (.node 3303165468697 [2] (.node 3303165468688 [3] .empty .empty) .empty) (.node 3303165493264 [3] .empty .empty)) (.node 3303165542425 [2] (.node 3303165542416 [3] (.node 3303165542407 [5] .empty .empty) .empty) (.node 3303165566983 [5,9] .empty .empty))))
private def residueSplitUniformBenchRoot13R004P04HintChunk26 : LaneHints := (.node 3303769448473 [2] (.node 3303769423879 [5,9] (.node 3303769374736 [3] (.node 3303769374727 [15] (.node 3303165567001 [2] .empty .empty) .empty) (.node 3303769374745 [2] .empty .empty)) (.node 3303769448455 [5] (.node 3303769423897 [2] (.node 3303769423888 [3] .empty .empty) .empty) (.node 3303769448464 [3] .empty .empty))) (.node 3303769522192 [3] (.node 3303769497625 [2] (.node 3303769497616 [3] (.node 3303769497607 [5,9] .empty .empty) .empty) (.node 3303769522183 [14] .empty .empty)) (.node 3303769571344 [3] (.node 3303769571335 [5,9] (.node 3303769522201 [2] .empty .empty) .empty) (.node 3303769571353 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R004P04HintChunk27 : LaneHints := .node 3303165566992 [3] residueSplitUniformBenchRoot13R004P04HintChunk25 residueSplitUniformBenchRoot13R004P04HintChunk26
private def residueSplitUniformBenchRoot13R004P04HintChunk28 : LaneHints := .node 3302561562649 [2] residueSplitUniformBenchRoot13R004P04HintChunk24 residueSplitUniformBenchRoot13R004P04HintChunk27
private def residueSplitUniformBenchRoot13R004P04HintChunk29 : LaneHints := .node 3301353578512 [3] residueSplitUniformBenchRoot13R004P04HintChunk21 residueSplitUniformBenchRoot13R004P04HintChunk28
private def residueSplitUniformBenchRoot13R004P04HintChunk30 : LaneHints := .node 2201841827844 [11] residueSplitUniformBenchRoot13R004P04HintChunk14 residueSplitUniformBenchRoot13R004P04HintChunk29
def residueSplitUniformBenchRoot13R004P04Hints : LaneHints := residueSplitUniformBenchRoot13R004P04HintChunk30
theorem residueSplitUniformBenchRoot13R004P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R004P04Atoms residueSplitUniformBenchRoot13R004P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R004P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R004P04Atoms residueSplitUniformBenchRoot13R004P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R004P01Boxes : List Rect := [⟨26624,27648,40960,41984⟩]
theorem residueSplitUniformBenchRoot13R004P01Packet : PacketClaim residueSplitUniformBenchRoot13R004P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R004P01Shots residueSplitUniformBenchRoot13R004P01Atoms residueSplitUniformBenchRoot13R004P01Same residueSplitUniformBenchRoot13R004P01Hints 3
    residueSplitUniformBenchRoot13R004P01Even residueSplitUniformBenchRoot13R004P01Odd residueSplitUniformBenchRoot13R004P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R004P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R004P02Boxes : List Rect := [⟨27648,28672,40960,41984⟩]
theorem residueSplitUniformBenchRoot13R004P02Packet : PacketClaim residueSplitUniformBenchRoot13R004P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R004P02Shots residueSplitUniformBenchRoot13R004P02Atoms residueSplitUniformBenchRoot13R004P02Same residueSplitUniformBenchRoot13R004P02Hints 0
    residueSplitUniformBenchRoot13R004P02Even residueSplitUniformBenchRoot13R004P02Odd residueSplitUniformBenchRoot13R004P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R004P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R004P03Boxes : List Rect := [⟨26624,27648,41984,43008⟩]
theorem residueSplitUniformBenchRoot13R004P03Packet : PacketClaim residueSplitUniformBenchRoot13R004P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R004P03Shots residueSplitUniformBenchRoot13R004P03Atoms residueSplitUniformBenchRoot13R004P03Same residueSplitUniformBenchRoot13R004P03Hints 3
    residueSplitUniformBenchRoot13R004P03Even residueSplitUniformBenchRoot13R004P03Odd residueSplitUniformBenchRoot13R004P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R004P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R004P04Boxes : List Rect := [⟨27648,28672,41984,43008⟩]
theorem residueSplitUniformBenchRoot13R004P04Packet : PacketClaim residueSplitUniformBenchRoot13R004P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R004P04Shots residueSplitUniformBenchRoot13R004P04Atoms residueSplitUniformBenchRoot13R004P04Same residueSplitUniformBenchRoot13R004P04Hints 3
    residueSplitUniformBenchRoot13R004P04Even residueSplitUniformBenchRoot13R004P04Odd residueSplitUniformBenchRoot13R004P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R004P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard13R004restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R004leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,27648,40960,41984⟩)
  | 1 => decide (r = ⟨27648,28672,40960,41984⟩)
  | 2 => decide (r = ⟨26624,27648,41984,43008⟩)
  | 3 => decide (r = ⟨27648,28672,41984,43008⟩)
  | _ => false
private theorem rootShard13R004leaf (p : Nat) (box : Rect) (h : rootShard13R004leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨26624,27648,40960,41984⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R004restrict _ _ residueSplitUniformBenchRoot13R004P01Packet (by decide +kernel)
  · have eq : box = ⟨27648,28672,40960,41984⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R004restrict _ _ residueSplitUniformBenchRoot13R004P02Packet (by decide +kernel)
  · have eq : box = ⟨26624,27648,41984,43008⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R004restrict _ _ residueSplitUniformBenchRoot13R004P03Packet (by decide +kernel)
  · have eq : box = ⟨27648,28672,41984,43008⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R004restrict _ _ residueSplitUniformBenchRoot13R004P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R004tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard13R004Sound (i j : Nat) (h : (gridSquare 26624 40960 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R004leaf p box h) a b hin)
    rootShard13R004tree (by decide +kernel) h
#print axioms rootShard13R004Sound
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
def rootProdBlock575Boxes : List Rect := [⟨26624,27648,40960,41984⟩,⟨27648,28672,40960,41984⟩,⟨26624,27648,41984,43008⟩,⟨27648,28672,41984,43008⟩]
theorem rootProdBlock575Packet : PacketClaim rootProdBlock575Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock575Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R004P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R004P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R004P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R004P04Packet (by decide +kernel)
theorem rootProdBlock575Count : (coverageCells rootProdBlock575Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock575Boxes, rectApart]
#print axioms rootProdBlock575Packet
#print axioms rootProdBlock575Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock575Boxes = [⟨26624,27648,40960,41984⟩,⟨27648,28672,40960,41984⟩,⟨26624,27648,41984,43008⟩,⟨27648,28672,41984,43008⟩] := rfl
example : PacketClaim rootProdBlock575Boxes := rootProdBlock575Packet
example : (coverageCells rootProdBlock575Boxes).card = 4194304 := rootProdBlock575Count
end Tetrahedral.Stage3
