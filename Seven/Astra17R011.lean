import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra17R011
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

def residueSplitUniformBenchRoot17R011P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R011P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R011P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R011P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R011P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R011P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R011P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R011P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R011P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R011P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R011P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R011P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R011P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R011P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R011P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R011P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R011P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R011P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R011P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,7,3,(57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R011P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R011P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R011P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R011P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R011P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R011P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R011P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R011P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R011P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R011P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R011P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R011P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R011P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R011P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R011P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R011P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R011P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R011P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R011P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R011P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R011P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R011P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R011P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R011P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R011P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R011P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92363,0,6,8,27,32,12,27,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,6,8⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92363,0,6,8,27,32,12,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R011P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R011P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93371,0,6,8,27,32,12,27,18,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,6⟩,⟨8,27,6⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93371,0,6,8,27,32,12,27,18,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R011P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R011P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R011P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R011P01Shot50 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra17R011
namespace Tetrahedral.Stage3.Astra17R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R011P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R011P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨53,10,1,2,3,32,24,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨53,10,1,2,3,32,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    binary := by exact uniformPeriodProductionBinary _ 16 576469548530665472 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R011P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R011P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra17R011
namespace Tetrahedral.Stage3.Astra17R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R011P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R011P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R011P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra17R011
namespace Tetrahedral.Stage3.Astra17R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R011P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,4,0,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra17R011
namespace Tetrahedral.Stage3.Astra17R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R011P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R011P01Shot1,residueSplitUniformBenchRoot17R011P01Shot12,residueSplitUniformBenchRoot17R011P01Shot15,residueSplitUniformBenchRoot17R011P01Shot2,residueSplitUniformBenchRoot17R011P01Shot20,residueSplitUniformBenchRoot17R011P01Shot22,residueSplitUniformBenchRoot17R011P01Shot16,residueSplitUniformBenchRoot17R011P01Shot18,residueSplitUniformBenchRoot17R011P01Shot5,residueSplitUniformBenchRoot17R011P01Shot13,residueSplitUniformBenchRoot17R011P01Shot9,residueSplitUniformBenchRoot17R011P01Shot24,residueSplitUniformBenchRoot17R011P01Shot23,residueSplitUniformBenchRoot17R011P01Shot10,residueSplitUniformBenchRoot17R011P01Shot11,residueSplitUniformBenchRoot17R011P01Shot19,residueSplitUniformBenchRoot17R011P01Shot21,residueSplitUniformBenchRoot17R011P01Shot44,residueSplitUniformBenchRoot17R011P01Shot45,residueSplitUniformBenchRoot17R011P01Shot37,residueSplitUniformBenchRoot17R011P01Shot46,residueSplitUniformBenchRoot17R011P01Shot47,residueSplitUniformBenchRoot17R011P01Shot48,residueSplitUniformBenchRoot17R011P01Shot50,residueSplitUniformBenchRoot17R011P01Shot25,residueSplitUniformBenchRoot17R011P01Shot26,residueSplitUniformBenchRoot17R011P01Shot29,residueSplitUniformBenchRoot17R011P01Shot32,residueSplitUniformBenchRoot17R011P01Shot33,residueSplitUniformBenchRoot17R011P01Shot36,residueSplitUniformBenchRoot17R011P01Shot14,residueSplitUniformBenchRoot17R011P01Shot17,residueSplitUniformBenchRoot17R011P01Shot31,residueSplitUniformBenchRoot17R011P01Shot42,residueSplitUniformBenchRoot17R011P01Shot0,residueSplitUniformBenchRoot17R011P01Shot3,residueSplitUniformBenchRoot17R011P01Shot4,residueSplitUniformBenchRoot17R011P01Shot6,residueSplitUniformBenchRoot17R011P01Shot7,residueSplitUniformBenchRoot17R011P01Shot8,residueSplitUniformBenchRoot17R011P01Shot27,residueSplitUniformBenchRoot17R011P01Shot28,residueSplitUniformBenchRoot17R011P01Shot30,residueSplitUniformBenchRoot17R011P01Shot34,residueSplitUniformBenchRoot17R011P01Shot35,residueSplitUniformBenchRoot17R011P01Shot38,residueSplitUniformBenchRoot17R011P01Shot39,residueSplitUniformBenchRoot17R011P01Shot40,residueSplitUniformBenchRoot17R011P01Shot41,residueSplitUniformBenchRoot17R011P01Shot43,residueSplitUniformBenchRoot17R011P01Shot49]
def residueSplitUniformBenchRoot17R011P01Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-29),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(57),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),20411,41,27,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-20),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),20411,41,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,0,32,1,(9),85219,91,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(9),85219,91,27,18,1,0,18446744073709551615⟩,⟨6,2,64,9,(-28),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(34),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-28),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,1,16,3,(-6),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-28),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot17R011P01Same : residueSplitUniformBenchRoot17R011P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R011P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R011P01HintChunk0 : LaneHints := (.node 1101524901890 [13,15] (.node 1101524893697 [42] (.node 2080374784 [34,35,36,37,38,39,43,44,45,46,47,48] (.node 2013265920 [34,35,36,37,38,39,43,44,45,46,47,48] .empty .empty) (.node 1101524893696 [10] .empty .empty)) (.node 1101524901888 [16] (.node 1101524893698 [13,15] .empty .empty) (.node 1101524901889 [10] .empty .empty))) (.node 1101592002560 [13,16] (.node 1101524910081 [13,15] (.node 1101524910080 [10] .empty .empty) (.node 1101524910082 [16] .empty .empty)) (.node 1101592002562 [10] (.node 1101592002561 [41] .empty .empty) (.node 1101592010753 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R011P01HintChunk1 : LaneHints := (.node 1101659119618 [10] (.node 1101659111425 [10] (.node 1101592018946 [15] (.node 1101592018944 [10] .empty .empty) (.node 1101659111424 [16] .empty .empty)) (.node 1101659119616 [16] (.node 1101659111426 [15] .empty .empty) (.node 1101659119617 [13] .empty .empty))) (.node 1101726220288 [10] (.node 1101659127809 [10] (.node 1101659127808 [13] .empty .empty) (.node 1101659127810 [16] .empty .empty)) (.node 1101726220290 [13,15] (.node 1101726220289 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R011P01HintChunk2 : LaneHints := .node 1101592010754 [10] residueSplitUniformBenchRoot17R011P01HintChunk0 residueSplitUniformBenchRoot17R011P01HintChunk1
private def residueSplitUniformBenchRoot17R011P01HintChunk3 : LaneHints := (.node 1101793329154 [10] (.node 1101726236673 [10] (.node 1101726228482 [16] (.node 1101726228481 [13,15] .empty .empty) (.node 1101726236672 [16] .empty .empty)) (.node 1101793329152 [13,16] (.node 1101726236674 [13,15] .empty .empty) (.node 1101793329153 [41] .empty .empty))) (.node 1101793345538 [10] (.node 1101793337346 [15] (.node 1101793337344 [10] .empty .empty) (.node 1101793345537 [15] .empty .empty)) (.node 1101860438017 [10] (.node 1101860438016 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R011P01HintChunk4 : LaneHints := (.node 2201103638531 [0] (.node 1101860454400 [16] (.node 1101860446209 [10] (.node 1101860446208 [13] .empty .empty) (.node 1101860446210 [16] .empty .empty)) (.node 1101860454402 [10] (.node 1101860454401 [13] .empty .empty) (.node 2201103638528 [3] .empty .empty))) (.node 2201103646727 [0] (.node 2201103646721 [8] (.node 2201103638534 [8] .empty .empty) (.node 2201103646724 [14] .empty .empty)) (.node 2201103663107 [0] (.node 2201103663104 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R011P01HintChunk5 : LaneHints := .node 1101860438018 [15] residueSplitUniformBenchRoot17R011P01HintChunk3 residueSplitUniformBenchRoot17R011P01HintChunk4
private def residueSplitUniformBenchRoot17R011P01HintChunk6 : LaneHints := .node 1101726228480 [10] residueSplitUniformBenchRoot17R011P01HintChunk2 residueSplitUniformBenchRoot17R011P01HintChunk5
private def residueSplitUniformBenchRoot17R011P01HintChunk7 : LaneHints := (.node 2201103695876 [9] (.node 2201103687680 [3] (.node 2201103671300 [0] (.node 2201103671297 [8] .empty .empty) (.node 2201103671303 [9] .empty .empty)) (.node 2201103687686 [40] (.node 2201103687683 [0] .empty .empty) (.node 2201103695873 [0] .empty .empty))) (.node 2201170755584 [3] (.node 2201170747396 [4] (.node 2201103695879 [14] .empty .empty) (.node 2201170747399 [5] .empty .empty)) (.node 2201170755590 [4] (.node 2201170755587 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R011P01HintChunk8 : LaneHints := (.node 2201170796551 [33] (.node 2201170780163 [26] (.node 2201170771975 [4] (.node 2201170771972 [26] .empty .empty) (.node 2201170780160 [3] .empty .empty)) (.node 2201170796545 [4] (.node 2201170780166 [4] .empty .empty) (.node 2201170796548 [5] .empty .empty))) (.node 2201304965121 [14] (.node 2201170804739 [32] (.node 2201170804736 [3] .empty .empty) (.node 2201170804742 [4] .empty .empty)) (.node 2201304965127 [8] (.node 2201304965124 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R011P01HintChunk9 : LaneHints := .node 2201170771969 [5] residueSplitUniformBenchRoot17R011P01HintChunk7 residueSplitUniformBenchRoot17R011P01HintChunk8
private def residueSplitUniformBenchRoot17R011P01HintChunk10 : LaneHints := (.node 2201304997894 [0] (.node 2201304989700 [14] (.node 2201304973318 [0] (.node 2201304973315 [9] .empty .empty) (.node 2201304989697 [9] .empty .empty)) (.node 2201304997888 [3] (.node 2201304989703 [0] .empty .empty) (.node 2201304997891 [9] .empty .empty))) (.node 2201305022464 [3] (.node 2201305014276 [9] (.node 2201305014273 [0] .empty .empty) (.node 2201305014279 [8] .empty .empty)) (.node 2201305022470 [0] (.node 2201305022467 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R011P01HintChunk11 : LaneHints := (.node 2201372098566 [12] (.node 2201372082180 [4] (.node 2201372073990 [12] (.node 2201372073987 [5] .empty .empty) (.node 2201372082177 [33] .empty .empty)) (.node 2201372098560 [3] (.node 2201372082183 [5] .empty .empty) (.node 2201372098563 [5] .empty .empty))) (.node 2201372123136 [3] (.node 2201372106756 [5] (.node 2201372106753 [4] .empty .empty) (.node 2201372106759 [26] .empty .empty)) (.node 2201372123142 [12] (.node 2201372123139 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R011P01HintChunk12 : LaneHints := .node 2201372073984 [3] residueSplitUniformBenchRoot17R011P01HintChunk10 residueSplitUniformBenchRoot17R011P01HintChunk11
private def residueSplitUniformBenchRoot17R011P01HintChunk13 : LaneHints := .node 2201304973312 [3] residueSplitUniformBenchRoot17R011P01HintChunk9 residueSplitUniformBenchRoot17R011P01HintChunk12
private def residueSplitUniformBenchRoot17R011P01HintChunk14 : LaneHints := .node 2201103663110 [30] residueSplitUniformBenchRoot17R011P01HintChunk6 residueSplitUniformBenchRoot17R011P01HintChunk13
private def residueSplitUniformBenchRoot17R011P01HintChunk15 : LaneHints := (.node 2201506299911 [9] (.node 2201506291715 [30] (.node 2201372131335 [4] (.node 2201372131332 [49] .empty .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299905 [14] (.node 2201506291718 [9] .empty .empty) (.node 2201506299908 [0] .empty .empty))) (.node 2201506324481 [0] (.node 2201506316291 [12] (.node 2201506316288 [0] .empty .empty) (.node 2201506316294 [8] .empty .empty)) (.node 2201506324487 [14] (.node 2201506324484 [8] .empty .empty) (.node 2201506340864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R011P01HintChunk16 : LaneHints := (.node 2201573408768 [3] (.node 2201506349063 [0] (.node 2201506349057 [9] (.node 2201506340870 [9] .empty .empty) (.node 2201506349060 [8] .empty .empty)) (.node 2201573400580 [5] (.node 2201573400577 [4] .empty .empty) (.node 2201573400583 [12] .empty .empty))) (.node 2201573425156 [4] (.node 2201573408774 [5] (.node 2201573408771 [4] .empty .empty) (.node 2201573425153 [12] .empty .empty)) (.node 2201573433344 [3] (.node 2201573425159 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R011P01HintChunk17 : LaneHints := .node 2201506340867 [8] residueSplitUniformBenchRoot17R011P01HintChunk15 residueSplitUniformBenchRoot17R011P01HintChunk16
private def residueSplitUniformBenchRoot17R011P01HintChunk18 : LaneHints := (.node 2201707618305 [0] (.node 2201573449735 [4] (.node 2201573449729 [5] (.node 2201573433350 [5] .empty .empty) (.node 2201573449732 [12] .empty .empty)) (.node 2201573457923 [4] (.node 2201573457920 [3] .empty .empty) (.node 2201573457926 [5] .empty .empty))) (.node 2201707626499 [0] (.node 2201707618311 [14] (.node 2201707618308 [9] .empty .empty) (.node 2201707626496 [3] .empty .empty)) (.node 2201707642881 [8] (.node 2201707626502 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R011P01HintChunk19 : LaneHints := (.node 2201707675648 [3] (.node 2201707651078 [30] (.node 2201707651072 [3] (.node 2201707642887 [9] .empty .empty) (.node 2201707651075 [0] .empty .empty)) (.node 2201707667460 [14] (.node 2201707667457 [8] .empty .empty) (.node 2201707667463 [0] .empty .empty))) (.node 2201774727171 [32] (.node 2201707675654 [8] (.node 2201707675651 [0] .empty .empty) (.node 2201774727168 [3] .empty .empty)) (.node 2201774735361 [4] (.node 2201774727174 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R011P01HintChunk20 : LaneHints := .node 2201707642884 [0] residueSplitUniformBenchRoot17R011P01HintChunk18 residueSplitUniformBenchRoot17R011P01HintChunk19
private def residueSplitUniformBenchRoot17R011P01HintChunk21 : LaneHints := .node 2201573433347 [4] residueSplitUniformBenchRoot17R011P01HintChunk17 residueSplitUniformBenchRoot17R011P01HintChunk20
private def residueSplitUniformBenchRoot17R011P01HintChunk22 : LaneHints := (.node 2201774776320 [3] (.node 2201774751750 [4] (.node 2201774751744 [3] (.node 2201774735367 [33] .empty .empty) (.node 2201774751747 [26] .empty .empty)) (.node 2201774759940 [26] (.node 2201774759937 [5] .empty .empty) (.node 2201774759943 [4] .empty .empty))) (.node 2201774784519 [5] (.node 2201774776326 [4] (.node 2201774776323 [32] .empty .empty) (.node 2201774784516 [4] .empty .empty)) (.node 2201908944899 [8] (.node 2201908944896 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R011P01HintChunk23 : LaneHints := (.node 2201908977668 [14] (.node 2201908969472 [3] (.node 2201908953092 [9] (.node 2201908953089 [0] .empty .empty) (.node 2201908953095 [8] .empty .empty)) (.node 2201908969478 [0] (.node 2201908969475 [9] .empty .empty) (.node 2201908977665 [9] .empty .empty))) (.node 2201908994054 [0] (.node 2201908994048 [3] (.node 2201908977671 [0] .empty .empty) (.node 2201908994051 [9] .empty .empty)) (.node 2201909002244 [0] (.node 2201909002241 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R011P01HintChunk24 : LaneHints := .node 2201908944902 [0] residueSplitUniformBenchRoot17R011P01HintChunk22 residueSplitUniformBenchRoot17R011P01HintChunk23
private def residueSplitUniformBenchRoot17R011P01HintChunk25 : LaneHints := (.node 2201976078340 [5] (.node 2201976061952 [3] (.node 2201976053764 [49] (.node 2201976053761 [5] .empty .empty) (.node 2201976053767 [4] .empty .empty)) (.node 2201976061958 [12] (.node 2201976061955 [5] .empty .empty) (.node 2201976078337 [4] .empty .empty))) (.node 2201976086534 [12] (.node 2201976086528 [3] (.node 2201976078343 [26] .empty .empty) (.node 2201976086531 [5] .empty .empty)) (.node 2201976102916 [4] (.node 2201976102913 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R011P01HintChunk26 : LaneHints := (.node 2202110279683 [8] (.node 2202110271489 [9] (.node 2201976111107 [5] (.node 2201976111104 [3] .empty .empty) (.node 2201976111110 [12] .empty .empty)) (.node 2202110271495 [0] (.node 2202110271492 [8] .empty .empty) (.node 2202110279680 [0] .empty .empty))) (.node 2202110296071 [14] (.node 2202110296065 [0] (.node 2202110279686 [9] .empty .empty) (.node 2202110296068 [8] .empty .empty)) (.node 2202110304259 [12] (.node 2202110304256 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R011P01HintChunk27 : LaneHints := .node 2201976102919 [5] residueSplitUniformBenchRoot17R011P01HintChunk25 residueSplitUniformBenchRoot17R011P01HintChunk26
private def residueSplitUniformBenchRoot17R011P01HintChunk28 : LaneHints := .node 2201909002247 [8] residueSplitUniformBenchRoot17R011P01HintChunk24 residueSplitUniformBenchRoot17R011P01HintChunk27
private def residueSplitUniformBenchRoot17R011P01HintChunk29 : LaneHints := .node 2201774735364 [5] residueSplitUniformBenchRoot17R011P01HintChunk21 residueSplitUniformBenchRoot17R011P01HintChunk28
private def residueSplitUniformBenchRoot17R011P01HintChunk30 : LaneHints := .node 2201372131329 [5] residueSplitUniformBenchRoot17R011P01HintChunk14 residueSplitUniformBenchRoot17R011P01HintChunk29
private def residueSplitUniformBenchRoot17R011P01HintChunk31 : LaneHints := (.node 2202177380355 [4] (.node 2202110328832 [0] (.node 2202110320644 [0] (.node 2202110320641 [14] .empty .empty) (.node 2202110320647 [9] .empty .empty)) (.node 2202110328838 [9] (.node 2202110328835 [30] .empty .empty) (.node 2202177380352 [3] .empty .empty))) (.node 2202177388551 [4] (.node 2202177388545 [5] (.node 2202177380358 [5] .empty .empty) (.node 2202177388548 [12] .empty .empty)) (.node 2202177404931 [4] (.node 2202177404928 [3] .empty .empty) (.node 2202177404934 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R011P01HintChunk32 : LaneHints := (.node 2202177437703 [12] (.node 2202177429507 [4] (.node 2202177413127 [5] (.node 2202177413124 [4] .empty .empty) (.node 2202177429504 [3] .empty .empty)) (.node 2202177437697 [4] (.node 2202177429510 [5] .empty .empty) (.node 2202177437700 [5] .empty .empty))) (.node 3300682448897 [11] (.node 3300682375178 [17,18] (.node 3300682375169 [20,23] .empty .empty) (.node 3300682375187 [11] .empty .empty)) (.node 3300682448915 [17,21] (.node 3300682448906 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R011P01HintChunk33 : LaneHints := .node 2202177413121 [12] residueSplitUniformBenchRoot17R011P01HintChunk31 residueSplitUniformBenchRoot17R011P01HintChunk32
private def residueSplitUniformBenchRoot17R011P01HintChunk34 : LaneHints := (.node 3301286486035 [17,23] (.node 3301286412298 [18] (.node 3300682522643 [20,21] (.node 3300682522634 [11] .empty .empty) (.node 3301286412289 [17,22] .empty .empty)) (.node 3301286486017 [22] (.node 3301286412307 [11] .empty .empty) (.node 3301286486026 [11] .empty .empty))) (.node 3301890334721 [20,21] (.node 3301286559754 [17,18] (.node 3301286559745 [11] .empty .empty) (.node 3301286559763 [23] .empty .empty)) (.node 3301890334739 [22] (.node 3301890334730 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R011P01HintChunk35 : LaneHints := (.node 3302494371859 [20,21] (.node 3301890482186 [18] (.node 3301890408467 [11] (.node 3301890408458 [18] .empty .empty) (.node 3301890482177 [11] .empty .empty)) (.node 3302494371841 [17,23] (.node 3301890482195 [20,22] .empty .empty) (.node 3302494371850 [11] .empty .empty))) (.node 3302494519297 [20,23] (.node 3302494445578 [18] (.node 3302494445569 [11] .empty .empty) (.node 3302494445587 [17,21] .empty .empty)) (.node 3302494519315 [11] (.node 3302494519306 [17,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R011P01HintChunk36 : LaneHints := .node 3301890408449 [21] residueSplitUniformBenchRoot17R011P01HintChunk34 residueSplitUniformBenchRoot17R011P01HintChunk35
private def residueSplitUniformBenchRoot17R011P01HintChunk37 : LaneHints := .node 3300682522625 [17,23] residueSplitUniformBenchRoot17R011P01HintChunk33 residueSplitUniformBenchRoot17R011P01HintChunk36
private def residueSplitUniformBenchRoot17R011P01HintChunk38 : LaneHints := (.node 3303098441747 [11] (.node 3303098368010 [11] (.node 3303098294291 [23] (.node 3303098294282 [17,18] .empty .empty) (.node 3303098368001 [22] .empty .empty)) (.node 3303098441729 [17,22] (.node 3303098368019 [17,23] .empty .empty) (.node 3303098441738 [18] .empty .empty))) (.node 3303702405121 [21] (.node 3303702331402 [18] (.node 3303702331393 [11] .empty .empty) (.node 3303702331411 [20,22] .empty .empty)) (.node 3303702405139 [11] (.node 3303702405130 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R011P01HintChunk39 : LaneHints := (.node 4400798335031 [25] (.node 4400798113820 [6] (.node 3303702478867 [22] (.node 3303702478858 [11] .empty .empty) (.node 4400798113793 [7] .empty .empty)) (.node 4400798334977 [7] (.node 4400798113847 [24] .empty .empty) (.node 4400798335004 [6] .empty .empty))) (.node 4401401962515 [1] (.node 4400798556188 [6] (.node 4400798556161 [7] .empty .empty) (.node 4400798556215 [50] .empty .empty)) (.node 4401401962569 [27] (.node 4401401962542 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R011P01HintChunk40 : LaneHints := .node 3303702478849 [20,21] residueSplitUniformBenchRoot17R011P01HintChunk38 residueSplitUniformBenchRoot17R011P01HintChunk39
private def residueSplitUniformBenchRoot17R011P01HintChunk41 : LaneHints := (.node 4401402257463 [1] (.node 4401402183726 [1] (.node 4401402036279 [2] (.node 4401402036252 [1] .empty .empty) (.node 4401402183699 [28] .empty .empty)) (.node 4401402257409 [2] (.node 4401402183753 [2] .empty .empty) (.node 4401402257436 [6] .empty .empty))) (.node 4401402478593 [1] (.node 4401402404910 [19] (.node 4401402404883 [2] .empty .empty) (.node 4401402404937 [1] .empty .empty)) (.node 4401402478647 [19] (.node 4401402478620 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R011P01HintChunk42 : LaneHints := (.node 4402610438199 [29] (.node 4402610216988 [6] (.node 4402609995831 [25] (.node 4402609995804 [6] .empty .empty) (.node 4402610216961 [7] .empty .empty)) (.node 4402610438145 [7] (.node 4402610217015 [24] .empty .empty) (.node 4402610438172 [6] .empty .empty))) (.node 4403214106643 [1] (.node 4403214032924 [1] (.node 4403214032897 [7] .empty .empty) (.node 4403214032951 [2] .empty .empty)) (.node 4403214106697 [27] (.node 4403214106670 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R011P01HintChunk43 : LaneHints := .node 4402609995777 [7] residueSplitUniformBenchRoot17R011P01HintChunk41 residueSplitUniformBenchRoot17R011P01HintChunk42
private def residueSplitUniformBenchRoot17R011P01HintChunk44 : LaneHints := .node 4401402036225 [31] residueSplitUniformBenchRoot17R011P01HintChunk40 residueSplitUniformBenchRoot17R011P01HintChunk43
private def residueSplitUniformBenchRoot17R011P01HintChunk45 : LaneHints := .node 3303098294273 [11] residueSplitUniformBenchRoot17R011P01HintChunk37 residueSplitUniformBenchRoot17R011P01HintChunk44
private def residueSplitUniformBenchRoot17R011P01HintChunk46 : LaneHints := (.node 4403214475319 [1] (.node 4403214327854 [29] (.node 4403214254135 [31] (.node 4403214254108 [2] .empty .empty) (.node 4403214327827 [2] .empty .empty)) (.node 4403214475265 [2] (.node 4403214327881 [1] .empty .empty) (.node 4403214475292 [6] .empty .empty))) (.node 4404421992449 [7] (.node 4403214549038 [1] (.node 4403214549011 [19] .empty .empty) (.node 4403214549065 [2] .empty .empty)) (.node 4404421992503 [25] (.node 4404421992476 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R011P01HintChunk47 : LaneHints := (.node 4405025841225 [1] (.node 4404422434844 [6] (.node 4404422213687 [28] (.node 4404422213660 [6] .empty .empty) (.node 4404422434817 [7] .empty .empty)) (.node 4405025841171 [2] (.node 4404422434871 [24] .empty .empty) (.node 4405025841198 [28] .empty .empty))) (.node 4405026062355 [1] (.node 4405025914908 [2] (.node 4405025914881 [1] .empty .empty) (.node 4405025914935 [19] .empty .empty)) (.node 4405026062409 [27] (.node 4405026062382 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R011P01HintChunk48 : LaneHints := .node 4404422213633 [7] residueSplitUniformBenchRoot17R011P01HintChunk46 residueSplitUniformBenchRoot17R011P01HintChunk47
private def residueSplitUniformBenchRoot17R011P01HintChunk49 : LaneHints := (.node 4405026357303 [1] (.node 4405026283566 [1] (.node 4405026136119 [2] (.node 4405026136092 [1] .empty .empty) (.node 4405026283539 [29] .empty .empty)) (.node 4405026357249 [2] (.node 4405026283593 [2] .empty .empty) (.node 4405026357276 [6] .empty .empty))) (.node 4406234095617 [7] (.node 4406233874460 [6] (.node 4406233874433 [7] .empty .empty) (.node 4406233874487 [50] .empty .empty)) (.node 4406234095671 [25] (.node 4406234095644 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R011P01HintChunk50 : LaneHints := (.node 4406837985353 [1] (.node 4406837911580 [2] (.node 4406234316855 [24] (.node 4406234316828 [6] .empty .empty) (.node 4406837911553 [1] .empty .empty)) (.node 4406837985299 [2] (.node 4406837911607 [19] .empty .empty) (.node 4406837985326 [19] .empty .empty))) (.node 4406838206483 [28] (.node 4406838132764 [6] (.node 4406838132737 [2] .empty .empty) (.node 4406838132791 [1] .empty .empty)) (.node 4406838206537 [2] (.node 4406838206510 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R011P01HintChunk51 : LaneHints := .node 4406234316801 [7] residueSplitUniformBenchRoot17R011P01HintChunk49 residueSplitUniformBenchRoot17R011P01HintChunk50
private def residueSplitUniformBenchRoot17R011P01HintChunk52 : LaneHints := .node 4405026136065 [7] residueSplitUniformBenchRoot17R011P01HintChunk48 residueSplitUniformBenchRoot17R011P01HintChunk51
private def residueSplitUniformBenchRoot17R011P01HintChunk53 : LaneHints := (.node 4408045871159 [29] (.node 4406838427694 [2] (.node 4406838353975 [2] (.node 4406838353948 [1] .empty .empty) (.node 4406838427667 [1] .empty .empty)) (.node 4408045871105 [7] (.node 4406838427721 [27] .empty .empty) (.node 4408045871132 [6] .empty .empty))) (.node 4408046313473 [7] (.node 4408046092316 [6] (.node 4408046092289 [7] .empty .empty) (.node 4408046092343 [24] .empty .empty)) (.node 4408046313527 [25] (.node 4408046313500 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R011P01HintChunk54 : LaneHints := (.node 4408649941065 [1] (.node 4408649793564 [6] (.node 4408649719881 [2] (.node 4408649719854 [1] .empty .empty) (.node 4408649793537 [2] .empty .empty)) (.node 4408649941011 [2] (.node 4408649793591 [1] .empty .empty) (.node 4408649941038 [29] .empty .empty))) (.node 4408650162195 [1] (.node 4408650014748 [2] (.node 4408650014721 [1] .empty .empty) (.node 4408650014775 [31] .empty .empty)) (.node 4408650162249 [27] (.node 4408650162222 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R011P01HintChunk55 : LaneHints := .node 4408649719827 [19] residueSplitUniformBenchRoot17R011P01HintChunk53 residueSplitUniformBenchRoot17R011P01HintChunk54
private def residueSplitUniformBenchRoot17R011P01HintChunk56 : LaneHints := (.node 4409857974327 [28] (.node 4409857753116 [6] (.node 4408650235959 [2] (.node 4408650235932 [1] .empty .empty) (.node 4409857753089 [7] .empty .empty)) (.node 4409857974273 [7] (.node 4409857753143 [24] .empty .empty) (.node 4409857974300 [6] .empty .empty))) (.node 4410461790209 [2] (.node 4409858195484 [6] (.node 4409858195457 [7] .empty .empty) (.node 4409858195511 [25] .empty .empty)) (.node 4410461790263 [1] (.node 4410461790236 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R011P01HintChunk57 : LaneHints := (.node 4410462085193 [27] (.node 4410462011420 [1] (.node 4410461864009 [2] (.node 4410461863982 [1] .empty .empty) (.node 4410462011393 [7] .empty .empty)) (.node 4410462085139 [1] (.node 4410462011447 [2] .empty .empty) (.node 4410462085166 [2] .empty .empty))) (.node 4410462306323 [2] (.node 4410462232604 [2] (.node 4410462232577 [1] .empty .empty) (.node 4410462232631 [19] .empty .empty)) (.node 4410462306377 [1] (.node 4410462306350 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R011P01HintChunk58 : LaneHints := .node 4410461863955 [29] residueSplitUniformBenchRoot17R011P01HintChunk56 residueSplitUniformBenchRoot17R011P01HintChunk57
private def residueSplitUniformBenchRoot17R011P01HintChunk59 : LaneHints := .node 4408650235905 [7] residueSplitUniformBenchRoot17R011P01HintChunk55 residueSplitUniformBenchRoot17R011P01HintChunk58
private def residueSplitUniformBenchRoot17R011P01HintChunk60 : LaneHints := .node 4406838353921 [31] residueSplitUniformBenchRoot17R011P01HintChunk52 residueSplitUniformBenchRoot17R011P01HintChunk59
private def residueSplitUniformBenchRoot17R011P01HintChunk61 : LaneHints := .node 4403214254081 [1] residueSplitUniformBenchRoot17R011P01HintChunk45 residueSplitUniformBenchRoot17R011P01HintChunk60
private def residueSplitUniformBenchRoot17R011P01HintChunk62 : LaneHints := .node 2202110304262 [8] residueSplitUniformBenchRoot17R011P01HintChunk30 residueSplitUniformBenchRoot17R011P01HintChunk61
def residueSplitUniformBenchRoot17R011P01Hints : LaneHints := residueSplitUniformBenchRoot17R011P01HintChunk62
theorem residueSplitUniformBenchRoot17R011P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R011P01Atoms residueSplitUniformBenchRoot17R011P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R011P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R011P01Atoms residueSplitUniformBenchRoot17R011P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R011
namespace Tetrahedral.Stage3.Astra17R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R011P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R011P01Shot1,residueSplitUniformBenchRoot17R011P01Shot13,residueSplitUniformBenchRoot17R011P01Shot2,residueSplitUniformBenchRoot17R011P01Shot23,residueSplitUniformBenchRoot17R011P01Shot5,residueSplitUniformBenchRoot17R011P01Shot9,residueSplitUniformBenchRoot17R011P01Shot31,residueSplitUniformBenchRoot17R011P02Shot24,residueSplitUniformBenchRoot17R011P01Shot11,residueSplitUniformBenchRoot17R011P01Shot19,residueSplitUniformBenchRoot17R011P01Shot21,residueSplitUniformBenchRoot17R011P01Shot14,residueSplitUniformBenchRoot17R011P01Shot0,residueSplitUniformBenchRoot17R011P01Shot3,residueSplitUniformBenchRoot17R011P01Shot4,residueSplitUniformBenchRoot17R011P01Shot6,residueSplitUniformBenchRoot17R011P01Shot7,residueSplitUniformBenchRoot17R011P01Shot8,residueSplitUniformBenchRoot17R011P02Shot10,residueSplitUniformBenchRoot17R011P02Shot11,residueSplitUniformBenchRoot17R011P01Shot30,residueSplitUniformBenchRoot17R011P01Shot34,residueSplitUniformBenchRoot17R011P01Shot35,residueSplitUniformBenchRoot17R011P01Shot38,residueSplitUniformBenchRoot17R011P01Shot39,residueSplitUniformBenchRoot17R011P02Shot26]
def residueSplitUniformBenchRoot17R011P02Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩]
theorem residueSplitUniformBenchRoot17R011P02Same : residueSplitUniformBenchRoot17R011P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R011P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R011P02HintChunk0 : LaneHints := (.node 1101524910080 [5] (.node 1101524893698 [9] (.node 1101524893696 [5] (.node 2080374784 [12,13,14,15,16,17,18,19,21,22,23,24] (.node 2013265920 [12,13,14,15,16,17,18,19,21,22,23,24] .empty .empty) .empty) (.node 1101524893697 [20] .empty .empty)) (.node 1101524901889 [5] (.node 1101524901888 [10] .empty .empty) (.node 1101524901890 [9] .empty .empty))) (.node 1101592002562 [5] (.node 1101524910082 [10] (.node 1101524910081 [9] .empty .empty) (.node 1101592002560 [10] .empty .empty)) (.node 1101592010754 [5] (.node 1101592010753 [9] .empty .empty) (.node 1101592018944 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R011P02HintChunk1 : LaneHints := (.node 1101726220288 [5] (.node 1101659119617 [25] (.node 1101659111426 [9] (.node 1101659111425 [5] (.node 1101659111424 [10] .empty .empty) .empty) (.node 1101659119616 [10] .empty .empty)) (.node 1101659127809 [5] (.node 1101659119618 [5] .empty .empty) (.node 1101659127810 [10] .empty .empty))) (.node 1101726228481 [9] (.node 1101726220290 [9] (.node 1101726220289 [20] .empty .empty) (.node 1101726228480 [5] .empty .empty)) (.node 1101726236672 [10] (.node 1101726228482 [10] .empty .empty) (.node 1101726236673 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R011P02HintChunk2 : LaneHints := .node 1101592018946 [9] residueSplitUniformBenchRoot17R011P02HintChunk0 residueSplitUniformBenchRoot17R011P02HintChunk1
private def residueSplitUniformBenchRoot17R011P02HintChunk3 : LaneHints := (.node 1101860438018 [9] (.node 1101793345537 [9] (.node 1101793337344 [5] (.node 1101793329154 [5] (.node 1101793329152 [10] .empty .empty) .empty) (.node 1101793337346 [9] .empty .empty)) (.node 1101860438016 [10] (.node 1101793345538 [5] .empty .empty) (.node 1101860438017 [5] .empty .empty))) (.node 1101860454401 [25] (.node 1101860446210 [10] (.node 1101860446209 [5] .empty .empty) (.node 1101860454400 [10] .empty .empty)) (.node 2201103630337 [7] (.node 1101860454402 [5] .empty .empty) (.node 2201103630340 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R011P02HintChunk4 : LaneHints := (.node 2201103654916 [7] (.node 2201103646721 [4] (.node 2201103638531 [0] (.node 2201103638528 [2] .empty .empty) (.node 2201103638534 [4] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646724 [8] .empty .empty) (.node 2201103654913 [0] .empty .empty))) (.node 2201103663110 [11] (.node 2201103663104 [2] (.node 2201103654919 [1] .empty .empty) (.node 2201103663107 [0] .empty .empty)) (.node 2201103671300 [0] (.node 2201103671297 [4] .empty .empty) (.node 2201103671303 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R011P02HintChunk5 : LaneHints := .node 2201103630343 [0] residueSplitUniformBenchRoot17R011P02HintChunk3 residueSplitUniformBenchRoot17R011P02HintChunk4
private def residueSplitUniformBenchRoot17R011P02HintChunk6 : LaneHints := .node 1101726236674 [9] residueSplitUniformBenchRoot17R011P02HintChunk2 residueSplitUniformBenchRoot17R011P02HintChunk5
private def residueSplitUniformBenchRoot17R011P02HintChunk7 : LaneHints := (.node 2201170755584 [2] (.node 2201103687686 [7] (.node 2201103687680 [2] (.node 2201103679495 [7] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103687683 [0] .empty .empty)) (.node 2201103695876 [1] (.node 2201103695873 [0] .empty .empty) (.node 2201103695879 [8] .empty .empty))) (.node 2201170780163 [6] (.node 2201170755590 [3] (.node 2201170755587 [6] .empty .empty) (.node 2201170780160 [2] .empty .empty)) (.node 2201170804736 [2] (.node 2201170780166 [3] .empty .empty) (.node 2201170804739 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R011P02HintChunk8 : LaneHints := (.node 2201304973315 [1] (.node 2201304965121 [8] (.node 2201304956932 [7] (.node 2201304956929 [0] .empty .empty) (.node 2201304956935 [1] .empty .empty)) (.node 2201304965127 [4] (.node 2201304965124 [0] .empty .empty) (.node 2201304973312 [2] .empty .empty))) (.node 2201304981511 [0] (.node 2201304981505 [7] (.node 2201304973318 [0] .empty .empty) (.node 2201304981508 [1] .empty .empty)) (.node 2201304989700 [8] (.node 2201304989697 [1] .empty .empty) (.node 2201304989703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R011P02HintChunk9 : LaneHints := .node 2201170804742 [3] residueSplitUniformBenchRoot17R011P02HintChunk7 residueSplitUniformBenchRoot17R011P02HintChunk8
private def residueSplitUniformBenchRoot17R011P02HintChunk10 : LaneHints := (.node 2201305022464 [2] (.node 2201305006087 [7] (.node 2201305006081 [1] (.node 2201304997894 [0] (.node 2201304997891 [1] .empty .empty) .empty) (.node 2201305006084 [0] .empty .empty)) (.node 2201305014276 [1] (.node 2201305014273 [0] .empty .empty) (.node 2201305014279 [4] .empty .empty))) (.node 2201372073987 [6] (.node 2201305022470 [0] (.node 2201305022467 [4] .empty .empty) (.node 2201372073984 [2] .empty .empty)) (.node 2201372098560 [2] (.node 2201372073990 [3] .empty .empty) (.node 2201372098563 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R011P02HintChunk11 : LaneHints := (.node 2201506291715 [11] (.node 2201506283521 [1] (.node 2201372123139 [6] (.node 2201372123136 [2] .empty .empty) (.node 2201372123142 [3] .empty .empty)) (.node 2201506283527 [3] (.node 2201506283524 [0] .empty .empty) (.node 2201506291712 [0] .empty .empty))) (.node 2201506299911 [1] (.node 2201506299905 [8] (.node 2201506291718 [1] .empty .empty) (.node 2201506299908 [0] .empty .empty)) (.node 2201506308100 [1] (.node 2201506308097 [3] .empty .empty) (.node 2201506308103 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R011P02HintChunk12 : LaneHints := .node 2201372098566 [3] residueSplitUniformBenchRoot17R011P02HintChunk10 residueSplitUniformBenchRoot17R011P02HintChunk11
private def residueSplitUniformBenchRoot17R011P02HintChunk13 : LaneHints := .node 2201304997888 [2] residueSplitUniformBenchRoot17R011P02HintChunk9 residueSplitUniformBenchRoot17R011P02HintChunk12
private def residueSplitUniformBenchRoot17R011P02HintChunk14 : LaneHints := .node 2201103679489 [1] residueSplitUniformBenchRoot17R011P02HintChunk6 residueSplitUniformBenchRoot17R011P02HintChunk13
private def residueSplitUniformBenchRoot17R011P02HintChunk15 : LaneHints := (.node 2201506340864 [0] (.node 2201506324487 [8] (.node 2201506324481 [0] (.node 2201506316294 [4] (.node 2201506316291 [3] .empty .empty) .empty) (.node 2201506324484 [4] .empty .empty)) (.node 2201506332676 [3] (.node 2201506332673 [0] .empty .empty) (.node 2201506332679 [1] .empty .empty))) (.node 2201506349060 [4] (.node 2201506340870 [1] (.node 2201506340867 [4] .empty .empty) (.node 2201506349057 [1] .empty .empty)) (.node 2201573408768 [2] (.node 2201506349063 [0] .empty .empty) (.node 2201573408771 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R011P02HintChunk16 : LaneHints := (.node 2201707610116 [1] (.node 2201573457920 [2] (.node 2201573433347 [6] (.node 2201573433344 [2] .empty .empty) (.node 2201573433350 [3] .empty .empty)) (.node 2201573457926 [3] (.node 2201573457923 [6] .empty .empty) (.node 2201707610113 [7] .empty .empty))) (.node 2201707618311 [8] (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) (.node 2201707618308 [1] .empty .empty)) (.node 2201707626499 [0] (.node 2201707626496 [2] .empty .empty) (.node 2201707626502 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R011P02HintChunk17 : LaneHints := .node 2201573408774 [3] residueSplitUniformBenchRoot17R011P02HintChunk15 residueSplitUniformBenchRoot17R011P02HintChunk16
private def residueSplitUniformBenchRoot17R011P02HintChunk18 : LaneHints := (.node 2201707659265 [0] (.node 2201707642887 [1] (.node 2201707642881 [4] (.node 2201707634695 [7] (.node 2201707634692 [0] .empty .empty) .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707651075 [0] (.node 2201707651072 [2] .empty .empty) (.node 2201707651078 [11] .empty .empty))) (.node 2201707667460 [8] (.node 2201707659271 [1] (.node 2201707659268 [7] .empty .empty) (.node 2201707667457 [4] .empty .empty)) (.node 2201707675648 [2] (.node 2201707667463 [0] .empty .empty) (.node 2201707675651 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R011P02HintChunk19 : LaneHints := (.node 2201774776323 [6] (.node 2201774751744 [2] (.node 2201774727171 [6] (.node 2201774727168 [2] .empty .empty) (.node 2201774727174 [3] .empty .empty)) (.node 2201774751750 [3] (.node 2201774751747 [6] .empty .empty) (.node 2201774776320 [2] .empty .empty))) (.node 2201908936711 [1] (.node 2201908936705 [0] (.node 2201774776326 [3] .empty .empty) (.node 2201908936708 [7] .empty .empty)) (.node 2201908944899 [4] (.node 2201908944896 [2] .empty .empty) (.node 2201908944902 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R011P02HintChunk20 : LaneHints := .node 2201707675654 [4] residueSplitUniformBenchRoot17R011P02HintChunk18 residueSplitUniformBenchRoot17R011P02HintChunk19
private def residueSplitUniformBenchRoot17R011P02HintChunk21 : LaneHints := .node 2201707634689 [1] residueSplitUniformBenchRoot17R011P02HintChunk17 residueSplitUniformBenchRoot17R011P02HintChunk20
private def residueSplitUniformBenchRoot17R011P02HintChunk22 : LaneHints := (.node 2201908977665 [1] (.node 2201908961287 [7] (.node 2201908961281 [1] (.node 2201908953095 [4] (.node 2201908953092 [1] .empty .empty) .empty) (.node 2201908961284 [0] .empty .empty)) (.node 2201908969475 [1] (.node 2201908969472 [2] .empty .empty) (.node 2201908969478 [0] .empty .empty))) (.node 2201908985860 [1] (.node 2201908977671 [0] (.node 2201908977668 [8] .empty .empty) (.node 2201908985857 [7] .empty .empty)) (.node 2201908994048 [2] (.node 2201908985863 [0] .empty .empty) (.node 2201908994051 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R011P02HintChunk23 : LaneHints := (.node 2201976086531 [6] (.node 2201976061952 [2] (.node 2201909002244 [0] (.node 2201909002241 [8] .empty .empty) (.node 2201909002247 [4] .empty .empty)) (.node 2201976061958 [3] (.node 2201976061955 [6] .empty .empty) (.node 2201976086528 [2] .empty .empty))) (.node 2201976111110 [3] (.node 2201976111104 [2] (.node 2201976086534 [3] .empty .empty) (.node 2201976111107 [6] .empty .empty)) (.node 2202110263300 [0] (.node 2202110263297 [1] .empty .empty) (.node 2202110263303 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R011P02HintChunk24 : LaneHints := .node 2201908994054 [0] residueSplitUniformBenchRoot17R011P02HintChunk22 residueSplitUniformBenchRoot17R011P02HintChunk23
private def residueSplitUniformBenchRoot17R011P02HintChunk25 : LaneHints := (.node 2202110296065 [0] (.node 2202110279686 [1] (.node 2202110279680 [0] (.node 2202110271495 [0] (.node 2202110271492 [4] .empty .empty) .empty) (.node 2202110279683 [4] .empty .empty)) (.node 2202110287876 [3] (.node 2202110287873 [0] .empty .empty) (.node 2202110287879 [1] .empty .empty))) (.node 2202110304259 [3] (.node 2202110296071 [8] (.node 2202110296068 [4] .empty .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110312449 [3] (.node 2202110304262 [4] .empty .empty) (.node 2202110312452 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R011P02HintChunk26 : LaneHints := (.node 2202177380355 [6] (.node 2202110328832 [0] (.node 2202110320644 [0] (.node 2202110320641 [8] .empty .empty) (.node 2202110320647 [1] .empty .empty)) (.node 2202110328838 [1] (.node 2202110328835 [11] .empty .empty) (.node 2202177380352 [2] .empty .empty))) (.node 2202177404934 [3] (.node 2202177404928 [2] (.node 2202177380358 [3] .empty .empty) (.node 2202177404931 [6] .empty .empty)) (.node 2202177429507 [6] (.node 2202177429504 [2] .empty .empty) (.node 2202177429510 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R011P02HintChunk27 : LaneHints := .node 2202110312455 [0] residueSplitUniformBenchRoot17R011P02HintChunk25 residueSplitUniformBenchRoot17R011P02HintChunk26
private def residueSplitUniformBenchRoot17R011P02HintChunk28 : LaneHints := .node 2202110271489 [1] residueSplitUniformBenchRoot17R011P02HintChunk24 residueSplitUniformBenchRoot17R011P02HintChunk27
private def residueSplitUniformBenchRoot17R011P02HintChunk29 : LaneHints := .node 2201908953089 [0] residueSplitUniformBenchRoot17R011P02HintChunk21 residueSplitUniformBenchRoot17R011P02HintChunk28
private def residueSplitUniformBenchRoot17R011P02HintChunk30 : LaneHints := .node 2201506316288 [0] residueSplitUniformBenchRoot17R011P02HintChunk14 residueSplitUniformBenchRoot17R011P02HintChunk29
def residueSplitUniformBenchRoot17R011P02Hints : LaneHints := residueSplitUniformBenchRoot17R011P02HintChunk30
theorem residueSplitUniformBenchRoot17R011P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R011P02Atoms residueSplitUniformBenchRoot17R011P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R011P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R011P02Atoms residueSplitUniformBenchRoot17R011P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R011
namespace Tetrahedral.Stage3.Astra17R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R011P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R011P01Shot1,residueSplitUniformBenchRoot17R011P01Shot5,residueSplitUniformBenchRoot17R011P01Shot13,residueSplitUniformBenchRoot17R011P01Shot9,residueSplitUniformBenchRoot17R011P01Shot2,residueSplitUniformBenchRoot17R011P01Shot10,residueSplitUniformBenchRoot17R011P01Shot11,residueSplitUniformBenchRoot17R011P01Shot19,residueSplitUniformBenchRoot17R011P01Shot21,residueSplitUniformBenchRoot17R011P01Shot14,residueSplitUniformBenchRoot17R011P03Shot26,residueSplitUniformBenchRoot17R011P01Shot0,residueSplitUniformBenchRoot17R011P01Shot3,residueSplitUniformBenchRoot17R011P01Shot4,residueSplitUniformBenchRoot17R011P01Shot6,residueSplitUniformBenchRoot17R011P01Shot7,residueSplitUniformBenchRoot17R011P01Shot8,residueSplitUniformBenchRoot17R011P01Shot23,residueSplitUniformBenchRoot17R011P01Shot27,residueSplitUniformBenchRoot17R011P01Shot28,residueSplitUniformBenchRoot17R011P01Shot30,residueSplitUniformBenchRoot17R011P01Shot34,residueSplitUniformBenchRoot17R011P01Shot35,residueSplitUniformBenchRoot17R011P01Shot38,residueSplitUniformBenchRoot17R011P01Shot39,residueSplitUniformBenchRoot17R011P01Shot40,residueSplitUniformBenchRoot17R011P01Shot41,residueSplitUniformBenchRoot17R011P03Shot27,residueSplitUniformBenchRoot17R011P03Shot28]
def residueSplitUniformBenchRoot17R011P03Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩]
theorem residueSplitUniformBenchRoot17R011P03Same : residueSplitUniformBenchRoot17R011P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R011P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R011P03HintChunk0 : LaneHints := (.node 1101524910082 [8] (.node 1101524901888 [8] (.node 1101524893696 [3] (.node 2080374784 [11,12,13,14,15,16,21,22,23,24,25,26] (.node 2013265920 [11,12,13,14,15,16,21,22,23,24,25,26] .empty .empty) .empty) (.node 1101524893698 [5,7] (.node 1101524893697 [20] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [5,7] (.node 1101524901889 [3] .empty .empty) .empty) (.node 1101524910081 [5,7] .empty .empty))) (.node 1101592010753 [7] (.node 1101592002562 [3] (.node 1101592002561 [19] (.node 1101592002560 [5,8] .empty .empty) .empty) (.node 1101592010752 [10,28] .empty .empty)) (.node 1101592018946 [7] (.node 1101592018944 [3] (.node 1101592010754 [3] .empty .empty) .empty) (.node 1101659111424 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R011P03HintChunk1 : LaneHints := (.node 1101726220290 [5,7] (.node 1101659127808 [5,27] (.node 1101659119617 [5,10] (.node 1101659119616 [8] (.node 1101659111426 [7] .empty .empty) .empty) (.node 1101659119618 [3] .empty .empty)) (.node 1101726220288 [3] (.node 1101659127810 [8] (.node 1101659127809 [3] .empty .empty) .empty) (.node 1101726220289 [20] .empty .empty))) (.node 1101726236673 [3] (.node 1101726228482 [8] (.node 1101726228481 [5,7] (.node 1101726228480 [3] .empty .empty) .empty) (.node 1101726236672 [8] .empty .empty)) (.node 1101793329153 [19] (.node 1101793329152 [5,8] (.node 1101726236674 [5,7] .empty .empty) .empty) (.node 1101793329154 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R011P03HintChunk2 : LaneHints := .node 1101659111425 [3] residueSplitUniformBenchRoot17R011P03HintChunk0 residueSplitUniformBenchRoot17R011P03HintChunk1
private def residueSplitUniformBenchRoot17R011P03HintChunk3 : LaneHints := (.node 1101860454400 [8] (.node 1101860438017 [3] (.node 1101793345537 [7] (.node 1101793345536 [10,28] (.node 1101793337346 [7] .empty .empty) .empty) (.node 1101860438016 [8] (.node 1101793345538 [3] .empty .empty) .empty)) (.node 1101860446209 [3] (.node 1101860446208 [5,27] (.node 1101860438018 [7] .empty .empty) .empty) (.node 1101860446210 [8] .empty .empty))) (.node 2201103638534 [1] (.node 2201103638528 [4] (.node 1101860454402 [3] (.node 1101860454401 [5,10] .empty .empty) .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646724 [6] (.node 2201103646721 [1] .empty .empty) .empty) (.node 2201103663104 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R011P03HintChunk4 : LaneHints := (.node 2201103695879 [6] (.node 2201103687680 [4] (.node 2201103671300 [0] (.node 2201103671297 [1] (.node 2201103663110 [9] .empty .empty) .empty) (.node 2201103671303 [2] .empty .empty)) (.node 2201103695873 [0] (.node 2201103687686 [18] (.node 2201103687683 [0] .empty .empty) .empty) (.node 2201103695876 [2] .empty .empty))) (.node 2201304973315 [2] (.node 2201304965127 [1] (.node 2201304965124 [0] (.node 2201304965121 [6] .empty .empty) .empty) (.node 2201304973312 [4] .empty .empty)) (.node 2201304989700 [6] (.node 2201304989697 [2] (.node 2201304973318 [0] .empty .empty) .empty) (.node 2201304989703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R011P03HintChunk5 : LaneHints := .node 2201103663107 [0] residueSplitUniformBenchRoot17R011P03HintChunk3 residueSplitUniformBenchRoot17R011P03HintChunk4
private def residueSplitUniformBenchRoot17R011P03HintChunk6 : LaneHints := .node 1101793337344 [3] residueSplitUniformBenchRoot17R011P03HintChunk2 residueSplitUniformBenchRoot17R011P03HintChunk5
private def residueSplitUniformBenchRoot17R011P03HintChunk7 : LaneHints := (.node 2201506291718 [2] (.node 2201305022464 [4] (.node 2201305014273 [0] (.node 2201304997894 [0] (.node 2201304997891 [2] .empty .empty) .empty) (.node 2201305014279 [1] (.node 2201305014276 [2] .empty .empty) .empty)) (.node 2201506291712 [0] (.node 2201305022470 [0] (.node 2201305022467 [1] .empty .empty) .empty) (.node 2201506291715 [9] .empty .empty))) (.node 2201506316291 [17] (.node 2201506299911 [2] (.node 2201506299908 [0] (.node 2201506299905 [6] .empty .empty) .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324484 [1] (.node 2201506324481 [0] (.node 2201506316294 [1] .empty .empty) .empty) (.node 2201506324487 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R011P03HintChunk8 : LaneHints := (.node 2201707626499 [0] (.node 2201506349063 [0] (.node 2201506349057 [2] (.node 2201506340870 [2] (.node 2201506340867 [1] .empty .empty) .empty) (.node 2201506349060 [1] .empty .empty)) (.node 2201707618311 [6] (.node 2201707618308 [2] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707626496 [4] .empty .empty))) (.node 2201707651072 [4] (.node 2201707642884 [0] (.node 2201707642881 [1] (.node 2201707626502 [18] .empty .empty) .empty) (.node 2201707642887 [2] .empty .empty)) (.node 2201707667457 [1] (.node 2201707651078 [9] (.node 2201707651075 [0] .empty .empty) .empty) (.node 2201707667460 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R011P03HintChunk9 : LaneHints := .node 2201506340864 [0] residueSplitUniformBenchRoot17R011P03HintChunk7 residueSplitUniformBenchRoot17R011P03HintChunk8
private def residueSplitUniformBenchRoot17R011P03HintChunk10 : LaneHints := (.node 2201908969472 [4] (.node 2201908944899 [1] (.node 2201707675654 [1] (.node 2201707675651 [0] (.node 2201707675648 [4] .empty .empty) .empty) (.node 2201908944896 [4] .empty .empty)) (.node 2201908953092 [2] (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) .empty) (.node 2201908953095 [1] .empty .empty))) (.node 2201908977671 [0] (.node 2201908977665 [2] (.node 2201908969478 [0] (.node 2201908969475 [2] .empty .empty) .empty) (.node 2201908977668 [6] .empty .empty)) (.node 2201908994054 [0] (.node 2201908994051 [2] (.node 2201908994048 [4] .empty .empty) .empty) (.node 2201909002241 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R011P03HintChunk11 : LaneHints := (.node 2202110296071 [6] (.node 2202110279680 [0] (.node 2202110271492 [1] (.node 2202110271489 [2] (.node 2201909002247 [1] .empty .empty) .empty) (.node 2202110271495 [0] .empty .empty)) (.node 2202110296065 [0] (.node 2202110279686 [2] (.node 2202110279683 [1] .empty .empty) .empty) (.node 2202110296068 [1] .empty .empty))) (.node 2202110320644 [0] (.node 2202110304262 [1] (.node 2202110304259 [17] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110320641 [6] .empty .empty)) (.node 2202110328835 [9] (.node 2202110328832 [0] (.node 2202110320647 [2] .empty .empty) .empty) (.node 2202110328838 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R011P03HintChunk12 : LaneHints := .node 2201909002244 [0] residueSplitUniformBenchRoot17R011P03HintChunk10 residueSplitUniformBenchRoot17R011P03HintChunk11
private def residueSplitUniformBenchRoot17R011P03HintChunk13 : LaneHints := .node 2201707667463 [0] residueSplitUniformBenchRoot17R011P03HintChunk9 residueSplitUniformBenchRoot17R011P03HintChunk12
private def residueSplitUniformBenchRoot17R011P03HintChunk14 : LaneHints := .node 2201304997888 [4] residueSplitUniformBenchRoot17R011P03HintChunk6 residueSplitUniformBenchRoot17R011P03HintChunk13
def residueSplitUniformBenchRoot17R011P03Hints : LaneHints := residueSplitUniformBenchRoot17R011P03HintChunk14
theorem residueSplitUniformBenchRoot17R011P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R011P03Atoms residueSplitUniformBenchRoot17R011P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R011P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R011P03Atoms residueSplitUniformBenchRoot17R011P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R011
namespace Tetrahedral.Stage3.Astra17R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R011P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R011P01Shot1,residueSplitUniformBenchRoot17R011P01Shot2,residueSplitUniformBenchRoot17R011P01Shot20,residueSplitUniformBenchRoot17R011P01Shot22,residueSplitUniformBenchRoot17R011P01Shot5,residueSplitUniformBenchRoot17R011P01Shot13,residueSplitUniformBenchRoot17R011P01Shot9,residueSplitUniformBenchRoot17R011P01Shot23,residueSplitUniformBenchRoot17R011P01Shot10,residueSplitUniformBenchRoot17R011P01Shot11,residueSplitUniformBenchRoot17R011P01Shot19,residueSplitUniformBenchRoot17R011P01Shot21,residueSplitUniformBenchRoot17R011P01Shot29,residueSplitUniformBenchRoot17R011P04Shot29,residueSplitUniformBenchRoot17R011P01Shot14,residueSplitUniformBenchRoot17R011P01Shot31,residueSplitUniformBenchRoot17R011P01Shot0,residueSplitUniformBenchRoot17R011P01Shot3,residueSplitUniformBenchRoot17R011P01Shot4,residueSplitUniformBenchRoot17R011P01Shot6,residueSplitUniformBenchRoot17R011P01Shot7,residueSplitUniformBenchRoot17R011P01Shot8,residueSplitUniformBenchRoot17R011P01Shot28,residueSplitUniformBenchRoot17R011P01Shot30,residueSplitUniformBenchRoot17R011P01Shot34,residueSplitUniformBenchRoot17R011P01Shot35,residueSplitUniformBenchRoot17R011P01Shot38,residueSplitUniformBenchRoot17R011P01Shot39,residueSplitUniformBenchRoot17R011P01Shot40,residueSplitUniformBenchRoot17R011P01Shot41,residueSplitUniformBenchRoot17R011P01Shot42,residueSplitUniformBenchRoot17R011P01Shot43]
def residueSplitUniformBenchRoot17R011P04Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,0,16,1,(2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot17R011P04Same : residueSplitUniformBenchRoot17R011P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R011P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R011P04HintChunk0 : LaneHints := (.node 1101524910080 [6] (.node 1101524893698 [8,10] (.node 1101524893696 [6] (.node 2080374784 [16,17,18,19,20,21,24,25,26,27,28,29] (.node 2013265920 [16,17,18,19,20,21,24,25,26,27,28,29] .empty .empty) .empty) (.node 1101524893697 [23] .empty .empty)) (.node 1101524901889 [6] (.node 1101524901888 [11] .empty .empty) (.node 1101524901890 [8,10] .empty .empty))) (.node 1101592002561 [22] (.node 1101524910082 [11] (.node 1101524910081 [8,10] .empty .empty) (.node 1101592002560 [8,11] .empty .empty)) (.node 1101592010753 [10] (.node 1101592002562 [6] .empty .empty) (.node 1101592010754 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R011P04HintChunk1 : LaneHints := (.node 1101659127809 [6] (.node 1101659119616 [11] (.node 1101659111425 [6] (.node 1101659111424 [11] (.node 1101592018946 [10] .empty .empty) .empty) (.node 1101659111426 [10] .empty .empty)) (.node 1101659119618 [6] (.node 1101659119617 [8] .empty .empty) (.node 1101659127808 [8] .empty .empty))) (.node 1101726220290 [8,10] (.node 1101726220288 [6] (.node 1101659127810 [11] .empty .empty) (.node 1101726220289 [23] .empty .empty)) (.node 1101726228481 [8,10] (.node 1101726228480 [6] .empty .empty) (.node 1101726228482 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R011P04HintChunk2 : LaneHints := .node 1101592018944 [6] residueSplitUniformBenchRoot17R011P04HintChunk0 residueSplitUniformBenchRoot17R011P04HintChunk1
private def residueSplitUniformBenchRoot17R011P04HintChunk3 : LaneHints := (.node 1101793345538 [6] (.node 1101793329154 [6] (.node 1101793329152 [8,11] (.node 1101726236674 [8,10] (.node 1101726236673 [6] .empty .empty) .empty) (.node 1101793329153 [22] .empty .empty)) (.node 1101793337346 [10] (.node 1101793337344 [6] .empty .empty) (.node 1101793345537 [10] .empty .empty))) (.node 1101860446208 [8] (.node 1101860438017 [6] (.node 1101860438016 [11] .empty .empty) (.node 1101860438018 [10] .empty .empty)) (.node 1101860446210 [11] (.node 1101860446209 [6] .empty .empty) (.node 1101860454400 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R011P04HintChunk4 : LaneHints := (.node 2201103663107 [0] (.node 2201103646721 [4] (.node 2201103638531 [0] (.node 2201103638528 [1] (.node 1101860454402 [6] .empty .empty) .empty) (.node 2201103638534 [4] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646724 [9] .empty .empty) (.node 2201103663104 [1] .empty .empty))) (.node 2201103671303 [5] (.node 2201103671297 [4] (.node 2201103663110 [14] .empty .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103687683 [0] (.node 2201103687680 [1] .empty .empty) (.node 2201103687686 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R011P04HintChunk5 : LaneHints := .node 1101860454401 [8] residueSplitUniformBenchRoot17R011P04HintChunk3 residueSplitUniformBenchRoot17R011P04HintChunk4
private def residueSplitUniformBenchRoot17R011P04HintChunk6 : LaneHints := .node 1101726236672 [11] residueSplitUniformBenchRoot17R011P04HintChunk2 residueSplitUniformBenchRoot17R011P04HintChunk5
private def residueSplitUniformBenchRoot17R011P04HintChunk7 : LaneHints := (.node 2201170771969 [3] (.node 2201170747399 [3] (.node 2201170747393 [13] (.node 2201103695879 [9] (.node 2201103695876 [5] .empty .empty) .empty) (.node 2201170747396 [2] .empty .empty)) (.node 2201170755587 [15] (.node 2201170755584 [1] .empty .empty) (.node 2201170755590 [2] .empty .empty))) (.node 2201170780163 [12] (.node 2201170771975 [2] (.node 2201170771972 [12] .empty .empty) (.node 2201170780160 [1] .empty .empty)) (.node 2201170796545 [2] (.node 2201170780166 [2] .empty .empty) (.node 2201170796548 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R011P04HintChunk8 : LaneHints := (.node 2201304973318 [0] (.node 2201304965124 [0] (.node 2201170804742 [2] (.node 2201170804739 [15] (.node 2201170804736 [1] .empty .empty) .empty) (.node 2201304965121 [9] .empty .empty)) (.node 2201304973312 [1] (.node 2201304965127 [4] .empty .empty) (.node 2201304973315 [5] .empty .empty))) (.node 2201304997888 [1] (.node 2201304989700 [9] (.node 2201304989697 [5] .empty .empty) (.node 2201304989703 [0] .empty .empty)) (.node 2201304997894 [0] (.node 2201304997891 [5] .empty .empty) (.node 2201305014273 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R011P04HintChunk9 : LaneHints := .node 2201170796551 [13] residueSplitUniformBenchRoot17R011P04HintChunk7 residueSplitUniformBenchRoot17R011P04HintChunk8
private def residueSplitUniformBenchRoot17R011P04HintChunk10 : LaneHints := (.node 2201372082180 [2] (.node 2201372073984 [1] (.node 2201305022467 [4] (.node 2201305022464 [1] (.node 2201305014279 [4] .empty .empty) .empty) (.node 2201305022470 [0] .empty .empty)) (.node 2201372073990 [7] (.node 2201372073987 [3] .empty .empty) (.node 2201372082177 [30] .empty .empty))) (.node 2201372098566 [7] (.node 2201372098560 [1] (.node 2201372082183 [3] .empty .empty) (.node 2201372098563 [3] .empty .empty)) (.node 2201372106756 [3] (.node 2201372106753 [2] .empty .empty) (.node 2201372106759 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R011P04HintChunk11 : LaneHints := (.node 2201506291718 [5] (.node 2201372131332 [31] (.node 2201372123142 [7] (.node 2201372123139 [3] .empty .empty) (.node 2201372131329 [3] .empty .empty)) (.node 2201506291712 [0] (.node 2201372131335 [2] .empty .empty) (.node 2201506291715 [14] .empty .empty))) (.node 2201506316288 [0] (.node 2201506299908 [0] (.node 2201506299905 [9] .empty .empty) (.node 2201506299911 [5] .empty .empty)) (.node 2201506316294 [4] (.node 2201506316291 [7] .empty .empty) (.node 2201506324481 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R011P04HintChunk12 : LaneHints := .node 2201372123136 [1] residueSplitUniformBenchRoot17R011P04HintChunk10 residueSplitUniformBenchRoot17R011P04HintChunk11
private def residueSplitUniformBenchRoot17R011P04HintChunk13 : LaneHints := .node 2201305014276 [5] residueSplitUniformBenchRoot17R011P04HintChunk9 residueSplitUniformBenchRoot17R011P04HintChunk12
private def residueSplitUniformBenchRoot17R011P04HintChunk14 : LaneHints := .node 2201103695873 [0] residueSplitUniformBenchRoot17R011P04HintChunk6 residueSplitUniformBenchRoot17R011P04HintChunk13
private def residueSplitUniformBenchRoot17R011P04HintChunk15 : LaneHints := (.node 2201573400580 [3] (.node 2201506349057 [5] (.node 2201506340867 [4] (.node 2201506340864 [0] (.node 2201506324487 [9] .empty .empty) .empty) (.node 2201506340870 [5] .empty .empty)) (.node 2201506349063 [0] (.node 2201506349060 [4] .empty .empty) (.node 2201573400577 [2] .empty .empty))) (.node 2201573408774 [3] (.node 2201573408768 [1] (.node 2201573400583 [7] .empty .empty) (.node 2201573408771 [2] .empty .empty)) (.node 2201573425156 [2] (.node 2201573425153 [7] .empty .empty) (.node 2201573425159 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R011P04HintChunk16 : LaneHints := (.node 2201707618305 [0] (.node 2201573449735 [2] (.node 2201573449729 [3] (.node 2201573433350 [3] (.node 2201573433347 [2] .empty .empty) .empty) (.node 2201573449732 [7] .empty .empty)) (.node 2201573457923 [2] (.node 2201573457920 [1] .empty .empty) (.node 2201573457926 [3] .empty .empty))) (.node 2201707626499 [0] (.node 2201707618311 [9] (.node 2201707618308 [5] .empty .empty) (.node 2201707626496 [1] .empty .empty)) (.node 2201707642881 [4] (.node 2201707626502 [13] .empty .empty) (.node 2201707642884 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R011P04HintChunk17 : LaneHints := .node 2201573433344 [1] residueSplitUniformBenchRoot17R011P04HintChunk15 residueSplitUniformBenchRoot17R011P04HintChunk16
private def residueSplitUniformBenchRoot17R011P04HintChunk18 : LaneHints := (.node 2201707675654 [4] (.node 2201707667460 [9] (.node 2201707651078 [14] (.node 2201707651075 [0] (.node 2201707651072 [1] .empty .empty) .empty) (.node 2201707667457 [4] .empty .empty)) (.node 2201707675648 [1] (.node 2201707667463 [0] .empty .empty) (.node 2201707675651 [0] .empty .empty))) (.node 2201774735361 [2] (.node 2201774727171 [15] (.node 2201774727168 [1] .empty .empty) (.node 2201774727174 [2] .empty .empty)) (.node 2201774735367 [13] (.node 2201774735364 [3] .empty .empty) (.node 2201774751744 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R011P04HintChunk19 : LaneHints := (.node 2201774784513 [13] (.node 2201774759943 [2] (.node 2201774759937 [3] (.node 2201774751750 [2] .empty .empty) (.node 2201774759940 [12] .empty .empty)) (.node 2201774776323 [15] (.node 2201774776320 [1] .empty .empty) (.node 2201774776326 [2] .empty .empty))) (.node 2201908944899 [4] (.node 2201774784519 [3] (.node 2201774784516 [2] .empty .empty) (.node 2201908944896 [1] .empty .empty)) (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) (.node 2201908953092 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R011P04HintChunk20 : LaneHints := .node 2201774751747 [12] residueSplitUniformBenchRoot17R011P04HintChunk18 residueSplitUniformBenchRoot17R011P04HintChunk19
private def residueSplitUniformBenchRoot17R011P04HintChunk21 : LaneHints := .node 2201707642887 [5] residueSplitUniformBenchRoot17R011P04HintChunk17 residueSplitUniformBenchRoot17R011P04HintChunk20
private def residueSplitUniformBenchRoot17R011P04HintChunk22 : LaneHints := (.node 2201908994054 [0] (.node 2201908977668 [9] (.node 2201908969478 [0] (.node 2201908969475 [5] (.node 2201908969472 [1] .empty .empty) .empty) (.node 2201908977665 [5] .empty .empty)) (.node 2201908994048 [1] (.node 2201908977671 [0] .empty .empty) (.node 2201908994051 [5] .empty .empty))) (.node 2201976053761 [3] (.node 2201909002244 [0] (.node 2201909002241 [9] .empty .empty) (.node 2201909002247 [4] .empty .empty)) (.node 2201976053767 [2] (.node 2201976053764 [31] .empty .empty) (.node 2201976061952 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R011P04HintChunk23 : LaneHints := (.node 2201976102916 [2] (.node 2201976086528 [1] (.node 2201976078340 [3] (.node 2201976078337 [2] (.node 2201976061958 [7] .empty .empty) .empty) (.node 2201976078343 [12] .empty .empty)) (.node 2201976086534 [7] (.node 2201976086531 [3] .empty .empty) (.node 2201976102913 [30] .empty .empty))) (.node 2201976111110 [7] (.node 2201976111104 [1] (.node 2201976102919 [3] .empty .empty) (.node 2201976111107 [3] .empty .empty)) (.node 2202110271492 [4] (.node 2202110271489 [5] .empty .empty) (.node 2202110271495 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R011P04HintChunk24 : LaneHints := .node 2201976061955 [3] residueSplitUniformBenchRoot17R011P04HintChunk22 residueSplitUniformBenchRoot17R011P04HintChunk23
private def residueSplitUniformBenchRoot17R011P04HintChunk25 : LaneHints := (.node 2202110320641 [9] (.node 2202110296071 [9] (.node 2202110296065 [0] (.node 2202110279686 [5] (.node 2202110279683 [4] .empty .empty) .empty) (.node 2202110296068 [4] .empty .empty)) (.node 2202110304259 [7] (.node 2202110304256 [0] .empty .empty) (.node 2202110304262 [4] .empty .empty))) (.node 2202110328835 [14] (.node 2202110320647 [5] (.node 2202110320644 [0] .empty .empty) (.node 2202110328832 [0] .empty .empty)) (.node 2202177380352 [1] (.node 2202110328838 [5] .empty .empty) (.node 2202177380355 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R011P04HintChunk26 : LaneHints := (.node 2202177413124 [2] (.node 2202177404928 [1] (.node 2202177388548 [7] (.node 2202177388545 [3] .empty .empty) (.node 2202177388551 [2] .empty .empty)) (.node 2202177404934 [3] (.node 2202177404931 [2] .empty .empty) (.node 2202177413121 [7] .empty .empty))) (.node 2202177429510 [3] (.node 2202177429504 [1] (.node 2202177413127 [3] .empty .empty) (.node 2202177429507 [2] .empty .empty)) (.node 2202177437700 [3] (.node 2202177437697 [2] .empty .empty) (.node 2202177437703 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R011P04HintChunk27 : LaneHints := .node 2202177380358 [3] residueSplitUniformBenchRoot17R011P04HintChunk25 residueSplitUniformBenchRoot17R011P04HintChunk26
private def residueSplitUniformBenchRoot17R011P04HintChunk28 : LaneHints := .node 2202110279680 [0] residueSplitUniformBenchRoot17R011P04HintChunk24 residueSplitUniformBenchRoot17R011P04HintChunk27
private def residueSplitUniformBenchRoot17R011P04HintChunk29 : LaneHints := .node 2201908953095 [4] residueSplitUniformBenchRoot17R011P04HintChunk21 residueSplitUniformBenchRoot17R011P04HintChunk28
private def residueSplitUniformBenchRoot17R011P04HintChunk30 : LaneHints := .node 2201506324484 [4] residueSplitUniformBenchRoot17R011P04HintChunk14 residueSplitUniformBenchRoot17R011P04HintChunk29
def residueSplitUniformBenchRoot17R011P04Hints : LaneHints := residueSplitUniformBenchRoot17R011P04HintChunk30
theorem residueSplitUniformBenchRoot17R011P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R011P04Atoms residueSplitUniformBenchRoot17R011P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R011P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R011P04Atoms residueSplitUniformBenchRoot17R011P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R011
namespace Tetrahedral.Stage3.Astra17R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R011P01Boxes : List Rect := [⟨34816,35840,55296,56320⟩]
theorem residueSplitUniformBenchRoot17R011P01Packet : PacketClaim residueSplitUniformBenchRoot17R011P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R011P01Shots residueSplitUniformBenchRoot17R011P01Atoms residueSplitUniformBenchRoot17R011P01Same residueSplitUniformBenchRoot17R011P01Hints 4
    residueSplitUniformBenchRoot17R011P01Even residueSplitUniformBenchRoot17R011P01Odd residueSplitUniformBenchRoot17R011P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R011P01Packet
end Tetrahedral.Stage3.Astra17R011
namespace Tetrahedral.Stage3.Astra17R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R011P02Boxes : List Rect := [⟨34816,35840,56320,57344⟩]
theorem residueSplitUniformBenchRoot17R011P02Packet : PacketClaim residueSplitUniformBenchRoot17R011P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R011P02Shots residueSplitUniformBenchRoot17R011P02Atoms residueSplitUniformBenchRoot17R011P02Same residueSplitUniformBenchRoot17R011P02Hints 2
    residueSplitUniformBenchRoot17R011P02Even residueSplitUniformBenchRoot17R011P02Odd residueSplitUniformBenchRoot17R011P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R011P02Packet
end Tetrahedral.Stage3.Astra17R011
namespace Tetrahedral.Stage3.Astra17R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R011P03Boxes : List Rect := [⟨35840,36864,55296,56320⟩]
theorem residueSplitUniformBenchRoot17R011P03Packet : PacketClaim residueSplitUniformBenchRoot17R011P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R011P03Shots residueSplitUniformBenchRoot17R011P03Atoms residueSplitUniformBenchRoot17R011P03Same residueSplitUniformBenchRoot17R011P03Hints 2
    residueSplitUniformBenchRoot17R011P03Even residueSplitUniformBenchRoot17R011P03Odd residueSplitUniformBenchRoot17R011P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R011P03Packet
end Tetrahedral.Stage3.Astra17R011
namespace Tetrahedral.Stage3.Astra17R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R011P04Boxes : List Rect := [⟨35840,36864,56320,57344⟩]
theorem residueSplitUniformBenchRoot17R011P04Packet : PacketClaim residueSplitUniformBenchRoot17R011P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R011P04Shots residueSplitUniformBenchRoot17R011P04Atoms residueSplitUniformBenchRoot17R011P04Same residueSplitUniformBenchRoot17R011P04Hints 2
    residueSplitUniformBenchRoot17R011P04Even residueSplitUniformBenchRoot17R011P04Odd residueSplitUniformBenchRoot17R011P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R011P04Packet
end Tetrahedral.Stage3.Astra17R011

namespace Tetrahedral.Stage3.Astra17R011
open Simplex Step2Finish
private theorem rootShard17R011restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R011leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,35840,55296,56320⟩)
  | 1 => decide (r = ⟨34816,35840,56320,57344⟩)
  | 2 => decide (r = ⟨35840,36864,55296,56320⟩)
  | 3 => decide (r = ⟨35840,36864,56320,57344⟩)
  | _ => false
private theorem rootShard17R011leaf (p : Nat) (box : Rect) (h : rootShard17R011leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨34816,35840,55296,56320⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R011restrict _ _ residueSplitUniformBenchRoot17R011P01Packet (by decide +kernel)
  · have eq : box = ⟨34816,35840,56320,57344⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R011restrict _ _ residueSplitUniformBenchRoot17R011P02Packet (by decide +kernel)
  · have eq : box = ⟨35840,36864,55296,56320⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R011restrict _ _ residueSplitUniformBenchRoot17R011P03Packet (by decide +kernel)
  · have eq : box = ⟨35840,36864,56320,57344⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R011restrict _ _ residueSplitUniformBenchRoot17R011P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R011tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard17R011Sound (i j : Nat) (h : (gridSquare 34816 55296 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R011leaf p box h) a b hin)
    rootShard17R011tree (by decide +kernel) h
#print axioms rootShard17R011Sound
end Tetrahedral.Stage3.Astra17R011

namespace Tetrahedral.Stage3.Astra17R011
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
def rootProdBlock8101117Boxes : List Rect := [⟨34816,35840,55296,56320⟩,⟨34816,35840,56320,57344⟩,⟨35840,36864,55296,56320⟩,⟨35840,36864,56320,57344⟩]
theorem rootProdBlock8101117Packet : PacketClaim rootProdBlock8101117Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101117Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R011P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R011P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R011P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R011P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101117Count : (coverageCells rootProdBlock8101117Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101117Packet
#print axioms rootProdBlock8101117Count
end Tetrahedral.Stage3.Astra17R011
