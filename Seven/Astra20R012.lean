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
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra20R012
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

def residueSplitUniformBenchRoot20R012P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R012P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R012P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R012P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R012P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R012P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R012P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R012P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R012P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R012P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R012P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R012P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R012P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R012P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R012P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R012P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R012P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R012P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R012P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R012P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R012P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R012P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R012P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R012P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R012P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R012P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,6,2,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R012P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R012P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R012P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R012P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R012P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R012P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R012P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R012P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R012P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R012P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R012P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R012P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R012P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R012P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R012P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R012P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R012P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,7,1,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R012P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R012P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R012P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R012P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R012P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R012P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R012P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R012P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,6,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R012P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R012P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R012P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R012P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(-11)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra20R012
namespace Tetrahedral.Stage3.Astra20R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R012P02Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R012P02Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R012P02Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R012P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R012P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,6,3,(26)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R012P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R012P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R012P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R012P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R012P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R012P02Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R012P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R012P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R012P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R012P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R012P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R012P02Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R012P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91412,0,2,4,9,16,6,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,4⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91412,0,2,4,9,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R012P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R012P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R012P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R012P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,6,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R012P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R012P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92577,0,27,32,32,64,48,81,27,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92577,0,27,32,32,64,48,81,27,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R012P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra20R012
namespace Tetrahedral.Stage3.Astra20R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R012P03Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R012P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R012P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R012P03Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R012P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R012P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R012P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R012P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R012P03Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R012P03Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R012P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R012P03Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R012P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R012P03Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R012P03Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R012P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R012P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R012P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R012P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,7,3,(-77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R012P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,7,3,(-77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R012P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R012P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R012P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-70)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R012P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R012P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,6,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R012P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R012P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R012P03Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R012P03Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R012P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R012P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254048912331589108627631711854171145554989353481359999797561352
    binary := by exact uniformPeriodProductionBinary _ 8 75498504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254048912331589108627631711854171145554989353481359999797561352
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R012P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R012P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,9,3,(97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R012P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R012P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R012P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,6,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra20R012
namespace Tetrahedral.Stage3.Astra20R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R012P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R012P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R012P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,6,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R012P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,3,(54)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R012P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R012P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R012P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,6,1,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R012P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R012P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,5,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R012P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R012P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,5,1,(9)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra20R012
namespace Tetrahedral.Stage3.Astra20R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R012P05Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R012P05Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R012P05Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R012P05Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R012P05Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R012P05Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91375,0,9,16,36,16,8,9,0,1,0⟩,6,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,16⟩,.bca⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91375,0,9,16,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R012P05Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,6,2,(25)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra20R012
namespace Tetrahedral.Stage3.Astra20R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R012P06Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,6,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra20R012
namespace Tetrahedral.Stage3.Astra20R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R012P07Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R012P07Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-52)⟩,.mod122⟩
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
end Tetrahedral.Stage3.Astra20R012
namespace Tetrahedral.Stage3.Astra20R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R012P08Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,4,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R012P08Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra20R012
namespace Tetrahedral.Stage3.Astra20R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R012P09Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,7,4,(-81)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R012P09Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨114,23,1,2,6,4,2,1,0,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨114,23,1,2,6,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R012P09Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R012P09Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,6,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R012P09Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R012P09Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95054,0,16,45,64,64,16,27,9,1,0⟩,7,1,(-11)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,6,4⟩,⟨64,16,45⟩,.bca⟩ ⟨95054,0,16,45,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra20R012
namespace Tetrahedral.Stage3.Astra20R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra20R012
namespace Tetrahedral.Stage3.Astra20R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R012P11Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R012P11Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R012P11Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R012P11Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R012P11Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra20R012
namespace Tetrahedral.Stage3.Astra20R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R012P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R012P01Shot18,residueSplitUniformBenchRoot20R012P01Shot19,residueSplitUniformBenchRoot20R012P01Shot9,residueSplitUniformBenchRoot20R012P01Shot1,residueSplitUniformBenchRoot20R012P01Shot11,residueSplitUniformBenchRoot20R012P01Shot12,residueSplitUniformBenchRoot20R012P01Shot14,residueSplitUniformBenchRoot20R012P01Shot20,residueSplitUniformBenchRoot20R012P01Shot22,residueSplitUniformBenchRoot20R012P01Shot17,residueSplitUniformBenchRoot20R012P01Shot25,residueSplitUniformBenchRoot20R012P01Shot63,residueSplitUniformBenchRoot20R012P01Shot43,residueSplitUniformBenchRoot20R012P01Shot7,residueSplitUniformBenchRoot20R012P01Shot10,residueSplitUniformBenchRoot20R012P01Shot24,residueSplitUniformBenchRoot20R012P01Shot34,residueSplitUniformBenchRoot20R012P01Shot49,residueSplitUniformBenchRoot20R012P01Shot50,residueSplitUniformBenchRoot20R012P01Shot59,residueSplitUniformBenchRoot20R012P01Shot60,residueSplitUniformBenchRoot20R012P01Shot62,residueSplitUniformBenchRoot20R012P01Shot8,residueSplitUniformBenchRoot20R012P01Shot15,residueSplitUniformBenchRoot20R012P01Shot16,residueSplitUniformBenchRoot20R012P01Shot33,residueSplitUniformBenchRoot20R012P01Shot36,residueSplitUniformBenchRoot20R012P01Shot21,residueSplitUniformBenchRoot20R012P01Shot23,residueSplitUniformBenchRoot20R012P01Shot45,residueSplitUniformBenchRoot20R012P01Shot13,residueSplitUniformBenchRoot20R012P01Shot48,residueSplitUniformBenchRoot20R012P01Shot52,residueSplitUniformBenchRoot20R012P01Shot53,residueSplitUniformBenchRoot20R012P01Shot61,residueSplitUniformBenchRoot20R012P01Shot67,residueSplitUniformBenchRoot20R012P01Shot0,residueSplitUniformBenchRoot20R012P01Shot2,residueSplitUniformBenchRoot20R012P01Shot3,residueSplitUniformBenchRoot20R012P01Shot4,residueSplitUniformBenchRoot20R012P01Shot5,residueSplitUniformBenchRoot20R012P01Shot6,residueSplitUniformBenchRoot20R012P01Shot27,residueSplitUniformBenchRoot20R012P01Shot28,residueSplitUniformBenchRoot20R012P01Shot29,residueSplitUniformBenchRoot20R012P01Shot30,residueSplitUniformBenchRoot20R012P01Shot32,residueSplitUniformBenchRoot20R012P01Shot35,residueSplitUniformBenchRoot20R012P01Shot38,residueSplitUniformBenchRoot20R012P01Shot39,residueSplitUniformBenchRoot20R012P01Shot40,residueSplitUniformBenchRoot20R012P01Shot41,residueSplitUniformBenchRoot20R012P01Shot42,residueSplitUniformBenchRoot20R012P01Shot44,residueSplitUniformBenchRoot20R012P01Shot66]
def residueSplitUniformBenchRoot20R012P01Atoms : List PlainAtom := [⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-18),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(11),1457,23,3,2,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,1,32,3,(11),1457,23,3,2,1,0,12297829382473034410⟩,⟨5,1,32,3,(-18),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(-41),397027,115,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-2),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-11),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(5),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot20R012P01Same : residueSplitUniformBenchRoot20R012P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R012P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R012P01HintChunk0 : LaneHints := (.node 1101524901890 [22,23] (.node 1101524893697 [42] (.node 2080374784 [36,37,38,39,40,41,43,44,48,49,50,51] (.node 2013265920 [36,37,38,39,40,41,43,44,48,49,50,51] .empty .empty) (.node 1101524893696 [13] .empty .empty)) (.node 1101524901888 [24] (.node 1101524893698 [22,23] .empty .empty) (.node 1101524901889 [13] .empty .empty))) (.node 1101592002560 [22,24] (.node 1101524910081 [22,23] (.node 1101524910080 [13] .empty .empty) (.node 1101524910082 [24] .empty .empty)) (.node 1101592002562 [13] (.node 1101592002561 [52,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P01HintChunk1 : LaneHints := (.node 1101659119617 [22] (.node 1101659111424 [24] (.node 1101592018944 [13] (.node 1101592010754 [13] .empty .empty) (.node 1101592018946 [23] .empty .empty)) (.node 1101659111426 [23] (.node 1101659111425 [13] .empty .empty) (.node 1101659119616 [24] .empty .empty))) (.node 1101659127810 [24] (.node 1101659127808 [22] (.node 1101659119618 [13] .empty .empty) (.node 1101659127809 [13] .empty .empty)) (.node 1101726220289 [42] (.node 1101726220288 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P01HintChunk2 : LaneHints := .node 1101592010753 [23] residueSplitUniformBenchRoot20R012P01HintChunk0 residueSplitUniformBenchRoot20R012P01HintChunk1
private def residueSplitUniformBenchRoot20R012P01HintChunk3 : LaneHints := (.node 1101793329153 [52,53] (.node 1101726236672 [24] (.node 1101726228481 [22,23] (.node 1101726228480 [13] .empty .empty) (.node 1101726228482 [24] .empty .empty)) (.node 1101726236674 [22,23] (.node 1101726236673 [13] .empty .empty) (.node 1101793329152 [22,24] .empty .empty))) (.node 1101793345537 [23] (.node 1101793337344 [13] (.node 1101793329154 [13] .empty .empty) (.node 1101793337346 [23] .empty .empty)) (.node 1101860438016 [24] (.node 1101793345538 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P01HintChunk4 : LaneHints := (.node 2201103630337 [25,26,12] (.node 1101860446210 [24] (.node 1101860446208 [22] (.node 1101860438018 [23] .empty .empty) (.node 1101860446209 [13] .empty .empty)) (.node 1101860454401 [22] (.node 1101860454400 [24] .empty .empty) (.node 1101860454402 [13] .empty .empty))) (.node 2201103638531 [3] (.node 2201103630343 [3] (.node 2201103630340 [4] .empty .empty) (.node 2201103638528 [4] .empty .empty)) (.node 2201103646721 [4] (.node 2201103638534 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P01HintChunk5 : LaneHints := .node 1101860438017 [13] residueSplitUniformBenchRoot20R012P01HintChunk3 residueSplitUniformBenchRoot20R012P01HintChunk4
private def residueSplitUniformBenchRoot20R012P01HintChunk6 : LaneHints := .node 1101726220290 [22,23] residueSplitUniformBenchRoot20R012P01HintChunk2 residueSplitUniformBenchRoot20R012P01HintChunk5
private def residueSplitUniformBenchRoot20R012P01HintChunk7 : LaneHints := (.node 2201103671297 [14] (.node 2201103654919 [4] (.node 2201103654913 [3] (.node 2201103646727 [3] .empty .empty) (.node 2201103654916 [25,26,12] .empty .empty)) (.node 2201103663107 [3] (.node 2201103663104 [4] .empty .empty) (.node 2201103663110 [30] .empty .empty))) (.node 2201103679492 [3] (.node 2201103671303 [4] (.node 2201103671300 [3] .empty .empty) (.node 2201103679489 [4] .empty .empty)) (.node 2201103687680 [4] (.node 2201103679495 [25,26,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P01HintChunk8 : LaneHints := (.node 2201170755584 [19,20] (.node 2201103695879 [14] (.node 2201103695873 [3] (.node 2201103687686 [12] .empty .empty) (.node 2201103695876 [4] .empty .empty)) (.node 2201170747396 [16,19,20] (.node 2201170747393 [12] .empty .empty) (.node 2201170747399 [9] .empty .empty))) (.node 2201170771972 [12] (.node 2201170755590 [9] (.node 2201170755587 [17] .empty .empty) (.node 2201170771969 [9] .empty .empty)) (.node 2201170780160 [19,20] (.node 2201170771975 [16,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P01HintChunk9 : LaneHints := .node 2201103687683 [3] residueSplitUniformBenchRoot20R012P01HintChunk7 residueSplitUniformBenchRoot20R012P01HintChunk8
private def residueSplitUniformBenchRoot20R012P01HintChunk10 : LaneHints := (.node 2201304956929 [3] (.node 2201170796551 [12] (.node 2201170796545 [16,19,20] (.node 2201170780166 [9] .empty .empty) (.node 2201170796548 [9] .empty .empty)) (.node 2201170804739 [17] (.node 2201170804736 [19,20] .empty .empty) (.node 2201170804742 [9] .empty .empty))) (.node 2201304965124 [3] (.node 2201304956935 [4] (.node 2201304956932 [25,26] .empty .empty) (.node 2201304965121 [14] .empty .empty)) (.node 2201304973312 [30] (.node 2201304965127 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P01HintChunk11 : LaneHints := (.node 2201304997888 [45,47] (.node 2201304981511 [3] (.node 2201304981505 [25,26] (.node 2201304973318 [3] .empty .empty) (.node 2201304981508 [4] .empty .empty)) (.node 2201304989700 [14] (.node 2201304989697 [4] .empty .empty) (.node 2201304989703 [3] .empty .empty))) (.node 2201305006084 [3] (.node 2201304997894 [3] (.node 2201304997891 [4] .empty .empty) (.node 2201305006081 [4] .empty .empty)) (.node 2201305014273 [3] (.node 2201305006087 [25,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P01HintChunk12 : LaneHints := .node 2201304973315 [4] residueSplitUniformBenchRoot20R012P01HintChunk10 residueSplitUniformBenchRoot20R012P01HintChunk11
private def residueSplitUniformBenchRoot20R012P01HintChunk13 : LaneHints := .node 2201170780163 [17] residueSplitUniformBenchRoot20R012P01HintChunk9 residueSplitUniformBenchRoot20R012P01HintChunk12
private def residueSplitUniformBenchRoot20R012P01HintChunk14 : LaneHints := .node 2201103646724 [14] residueSplitUniformBenchRoot20R012P01HintChunk6 residueSplitUniformBenchRoot20R012P01HintChunk13
private def residueSplitUniformBenchRoot20R012P01HintChunk15 : LaneHints := (.node 2201372082180 [9] (.node 2201372073984 [17] (.node 2201305022467 [4] (.node 2201305014279 [14] .empty .empty) (.node 2201305022470 [3] .empty .empty)) (.node 2201372073990 [9] (.node 2201372073987 [19,20] .empty .empty) (.node 2201372082177 [16,31] .empty .empty))) (.node 2201372098566 [9] (.node 2201372098560 [17] (.node 2201372082183 [12] .empty .empty) (.node 2201372098563 [19,20] .empty .empty)) (.node 2201372106756 [12] (.node 2201372106753 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P01HintChunk16 : LaneHints := (.node 2201506283524 [3] (.node 2201372131329 [12] (.node 2201372123139 [19,20] (.node 2201372123136 [17] .empty .empty) (.node 2201372123142 [9] .empty .empty)) (.node 2201372131335 [9] (.node 2201372131332 [16,17] .empty .empty) (.node 2201506283521 [4] .empty .empty))) (.node 2201506291718 [4] (.node 2201506291712 [3] (.node 2201506283527 [9] .empty .empty) (.node 2201506291715 [30] .empty .empty)) (.node 2201506299908 [3] (.node 2201506299905 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P01HintChunk17 : LaneHints := .node 2201372106759 [16,17] residueSplitUniformBenchRoot20R012P01HintChunk15 residueSplitUniformBenchRoot20R012P01HintChunk16
private def residueSplitUniformBenchRoot20R012P01HintChunk18 : LaneHints := (.node 2201506324484 [4] (.node 2201506316288 [3] (.node 2201506308100 [4] (.node 2201506308097 [9] .empty .empty) (.node 2201506308103 [3] .empty .empty)) (.node 2201506316294 [4] (.node 2201506316291 [9] .empty .empty) (.node 2201506324481 [3] .empty .empty))) (.node 2201506332679 [4] (.node 2201506332673 [3] (.node 2201506324487 [14] .empty .empty) (.node 2201506332676 [9] .empty .empty)) (.node 2201506340867 [9] (.node 2201506340864 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P01HintChunk19 : LaneHints := (.node 2201573425153 [9] (.node 2201573400577 [12] (.node 2201506349060 [14] (.node 2201506349057 [4] .empty .empty) (.node 2201506349063 [3] .empty .empty)) (.node 2201573400583 [9] (.node 2201573400580 [16,31] .empty .empty) (.node 2201573408774 [9] .empty .empty))) (.node 2201573449729 [16] (.node 2201573425159 [16] (.node 2201573425156 [12] .empty .empty) (.node 2201573433350 [9] .empty .empty)) (.node 2201573449735 [12] (.node 2201573449732 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P01HintChunk20 : LaneHints := .node 2201506340870 [4] residueSplitUniformBenchRoot20R012P01HintChunk18 residueSplitUniformBenchRoot20R012P01HintChunk19
private def residueSplitUniformBenchRoot20R012P01HintChunk21 : LaneHints := .node 2201506299911 [4] residueSplitUniformBenchRoot20R012P01HintChunk17 residueSplitUniformBenchRoot20R012P01HintChunk20
private def residueSplitUniformBenchRoot20R012P01HintChunk22 : LaneHints := (.node 2201707626499 [3] (.node 2201707618305 [3] (.node 2201707610116 [4] (.node 2201707610113 [25,26,12] .empty .empty) (.node 2201707610119 [3] .empty .empty)) (.node 2201707618311 [14] (.node 2201707618308 [4] .empty .empty) (.node 2201707626496 [4] .empty .empty))) (.node 2201707634695 [25,26,12] (.node 2201707634689 [4] (.node 2201707626502 [12] .empty .empty) (.node 2201707634692 [3] .empty .empty)) (.node 2201707642884 [3] (.node 2201707642881 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P01HintChunk23 : LaneHints := (.node 2201707667460 [14] (.node 2201707659265 [3] (.node 2201707651075 [3] (.node 2201707651072 [4] .empty .empty) (.node 2201707651078 [30] .empty .empty)) (.node 2201707659271 [4] (.node 2201707659268 [25,26,12] .empty .empty) (.node 2201707667457 [4] .empty .empty))) (.node 2201707675654 [12] (.node 2201707675648 [4] (.node 2201707667463 [3] .empty .empty) (.node 2201707675651 [3] .empty .empty)) (.node 2201774727171 [17] (.node 2201774727168 [19,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P01HintChunk24 : LaneHints := .node 2201707642887 [4] residueSplitUniformBenchRoot20R012P01HintChunk22 residueSplitUniformBenchRoot20R012P01HintChunk23
private def residueSplitUniformBenchRoot20R012P01HintChunk25 : LaneHints := (.node 2201774759940 [12] (.node 2201774751744 [19,20] (.node 2201774735364 [9] (.node 2201774735361 [16,19,20] .empty .empty) (.node 2201774735367 [12] .empty .empty)) (.node 2201774751750 [9] (.node 2201774751747 [17] .empty .empty) (.node 2201774759937 [9] .empty .empty))) (.node 2201774776326 [9] (.node 2201774776320 [19,20] (.node 2201774759943 [16,31] .empty .empty) (.node 2201774776323 [17] .empty .empty)) (.node 2201774784516 [16,19,20] (.node 2201774784513 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P01HintChunk26 : LaneHints := (.node 2201908953095 [14] (.node 2201908944899 [4] (.node 2201908936708 [25,26] (.node 2201908936705 [3] .empty .empty) (.node 2201908936711 [4] .empty .empty)) (.node 2201908953089 [3] (.node 2201908944902 [3] .empty .empty) (.node 2201908953092 [4] .empty .empty))) (.node 2201908969472 [45,47] (.node 2201908961284 [3] (.node 2201908961281 [4] .empty .empty) (.node 2201908961287 [25,26] .empty .empty)) (.node 2201908969478 [3] (.node 2201908969475 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P01HintChunk27 : LaneHints := .node 2201774784519 [9] residueSplitUniformBenchRoot20R012P01HintChunk25 residueSplitUniformBenchRoot20R012P01HintChunk26
private def residueSplitUniformBenchRoot20R012P01HintChunk28 : LaneHints := .node 2201774727174 [9] residueSplitUniformBenchRoot20R012P01HintChunk24 residueSplitUniformBenchRoot20R012P01HintChunk27
private def residueSplitUniformBenchRoot20R012P01HintChunk29 : LaneHints := .node 2201573457926 [9] residueSplitUniformBenchRoot20R012P01HintChunk21 residueSplitUniformBenchRoot20R012P01HintChunk28
private def residueSplitUniformBenchRoot20R012P01HintChunk30 : LaneHints := .node 2201305014276 [4] residueSplitUniformBenchRoot20R012P01HintChunk14 residueSplitUniformBenchRoot20R012P01HintChunk29
private def residueSplitUniformBenchRoot20R012P01HintChunk31 : LaneHints := (.node 2201908994054 [3] (.node 2201908985860 [4] (.node 2201908977671 [3] (.node 2201908977668 [14] .empty .empty) (.node 2201908985857 [25,26] .empty .empty)) (.node 2201908994048 [30] (.node 2201908985863 [3] .empty .empty) (.node 2201908994051 [4] .empty .empty))) (.node 2201976053761 [12] (.node 2201909002244 [3] (.node 2201909002241 [14] .empty .empty) (.node 2201909002247 [4] .empty .empty)) (.node 2201976053767 [9] (.node 2201976053764 [16,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P01HintChunk32 : LaneHints := (.node 2201976086534 [9] (.node 2201976078340 [12] (.node 2201976061958 [9] (.node 2201976061955 [19,20] .empty .empty) (.node 2201976078337 [9] .empty .empty)) (.node 2201976086528 [17] (.node 2201976078343 [16,17] .empty .empty) (.node 2201976086531 [19,20] .empty .empty))) (.node 2201976111104 [17] (.node 2201976102916 [9] (.node 2201976102913 [16,31] .empty .empty) (.node 2201976102919 [12] .empty .empty)) (.node 2201976111110 [9] (.node 2201976111107 [19,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P01HintChunk33 : LaneHints := .node 2201976061952 [17] residueSplitUniformBenchRoot20R012P01HintChunk31 residueSplitUniformBenchRoot20R012P01HintChunk32
private def residueSplitUniformBenchRoot20R012P01HintChunk34 : LaneHints := (.node 2202110279686 [4] (.node 2202110271492 [14] (.node 2202110263303 [9] (.node 2202110263300 [3] .empty .empty) (.node 2202110271489 [4] .empty .empty)) (.node 2202110279680 [3] (.node 2202110271495 [3] .empty .empty) (.node 2202110279683 [9] .empty .empty))) (.node 2202110296065 [3] (.node 2202110287876 [9] (.node 2202110287873 [3] .empty .empty) (.node 2202110287879 [4] .empty .empty)) (.node 2202110296071 [14] (.node 2202110296068 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P01HintChunk35 : LaneHints := (.node 2202110320647 [4] (.node 2202110312452 [4] (.node 2202110304262 [4] (.node 2202110304259 [9] .empty .empty) (.node 2202110312449 [9] .empty .empty)) (.node 2202110320641 [14] (.node 2202110312455 [3] .empty .empty) (.node 2202110320644 [3] .empty .empty))) (.node 2202177380358 [9] (.node 2202110328835 [30] (.node 2202110328832 [3] .empty .empty) (.node 2202110328838 [4] .empty .empty)) (.node 2202177388548 [9] (.node 2202177388545 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P01HintChunk36 : LaneHints := .node 2202110304256 [3] residueSplitUniformBenchRoot20R012P01HintChunk34 residueSplitUniformBenchRoot20R012P01HintChunk35
private def residueSplitUniformBenchRoot20R012P01HintChunk37 : LaneHints := .node 2202110263297 [4] residueSplitUniformBenchRoot20R012P01HintChunk33 residueSplitUniformBenchRoot20R012P01HintChunk36
private def residueSplitUniformBenchRoot20R012P01HintChunk38 : LaneHints := (.node 2202177437703 [9] (.node 2202177413127 [16] (.node 2202177413121 [9] (.node 2202177404934 [9] .empty .empty) (.node 2202177413124 [12] .empty .empty)) (.node 2202177437697 [12] (.node 2202177429510 [9] .empty .empty) (.node 2202177437700 [16,31] .empty .empty))) (.node 3300816609281 [32] (.node 3300816584717 [2] (.node 3300816584708 [1] .empty .empty) (.node 3300816584726 [5] .empty .empty)) (.node 3300816609299 [2] (.node 3300816609290 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P01HintChunk39 : LaneHints := (.node 3300816658454 [1] (.node 3300816650249 [2] (.node 3300816633881 [1] (.node 3300816633872 [2] .empty .empty) (.node 3300816650240 [1] .empty .empty)) (.node 3300816658436 [2] (.node 3300816650258 [5] .empty .empty) (.node 3300816658445 [5] .empty .empty))) (.node 3300816707591 [2] (.node 3300816683018 [2] (.node 3300816683009 [5] .empty .empty) (.node 3300816683027 [27] .empty .empty)) (.node 3300816707609 [15] (.node 3300816707600 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P01HintChunk40 : LaneHints := .node 3300816633863 [15] residueSplitUniformBenchRoot20R012P01HintChunk38 residueSplitUniformBenchRoot20R012P01HintChunk39
private def residueSplitUniformBenchRoot20R012P01HintChunk41 : LaneHints := (.node 3300816756755 [5] (.node 3300816732173 [1] (.node 3300816723986 [5] (.node 3300816723977 [2] .empty .empty) (.node 3300816732164 [5] .empty .empty)) (.node 3300816756737 [2] (.node 3300816732182 [2] .empty .empty) (.node 3300816756746 [28] .empty .empty))) (.node 3300816797696 [1] (.node 3300816781328 [15] (.node 3300816781319 [1] .empty .empty) (.node 3300816781337 [2] .empty .empty)) (.node 3300816797714 [5] (.node 3300816797705 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P01HintChunk42 : LaneHints := (.node 3301085052953 [28] (.node 3301085036562 [8] (.node 3301085036553 [11] (.node 3301085036547 [0] .empty .empty) (.node 3301085036556 [6] .empty .empty)) (.node 3301085052935 [0] (.node 3301085036565 [10] .empty .empty) (.node 3301085052944 [1] .empty .empty))) (.node 3301085061132 [6] (.node 3301085061123 [0] (.node 3301085061120 [7] .empty .empty) (.node 3301085061129 [11] .empty .empty)) (.node 3301085061141 [10] (.node 3301085061138 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P01HintChunk43 : LaneHints := .node 3301085036544 [7] residueSplitUniformBenchRoot20R012P01HintChunk41 residueSplitUniformBenchRoot20R012P01HintChunk42
private def residueSplitUniformBenchRoot20R012P01HintChunk44 : LaneHints := .node 3300816723968 [1] residueSplitUniformBenchRoot20R012P01HintChunk40 residueSplitUniformBenchRoot20R012P01HintChunk43
private def residueSplitUniformBenchRoot20R012P01HintChunk45 : LaneHints := .node 2202177388551 [12] residueSplitUniformBenchRoot20R012P01HintChunk37 residueSplitUniformBenchRoot20R012P01HintChunk44
private def residueSplitUniformBenchRoot20R012P01HintChunk46 : LaneHints := (.node 3301085085717 [0] (.node 3301085085699 [1] (.node 3301085077523 [1] (.node 3301085077514 [0] .empty .empty) (.node 3301085085696 [18] .empty .empty)) (.node 3301085085708 [6] (.node 3301085085705 [8] .empty .empty) (.node 3301085085714 [7] .empty .empty))) (.node 3301085110284 [6] (.node 3301085110275 [0] (.node 3301085110272 [7] .empty .empty) (.node 3301085110281 [11] .empty .empty)) (.node 3301085110293 [10] (.node 3301085110290 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P01HintChunk47 : LaneHints := (.node 3301085134869 [10] (.node 3301085134851 [0] (.node 3301085126681 [1] (.node 3301085126672 [0] .empty .empty) (.node 3301085134848 [7] .empty .empty)) (.node 3301085134860 [6] (.node 3301085134857 [11] .empty .empty) (.node 3301085134866 [8] .empty .empty))) (.node 3301085159424 [11] (.node 3301085151242 [32] (.node 3301085151233 [1] .empty .empty) (.node 3301085151251 [0] .empty .empty)) (.node 3301085159433 [8] (.node 3301085159427 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P01HintChunk48 : LaneHints := .node 3301085126663 [27] residueSplitUniformBenchRoot20R012P01HintChunk46 residueSplitUniformBenchRoot20R012P01HintChunk47
private def residueSplitUniformBenchRoot20R012P01HintChunk49 : LaneHints := (.node 3301085184021 [10] (.node 3301085184003 [0] (.node 3301085159445 [0] (.node 3301085159442 [7] .empty .empty) (.node 3301085184000 [7] .empty .empty)) (.node 3301085184012 [6] (.node 3301085184009 [29,11] .empty .empty) (.node 3301085184018 [8] .empty .empty))) (.node 3301085208576 [7] (.node 3301085200400 [34] (.node 3301085200391 [1] .empty .empty) (.node 3301085200409 [0] .empty .empty)) (.node 3301085208585 [11] (.node 3301085208579 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P01HintChunk50 : LaneHints := (.node 3301085233161 [8] (.node 3301085224970 [1] (.node 3301085208597 [10] (.node 3301085208594 [8] .empty .empty) (.node 3301085224961 [0] .empty .empty)) (.node 3301085233152 [11] (.node 3301085224979 [18] .empty .empty) (.node 3301085233155 [1] .empty .empty))) (.node 3301420564484 [5] (.node 3301085233170 [7] (.node 3301085233164 [6] .empty .empty) (.node 3301085233173 [0] .empty .empty)) (.node 3301420564502 [2] (.node 3301420564493 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P01HintChunk51 : LaneHints := .node 3301085208588 [6] residueSplitUniformBenchRoot20R012P01HintChunk49 residueSplitUniformBenchRoot20R012P01HintChunk50
private def residueSplitUniformBenchRoot20R012P01HintChunk52 : LaneHints := .node 3301085159436 [6] residueSplitUniformBenchRoot20R012P01HintChunk48 residueSplitUniformBenchRoot20R012P01HintChunk51
private def residueSplitUniformBenchRoot20R012P01HintChunk53 : LaneHints := (.node 3301420613651 [0] (.node 3301420589072 [18] (.node 3301420572690 [2] (.node 3301420572681 [15] .empty .empty) (.node 3301420589063 [2] .empty .empty)) (.node 3301420613633 [5] (.node 3301420589081 [0] .empty .empty) (.node 3301420613642 [2] .empty .empty))) (.node 3301420646400 [5] (.node 3301420638221 [5] (.node 3301420638212 [2] .empty .empty) (.node 3301420638230 [15] .empty .empty)) (.node 3301420646418 [2] (.node 3301420646409 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P01HintChunk54 : LaneHints := (.node 3301420711958 [5] (.node 3301420687370 [5] (.node 3301420662809 [18] (.node 3301420662800 [2] .empty .empty) (.node 3301420687361 [0] .empty .empty)) (.node 3301420711940 [15] (.node 3301420687379 [2] .empty .empty) (.node 3301420711949 [2] .empty .empty))) (.node 3301420736519 [46] (.node 3301420720137 [15] (.node 3301420720128 [5] .empty .empty) (.node 3301420720146 [2] .empty .empty)) (.node 3301420736537 [2] (.node 3301420736528 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P01HintChunk55 : LaneHints := .node 3301420662791 [0] residueSplitUniformBenchRoot20R012P01HintChunk53 residueSplitUniformBenchRoot20R012P01HintChunk54
private def residueSplitUniformBenchRoot20R012P01HintChunk56 : LaneHints := (.node 3301689008149 [0] (.node 3301689008131 [1] (.node 3301420761107 [5] (.node 3301420761098 [0] .empty .empty) (.node 3301689008128 [7] .empty .empty)) (.node 3301689008140 [6] (.node 3301689008137 [18] .empty .empty) (.node 3301689008146 [8] .empty .empty))) (.node 3301689032704 [8] (.node 3301689016330 [1] (.node 3301689016321 [0] .empty .empty) (.node 3301689016339 [33] .empty .empty)) (.node 3301689032713 [7] (.node 3301689032707 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P01HintChunk57 : LaneHints := (.node 3301689057283 [0] (.node 3301689040912 [29,33] (.node 3301689032725 [10] (.node 3301689032722 [21] .empty .empty) (.node 3301689040903 [1] .empty .empty)) (.node 3301689057280 [8] (.node 3301689040921 [0] .empty .empty) .empty)) (.node 3301689057301 [10] (.node 3301689057292 [6] (.node 3301689057289 [7] .empty .empty) (.node 3301689057298 [21] .empty .empty)) (.node 3301689081859 [1] (.node 3301689081856 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P01HintChunk58 : LaneHints := .node 3301689032716 [6] residueSplitUniformBenchRoot20R012P01HintChunk56 residueSplitUniformBenchRoot20R012P01HintChunk57
private def residueSplitUniformBenchRoot20R012P01HintChunk59 : LaneHints := .node 3301420761089 [2] residueSplitUniformBenchRoot20R012P01HintChunk55 residueSplitUniformBenchRoot20R012P01HintChunk58
private def residueSplitUniformBenchRoot20R012P01HintChunk60 : LaneHints := .node 3301420572672 [5] residueSplitUniformBenchRoot20R012P01HintChunk52 residueSplitUniformBenchRoot20R012P01HintChunk59
private def residueSplitUniformBenchRoot20R012P01HintChunk61 : LaneHints := .node 3301085077505 [34] residueSplitUniformBenchRoot20R012P01HintChunk45 residueSplitUniformBenchRoot20R012P01HintChunk60
private def residueSplitUniformBenchRoot20R012P01HintChunk62 : LaneHints := .node 2201908977665 [4] residueSplitUniformBenchRoot20R012P01HintChunk30 residueSplitUniformBenchRoot20R012P01HintChunk61
private def residueSplitUniformBenchRoot20R012P01HintChunk63 : LaneHints := (.node 3301689106435 [0] (.node 3301689090049 [1] (.node 3301689081874 [8] (.node 3301689081868 [6] .empty .empty) (.node 3301689081877 [0] .empty .empty)) (.node 3301689090067 [0] (.node 3301689090058 [18] .empty .empty) (.node 3301689106432 [8] .empty .empty))) (.node 3301689106453 [10] (.node 3301689106444 [6] (.node 3301689106441 [7] .empty .empty) (.node 3301689106450 [21] .empty .empty)) (.node 3301689114640 [0] (.node 3301689114631 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P01HintChunk64 : LaneHints := (.node 3301689155587 [1] (.node 3301689131020 [6] (.node 3301689131011 [0] (.node 3301689131008 [8] .empty .empty) (.node 3301689131017 [7] .empty .empty)) (.node 3301689131029 [10] (.node 3301689131026 [29,21] .empty .empty) (.node 3301689155584 [7] .empty .empty))) (.node 3301689155605 [0] (.node 3301689155596 [6] (.node 3301689155593 [11] .empty .empty) (.node 3301689155602 [8] .empty .empty)) (.node 3301689163786 [0] (.node 3301689163777 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P01HintChunk65 : LaneHints := .node 3301689114649 [1] residueSplitUniformBenchRoot20R012P01HintChunk63 residueSplitUniformBenchRoot20R012P01HintChunk64
private def residueSplitUniformBenchRoot20R012P01HintChunk66 : LaneHints := (.node 3301689188368 [1] (.node 3301689180172 [6] (.node 3301689180163 [0] (.node 3301689180160 [8] .empty .empty) (.node 3301689180169 [7] .empty .empty)) (.node 3301689180181 [10] (.node 3301689180178 [21] .empty .empty) (.node 3301689188359 [0] .empty .empty))) (.node 3301689204745 [7] (.node 3301689204736 [8] (.node 3301689188377 [28] .empty .empty) (.node 3301689204739 [0] .empty .empty)) (.node 3301689204754 [21] (.node 3301689204748 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P01HintChunk67 : LaneHints := (.node 3302024593424 [0] (.node 3302024568833 [5] (.node 3302024544269 [5] (.node 3302024544260 [2] .empty .empty) (.node 3302024544278 [0] .empty .empty)) (.node 3302024568851 [1] (.node 3302024568842 [2] .empty .empty) (.node 3302024593415 [2] .empty .empty))) (.node 3302024609810 [0] (.node 3302024609792 [2] (.node 3302024593433 [1] .empty .empty) (.node 3302024609801 [5] .empty .empty)) (.node 3302024617997 [0] (.node 3302024617988 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P01HintChunk68 : LaneHints := .node 3301689204757 [10] residueSplitUniformBenchRoot20R012P01HintChunk66 residueSplitUniformBenchRoot20R012P01HintChunk67
private def residueSplitUniformBenchRoot20R012P01HintChunk69 : LaneHints := .node 3301689163795 [1] residueSplitUniformBenchRoot20R012P01HintChunk65 residueSplitUniformBenchRoot20R012P01HintChunk68
private def residueSplitUniformBenchRoot20R012P01HintChunk70 : LaneHints := (.node 3302024683529 [5] (.node 3302024667143 [0] (.node 3302024642570 [1] (.node 3302024642561 [2] .empty .empty) (.node 3302024642579 [5] .empty .empty)) (.node 3302024667161 [2] (.node 3302024667152 [1] .empty .empty) (.node 3302024683520 [2] .empty .empty))) (.node 3302024691734 [5] (.node 3302024691716 [0] (.node 3302024683538 [0] .empty .empty) (.node 3302024691725 [2] .empty .empty)) (.node 3302024716298 [5] (.node 3302024716289 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P01HintChunk71 : LaneHints := (.node 3302292996099 [0] (.node 3302024757248 [2] (.node 3302024740880 [2] (.node 3302024740871 [1] .empty .empty) (.node 3302024740889 [0] .empty .empty)) (.node 3302024757266 [0] (.node 3302024757257 [5] .empty .empty) (.node 3302292996096 [29,11] .empty .empty))) (.node 3302292996117 [10] (.node 3302292996108 [6] (.node 3302292996105 [8] .empty .empty) (.node 3302292996114 [7] .empty .empty)) (.node 3302293012496 [1] (.node 3302293012487 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P01HintChunk72 : LaneHints := .node 3302024716307 [2] residueSplitUniformBenchRoot20R012P01HintChunk70 residueSplitUniformBenchRoot20R012P01HintChunk71
private def residueSplitUniformBenchRoot20R012P01HintChunk73 : LaneHints := (.node 3302293037066 [0] (.node 3302293020684 [6] (.node 3302293020675 [0] (.node 3302293020672 [11] .empty .empty) (.node 3302293020681 [8] .empty .empty)) (.node 3302293020693 [10] (.node 3302293020690 [7] .empty .empty) (.node 3302293037057 [18] .empty .empty))) (.node 3302293045257 [7] (.node 3302293045248 [8] (.node 3302293037075 [1] .empty .empty) (.node 3302293045251 [1] .empty .empty)) (.node 3302293045266 [21] (.node 3302293045260 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P01HintChunk74 : LaneHints := (.node 3302293086224 [0] (.node 3302293069836 [6] (.node 3302293069827 [0] (.node 3302293069824 [11] .empty .empty) (.node 3302293069833 [8] .empty .empty)) (.node 3302293069845 [10] (.node 3302293069842 [7] .empty .empty) (.node 3302293086215 [27] .empty .empty))) (.node 3302293094409 [8] (.node 3302293094400 [11] (.node 3302293086233 [1] .empty .empty) (.node 3302293094403 [0] .empty .empty)) (.node 3302293094418 [7] (.node 3302293094412 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P01HintChunk75 : LaneHints := .node 3302293045269 [0] residueSplitUniformBenchRoot20R012P01HintChunk73 residueSplitUniformBenchRoot20R012P01HintChunk74
private def residueSplitUniformBenchRoot20R012P01HintChunk76 : LaneHints := .node 3302293012505 [28] residueSplitUniformBenchRoot20R012P01HintChunk72 residueSplitUniformBenchRoot20R012P01HintChunk75
private def residueSplitUniformBenchRoot20R012P01HintChunk77 : LaneHints := .node 3302024618006 [2] residueSplitUniformBenchRoot20R012P01HintChunk69 residueSplitUniformBenchRoot20R012P01HintChunk76
private def residueSplitUniformBenchRoot20R012P01HintChunk78 : LaneHints := (.node 3302293118994 [18] (.node 3302293118976 [8] (.node 3302293110794 [32] (.node 3302293110785 [1] .empty .empty) (.node 3302293110803 [0] .empty .empty)) (.node 3302293118985 [7] (.node 3302293118979 [1] .empty .empty) (.node 3302293118988 [6] .empty .empty))) (.node 3302293143561 [8] (.node 3302293143552 [11] (.node 3302293118997 [0] .empty .empty) (.node 3302293143555 [0] .empty .empty)) (.node 3302293143570 [7] (.node 3302293143564 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P01HintChunk79 : LaneHints := (.node 3302293168146 [7] (.node 3302293168128 [11] (.node 3302293159952 [35] (.node 3302293159943 [1] .empty .empty) (.node 3302293159961 [0] .empty .empty)) (.node 3302293168137 [8] (.node 3302293168131 [0] .empty .empty) (.node 3302293168140 [6] .empty .empty))) (.node 3302293184531 [54,35] (.node 3302293184513 [0] (.node 3302293168149 [10] .empty .empty) (.node 3302293184522 [1] .empty .empty)) (.node 3302293192707 [1] (.node 3302293192704 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P01HintChunk80 : LaneHints := .node 3302293143573 [10] residueSplitUniformBenchRoot20R012P01HintChunk78 residueSplitUniformBenchRoot20R012P01HintChunk79
private def residueSplitUniformBenchRoot20R012P01HintChunk81 : LaneHints := (.node 3302628532233 [2] (.node 3302628524036 [1] (.node 3302293192722 [21] (.node 3302293192716 [6] .empty .empty) (.node 3302293192725 [0] .empty .empty)) (.node 3302628524054 [5] (.node 3302628524045 [2] .empty .empty) (.node 3302628532224 [1] .empty .empty))) (.node 3302628548633 [2] (.node 3302628548615 [1] (.node 3302628532242 [5] .empty .empty) (.node 3302628548624 [15] .empty .empty)) (.node 3302628573194 [28] (.node 3302628573185 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P01HintChunk82 : LaneHints := (.node 3302628622352 [1] (.node 3302628605952 [1] (.node 3302628597773 [1] (.node 3302628597764 [5] .empty .empty) (.node 3302628597782 [2] .empty .empty)) (.node 3302628605970 [5] (.node 3302628605961 [2] .empty .empty) (.node 3302628622343 [2] .empty .empty))) (.node 3302628646931 [27] (.node 3302628646913 [5] (.node 3302628622361 [15] .empty .empty) (.node 3302628646922 [2] .empty .empty)) (.node 3302628671501 [5] (.node 3302628671492 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P01HintChunk83 : LaneHints := .node 3302628573203 [5] residueSplitUniformBenchRoot20R012P01HintChunk81 residueSplitUniformBenchRoot20R012P01HintChunk82
private def residueSplitUniformBenchRoot20R012P01HintChunk84 : LaneHints := .node 3302293192713 [7] residueSplitUniformBenchRoot20R012P01HintChunk80 residueSplitUniformBenchRoot20R012P01HintChunk83
private def residueSplitUniformBenchRoot20R012P01HintChunk85 : LaneHints := (.node 3302628720650 [5] (.node 3302628696071 [15] (.node 3302628679689 [2] (.node 3302628679680 [1] .empty .empty) (.node 3302628679698 [5] .empty .empty)) (.node 3302628696089 [1] (.node 3302628696080 [2] .empty .empty) (.node 3302628720641 [32] .empty .empty))) (.node 3302896967689 [8] (.node 3302896967680 [11] (.node 3302628720659 [2] .empty .empty) (.node 3302896967683 [1] .empty .empty)) (.node 3302896967698 [7] (.node 3302896967692 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P01HintChunk86 : LaneHints := (.node 3302896992274 [8] (.node 3302896992256 [7] (.node 3302896975882 [1] (.node 3302896975873 [0] .empty .empty) (.node 3302896975891 [18] .empty .empty)) (.node 3302896992265 [11] (.node 3302896992259 [0] .empty .empty) (.node 3302896992268 [6] .empty .empty))) (.node 3302897000473 [0] (.node 3302897000455 [1] (.node 3302896992277 [10] .empty .empty) (.node 3302897000464 [34] .empty .empty)) (.node 3302897016835 [0] (.node 3302897016832 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P01HintChunk87 : LaneHints := .node 3302896967701 [0] residueSplitUniformBenchRoot20R012P01HintChunk85 residueSplitUniformBenchRoot20R012P01HintChunk86
private def residueSplitUniformBenchRoot20R012P01HintChunk88 : LaneHints := (.node 3302897041426 [7] (.node 3302897041408 [11] (.node 3302897016850 [8] (.node 3302897016844 [6] .empty .empty) (.node 3302897016853 [10] .empty .empty)) (.node 3302897041417 [8] (.node 3302897041411 [1] .empty .empty) (.node 3302897041420 [6] .empty .empty))) (.node 3302897049619 [0] (.node 3302897049601 [1] (.node 3302897041429 [0] .empty .empty) (.node 3302897049610 [32] .empty .empty)) (.node 3302897065987 [0] (.node 3302897065984 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P01HintChunk89 : LaneHints := (.node 3302897090560 [7] (.node 3302897074183 [27] (.node 3302897066002 [8] (.node 3302897065996 [6] .empty .empty) (.node 3302897066005 [10] .empty .empty)) (.node 3302897074201 [1] (.node 3302897074192 [0] .empty .empty) .empty)) (.node 3302897090578 [8] (.node 3302897090569 [11] (.node 3302897090563 [0] .empty .empty) (.node 3302897090572 [6] .empty .empty)) (.node 3302897115136 [18] (.node 3302897090581 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P01HintChunk90 : LaneHints := .node 3302897065993 [11] residueSplitUniformBenchRoot20R012P01HintChunk88 residueSplitUniformBenchRoot20R012P01HintChunk89
private def residueSplitUniformBenchRoot20R012P01HintChunk91 : LaneHints := .node 3302897016841 [29,11] residueSplitUniformBenchRoot20R012P01HintChunk87 residueSplitUniformBenchRoot20R012P01HintChunk90
private def residueSplitUniformBenchRoot20R012P01HintChunk92 : LaneHints := .node 3302628671510 [1] residueSplitUniformBenchRoot20R012P01HintChunk84 residueSplitUniformBenchRoot20R012P01HintChunk91
private def residueSplitUniformBenchRoot20R012P01HintChunk93 : LaneHints := .node 3302293094421 [10] residueSplitUniformBenchRoot20R012P01HintChunk77 residueSplitUniformBenchRoot20R012P01HintChunk92
private def residueSplitUniformBenchRoot20R012P01HintChunk94 : LaneHints := (.node 3302897139712 [7] (.node 3302897115157 [0] (.node 3302897115148 [6] (.node 3302897115145 [8] .empty .empty) (.node 3302897115154 [7] .empty .empty)) (.node 3302897123338 [0] (.node 3302897123329 [34] .empty .empty) (.node 3302897123347 [1] .empty .empty))) (.node 3302897139730 [8] (.node 3302897139721 [11] (.node 3302897139715 [0] .empty .empty) (.node 3302897139724 [6] .empty .empty)) (.node 3302897147911 [0] (.node 3302897139733 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P01HintChunk95 : LaneHints := (.node 3303232503812 [5] (.node 3302897164297 [11] (.node 3302897164288 [7] (.node 3302897147929 [28] .empty .empty) (.node 3302897164291 [0] .empty .empty)) (.node 3302897164306 [8] (.node 3302897164300 [6] .empty .empty) (.node 3302897164309 [10] .empty .empty))) (.node 3303232528394 [0] (.node 3303232503830 [2] (.node 3303232503821 [15] .empty .empty) (.node 3303232528385 [2] .empty .empty)) (.node 3303232552967 [46] (.node 3303232528403 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P01HintChunk96 : LaneHints := .node 3302897147920 [1] residueSplitUniformBenchRoot20R012P01HintChunk94 residueSplitUniformBenchRoot20R012P01HintChunk95
private def residueSplitUniformBenchRoot20R012P01HintChunk97 : LaneHints := (.node 3303232602113 [0] (.node 3303232569362 [2] (.node 3303232569344 [5] (.node 3303232552985 [2] .empty .empty) (.node 3303232569353 [15] .empty .empty)) (.node 3303232577549 [2] (.node 3303232577540 [15] .empty .empty) (.node 3303232577558 [5] .empty .empty))) (.node 3303232626704 [2] (.node 3303232602131 [2] (.node 3303232602122 [5] .empty .empty) (.node 3303232626695 [0] .empty .empty)) (.node 3303232643072 [5] (.node 3303232626713 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P01HintChunk98 : LaneHints := (.node 3303232700423 [2] (.node 3303232651286 [15] (.node 3303232651268 [2] (.node 3303232643090 [2] .empty .empty) (.node 3303232651277 [5] .empty .empty)) (.node 3303232675850 [2] (.node 3303232675841 [5] .empty .empty) (.node 3303232675859 [0] .empty .empty))) (.node 3303232716809 [15] (.node 3303232700441 [0] (.node 3303232700432 [18] .empty .empty) (.node 3303232716800 [5] .empty .empty)) (.node 3303500955648 [8] (.node 3303232716818 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P01HintChunk99 : LaneHints := .node 3303232643081 [15] residueSplitUniformBenchRoot20R012P01HintChunk97 residueSplitUniformBenchRoot20R012P01HintChunk98
private def residueSplitUniformBenchRoot20R012P01HintChunk100 : LaneHints := .node 3303232552976 [0] residueSplitUniformBenchRoot20R012P01HintChunk96 residueSplitUniformBenchRoot20R012P01HintChunk99
private def residueSplitUniformBenchRoot20R012P01HintChunk101 : LaneHints := (.node 3303500980224 [8] (.node 3303500955669 [10] (.node 3303500955660 [6] (.node 3303500955657 [7] .empty .empty) (.node 3303500955666 [21] .empty .empty)) (.node 3303500972048 [1] (.node 3303500972039 [0] .empty .empty) (.node 3303500972057 [28] .empty .empty))) (.node 3303500980242 [21] (.node 3303500980233 [7] (.node 3303500980227 [0] .empty .empty) (.node 3303500980236 [6] .empty .empty)) (.node 3303500996609 [33] (.node 3303500980245 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P01HintChunk102 : LaneHints := (.node 3303501029376 [8] (.node 3303501004809 [11] (.node 3303501004800 [7] (.node 3303500996627 [1] .empty .empty) (.node 3303501004803 [1] .empty .empty)) (.node 3303501004818 [8] (.node 3303501004812 [6] .empty .empty) (.node 3303501004821 [0] .empty .empty))) (.node 3303501029394 [29,21] (.node 3303501029385 [7] (.node 3303501029379 [0] .empty .empty) (.node 3303501029388 [6] .empty .empty)) (.node 3303501045767 [27] (.node 3303501029397 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P01HintChunk103 : LaneHints := .node 3303500996618 [0] residueSplitUniformBenchRoot20R012P01HintChunk101 residueSplitUniformBenchRoot20R012P01HintChunk102
private def residueSplitUniformBenchRoot20R012P01HintChunk104 : LaneHints := (.node 3303501070337 [1] (.node 3303501053961 [7] (.node 3303501053952 [8] (.node 3303501045785 [1] .empty .empty) (.node 3303501053955 [0] .empty .empty)) (.node 3303501053970 [21] (.node 3303501053964 [6] .empty .empty) (.node 3303501053973 [10] .empty .empty))) (.node 3303501078531 [1] (.node 3303501070355 [0] (.node 3303501070346 [18] .empty .empty) (.node 3303501078528 [7] .empty .empty)) (.node 3303501078540 [6] (.node 3303501078537 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P01HintChunk105 : LaneHints := (.node 3303501119495 [1] (.node 3303501103113 [7] (.node 3303501103104 [8] (.node 3303501078549 [0] .empty .empty) (.node 3303501103107 [0] .empty .empty)) (.node 3303501103122 [21] (.node 3303501103116 [6] .empty .empty) (.node 3303501103125 [10] .empty .empty))) (.node 3303501127683 [0] (.node 3303501119513 [0] (.node 3303501119504 [29,33] .empty .empty) (.node 3303501127680 [8] .empty .empty)) (.node 3303501127692 [6] (.node 3303501127689 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P01HintChunk106 : LaneHints := .node 3303501078546 [8] residueSplitUniformBenchRoot20R012P01HintChunk104 residueSplitUniformBenchRoot20R012P01HintChunk105
private def residueSplitUniformBenchRoot20R012P01HintChunk107 : LaneHints := .node 3303501045776 [0] residueSplitUniformBenchRoot20R012P01HintChunk103 residueSplitUniformBenchRoot20R012P01HintChunk106
private def residueSplitUniformBenchRoot20R012P01HintChunk108 : LaneHints := .node 3303500955651 [0] residueSplitUniformBenchRoot20R012P01HintChunk100 residueSplitUniformBenchRoot20R012P01HintChunk107
private def residueSplitUniformBenchRoot20R012P01HintChunk109 : LaneHints := (.node 3303501152268 [6] (.node 3303501144083 [33] (.node 3303501144065 [0] (.node 3303501127701 [10] .empty .empty) (.node 3303501144074 [1] .empty .empty)) (.node 3303501152259 [1] (.node 3303501152256 [7] .empty .empty) (.node 3303501152265 [18] .empty .empty))) (.node 3303836483597 [5] (.node 3303501152277 [0] (.node 3303501152274 [8] .empty .empty) (.node 3303836483588 [2] .empty .empty)) (.node 3303836491776 [2] (.node 3303836483606 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P01HintChunk110 : LaneHints := (.node 3303836557316 [0] (.node 3303836508185 [0] (.node 3303836508167 [1] (.node 3303836491794 [0] .empty .empty) (.node 3303836508176 [2] .empty .empty)) (.node 3303836532746 [5] (.node 3303836532737 [1] .empty .empty) (.node 3303836532755 [2] .empty .empty))) (.node 3303836565513 [5] (.node 3303836557334 [5] (.node 3303836557325 [2] .empty .empty) (.node 3303836565504 [2] .empty .empty)) (.node 3303836581895 [0] (.node 3303836565522 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P01HintChunk111 : LaneHints := .node 3303836491785 [5] residueSplitUniformBenchRoot20R012P01HintChunk109 residueSplitUniformBenchRoot20R012P01HintChunk110
private def residueSplitUniformBenchRoot20R012P01HintChunk112 : LaneHints := (.node 3303836639232 [2] (.node 3303836606483 [5] (.node 3303836606465 [2] (.node 3303836581913 [2] .empty .empty) (.node 3303836606474 [1] .empty .empty)) (.node 3303836631053 [0] (.node 3303836631044 [5] .empty .empty) (.node 3303836631062 [2] .empty .empty))) (.node 3303836655632 [0] (.node 3303836639250 [0] (.node 3303836639241 [5] .empty .empty) (.node 3303836655623 [2] .empty .empty)) (.node 3303836680193 [5] (.node 3303836655641 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P01HintChunk113 : LaneHints := (.node 3304104935425 [0] (.node 3304104927241 [7] (.node 3304104927232 [8] (.node 3303836680211 [1] .empty .empty) (.node 3304104927235 [1] .empty .empty)) (.node 3304104927250 [21] (.node 3304104927244 [6] .empty .empty) (.node 3304104927253 [0] .empty .empty))) (.node 3304104951811 [0] (.node 3304104935443 [54,35] (.node 3304104935434 [1] .empty .empty) (.node 3304104951808 [11] .empty .empty)) (.node 3304104951820 [6] (.node 3304104951817 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P01HintChunk114 : LaneHints := .node 3303836680202 [2] residueSplitUniformBenchRoot20R012P01HintChunk112 residueSplitUniformBenchRoot20R012P01HintChunk113
private def residueSplitUniformBenchRoot20R012P01HintChunk115 : LaneHints := .node 3303836581904 [1] residueSplitUniformBenchRoot20R012P01HintChunk111 residueSplitUniformBenchRoot20R012P01HintChunk114
private def residueSplitUniformBenchRoot20R012P01HintChunk116 : LaneHints := (.node 3304104976396 [6] (.node 3304104960025 [0] (.node 3304104960007 [1] (.node 3304104951829 [10] .empty .empty) (.node 3304104960016 [35] .empty .empty)) (.node 3304104976387 [0] (.node 3304104976384 [11] .empty .empty) (.node 3304104976393 [8] .empty .empty))) (.node 3304105000963 [1] (.node 3304104976405 [10] (.node 3304104976402 [7] .empty .empty) (.node 3304105000960 [8] .empty .empty)) (.node 3304105000972 [6] (.node 3304105000969 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P01HintChunk117 : LaneHints := (.node 3304105025548 [6] (.node 3304105009171 [0] (.node 3304105009153 [1] (.node 3304105000981 [0] .empty .empty) (.node 3304105009162 [32] .empty .empty)) (.node 3304105025539 [0] (.node 3304105025536 [11] .empty .empty) (.node 3304105025545 [8] .empty .empty))) (.node 3304105033744 [0] (.node 3304105025557 [10] (.node 3304105025554 [7] .empty .empty) (.node 3304105033735 [27] .empty .empty)) (.node 3304105050112 [11] (.node 3304105033753 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P01HintChunk118 : LaneHints := .node 3304105000978 [18] residueSplitUniformBenchRoot20R012P01HintChunk116 residueSplitUniformBenchRoot20R012P01HintChunk117
private def residueSplitUniformBenchRoot20R012P01HintChunk119 : LaneHints := (.node 3304105074700 [6] (.node 3304105050133 [10] (.node 3304105050124 [6] (.node 3304105050121 [8] .empty .empty) (.node 3304105050130 [7] .empty .empty)) (.node 3304105074691 [1] (.node 3304105074688 [8] .empty .empty) (.node 3304105074697 [7] .empty .empty))) (.node 3304105082890 [0] (.node 3304105074709 [0] (.node 3304105074706 [21] .empty .empty) (.node 3304105082881 [18] .empty .empty)) (.node 3304105099264 [11] (.node 3304105082899 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P01HintChunk120 : LaneHints := (.node 3304105107481 [28] (.node 3304105099285 [10] (.node 3304105099276 [6] (.node 3304105099273 [8] .empty .empty) (.node 3304105099282 [7] .empty .empty)) (.node 3304105107472 [1] (.node 3304105107463 [0] .empty .empty) .empty)) (.node 3304105123852 [6] (.node 3304105123843 [0] (.node 3304105123840 [29,11] .empty .empty) (.node 3304105123849 [8] .empty .empty)) (.node 3304105123861 [10] (.node 3304105123858 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P01HintChunk121 : LaneHints := .node 3304105099267 [0] residueSplitUniformBenchRoot20R012P01HintChunk119 residueSplitUniformBenchRoot20R012P01HintChunk120
private def residueSplitUniformBenchRoot20R012P01HintChunk122 : LaneHints := .node 3304105050115 [0] residueSplitUniformBenchRoot20R012P01HintChunk118 residueSplitUniformBenchRoot20R012P01HintChunk121
private def residueSplitUniformBenchRoot20R012P01HintChunk123 : LaneHints := .node 3304104951826 [7] residueSplitUniformBenchRoot20R012P01HintChunk115 residueSplitUniformBenchRoot20R012P01HintChunk122
private def residueSplitUniformBenchRoot20R012P01HintChunk124 : LaneHints := .node 3303501127698 [21] residueSplitUniformBenchRoot20R012P01HintChunk108 residueSplitUniformBenchRoot20R012P01HintChunk123
private def residueSplitUniformBenchRoot20R012P01HintChunk125 : LaneHints := .node 3302897115139 [1] residueSplitUniformBenchRoot20R012P01HintChunk93 residueSplitUniformBenchRoot20R012P01HintChunk124
private def residueSplitUniformBenchRoot20R012P01HintChunk126 : LaneHints := .node 3301689081865 [11] residueSplitUniformBenchRoot20R012P01HintChunk62 residueSplitUniformBenchRoot20R012P01HintChunk125
def residueSplitUniformBenchRoot20R012P01Hints : LaneHints := residueSplitUniformBenchRoot20R012P01HintChunk126
theorem residueSplitUniformBenchRoot20R012P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R012P01Atoms residueSplitUniformBenchRoot20R012P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R012P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R012P01Atoms residueSplitUniformBenchRoot20R012P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R012
namespace Tetrahedral.Stage3.Astra20R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R012P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R012P01Shot1,residueSplitUniformBenchRoot20R012P01Shot9,residueSplitUniformBenchRoot20R012P02Shot16,residueSplitUniformBenchRoot20R012P01Shot17,residueSplitUniformBenchRoot20R012P01Shot19,residueSplitUniformBenchRoot20R012P02Shot3,residueSplitUniformBenchRoot20R012P01Shot18,residueSplitUniformBenchRoot20R012P02Shot2,residueSplitUniformBenchRoot20R012P01Shot11,residueSplitUniformBenchRoot20R012P02Shot25,residueSplitUniformBenchRoot20R012P01Shot43,residueSplitUniformBenchRoot20R012P02Shot18,residueSplitUniformBenchRoot20R012P02Shot26,residueSplitUniformBenchRoot20R012P02Shot6,residueSplitUniformBenchRoot20R012P02Shot11,residueSplitUniformBenchRoot20R012P01Shot7,residueSplitUniformBenchRoot20R012P02Shot13,residueSplitUniformBenchRoot20R012P02Shot19,residueSplitUniformBenchRoot20R012P01Shot34,residueSplitUniformBenchRoot20R012P02Shot53,residueSplitUniformBenchRoot20R012P01Shot8,residueSplitUniformBenchRoot20R012P02Shot15,residueSplitUniformBenchRoot20R012P02Shot17,residueSplitUniformBenchRoot20R012P02Shot22,residueSplitUniformBenchRoot20R012P02Shot24,residueSplitUniformBenchRoot20R012P01Shot15,residueSplitUniformBenchRoot20R012P01Shot16,residueSplitUniformBenchRoot20R012P01Shot33,residueSplitUniformBenchRoot20R012P01Shot36,residueSplitUniformBenchRoot20R012P02Shot56,residueSplitUniformBenchRoot20R012P01Shot49,residueSplitUniformBenchRoot20R012P01Shot10,residueSplitUniformBenchRoot20R012P01Shot21,residueSplitUniformBenchRoot20R012P02Shot35,residueSplitUniformBenchRoot20R012P01Shot48,residueSplitUniformBenchRoot20R012P02Shot32,residueSplitUniformBenchRoot20R012P02Shot42,residueSplitUniformBenchRoot20R012P02Shot47,residueSplitUniformBenchRoot20R012P02Shot54,residueSplitUniformBenchRoot20R012P02Shot57,residueSplitUniformBenchRoot20R012P01Shot50,residueSplitUniformBenchRoot20R012P01Shot0,residueSplitUniformBenchRoot20R012P01Shot2,residueSplitUniformBenchRoot20R012P01Shot3,residueSplitUniformBenchRoot20R012P01Shot4,residueSplitUniformBenchRoot20R012P01Shot5,residueSplitUniformBenchRoot20R012P01Shot6,residueSplitUniformBenchRoot20R012P01Shot27,residueSplitUniformBenchRoot20R012P01Shot28,residueSplitUniformBenchRoot20R012P01Shot29,residueSplitUniformBenchRoot20R012P02Shot40,residueSplitUniformBenchRoot20R012P01Shot38,residueSplitUniformBenchRoot20R012P01Shot39,residueSplitUniformBenchRoot20R012P01Shot40,residueSplitUniformBenchRoot20R012P01Shot41,residueSplitUniformBenchRoot20R012P01Shot42,residueSplitUniformBenchRoot20R012P01Shot44,residueSplitUniformBenchRoot20R012P02Shot55,residueSplitUniformBenchRoot20R012P01Shot53,residueSplitUniformBenchRoot20R012P02Shot60,residueSplitUniformBenchRoot20R012P01Shot67]
def residueSplitUniformBenchRoot20R012P02Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(26),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,4,128,81,(-22),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,1,16,3,(-8),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-7),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,2,32,9,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),801,15,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(5),85219,91,81,27,1,0,18446744073709551615⟩,⟨5,1,32,3,(-15),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(5),85219,91,81,27,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(-3),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨6,2,64,9,(15),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-11),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot20R012P02Same : residueSplitUniformBenchRoot20R012P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R012P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R012P02HintChunk0 : LaneHints := (.node 1101592002560 [20,26] (.node 1101524901888 [26] (.node 1101524893696 [15] (.node 2080374784 [41,42,43,44,45,46,48,49,51,52,53,54] (.node 2013265920 [41,42,43,44,45,46,48,49,51,52,53,54] .empty .empty) .empty) (.node 1101524893698 [20,25] (.node 1101524893697 [47] .empty .empty) .empty)) (.node 1101524910080 [15] (.node 1101524901890 [20,25] (.node 1101524901889 [15] .empty .empty) .empty) (.node 1101524910082 [26] (.node 1101524910081 [20,25] .empty .empty) .empty))) (.node 1101592018946 [25] (.node 1101592010753 [25] (.node 1101592002562 [15] (.node 1101592002561 [55,56] .empty .empty) .empty) (.node 1101592018944 [15] (.node 1101592010754 [15] .empty .empty) .empty)) (.node 1101659111426 [25] (.node 1101659111425 [15] (.node 1101659111424 [26] .empty .empty) .empty) (.node 1101659119617 [20] (.node 1101659119616 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R012P02HintChunk1 : LaneHints := (.node 1101726236674 [20,25] (.node 1101726220290 [20,25] (.node 1101659127810 [26] (.node 1101659127809 [15] (.node 1101659127808 [20] .empty .empty) .empty) (.node 1101726220289 [47] (.node 1101726220288 [15] .empty .empty) .empty)) (.node 1101726228482 [26] (.node 1101726228481 [20,25] (.node 1101726228480 [15] .empty .empty) .empty) (.node 1101726236673 [15] (.node 1101726236672 [26] .empty .empty) .empty))) (.node 1101793345537 [25] (.node 1101793329154 [15] (.node 1101793329153 [55,56] (.node 1101793329152 [20,26] .empty .empty) .empty) (.node 1101793337346 [25] (.node 1101793337344 [15] .empty .empty) .empty)) (.node 1101860438017 [15] (.node 1101860438016 [26] (.node 1101793345538 [15] .empty .empty) .empty) (.node 1101860446208 [20] (.node 1101860438018 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R012P02HintChunk2 : LaneHints := .node 1101659119618 [15] residueSplitUniformBenchRoot20R012P02HintChunk0 residueSplitUniformBenchRoot20R012P02HintChunk1
private def residueSplitUniformBenchRoot20R012P02HintChunk3 : LaneHints := (.node 2201103646724 [14] (.node 2201103630340 [8] (.node 1101860454401 [20] (.node 1101860454400 [26] (.node 1101860446210 [26] .empty .empty) .empty) (.node 2201103630337 [27,28,10] (.node 1101860454402 [15] .empty .empty) .empty)) (.node 2201103638531 [0] (.node 2201103638528 [7] (.node 2201103630343 [0] .empty .empty) .empty) (.node 2201103646721 [13] (.node 2201103638534 [13] .empty .empty) .empty))) (.node 2201103663107 [0] (.node 2201103654916 [27,28,10] (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) .empty) (.node 2201103663104 [7] (.node 2201103654919 [8] .empty .empty) .empty)) (.node 2201103671300 [0] (.node 2201103671297 [13] (.node 2201103663110 [14] .empty .empty) .empty) (.node 2201103679489 [8] (.node 2201103671303 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R012P02HintChunk4 : LaneHints := (.node 2201170755587 [30] (.node 2201103695876 [14] (.node 2201103687683 [0] (.node 2201103687680 [7] (.node 2201103679495 [27,28,10] .empty .empty) .empty) (.node 2201103695873 [0] (.node 2201103687686 [10] .empty .empty) .empty)) (.node 2201170747396 [18] (.node 2201170747393 [10] (.node 2201103695879 [31] .empty .empty) .empty) (.node 2201170755584 [7] (.node 2201170747399 [3] .empty .empty) .empty))) (.node 2201170780163 [30] (.node 2201170771972 [10] (.node 2201170771969 [3] (.node 2201170755590 [3] .empty .empty) .empty) (.node 2201170780160 [7] (.node 2201170771975 [18,34] .empty .empty) .empty)) (.node 2201170796548 [3] (.node 2201170796545 [18] (.node 2201170780166 [3] .empty .empty) .empty) (.node 2201170796551 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P02HintChunk5 : LaneHints := .node 2201103679492 [0] residueSplitUniformBenchRoot20R012P02HintChunk3 residueSplitUniformBenchRoot20R012P02HintChunk4
private def residueSplitUniformBenchRoot20R012P02HintChunk6 : LaneHints := .node 1101860446209 [15] residueSplitUniformBenchRoot20R012P02HintChunk2 residueSplitUniformBenchRoot20R012P02HintChunk5
private def residueSplitUniformBenchRoot20R012P02HintChunk7 : LaneHints := (.node 2201304981505 [27,28] (.node 2201304965121 [14] (.node 2201304956929 [0] (.node 2201170804742 [3] (.node 2201170804739 [30] .empty .empty) .empty) (.node 2201304956935 [8] (.node 2201304956932 [27,28] .empty .empty) .empty)) (.node 2201304973312 [7] (.node 2201304965127 [13] (.node 2201304965124 [0] .empty .empty) .empty) (.node 2201304973318 [0] (.node 2201304973315 [8] .empty .empty) .empty))) (.node 2201304997888 [7] (.node 2201304989697 [14] (.node 2201304981511 [0] (.node 2201304981508 [8] .empty .empty) .empty) (.node 2201304989703 [0] (.node 2201304989700 [31] .empty .empty) .empty)) (.node 2201305006081 [8] (.node 2201304997894 [0] (.node 2201304997891 [14] .empty .empty) .empty) (.node 2201305006087 [27,28] (.node 2201305006084 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R012P02HintChunk8 : LaneHints := (.node 2201372098560 [7] (.node 2201372073984 [7] (.node 2201305022464 [7] (.node 2201305014279 [13] (.node 2201305014276 [8] .empty .empty) .empty) (.node 2201305022470 [0] (.node 2201305022467 [13] .empty .empty) .empty)) (.node 2201372082177 [18,34] (.node 2201372073990 [3] (.node 2201372073987 [29] .empty .empty) .empty) (.node 2201372082183 [10] (.node 2201372082180 [3] .empty .empty) .empty))) (.node 2201372123136 [7] (.node 2201372106753 [3] (.node 2201372098566 [3] (.node 2201372098563 [29] .empty .empty) .empty) (.node 2201372106759 [18,30] (.node 2201372106756 [10] .empty .empty) .empty)) (.node 2201372131329 [10] (.node 2201372123142 [3] (.node 2201372123139 [29] .empty .empty) .empty) (.node 2201372131332 [18,30] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P02HintChunk9 : LaneHints := .node 2201305014273 [0] residueSplitUniformBenchRoot20R012P02HintChunk7 residueSplitUniformBenchRoot20R012P02HintChunk8
private def residueSplitUniformBenchRoot20R012P02HintChunk10 : LaneHints := (.node 2201506308103 [0] (.node 2201506291718 [8] (.node 2201506283527 [3] (.node 2201506283524 [0] (.node 2201506283521 [8] .empty .empty) .empty) (.node 2201506291715 [14] (.node 2201506291712 [0] .empty .empty) .empty)) (.node 2201506299911 [14] (.node 2201506299908 [0] (.node 2201506299905 [31] .empty .empty) .empty) (.node 2201506308100 [8] (.node 2201506308097 [3] .empty .empty) .empty))) (.node 2201506324487 [14] (.node 2201506316294 [13] (.node 2201506316291 [3] (.node 2201506316288 [0] .empty .empty) .empty) (.node 2201506324484 [13] (.node 2201506324481 [0] .empty .empty) .empty)) (.node 2201506332679 [8] (.node 2201506332676 [3] (.node 2201506332673 [0] .empty .empty) .empty) (.node 2201506340867 [13] (.node 2201506340864 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R012P02HintChunk11 : LaneHints := (.node 2201573425159 [18] (.node 2201573400583 [3] (.node 2201506349063 [0] (.node 2201506349060 [13] (.node 2201506349057 [8] .empty .empty) .empty) (.node 2201573400580 [18,34] (.node 2201573400577 [10] .empty .empty) .empty)) (.node 2201573408774 [3] (.node 2201573408771 [29] (.node 2201573408768 [7] .empty .empty) .empty) (.node 2201573425156 [10] (.node 2201573425153 [3] .empty .empty) .empty))) (.node 2201573449735 [10] (.node 2201573433350 [3] (.node 2201573433347 [29] (.node 2201573433344 [7] .empty .empty) .empty) (.node 2201573449732 [3] (.node 2201573449729 [18] .empty .empty) .empty)) (.node 2201573457926 [3] (.node 2201573457923 [29] (.node 2201573457920 [7] .empty .empty) .empty) (.node 2201707610113 [27,28,10] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P02HintChunk12 : LaneHints := .node 2201506340870 [14] residueSplitUniformBenchRoot20R012P02HintChunk10 residueSplitUniformBenchRoot20R012P02HintChunk11
private def residueSplitUniformBenchRoot20R012P02HintChunk13 : LaneHints := .node 2201372131335 [3] residueSplitUniformBenchRoot20R012P02HintChunk9 residueSplitUniformBenchRoot20R012P02HintChunk12
private def residueSplitUniformBenchRoot20R012P02HintChunk14 : LaneHints := .node 2201170804736 [7] residueSplitUniformBenchRoot20R012P02HintChunk6 residueSplitUniformBenchRoot20R012P02HintChunk13
private def residueSplitUniformBenchRoot20R012P02HintChunk15 : LaneHints := (.node 2201707642884 [0] (.node 2201707626499 [0] (.node 2201707618308 [14] (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) .empty) (.node 2201707626496 [7] (.node 2201707618311 [31] .empty .empty) .empty)) (.node 2201707634692 [0] (.node 2201707634689 [8] (.node 2201707626502 [10] .empty .empty) .empty) (.node 2201707642881 [13] (.node 2201707634695 [27,28,10] .empty .empty) .empty))) (.node 2201707659268 [27,28,10] (.node 2201707651075 [0] (.node 2201707651072 [7] (.node 2201707642887 [8] .empty .empty) .empty) (.node 2201707659265 [0] (.node 2201707651078 [14] .empty .empty) .empty)) (.node 2201707667460 [14] (.node 2201707667457 [13] (.node 2201707659271 [8] .empty .empty) .empty) (.node 2201707675648 [7] (.node 2201707667463 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R012P02HintChunk16 : LaneHints := (.node 2201774759940 [10] (.node 2201774735364 [3] (.node 2201774727171 [30] (.node 2201774727168 [7] (.node 2201707675654 [13] .empty .empty) .empty) (.node 2201774735361 [18] (.node 2201774727174 [3] .empty .empty) .empty)) (.node 2201774751747 [30] (.node 2201774751744 [7] (.node 2201774735367 [10] .empty .empty) .empty) (.node 2201774759937 [3] (.node 2201774751750 [3] .empty .empty) .empty))) (.node 2201774784516 [18] (.node 2201774776323 [30] (.node 2201774776320 [7] (.node 2201774759943 [18,34] .empty .empty) .empty) (.node 2201774784513 [10] (.node 2201774776326 [3] .empty .empty) .empty)) (.node 2201908936708 [27,28] (.node 2201908936705 [0] (.node 2201774784519 [3] .empty .empty) .empty) (.node 2201908936711 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P02HintChunk17 : LaneHints := .node 2201707675651 [0] residueSplitUniformBenchRoot20R012P02HintChunk15 residueSplitUniformBenchRoot20R012P02HintChunk16
private def residueSplitUniformBenchRoot20R012P02HintChunk18 : LaneHints := (.node 2201908977665 [14] (.node 2201908961281 [8] (.node 2201908953089 [0] (.node 2201908944902 [0] (.node 2201908944899 [13] .empty .empty) .empty) (.node 2201908953095 [13] (.node 2201908953092 [8] .empty .empty) .empty)) (.node 2201908969472 [7] (.node 2201908961287 [27,28] (.node 2201908961284 [0] .empty .empty) .empty) (.node 2201908969478 [0] (.node 2201908969475 [14] .empty .empty) .empty))) (.node 2201908994048 [7] (.node 2201908985857 [27,28] (.node 2201908977671 [0] (.node 2201908977668 [31] .empty .empty) .empty) (.node 2201908985863 [0] (.node 2201908985860 [8] .empty .empty) .empty)) (.node 2201909002241 [14] (.node 2201908994054 [0] (.node 2201908994051 [8] .empty .empty) .empty) (.node 2201909002247 [13] (.node 2201909002244 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R012P02HintChunk19 : LaneHints := (.node 2201976102913 [18,34] (.node 2201976078337 [3] (.node 2201976061952 [7] (.node 2201976053767 [3] (.node 2201976053764 [18,30] .empty .empty) .empty) (.node 2201976061958 [3] (.node 2201976061955 [29] .empty .empty) .empty)) (.node 2201976086528 [7] (.node 2201976078343 [18,30] (.node 2201976078340 [10] .empty .empty) .empty) (.node 2201976086534 [3] (.node 2201976086531 [29] .empty .empty) .empty))) (.node 2202110263297 [8] (.node 2201976111104 [7] (.node 2201976102919 [10] (.node 2201976102916 [3] .empty .empty) .empty) (.node 2201976111110 [3] (.node 2201976111107 [29] .empty .empty) .empty)) (.node 2202110271489 [8] (.node 2202110263303 [3] (.node 2202110263300 [0] .empty .empty) .empty) (.node 2202110271492 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P02HintChunk20 : LaneHints := .node 2201976053761 [10] residueSplitUniformBenchRoot20R012P02HintChunk18 residueSplitUniformBenchRoot20R012P02HintChunk19
private def residueSplitUniformBenchRoot20R012P02HintChunk21 : LaneHints := .node 2201908944896 [7] residueSplitUniformBenchRoot20R012P02HintChunk17 residueSplitUniformBenchRoot20R012P02HintChunk20
private def residueSplitUniformBenchRoot20R012P02HintChunk22 : LaneHints := (.node 2202110304262 [13] (.node 2202110287879 [8] (.node 2202110279686 [14] (.node 2202110279683 [13] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110287876 [3] (.node 2202110287873 [0] .empty .empty) .empty)) (.node 2202110296071 [14] (.node 2202110296068 [13] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110304259 [3] (.node 2202110304256 [0] .empty .empty) .empty))) (.node 2202110320647 [14] (.node 2202110312455 [0] (.node 2202110312452 [8] (.node 2202110312449 [3] .empty .empty) .empty) (.node 2202110320644 [0] (.node 2202110320641 [31] .empty .empty) .empty)) (.node 2202110328838 [8] (.node 2202110328835 [14] (.node 2202110328832 [0] .empty .empty) .empty) (.node 2202177380355 [29] (.node 2202177380352 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R012P02HintChunk23 : LaneHints := (.node 2202177429510 [3] (.node 2202177404934 [3] (.node 2202177388551 [10] (.node 2202177388548 [3] (.node 2202177388545 [18] .empty .empty) .empty) (.node 2202177404931 [29] (.node 2202177404928 [7] .empty .empty) .empty)) (.node 2202177413127 [18] (.node 2202177413124 [10] (.node 2202177413121 [3] .empty .empty) .empty) (.node 2202177429507 [29] (.node 2202177429504 [7] .empty .empty) .empty))) (.node 3300682424321 [21] (.node 2202177437703 [3] (.node 2202177437700 [18,34] (.node 2202177437697 [10] .empty .empty) .empty) (.node 3300682375190 [6] (.node 3300682375172 [5] .empty .empty) .empty)) (.node 3300682448900 [6] (.node 3300682424339 [5] (.node 3300682424330 [22] .empty .empty) .empty) (.node 3300682448909 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P02HintChunk24 : LaneHints := .node 2202177380358 [3] residueSplitUniformBenchRoot20R012P02HintChunk22 residueSplitUniformBenchRoot20R012P02HintChunk23
private def residueSplitUniformBenchRoot20R012P02HintChunk25 : LaneHints := (.node 3300816584726 [2] (.node 3300682522646 [5] (.node 3300682498067 [6] (.node 3300682498058 [22] (.node 3300682498049 [5] .empty .empty) .empty) (.node 3300682522637 [6] (.node 3300682522628 [33] .empty .empty) .empty)) (.node 3300682571795 [36] (.node 3300682571786 [5] (.node 3300682571777 [21] .empty .empty) .empty) (.node 3300816584717 [1] (.node 3300816584708 [9] .empty .empty) .empty))) (.node 3300816633881 [2] (.node 3300816609299 [1] (.node 3300816609290 [9] (.node 3300816609281 [2] .empty .empty) .empty) (.node 3300816633872 [1] (.node 3300816633863 [19] .empty .empty) .empty)) (.node 3300816658454 [9] (.node 3300816658445 [2] (.node 3300816658436 [1] .empty .empty) .empty) (.node 3300816683018 [1] (.node 3300816683009 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R012P02HintChunk26 : LaneHints := (.node 3300816781337 [1] (.node 3300816732182 [1] (.node 3300816707609 [19] (.node 3300816707600 [2] (.node 3300816707591 [1] .empty .empty) .empty) (.node 3300816732173 [11] (.node 3300816732164 [2] .empty .empty) .empty)) (.node 3300816756755 [9] (.node 3300816756746 [2] (.node 3300816756737 [1] .empty .empty) .empty) (.node 3300816781328 [19] (.node 3300816781319 [2] .empty .empty) .empty))) (.node 3301085077523 [4] (.node 3301085052953 [12] (.node 3301085052944 [4] (.node 3301085052935 [6] .empty .empty) .empty) (.node 3301085077514 [11] (.node 3301085077505 [16] .empty .empty) .empty)) (.node 3301085126681 [12] (.node 3301085126672 [6] (.node 3301085126663 [32] .empty .empty) .empty) (.node 3301085151233 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P02HintChunk27 : LaneHints := .node 3300816683027 [2] residueSplitUniformBenchRoot20R012P02HintChunk25 residueSplitUniformBenchRoot20R012P02HintChunk26
private def residueSplitUniformBenchRoot20R012P02HintChunk28 : LaneHints := .node 3300682448918 [38] residueSplitUniformBenchRoot20R012P02HintChunk24 residueSplitUniformBenchRoot20R012P02HintChunk27
private def residueSplitUniformBenchRoot20R012P02HintChunk29 : LaneHints := .node 2202110271495 [0] residueSplitUniformBenchRoot20R012P02HintChunk21 residueSplitUniformBenchRoot20R012P02HintChunk28
private def residueSplitUniformBenchRoot20R012P02HintChunk30 : LaneHints := .node 2201707610116 [8] residueSplitUniformBenchRoot20R012P02HintChunk14 residueSplitUniformBenchRoot20R012P02HintChunk29
private def residueSplitUniformBenchRoot20R012P02HintChunk31 : LaneHints := (.node 3301286412301 [6] (.node 3301085224970 [11] (.node 3301085200400 [33] (.node 3301085200391 [4] (.node 3301085151251 [6] .empty .empty) .empty) (.node 3301085224961 [16] (.node 3301085200409 [12] .empty .empty) .empty)) (.node 3301286363146 [11] (.node 3301286363137 [22] (.node 3301085224979 [40] .empty .empty) .empty) (.node 3301286412292 [5] (.node 3301286363155 [5] .empty .empty) .empty))) (.node 3301286486029 [4] (.node 3301286436874 [5] (.node 3301286436865 [22] (.node 3301286412310 [4] .empty .empty) .empty) (.node 3301286486020 [6] (.node 3301286436883 [21] .empty .empty) .empty)) (.node 3301286510602 [11] (.node 3301286510593 [5] (.node 3301286486038 [5] .empty .empty) .empty) (.node 3301286559748 [4] (.node 3301286510611 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R012P02HintChunk32 : LaneHints := (.node 3301420638221 [2] (.node 3301420589072 [2] (.node 3301420564493 [11] (.node 3301420564484 [2] (.node 3301286559766 [6] .empty .empty) .empty) (.node 3301420589063 [1] (.node 3301420564502 [1] .empty .empty) .empty)) (.node 3301420613642 [1] (.node 3301420613633 [4] (.node 3301420589081 [9] .empty .empty) .empty) (.node 3301420638212 [1] (.node 3301420613651 [2] .empty .empty) .empty))) (.node 3301420687370 [4] (.node 3301420662800 [1] (.node 3301420662791 [9] (.node 3301420638230 [19] .empty .empty) .empty) (.node 3301420687361 [2] (.node 3301420662809 [2] .empty .empty) .empty)) (.node 3301420711949 [1] (.node 3301420711940 [19] (.node 3301420687379 [1] .empty .empty) .empty) (.node 3301420711958 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P02HintChunk33 : LaneHints := .node 3301286559757 [5] residueSplitUniformBenchRoot20R012P02HintChunk31 residueSplitUniformBenchRoot20R012P02HintChunk32
private def residueSplitUniformBenchRoot20R012P02HintChunk34 : LaneHints := (.node 3301689090049 [9] (.node 3301689016321 [9] (.node 3301420761089 [1] (.node 3301420736537 [1] (.node 3301420736528 [9] .empty .empty) .empty) (.node 3301420761107 [12] (.node 3301420761098 [2] .empty .empty) .empty)) (.node 3301689040903 [4] (.node 3301689016339 [16] (.node 3301689016330 [11] .empty .empty) .empty) (.node 3301689040921 [12] (.node 3301689040912 [58] .empty .empty) .empty))) (.node 3301689163777 [9] (.node 3301689114631 [32] (.node 3301689090067 [16] (.node 3301689090058 [11] .empty .empty) .empty) (.node 3301689114649 [12] (.node 3301689114640 [6] .empty .empty) .empty)) (.node 3301689188359 [6] (.node 3301689163795 [16] (.node 3301689163786 [11] .empty .empty) .empty) (.node 3301689188377 [12] (.node 3301689188368 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R012P02HintChunk35 : LaneHints := (.node 3301890482180 [57] (.node 3301890408452 [5] (.node 3301890383873 [36] (.node 3301890334742 [5] (.node 3301890334733 [33] .empty .empty) .empty) (.node 3301890383891 [22] (.node 3301890383882 [5] .empty .empty) .empty)) (.node 3301890457601 [4] (.node 3301890408470 [38] (.node 3301890408461 [4] .empty .empty) .empty) (.node 3301890457619 [5] (.node 3301890457610 [21] .empty .empty) .empty))) (.node 3302024544260 [1] (.node 3301890531329 [5] (.node 3301890482198 [4] (.node 3301890482189 [5] .empty .empty) .empty) (.node 3301890531347 [22] (.node 3301890531338 [21] .empty .empty) .empty)) (.node 3302024568833 [19] (.node 3302024544278 [6] (.node 3302024544269 [2] .empty .empty) .empty) (.node 3302024568842 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P02HintChunk36 : LaneHints := .node 3301890334724 [4] residueSplitUniformBenchRoot20R012P02HintChunk34 residueSplitUniformBenchRoot20R012P02HintChunk35
private def residueSplitUniformBenchRoot20R012P02HintChunk37 : LaneHints := .node 3301420736519 [2] residueSplitUniformBenchRoot20R012P02HintChunk33 residueSplitUniformBenchRoot20R012P02HintChunk36
private def residueSplitUniformBenchRoot20R012P02HintChunk38 : LaneHints := (.node 3302024667161 [1] (.node 3302024618006 [1] (.node 3302024593433 [4] (.node 3302024593424 [2] (.node 3302024593415 [1] .empty .empty) .empty) (.node 3302024617997 [11] (.node 3302024617988 [2] .empty .empty) .empty)) (.node 3302024642579 [12] (.node 3302024642570 [2] (.node 3302024642561 [1] .empty .empty) .empty) (.node 3302024667152 [4] (.node 3302024667143 [2] .empty .empty) .empty))) (.node 3302024716307 [1] (.node 3302024691734 [2] (.node 3302024691725 [1] (.node 3302024691716 [6] .empty .empty) .empty) (.node 3302024716298 [19] (.node 3302024716289 [2] .empty .empty) .empty)) (.node 3302024740889 [2] (.node 3302024740880 [1] (.node 3302024740871 [4] .empty .empty) .empty) (.node 3302293012496 [4] (.node 3302293012487 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R012P02HintChunk39 : LaneHints := (.node 3302293159961 [12] (.node 3302293086233 [12] (.node 3302293037075 [9] (.node 3302293037066 [16] (.node 3302293037057 [40] .empty .empty) .empty) (.node 3302293086224 [6] (.node 3302293086215 [32] .empty .empty) .empty)) (.node 3302293110803 [9] (.node 3302293110794 [16] (.node 3302293110785 [4] .empty .empty) .empty) (.node 3302293159952 [60] (.node 3302293159943 [4] .empty .empty) .empty))) (.node 3302494322707 [36] (.node 3302293184531 [9] (.node 3302293184522 [16] (.node 3302293184513 [6] .empty .empty) .empty) (.node 3302494322698 [5] (.node 3302494322689 [21] .empty .empty) .empty)) (.node 3302494371862 [5] (.node 3302494371853 [6] (.node 3302494371844 [33] .empty .empty) .empty) (.node 3302494396417 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P02HintChunk40 : LaneHints := .node 3302293012505 [12] residueSplitUniformBenchRoot20R012P02HintChunk38 residueSplitUniformBenchRoot20R012P02HintChunk39
private def residueSplitUniformBenchRoot20R012P02HintChunk41 : LaneHints := (.node 3302628524054 [2] (.node 3302494470154 [22] (.node 3302494445581 [5] (.node 3302494445572 [6] (.node 3302494396435 [6] .empty .empty) .empty) (.node 3302494470145 [21] (.node 3302494445590 [38] .empty .empty) .empty)) (.node 3302494519318 [6] (.node 3302494519300 [5] (.node 3302494470163 [5] .empty .empty) .empty) (.node 3302628524045 [1] (.node 3302628524036 [9] .empty .empty) .empty))) (.node 3302628573203 [9] (.node 3302628548633 [1] (.node 3302628548624 [19] (.node 3302628548615 [2] .empty .empty) .empty) (.node 3302628573194 [2] (.node 3302628573185 [1] .empty .empty) .empty)) (.node 3302628597782 [1] (.node 3302628597773 [11] (.node 3302628597764 [2] .empty .empty) .empty) (.node 3302628622352 [2] (.node 3302628622343 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R012P02HintChunk42 : LaneHints := (.node 3302628720659 [1] (.node 3302628671510 [9] (.node 3302628646931 [2] (.node 3302628646922 [1] (.node 3302628646913 [9] .empty .empty) .empty) (.node 3302628671501 [2] (.node 3302628671492 [1] .empty .empty) .empty)) (.node 3302628696089 [2] (.node 3302628696080 [1] (.node 3302628696071 [19] .empty .empty) .empty) (.node 3302628720650 [9] (.node 3302628720641 [2] .empty .empty) .empty))) (.node 3302897000473 [12] (.node 3302896975891 [40] (.node 3302896975882 [11] (.node 3302896975873 [16] .empty .empty) .empty) (.node 3302897000464 [33] (.node 3302897000455 [4] .empty .empty) .empty)) (.node 3302897049619 [6] (.node 3302897049610 [11] (.node 3302897049601 [16] .empty .empty) .empty) (.node 3302897074183 [32] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P02HintChunk43 : LaneHints := .node 3302628622361 [19] residueSplitUniformBenchRoot20R012P02HintChunk41 residueSplitUniformBenchRoot20R012P02HintChunk42
private def residueSplitUniformBenchRoot20R012P02HintChunk44 : LaneHints := .node 3302494396426 [22] residueSplitUniformBenchRoot20R012P02HintChunk40 residueSplitUniformBenchRoot20R012P02HintChunk43
private def residueSplitUniformBenchRoot20R012P02HintChunk45 : LaneHints := .node 3302024568851 [2] residueSplitUniformBenchRoot20R012P02HintChunk37 residueSplitUniformBenchRoot20R012P02HintChunk44
private def residueSplitUniformBenchRoot20R012P02HintChunk46 : LaneHints := (.node 3303098343434 [11] (.node 3302897147920 [4] (.node 3302897123338 [11] (.node 3302897123329 [16] (.node 3302897074201 [12] .empty .empty) .empty) (.node 3302897147911 [6] (.node 3302897123347 [4] .empty .empty) .empty)) (.node 3303098294285 [5] (.node 3303098294276 [4] (.node 3302897147929 [12] .empty .empty) .empty) (.node 3303098343425 [5] (.node 3303098294294 [6] .empty .empty) .empty))) (.node 3303098417162 [5] (.node 3303098368013 [4] (.node 3303098368004 [6] (.node 3303098343443 [21] .empty .empty) .empty) (.node 3303098417153 [22] (.node 3303098368022 [5] .empty .empty) .empty)) (.node 3303098441741 [6] (.node 3303098441732 [5] (.node 3303098417171 [21] .empty .empty) .empty) (.node 3303098490881 [22] (.node 3303098441750 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R012P02HintChunk47 : LaneHints := (.node 3303232577549 [1] (.node 3303232528394 [2] (.node 3303232503821 [11] (.node 3303232503812 [2] (.node 3303098490899 [5] .empty .empty) .empty) (.node 3303232528385 [1] (.node 3303232503830 [1] .empty .empty) .empty)) (.node 3303232552976 [9] (.node 3303232552967 [2] (.node 3303232528403 [12] .empty .empty) .empty) (.node 3303232577540 [19] (.node 3303232552985 [1] .empty .empty) .empty))) (.node 3303232626704 [1] (.node 3303232602122 [4] (.node 3303232602113 [2] (.node 3303232577558 [2] .empty .empty) .empty) (.node 3303232626695 [9] (.node 3303232602131 [1] .empty .empty) .empty)) (.node 3303232651277 [2] (.node 3303232651268 [1] (.node 3303232626713 [2] .empty .empty) .empty) (.node 3303232651286 [19] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P02HintChunk48 : LaneHints := .node 3303098490890 [11] residueSplitUniformBenchRoot20R012P02HintChunk46 residueSplitUniformBenchRoot20R012P02HintChunk47
private def residueSplitUniformBenchRoot20R012P02HintChunk49 : LaneHints := (.node 3303501045767 [32] (.node 3303500972039 [6] (.node 3303232700423 [1] (.node 3303232675859 [2] (.node 3303232675850 [1] .empty .empty) .empty) (.node 3303232700441 [9] (.node 3303232700432 [2] .empty .empty) .empty)) (.node 3303500996609 [9] (.node 3303500972057 [12] (.node 3303500972048 [4] .empty .empty) .empty) (.node 3303500996627 [16] (.node 3303500996618 [11] .empty .empty) .empty))) (.node 3303501119495 [4] (.node 3303501070337 [9] (.node 3303501045785 [12] (.node 3303501045776 [6] .empty .empty) .empty) (.node 3303501070355 [16] (.node 3303501070346 [11] .empty .empty) .empty)) (.node 3303501144065 [9] (.node 3303501119513 [12] (.node 3303501119504 [58] .empty .empty) .empty) (.node 3303501144083 [16] (.node 3303501144074 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R012P02HintChunk50 : LaneHints := (.node 3303702429697 [36] (.node 3303702355969 [4] (.node 3303702331396 [57] (.node 3303702282259 [22] (.node 3303702282250 [21] .empty .empty) .empty) (.node 3303702331414 [4] (.node 3303702331405 [5] .empty .empty) .empty)) (.node 3303702405124 [5] (.node 3303702355987 [5] (.node 3303702355978 [21] .empty .empty) .empty) (.node 3303702405142 [38] (.node 3303702405133 [4] .empty .empty) .empty))) (.node 3303836483588 [1] (.node 3303702478852 [4] (.node 3303702429715 [22] (.node 3303702429706 [5] .empty .empty) .empty) (.node 3303702478870 [5] (.node 3303702478861 [33] .empty .empty) .empty)) (.node 3303836508167 [4] (.node 3303836483606 [6] (.node 3303836483597 [2] .empty .empty) .empty) (.node 3303836508176 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P02HintChunk51 : LaneHints := .node 3303702282241 [5] residueSplitUniformBenchRoot20R012P02HintChunk49 residueSplitUniformBenchRoot20R012P02HintChunk50
private def residueSplitUniformBenchRoot20R012P02HintChunk52 : LaneHints := .node 3303232675841 [4] residueSplitUniformBenchRoot20R012P02HintChunk48 residueSplitUniformBenchRoot20R012P02HintChunk51
private def residueSplitUniformBenchRoot20R012P02HintChunk53 : LaneHints := (.node 3303836606483 [12] (.node 3303836557334 [2] (.node 3303836532755 [1] (.node 3303836532746 [19] (.node 3303836532737 [2] .empty .empty) .empty) (.node 3303836557325 [1] (.node 3303836557316 [6] .empty .empty) .empty)) (.node 3303836581913 [1] (.node 3303836581904 [4] (.node 3303836581895 [2] .empty .empty) .empty) (.node 3303836606474 [2] (.node 3303836606465 [1] .empty .empty) .empty))) (.node 3303836655641 [4] (.node 3303836631062 [1] (.node 3303836631053 [11] (.node 3303836631044 [2] .empty .empty) .empty) (.node 3303836655632 [2] (.node 3303836655623 [1] .empty .empty) .empty)) (.node 3303836680211 [2] (.node 3303836680202 [1] (.node 3303836680193 [19] .empty .empty) .empty) (.node 3304104935434 [16] (.node 3304104935425 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R012P02HintChunk54 : LaneHints := (.node 3304105082899 [9] (.node 3304105009171 [9] (.node 3304104960025 [12] (.node 3304104960016 [60] (.node 3304104960007 [4] .empty .empty) .empty) (.node 3304105009162 [16] (.node 3304105009153 [4] .empty .empty) .empty)) (.node 3304105033753 [12] (.node 3304105033744 [6] (.node 3304105033735 [32] .empty .empty) .empty) (.node 3304105082890 [16] (.node 3304105082881 [40] .empty .empty) .empty))) (.node 4400194003011 [17] (.node 3304105107481 [12] (.node 3304105107472 [4] (.node 3304105107463 [6] .empty .empty) .empty) (.node 4400194002984 [24] (.node 4400194002957 [37,39] .empty .empty) .empty)) (.node 4400194224195 [23] (.node 4400194224168 [24] (.node 4400194224141 [17] .empty .empty) .empty) (.node 4400194445325 [35] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P02HintChunk55 : LaneHints := .node 3304104935443 [9] residueSplitUniformBenchRoot20R012P02HintChunk53 residueSplitUniformBenchRoot20R012P02HintChunk54
private def residueSplitUniformBenchRoot20R012P02HintChunk56 : LaneHints := (.node 4403817881640 [17] (.node 4402006368296 [17] (.node 4402006147112 [23] (.node 4402006147085 [24] (.node 4400194445379 [23] .empty .empty) .empty) (.node 4402006368269 [24] (.node 4402006147139 [17] .empty .empty) .empty)) (.node 4402006589480 [23] (.node 4402006589453 [17] (.node 4402006368323 [35] .empty .empty) .empty) (.node 4403817881613 [23] (.node 4402006589507 [50] .empty .empty) .empty))) (.node 4403818324008 [59] (.node 4403818102824 [37,39] (.node 4403818102797 [23] (.node 4403817881667 [24] .empty .empty) .empty) (.node 4403818323981 [17] (.node 4403818102851 [17] .empty .empty) .empty)) (.node 4405630025768 [17] (.node 4405630025741 [35] (.node 4403818324035 [24] .empty .empty) .empty) (.node 4405630246925 [17] (.node 4405630025795 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R012P02HintChunk57 : LaneHints := (.node 4407442202664 [23] (.node 4407441760296 [23] (.node 4405630468136 [24] (.node 4405630468109 [37,39] (.node 4405630246979 [23] .empty .empty) .empty) (.node 4407441760269 [17] (.node 4405630468163 [17] .empty .empty) .empty)) (.node 4407441981480 [17] (.node 4407441981453 [24] (.node 4407441760323 [50] .empty .empty) .empty) (.node 4407442202637 [24] (.node 4407441981507 [35] .empty .empty) .empty))) (.node 4409254125608 [37,39] (.node 4409253904424 [59] (.node 4409253904397 [17] (.node 4407442202691 [17] .empty .empty) .empty) (.node 4409254125581 [23] (.node 4409253904451 [24] .empty .empty) .empty)) (.node 4409254346792 [17] (.node 4409254346765 [23] (.node 4409254125635 [17] .empty .empty) .empty) (.node 4409254346819 [24] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P02HintChunk58 : LaneHints := .node 4405630246952 [24] residueSplitUniformBenchRoot20R012P02HintChunk56 residueSplitUniformBenchRoot20R012P02HintChunk57
private def residueSplitUniformBenchRoot20R012P02HintChunk59 : LaneHints := .node 4400194445352 [17] residueSplitUniformBenchRoot20R012P02HintChunk55 residueSplitUniformBenchRoot20R012P02HintChunk58
private def residueSplitUniformBenchRoot20R012P02HintChunk60 : LaneHints := .node 3303836508185 [2] residueSplitUniformBenchRoot20R012P02HintChunk52 residueSplitUniformBenchRoot20R012P02HintChunk59
private def residueSplitUniformBenchRoot20R012P02HintChunk61 : LaneHints := .node 3302897074192 [6] residueSplitUniformBenchRoot20R012P02HintChunk45 residueSplitUniformBenchRoot20R012P02HintChunk60
private def residueSplitUniformBenchRoot20R012P02HintChunk62 : LaneHints := .node 3301085151242 [11] residueSplitUniformBenchRoot20R012P02HintChunk30 residueSplitUniformBenchRoot20R012P02HintChunk61
def residueSplitUniformBenchRoot20R012P02Hints : LaneHints := residueSplitUniformBenchRoot20R012P02HintChunk62
theorem residueSplitUniformBenchRoot20R012P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R012P02Atoms residueSplitUniformBenchRoot20R012P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R012P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R012P02Atoms residueSplitUniformBenchRoot20R012P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R012
namespace Tetrahedral.Stage3.Astra20R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R012P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R012P01Shot1,residueSplitUniformBenchRoot20R012P01Shot11,residueSplitUniformBenchRoot20R012P03Shot4,residueSplitUniformBenchRoot20R012P03Shot10,residueSplitUniformBenchRoot20R012P03Shot11,residueSplitUniformBenchRoot20R012P03Shot12,residueSplitUniformBenchRoot20R012P03Shot13,residueSplitUniformBenchRoot20R012P03Shot18,residueSplitUniformBenchRoot20R012P03Shot32,residueSplitUniformBenchRoot20R012P03Shot3,residueSplitUniformBenchRoot20R012P01Shot10,residueSplitUniformBenchRoot20R012P03Shot19,residueSplitUniformBenchRoot20R012P03Shot20,residueSplitUniformBenchRoot20R012P03Shot21,residueSplitUniformBenchRoot20R012P03Shot22,residueSplitUniformBenchRoot20R012P03Shot23,residueSplitUniformBenchRoot20R012P03Shot30,residueSplitUniformBenchRoot20R012P03Shot31,residueSplitUniformBenchRoot20R012P03Shot34,residueSplitUniformBenchRoot20R012P01Shot7,residueSplitUniformBenchRoot20R012P01Shot13,residueSplitUniformBenchRoot20R012P01Shot14,residueSplitUniformBenchRoot20R012P03Shot28,residueSplitUniformBenchRoot20R012P03Shot29,residueSplitUniformBenchRoot20R012P03Shot33,residueSplitUniformBenchRoot20R012P03Shot38,residueSplitUniformBenchRoot20R012P03Shot51,residueSplitUniformBenchRoot20R012P03Shot60,residueSplitUniformBenchRoot20R012P03Shot24,residueSplitUniformBenchRoot20R012P03Shot26,residueSplitUniformBenchRoot20R012P01Shot33,residueSplitUniformBenchRoot20R012P01Shot36,residueSplitUniformBenchRoot20R012P01Shot62,residueSplitUniformBenchRoot20R012P03Shot35,residueSplitUniformBenchRoot20R012P03Shot40,residueSplitUniformBenchRoot20R012P03Shot59,residueSplitUniformBenchRoot20R012P03Shot16,residueSplitUniformBenchRoot20R012P03Shot25,residueSplitUniformBenchRoot20R012P01Shot42,residueSplitUniformBenchRoot20R012P01Shot44,residueSplitUniformBenchRoot20R012P01Shot49,residueSplitUniformBenchRoot20R012P03Shot52,residueSplitUniformBenchRoot20R012P03Shot53,residueSplitUniformBenchRoot20R012P03Shot57,residueSplitUniformBenchRoot20R012P01Shot0,residueSplitUniformBenchRoot20R012P01Shot2,residueSplitUniformBenchRoot20R012P01Shot3,residueSplitUniformBenchRoot20R012P01Shot4,residueSplitUniformBenchRoot20R012P01Shot5,residueSplitUniformBenchRoot20R012P01Shot6,residueSplitUniformBenchRoot20R012P01Shot28,residueSplitUniformBenchRoot20R012P01Shot29,residueSplitUniformBenchRoot20R012P01Shot38,residueSplitUniformBenchRoot20R012P01Shot39,residueSplitUniformBenchRoot20R012P01Shot40,residueSplitUniformBenchRoot20R012P03Shot45,residueSplitUniformBenchRoot20R012P01Shot41,residueSplitUniformBenchRoot20R012P03Shot50,residueSplitUniformBenchRoot20R012P03Shot54,residueSplitUniformBenchRoot20R012P03Shot61]
def residueSplitUniformBenchRoot20R012P03Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(29),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-77),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-77),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-70),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-15),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(-18),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨9,3,512,27,(97),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨6,2,64,9,(-18),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-15),47321,65,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot20R012P03Same : residueSplitUniformBenchRoot20R012P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R012P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R012P03HintChunk0 : LaneHints := (.node 1101524910082 [41,42] (.node 1101524901888 [37] (.node 1101524893696 [19] (.node 2080374784 [44,45,46,47,48,49,50,51,52,53,54,56] (.node 2013265920 [44,45,46,47,48,49,50,51,52,53,54,56] .empty .empty) .empty) (.node 1101524893698 [9] (.node 1101524893697 [28] .empty .empty) .empty)) (.node 1101524910080 [19] (.node 1101524901890 [9] (.node 1101524901889 [19] .empty .empty) .empty) (.node 1101524910081 [9] .empty .empty))) (.node 1101592010754 [9] (.node 1101592002562 [19] (.node 1101592002561 [38,39] (.node 1101592002560 [9] .empty .empty) .empty) (.node 1101592010753 [38,39] (.node 1101592010752 [28] .empty .empty) .empty)) (.node 1101659111424 [58] (.node 1101592018946 [37] (.node 1101592018944 [9] .empty .empty) .empty) (.node 1101659111425 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P03HintChunk1 : LaneHints := (.node 1101726228481 [9] (.node 1101659127810 [28] (.node 1101659119618 [19] (.node 1101659119617 [9] (.node 1101659119616 [41,42] .empty .empty) .empty) (.node 1101659127809 [19] (.node 1101659127808 [9] .empty .empty) .empty)) (.node 1101726220290 [9] (.node 1101726220289 [28] (.node 1101726220288 [19] .empty .empty) .empty) (.node 1101726228480 [19] .empty .empty))) (.node 1101793329153 [38,39] (.node 1101726236673 [19] (.node 1101726236672 [37] (.node 1101726228482 [41,42] .empty .empty) .empty) (.node 1101793329152 [9] (.node 1101726236674 [9] .empty .empty) .empty)) (.node 1101793337346 [37] (.node 1101793337344 [9] (.node 1101793329154 [19] .empty .empty) .empty) (.node 1101793345536 [28] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P03HintChunk2 : LaneHints := .node 1101659111426 [28] residueSplitUniformBenchRoot20R012P03HintChunk0 residueSplitUniformBenchRoot20R012P03HintChunk1
private def residueSplitUniformBenchRoot20R012P03HintChunk3 : LaneHints := (.node 2201036537858 [0] (.node 1101860446209 [19] (.node 1101860438017 [9] (.node 1101860438016 [58] (.node 1101793345538 [9] .empty .empty) .empty) (.node 1101860446208 [9] (.node 1101860438018 [28] .empty .empty) .empty)) (.node 1101860454401 [9] (.node 1101860454400 [41,42] (.node 1101860446210 [28] .empty .empty) .empty) (.node 1101860454402 [19] .empty .empty))) (.node 2201036587010 [0] (.node 2201036562434 [0] (.node 2201036537864 [1] (.node 2201036537861 [8] .empty .empty) .empty) (.node 2201036562440 [1] (.node 2201036562437 [4] .empty .empty) .empty)) (.node 2201103630337 [8] (.node 2201036587016 [4] (.node 2201036587013 [8] .empty .empty) .empty) (.node 2201103630340 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P03HintChunk4 : LaneHints := (.node 2201103663108 [24] (.node 2201103646727 [0] (.node 2201103638535 [30,31,35] (.node 2201103638532 [24] (.node 2201103638529 [2] .empty .empty) .empty) (.node 2201103646724 [10] (.node 2201103646721 [1] .empty .empty) .empty)) (.node 2201103654919 [1] (.node 2201103654916 [8] (.node 2201103654913 [0] .empty .empty) .empty) (.node 2201103663105 [2] .empty .empty))) (.node 2201103679489 [1] (.node 2201103671300 [0] (.node 2201103671297 [10] (.node 2201103663111 [4] .empty .empty) .empty) (.node 2201103671303 [1] .empty .empty)) (.node 2201103687681 [2] (.node 2201103679495 [8] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103687684 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P03HintChunk5 : LaneHints := .node 2201103630343 [0] residueSplitUniformBenchRoot20R012P03HintChunk3 residueSplitUniformBenchRoot20R012P03HintChunk4
private def residueSplitUniformBenchRoot20R012P03HintChunk6 : LaneHints := .node 1101793345537 [38,39] residueSplitUniformBenchRoot20R012P03HintChunk2 residueSplitUniformBenchRoot20R012P03HintChunk5
private def residueSplitUniformBenchRoot20R012P03HintChunk7 : LaneHints := (.node 2201170796547 [35] (.node 2201170747398 [20] (.node 2201103695879 [10] (.node 2201103695876 [1] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201170747395 [2] (.node 2201170747392 [30,31] .empty .empty) .empty)) (.node 2201170771974 [2] (.node 2201170771971 [35] (.node 2201170771968 [30,31,27] .empty .empty) .empty) (.node 2201170796544 [2] .empty .empty))) (.node 2201237880837 [0] (.node 2201237856261 [0] (.node 2201237856258 [1] (.node 2201170796550 [20] .empty .empty) .empty) (.node 2201237880834 [4] (.node 2201237856264 [8] .empty .empty) .empty)) (.node 2201237905413 [0] (.node 2201237905410 [1] (.node 2201237880840 [8] .empty .empty) .empty) (.node 2201237905416 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P03HintChunk8 : LaneHints := (.node 2201304981511 [0] (.node 2201304973313 [4] (.node 2201304965121 [10] (.node 2201304956935 [1] (.node 2201304956932 [4] .empty .empty) .empty) (.node 2201304965127 [1] (.node 2201304965124 [0] .empty .empty) .empty)) (.node 2201304981505 [4] (.node 2201304973319 [24] (.node 2201304973316 [2] .empty .empty) .empty) (.node 2201304981508 [1] .empty .empty))) (.node 2201304997895 [24] (.node 2201304989703 [0] (.node 2201304989700 [10] (.node 2201304989697 [1] .empty .empty) .empty) (.node 2201304997892 [2] (.node 2201304997889 [40] .empty .empty) .empty)) (.node 2201305006087 [4] (.node 2201305006084 [0] (.node 2201305006081 [1] .empty .empty) .empty) (.node 2201305014273 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P03HintChunk9 : LaneHints := .node 2201304956929 [0] residueSplitUniformBenchRoot20R012P03HintChunk7 residueSplitUniformBenchRoot20R012P03HintChunk8
private def residueSplitUniformBenchRoot20R012P03HintChunk10 : LaneHints := (.node 2201372131331 [20] (.node 2201372082182 [29] (.node 2201305022468 [2] (.node 2201305022465 [30,31,40] (.node 2201305014279 [10] .empty .empty) .empty) (.node 2201372082179 [2] (.node 2201305022471 [4] .empty .empty) .empty)) (.node 2201372106758 [29] (.node 2201372106755 [20] (.node 2201372106752 [2] .empty .empty) .empty) (.node 2201372131328 [27] .empty .empty))) (.node 2201439215621 [1] (.node 2201439191045 [4] (.node 2201439191042 [36] (.node 2201372131334 [2] .empty .empty) .empty) (.node 2201439215618 [36] (.node 2201439191048 [0] .empty .empty) .empty)) (.node 2201439240197 [1] (.node 2201439240194 [4] (.node 2201439215624 [0] .empty .empty) .empty) (.node 2201439240200 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P03HintChunk11 : LaneHints := (.node 2201506308103 [0] (.node 2201506299905 [10] (.node 2201506291713 [24] (.node 2201506283527 [8] (.node 2201506283524 [0] .empty .empty) .empty) (.node 2201506291719 [2] (.node 2201506291716 [4] .empty .empty) .empty)) (.node 2201506308097 [8] (.node 2201506299911 [1] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506308100 [4] .empty .empty))) (.node 2201506324484 [1] (.node 2201506316295 [2] (.node 2201506316292 [27] (.node 2201506316289 [4] .empty .empty) .empty) (.node 2201506324481 [0] .empty .empty)) (.node 2201506332676 [8] (.node 2201506332673 [0] (.node 2201506324487 [10] .empty .empty) .empty) (.node 2201506332679 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P03HintChunk12 : LaneHints := .node 2201506283521 [4] residueSplitUniformBenchRoot20R012P03HintChunk10 residueSplitUniformBenchRoot20R012P03HintChunk11
private def residueSplitUniformBenchRoot20R012P03HintChunk13 : LaneHints := .node 2201305014276 [1] residueSplitUniformBenchRoot20R012P03HintChunk9 residueSplitUniformBenchRoot20R012P03HintChunk12
private def residueSplitUniformBenchRoot20R012P03HintChunk14 : LaneHints := .node 2201103687687 [27] residueSplitUniformBenchRoot20R012P03HintChunk6 residueSplitUniformBenchRoot20R012P03HintChunk13
private def residueSplitUniformBenchRoot20R012P03HintChunk15 : LaneHints := (.node 2201573425158 [29] (.node 2201573400576 [2] (.node 2201506349057 [1] (.node 2201506340871 [2] (.node 2201506340868 [57] .empty .empty) .empty) (.node 2201506349063 [0] (.node 2201506349060 [10] .empty .empty) .empty)) (.node 2201573425152 [20] (.node 2201573400582 [29] (.node 2201573400579 [27] .empty .empty) .empty) (.node 2201573425155 [2] .empty .empty))) (.node 2201640509448 [4] (.node 2201573449734 [2] (.node 2201573449731 [59] (.node 2201573449728 [20] .empty .empty) .empty) (.node 2201640509445 [8] (.node 2201640509442 [0] .empty .empty) .empty)) (.node 2201640534024 [1] (.node 2201640534021 [4] (.node 2201640534018 [0] .empty .empty) .empty) (.node 2201640558594 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P03HintChunk16 : LaneHints := (.node 2201707634689 [1] (.node 2201707618308 [1] (.node 2201707610116 [1] (.node 2201707610113 [8] (.node 2201640558600 [1] .empty .empty) .empty) (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) .empty)) (.node 2201707626500 [4] (.node 2201707626497 [2] (.node 2201707618311 [10] .empty .empty) .empty) (.node 2201707626503 [27] .empty .empty))) (.node 2201707651073 [2] (.node 2201707642881 [10] (.node 2201707634695 [8] (.node 2201707634692 [0] .empty .empty) .empty) (.node 2201707642887 [1] (.node 2201707642884 [0] .empty .empty) .empty)) (.node 2201707659265 [0] (.node 2201707651079 [4] (.node 2201707651076 [24] .empty .empty) .empty) (.node 2201707659268 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P03HintChunk17 : LaneHints := .node 2201640558597 [8] residueSplitUniformBenchRoot20R012P03HintChunk15 residueSplitUniformBenchRoot20R012P03HintChunk16
private def residueSplitUniformBenchRoot20R012P03HintChunk18 : LaneHints := (.node 2201774759939 [35] (.node 2201707675655 [30,31,35] (.node 2201707667463 [0] (.node 2201707667460 [10] (.node 2201707667457 [1] .empty .empty) .empty) (.node 2201707675652 [24] (.node 2201707675649 [2] .empty .empty) .empty)) (.node 2201774735366 [20] (.node 2201774735363 [35] (.node 2201774735360 [2] .empty .empty) .empty) (.node 2201774759936 [30,31,27] .empty .empty))) (.node 2201841844229 [0] (.node 2201774784515 [2] (.node 2201774784512 [30,31] (.node 2201774759942 [2] .empty .empty) .empty) (.node 2201841844226 [1] (.node 2201774784518 [20] .empty .empty) .empty)) (.node 2201841868805 [0] (.node 2201841868802 [4] (.node 2201841844232 [4] .empty .empty) .empty) (.node 2201841868808 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P03HintChunk19 : LaneHints := (.node 2201908953095 [10] (.node 2201908944897 [30,31,40] (.node 2201908936705 [0] (.node 2201841893384 [8] (.node 2201841893381 [0] .empty .empty) .empty) (.node 2201908936711 [1] (.node 2201908936708 [4] .empty .empty) .empty)) (.node 2201908953089 [0] (.node 2201908944903 [4] (.node 2201908944900 [2] .empty .empty) .empty) (.node 2201908953092 [1] .empty .empty))) (.node 2201908969476 [2] (.node 2201908961287 [4] (.node 2201908961284 [0] (.node 2201908961281 [1] .empty .empty) .empty) (.node 2201908969473 [40] .empty .empty)) (.node 2201908977668 [10] (.node 2201908977665 [1] (.node 2201908969479 [24] .empty .empty) .empty) (.node 2201908977671 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P03HintChunk20 : LaneHints := .node 2201841893378 [1] residueSplitUniformBenchRoot20R012P03HintChunk18 residueSplitUniformBenchRoot20R012P03HintChunk19
private def residueSplitUniformBenchRoot20R012P03HintChunk21 : LaneHints := .node 2201707659271 [1] residueSplitUniformBenchRoot20R012P03HintChunk17 residueSplitUniformBenchRoot20R012P03HintChunk20
private def residueSplitUniformBenchRoot20R012P03HintChunk22 : LaneHints := (.node 2201976053766 [2] (.node 2201909002241 [10] (.node 2201908994049 [4] (.node 2201908985863 [0] (.node 2201908985860 [1] .empty .empty) .empty) (.node 2201908994055 [24] (.node 2201908994052 [2] .empty .empty) .empty)) (.node 2201976053760 [27] (.node 2201909002247 [1] (.node 2201909002244 [0] .empty .empty) .empty) (.node 2201976053763 [20] .empty .empty))) (.node 2202043162626 [4] (.node 2201976078342 [29] (.node 2201976078339 [20] (.node 2201976078336 [2] .empty .empty) .empty) (.node 2201976102918 [29] (.node 2201976102915 [2] .empty .empty) .empty)) (.node 2202043187202 [36] (.node 2202043162632 [0] (.node 2202043162629 [1] .empty .empty) .empty) (.node 2202043187205 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P03HintChunk23 : LaneHints := (.node 2202110279684 [57] (.node 2202110263303 [8] (.node 2202043211784 [0] (.node 2202043211781 [4] (.node 2202043211778 [36] .empty .empty) .empty) (.node 2202110263300 [0] (.node 2202110263297 [4] .empty .empty) .empty)) (.node 2202110271495 [0] (.node 2202110271492 [10] (.node 2202110271489 [1] .empty .empty) .empty) (.node 2202110279681 [24] .empty .empty))) (.node 2202110296065 [0] (.node 2202110287876 [8] (.node 2202110287873 [0] (.node 2202110279687 [2] .empty .empty) .empty) (.node 2202110287879 [4] .empty .empty)) (.node 2202110304257 [4] (.node 2202110296071 [10] (.node 2202110296068 [1] .empty .empty) .empty) (.node 2202110304260 [27] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P03HintChunk24 : LaneHints := .node 2202043187208 [0] residueSplitUniformBenchRoot20R012P03HintChunk22 residueSplitUniformBenchRoot20R012P03HintChunk23
private def residueSplitUniformBenchRoot20R012P03HintChunk25 : LaneHints := (.node 2202177388547 [59] (.node 2202110320647 [1] (.node 2202110312455 [0] (.node 2202110312452 [4] (.node 2202110312449 [8] .empty .empty) .empty) (.node 2202110320644 [0] (.node 2202110320641 [10] .empty .empty) .empty)) (.node 2202110328839 [2] (.node 2202110328836 [4] (.node 2202110328833 [24] .empty .empty) .empty) (.node 2202177388544 [20] .empty .empty))) (.node 2202177437699 [27] (.node 2202177413123 [2] (.node 2202177413120 [20] (.node 2202177388550 [2] .empty .empty) .empty) (.node 2202177437696 [2] (.node 2202177413126 [29] .empty .empty) .empty)) (.node 3300682375177 [25] (.node 3300682375168 [7] (.node 2202177437702 [29] .empty .empty) .empty) (.node 3300682375186 [32] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P03HintChunk26 : LaneHints := (.node 3300883783698 [25,26] (.node 3300883709952 [14] (.node 3300682522624 [7] (.node 3300682448914 [32] (.node 3300682448905 [18] .empty .empty) .empty) (.node 3300682522642 [18] (.node 3300682522633 [25] .empty .empty) .empty)) (.node 3300883783680 [14] (.node 3300883709970 [25,26] (.node 3300883709961 [12] .empty .empty) .empty) (.node 3300883783689 [12] .empty .empty))) (.node 3301085077516 [21] (.node 3300883857426 [18] (.node 3300883857417 [12] (.node 3300883857408 [14] .empty .empty) .empty) (.node 3301085077507 [23] .empty .empty)) (.node 3301085151244 [21] (.node 3301085151235 [23] (.node 3301085077525 [7] .empty .empty) .empty) (.node 3301085151253 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P03HintChunk27 : LaneHints := .node 3300682448896 [7] residueSplitUniformBenchRoot20R012P03HintChunk25 residueSplitUniformBenchRoot20R012P03HintChunk26
private def residueSplitUniformBenchRoot20R012P03HintChunk28 : LaneHints := .node 2202110304263 [2] residueSplitUniformBenchRoot20R012P03HintChunk24 residueSplitUniformBenchRoot20R012P03HintChunk27
private def residueSplitUniformBenchRoot20R012P03HintChunk29 : LaneHints := .node 2201908985857 [4] residueSplitUniformBenchRoot20R012P03HintChunk21 residueSplitUniformBenchRoot20R012P03HintChunk28
private def residueSplitUniformBenchRoot20R012P03HintChunk30 : LaneHints := .node 2201506340865 [24] residueSplitUniformBenchRoot20R012P03HintChunk14 residueSplitUniformBenchRoot20R012P03HintChunk29
private def residueSplitUniformBenchRoot20R012P03HintChunk31 : LaneHints := (.node 3301487730697 [26] (.node 3301286486025 [25] (.node 3301286412288 [18] (.node 3301085224981 [7] (.node 3301085224972 [21] .empty .empty) .empty) (.node 3301286412306 [7] (.node 3301286412297 [25] .empty .empty) .empty)) (.node 3301286559762 [7] (.node 3301286559753 [18] (.node 3301286486034 [7] .empty .empty) .empty) (.node 3301487730688 [12] .empty .empty))) (.node 3301487878153 [26] (.node 3301487804425 [18] (.node 3301487804416 [12] (.node 3301487730706 [14] .empty .empty) .empty) (.node 3301487878144 [12] (.node 3301487804434 [14] .empty .empty) .empty)) (.node 3301689016332 [7] (.node 3301689016323 [23] (.node 3301487878162 [14] .empty .empty) .empty) (.node 3301689016341 [22] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P03HintChunk32 : LaneHints := (.node 3301890482185 [7] (.node 3301890334729 [7] (.node 3301689163779 [23] (.node 3301689090069 [22] (.node 3301689090060 [7] .empty .empty) .empty) (.node 3301689163797 [22] (.node 3301689163788 [7] .empty .empty) .empty)) (.node 3301890408457 [7] (.node 3301890408448 [18] (.node 3301890334738 [18] .empty .empty) .empty) (.node 3301890408466 [32] .empty .empty))) (.node 3302091743241 [14] (.node 3302091669513 [14] (.node 3302091669504 [18] (.node 3301890482194 [32] .empty .empty) .empty) (.node 3302091743232 [26] (.node 3302091669522 [12] .empty .empty) .empty)) (.node 3302091816969 [14] (.node 3302091816960 [26] (.node 3302091743250 [12] .empty .empty) .empty) (.node 3302091816978 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P03HintChunk33 : LaneHints := .node 3301689090051 [23] residueSplitUniformBenchRoot20R012P03HintChunk31 residueSplitUniformBenchRoot20R012P03HintChunk32
private def residueSplitUniformBenchRoot20R012P03HintChunk34 : LaneHints := (.node 3302494371858 [18] (.node 3302293184515 [7] (.node 3302293110787 [7] (.node 3302293037077 [22] (.node 3302293037068 [21] .empty .empty) .empty) (.node 3302293110805 [22] (.node 3302293110796 [21] .empty .empty) .empty)) (.node 3302494371840 [7] (.node 3302293184533 [22] (.node 3302293184524 [21] .empty .empty) .empty) (.node 3302494371849 [25] .empty .empty))) (.node 3302494519314 [32] (.node 3302494445586 [32] (.node 3302494445577 [18] (.node 3302494445568 [7] .empty .empty) .empty) (.node 3302494519305 [25] (.node 3302494519296 [7] .empty .empty) .empty)) (.node 3302695690258 [18] (.node 3302695690249 [12] (.node 3302695690240 [14] .empty .empty) .empty) (.node 3302695763968 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P03HintChunk35 : LaneHints := (.node 3302897123331 [23] (.node 3302896975884 [21] (.node 3302695837705 [12] (.node 3302695837696 [14] (.node 3302695763986 [25,26] .empty .empty) .empty) (.node 3302896975875 [23] (.node 3302695837714 [25,26] .empty .empty) .empty)) (.node 3302897049612 [21] (.node 3302897049603 [23] (.node 3302896975893 [7] .empty .empty) .empty) (.node 3302897049621 [7] .empty .empty))) (.node 3303098368009 [25] (.node 3303098294281 [18] (.node 3302897123349 [7] (.node 3302897123340 [21] .empty .empty) .empty) (.node 3303098294290 [7] .empty .empty)) (.node 3303098441737 [25] (.node 3303098441728 [18] (.node 3303098368018 [7] .empty .empty) .empty) (.node 3303098441746 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P03HintChunk36 : LaneHints := .node 3302695763977 [12] residueSplitUniformBenchRoot20R012P03HintChunk34 residueSplitUniformBenchRoot20R012P03HintChunk35
private def residueSplitUniformBenchRoot20R012P03HintChunk37 : LaneHints := .node 3302293037059 [7] residueSplitUniformBenchRoot20R012P03HintChunk33 residueSplitUniformBenchRoot20R012P03HintChunk36
private def residueSplitUniformBenchRoot20R012P03HintChunk38 : LaneHints := (.node 3303500996629 [22] (.node 3303299776512 [12] (.node 3303299702784 [12] (.node 3303299629074 [14] (.node 3303299629065 [26] .empty .empty) .empty) (.node 3303299702802 [14] (.node 3303299702793 [18] .empty .empty) .empty)) (.node 3303500996611 [23] (.node 3303299776530 [14] (.node 3303299776521 [26] .empty .empty) .empty) (.node 3303500996620 [7] .empty .empty))) (.node 3303501144085 [22] (.node 3303501070357 [22] (.node 3303501070348 [7] (.node 3303501070339 [23] .empty .empty) .empty) (.node 3303501144076 [7] (.node 3303501144067 [23] .empty .empty) .empty)) (.node 3303702405120 [18] (.node 3303702331410 [32] (.node 3303702331401 [7] .empty .empty) .empty) (.node 3303702405129 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P03HintChunk39 : LaneHints := (.node 3303903797266 [12] (.node 3303903723520 [26] (.node 3303903649792 [26] (.node 3303702478866 [18] (.node 3303702478857 [7] .empty .empty) .empty) (.node 3303903649810 [12] (.node 3303903649801 [14] .empty .empty) .empty)) (.node 3303903797248 [18] (.node 3303903723538 [12] (.node 3303903723529 [14] .empty .empty) .empty) (.node 3303903797257 [14] .empty .empty))) (.node 3304105009164 [21] (.node 3304104935445 [22] (.node 3304104935436 [21] (.node 3304104935427 [7] .empty .empty) .empty) (.node 3304105009155 [7] .empty .empty)) (.node 3304105082892 [21] (.node 3304105082883 [7] (.node 3304105009173 [22] .empty .empty) .empty) (.node 3304105082901 [22] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P03HintChunk40 : LaneHints := .node 3303702405138 [32] residueSplitUniformBenchRoot20R012P03HintChunk38 residueSplitUniformBenchRoot20R012P03HintChunk39
private def residueSplitUniformBenchRoot20R012P03HintChunk41 : LaneHints := (.node 4400798408758 [6] (.node 4400798334976 [17] (.node 4400798187520 [6] (.node 4400798113846 [33] (.node 4400798113819 [16] .empty .empty) .empty) (.node 4400798187574 [5] (.node 4400798187547 [16] .empty .empty) .empty)) (.node 4400798408704 [17] (.node 4400798335030 [3] (.node 4400798335003 [16] .empty .empty) .empty) (.node 4400798408731 [5] .empty .empty))) (.node 4400798629942 [34] (.node 4400798556214 [43] (.node 4400798556187 [3] (.node 4400798556160 [17] .empty .empty) .empty) (.node 4400798629915 [6] (.node 4400798629888 [5] .empty .empty) .empty)) (.node 4401401962550 [15] (.node 4401401962523 [3] (.node 4401401962496 [13] .empty .empty) .empty) (.node 4401402109952 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P03HintChunk42 : LaneHints := (.node 4401402552320 [5] (.node 4401402331163 [11] (.node 4401402183707 [11] (.node 4401402183680 [13] (.node 4401402110006 [6] .empty .empty) .empty) (.node 4401402331136 [6] (.node 4401402183734 [3] .empty .empty) .empty)) (.node 4401402404891 [11] (.node 4401402404864 [3] (.node 4401402331190 [5] .empty .empty) .empty) (.node 4401402404918 [15] .empty .empty))) (.node 4402609922102 [6] (.node 4402609922048 [16] (.node 4401402552374 [15] (.node 4401402552347 [6] .empty .empty) .empty) (.node 4402609922075 [5] .empty .empty)) (.node 4402609995830 [3] (.node 4402609995803 [33] (.node 4402609995776 [16] .empty .empty) .empty) (.node 4402610143232 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P03HintChunk43 : LaneHints := .node 4401402109979 [5] residueSplitUniformBenchRoot20R012P03HintChunk41 residueSplitUniformBenchRoot20R012P03HintChunk42
private def residueSplitUniformBenchRoot20R012P03HintChunk44 : LaneHints := .node 4400798113792 [3] residueSplitUniformBenchRoot20R012P03HintChunk40 residueSplitUniformBenchRoot20R012P03HintChunk43
private def residueSplitUniformBenchRoot20R012P03HintChunk45 : LaneHints := .node 3303299629056 [12] residueSplitUniformBenchRoot20R012P03HintChunk37 residueSplitUniformBenchRoot20R012P03HintChunk44
private def residueSplitUniformBenchRoot20R012P03HintChunk46 : LaneHints := (.node 4403213959168 [11] (.node 4402610364443 [6] (.node 4402610216987 [43] (.node 4402610216960 [3] (.node 4402610143286 [5] .empty .empty) .empty) (.node 4402610364416 [5] (.node 4402610217014 [17] .empty .empty) .empty)) (.node 4402610438171 [3] (.node 4402610438144 [16] (.node 4402610364470 [17] .empty .empty) .empty) (.node 4402610438198 [17] .empty .empty))) (.node 4403214180352 [5] (.node 4403214106624 [11] (.node 4403213959222 [6] (.node 4403213959195 [5] .empty .empty) .empty) (.node 4403214106678 [13] (.node 4403214106651 [3] .empty .empty) .empty)) (.node 4403214327808 [3] (.node 4403214180406 [13] (.node 4403214180379 [6] .empty .empty) .empty) (.node 4403214327835 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P03HintChunk47 : LaneHints := (.node 4404422066203 [5] (.node 4403214549046 [3] (.node 4403214401590 [5] (.node 4403214401563 [15] (.node 4403214401536 [6] .empty .empty) .empty) (.node 4403214549019 [15] (.node 4403214548992 [11] .empty .empty) .empty)) (.node 4404421992502 [3] (.node 4404421992475 [17] (.node 4404421992448 [55] .empty .empty) .empty) (.node 4404422066176 [34] .empty .empty))) (.node 4404422287387 [6] (.node 4404422213659 [3] (.node 4404422213632 [33] (.node 4404422066230 [6] .empty .empty) .empty) (.node 4404422287360 [5] (.node 4404422213686 [16] .empty .empty) .empty)) (.node 4404422434843 [17] (.node 4404422434816 [3] (.node 4404422287414 [16] .empty .empty) .empty) (.node 4404422434870 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P03HintChunk48 : LaneHints := .node 4403214327862 [13] residueSplitUniformBenchRoot20R012P03HintChunk46 residueSplitUniformBenchRoot20R012P03HintChunk47
private def residueSplitUniformBenchRoot20R012P03HintChunk49 : LaneHints := (.node 4405026062390 [11] (.node 4405025988608 [5] (.node 4405025841152 [3] (.node 4404422508598 [5] (.node 4404422508571 [17] .empty .empty) .empty) (.node 4405025841206 [11] (.node 4405025841179 [13] .empty .empty) .empty)) (.node 4405026062336 [15] (.node 4405025988662 [11] (.node 4405025988635 [6] .empty .empty) .empty) (.node 4405026062363 [3] .empty .empty))) (.node 4405026283574 [3] (.node 4405026209846 [6] (.node 4405026209819 [5] (.node 4405026209792 [15] .empty .empty) .empty) (.node 4405026283547 [13] (.node 4405026283520 [15] .empty .empty) .empty)) (.node 4405026431030 [5] (.node 4405026431003 [13] (.node 4405026430976 [6] .empty .empty) .empty) (.node 4406233800704 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P03HintChunk50 : LaneHints := (.node 4406234243072 [6] (.node 4406234021915 [5] (.node 4406233874459 [3] (.node 4406233874432 [17] (.node 4406233800758 [34] .empty .empty) .empty) (.node 4406234021888 [17] (.node 4406233874486 [43] .empty .empty) .empty)) (.node 4406234095643 [16] (.node 4406234095616 [17] (.node 4406234021942 [6] .empty .empty) .empty) (.node 4406234095670 [3] .empty .empty))) (.node 4406234316854 [33] (.node 4406234316800 [3] (.node 4406234243126 [5] (.node 4406234243099 [16] .empty .empty) .empty) (.node 4406234316827 [16] .empty .empty)) (.node 4406837837878 [15] (.node 4406837837851 [6] (.node 4406837837824 [5] .empty .empty) .empty) (.node 4406837985280 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P03HintChunk51 : LaneHints := .node 4406233800731 [6] residueSplitUniformBenchRoot20R012P03HintChunk49 residueSplitUniformBenchRoot20R012P03HintChunk50
private def residueSplitUniformBenchRoot20R012P03HintChunk52 : LaneHints := .node 4404422508544 [6] residueSplitUniformBenchRoot20R012P03HintChunk48 residueSplitUniformBenchRoot20R012P03HintChunk51
private def residueSplitUniformBenchRoot20R012P03HintChunk53 : LaneHints := (.node 4406838427648 [13] (.node 4406838206491 [11] (.node 4406838059035 [11] (.node 4406838059008 [6] (.node 4406837985334 [15] .empty .empty) .empty) (.node 4406838206464 [13] (.node 4406838059062 [5] .empty .empty) .empty)) (.node 4406838280219 [5] (.node 4406838280192 [13] (.node 4406838206518 [3] .empty .empty) .empty) (.node 4406838280246 [6] .empty .empty))) (.node 4408045944832 [5] (.node 4408045871104 [16] (.node 4406838427702 [15] (.node 4406838427675 [3] .empty .empty) .empty) (.node 4408045871158 [17] (.node 4408045871131 [3] .empty .empty) .empty)) (.node 4408046092288 [3] (.node 4408045944886 [17] (.node 4408045944859 [6] .empty .empty) .empty) (.node 4408046092315 [43] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P03HintChunk54 : LaneHints := (.node 4408649719835 [15] (.node 4408046313526 [3] (.node 4408046166070 [5] (.node 4408046166043 [34] (.node 4408046166016 [6] .empty .empty) .empty) (.node 4408046313499 [33] (.node 4408046313472 [16] .empty .empty) .empty)) (.node 4408046387254 [6] (.node 4408046387227 [5] (.node 4408046387200 [16] .empty .empty) .empty) (.node 4408649719808 [11] .empty .empty))) (.node 4408649940992 [3] (.node 4408649867291 [15] (.node 4408649867264 [6] (.node 4408649719862 [3] .empty .empty) .empty) (.node 4408649867318 [5] .empty .empty)) (.node 4408650088448 [5] (.node 4408649941046 [13] (.node 4408649941019 [15] .empty .empty) .empty) (.node 4408650088475 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P03HintChunk55 : LaneHints := .node 4408046092342 [17] residueSplitUniformBenchRoot20R012P03HintChunk53 residueSplitUniformBenchRoot20R012P03HintChunk54
private def residueSplitUniformBenchRoot20R012P03HintChunk56 : LaneHints := (.node 4409857753115 [17] (.node 4408650309686 [6] (.node 4408650162230 [13] (.node 4408650162203 [3] (.node 4408650162176 [11] .empty .empty) .empty) (.node 4408650309659 [5] (.node 4408650309632 [11] .empty .empty) .empty)) (.node 4409857679414 [5] (.node 4409857679387 [17] (.node 4409857679360 [6] .empty .empty) .empty) (.node 4409857753088 [3] .empty .empty))) (.node 4409857974299 [3] (.node 4409857900571 [6] (.node 4409857900544 [5] (.node 4409857753142 [16] .empty .empty) .empty) (.node 4409857974272 [33] (.node 4409857900598 [16] .empty .empty) .empty)) (.node 4409858121755 [5] (.node 4409858121728 [34] (.node 4409857974326 [16] .empty .empty) .empty) (.node 4409858121782 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P03HintChunk57 : LaneHints := (.node 4410461937718 [6] (.node 4410461863936 [15] (.node 4410461716480 [6] (.node 4409858195510 [3] (.node 4409858195483 [17] .empty .empty) .empty) (.node 4410461716534 [5] (.node 4410461716507 [13] .empty .empty) .empty)) (.node 4410461937664 [15] (.node 4410461863990 [3] (.node 4410461863963 [13] .empty .empty) .empty) (.node 4410461937691 [5] .empty .empty))) (.node 4410462158875 [6] (.node 4410462085174 [11] (.node 4410462085147 [3] (.node 4410462085120 [15] .empty .empty) .empty) (.node 4410462158848 [5] .empty .empty)) (.node 4410462306331 [13] (.node 4410462306304 [3] (.node 4410462158902 [11] .empty .empty) .empty) (.node 4410462306358 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P03HintChunk58 : LaneHints := .node 4409858195456 [55] residueSplitUniformBenchRoot20R012P03HintChunk56 residueSplitUniformBenchRoot20R012P03HintChunk57
private def residueSplitUniformBenchRoot20R012P03HintChunk59 : LaneHints := .node 4408650088502 [13] residueSplitUniformBenchRoot20R012P03HintChunk55 residueSplitUniformBenchRoot20R012P03HintChunk58
private def residueSplitUniformBenchRoot20R012P03HintChunk60 : LaneHints := .node 4406837985307 [11] residueSplitUniformBenchRoot20R012P03HintChunk52 residueSplitUniformBenchRoot20R012P03HintChunk59
private def residueSplitUniformBenchRoot20R012P03HintChunk61 : LaneHints := .node 4402610143259 [34] residueSplitUniformBenchRoot20R012P03HintChunk45 residueSplitUniformBenchRoot20R012P03HintChunk60
private def residueSplitUniformBenchRoot20R012P03HintChunk62 : LaneHints := .node 3301085224963 [23] residueSplitUniformBenchRoot20R012P03HintChunk30 residueSplitUniformBenchRoot20R012P03HintChunk61
def residueSplitUniformBenchRoot20R012P03Hints : LaneHints := residueSplitUniformBenchRoot20R012P03HintChunk62
theorem residueSplitUniformBenchRoot20R012P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R012P03Atoms residueSplitUniformBenchRoot20R012P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R012P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R012P03Atoms residueSplitUniformBenchRoot20R012P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R012
namespace Tetrahedral.Stage3.Astra20R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R012P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R012P01Shot1,residueSplitUniformBenchRoot20R012P03Shot4,residueSplitUniformBenchRoot20R012P03Shot11,residueSplitUniformBenchRoot20R012P01Shot11,residueSplitUniformBenchRoot20R012P03Shot18,residueSplitUniformBenchRoot20R012P03Shot3,residueSplitUniformBenchRoot20R012P03Shot10,residueSplitUniformBenchRoot20R012P04Shot14,residueSplitUniformBenchRoot20R012P03Shot13,residueSplitUniformBenchRoot20R012P01Shot10,residueSplitUniformBenchRoot20R012P04Shot18,residueSplitUniformBenchRoot20R012P03Shot20,residueSplitUniformBenchRoot20R012P03Shot22,residueSplitUniformBenchRoot20R012P03Shot34,residueSplitUniformBenchRoot20R012P03Shot26,residueSplitUniformBenchRoot20R012P03Shot33,residueSplitUniformBenchRoot20R012P04Shot33,residueSplitUniformBenchRoot20R012P01Shot33,residueSplitUniformBenchRoot20R012P01Shot36,residueSplitUniformBenchRoot20R012P01Shot7,residueSplitUniformBenchRoot20R012P01Shot13,residueSplitUniformBenchRoot20R012P01Shot14,residueSplitUniformBenchRoot20R012P03Shot28,residueSplitUniformBenchRoot20R012P03Shot29,residueSplitUniformBenchRoot20R012P03Shot30,residueSplitUniformBenchRoot20R012P03Shot31,residueSplitUniformBenchRoot20R012P03Shot38,residueSplitUniformBenchRoot20R012P03Shot51,residueSplitUniformBenchRoot20R012P03Shot60,residueSplitUniformBenchRoot20R012P04Shot43,residueSplitUniformBenchRoot20R012P04Shot11,residueSplitUniformBenchRoot20R012P04Shot12,residueSplitUniformBenchRoot20R012P03Shot24,residueSplitUniformBenchRoot20R012P04Shot40,residueSplitUniformBenchRoot20R012P01Shot49,residueSplitUniformBenchRoot20R012P03Shot59,residueSplitUniformBenchRoot20R012P03Shot16,residueSplitUniformBenchRoot20R012P03Shot25,residueSplitUniformBenchRoot20R012P04Shot32,residueSplitUniformBenchRoot20R012P04Shot45,residueSplitUniformBenchRoot20R012P04Shot46,residueSplitUniformBenchRoot20R012P03Shot45,residueSplitUniformBenchRoot20R012P01Shot42,residueSplitUniformBenchRoot20R012P01Shot44,residueSplitUniformBenchRoot20R012P03Shot57,residueSplitUniformBenchRoot20R012P01Shot62,residueSplitUniformBenchRoot20R012P01Shot0,residueSplitUniformBenchRoot20R012P01Shot2,residueSplitUniformBenchRoot20R012P01Shot3,residueSplitUniformBenchRoot20R012P01Shot4,residueSplitUniformBenchRoot20R012P01Shot5,residueSplitUniformBenchRoot20R012P01Shot6,residueSplitUniformBenchRoot20R012P01Shot28,residueSplitUniformBenchRoot20R012P01Shot29,residueSplitUniformBenchRoot20R012P01Shot38,residueSplitUniformBenchRoot20R012P01Shot39,residueSplitUniformBenchRoot20R012P01Shot40,residueSplitUniformBenchRoot20R012P01Shot41,residueSplitUniformBenchRoot20R012P03Shot50,residueSplitUniformBenchRoot20R012P03Shot52,residueSplitUniformBenchRoot20R012P03Shot53,residueSplitUniformBenchRoot20R012P04Shot57,residueSplitUniformBenchRoot20R012P03Shot61]
def residueSplitUniformBenchRoot20R012P04Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(29),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(54),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-70),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-77),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-77),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-15),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1583,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(26),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-1),141877,97,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨6,2,64,9,(-17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-18),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨9,3,512,27,(97),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-18),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(9),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-15),47321,65,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot20R012P04Same : residueSplitUniformBenchRoot20R012P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R012P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R012P04HintChunk0 : LaneHints := (.node 1101524910082 [30,31] (.node 1101524901888 [37] (.node 1101524893696 [19] (.node 2080374784 [46,47,48,49,50,51,52,53,54,55,56,57] (.node 2013265920 [46,47,48,49,50,51,52,53,54,55,56,57] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [32] .empty .empty) .empty)) (.node 1101524910080 [19] (.node 1101524901890 [5] (.node 1101524901889 [19] .empty .empty) .empty) (.node 1101524910081 [5] .empty .empty))) (.node 1101592010753 [42,43] (.node 1101592002562 [19] (.node 1101592002561 [42,43] (.node 1101592002560 [5] .empty .empty) .empty) (.node 1101592010752 [32] .empty .empty)) (.node 1101592018946 [30,31,37] (.node 1101592018944 [5] (.node 1101592010754 [5] .empty .empty) .empty) (.node 1101659111425 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P04HintChunk1 : LaneHints := (.node 1101726228480 [19] (.node 1101659127809 [19] (.node 1101659119618 [19] (.node 1101659119617 [5] (.node 1101659119616 [59,60] .empty .empty) .empty) (.node 1101659127808 [5] .empty .empty)) (.node 1101726220289 [32] (.node 1101726220288 [19] (.node 1101659127810 [30,31,32] .empty .empty) .empty) (.node 1101726220290 [5] .empty .empty))) (.node 1101726236674 [5] (.node 1101726236672 [37] (.node 1101726228482 [30,31] (.node 1101726228481 [5] .empty .empty) .empty) (.node 1101726236673 [19] .empty .empty)) (.node 1101793329154 [19] (.node 1101793329153 [42,43] (.node 1101793329152 [5] .empty .empty) .empty) (.node 1101793337344 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P04HintChunk2 : LaneHints := .node 1101659111426 [30,31,32] residueSplitUniformBenchRoot20R012P04HintChunk0 residueSplitUniformBenchRoot20R012P04HintChunk1
private def residueSplitUniformBenchRoot20R012P04HintChunk3 : LaneHints := (.node 1101860454401 [5] (.node 1101860438018 [30,31,32] (.node 1101793345538 [5] (.node 1101793345537 [42,43] (.node 1101793345536 [32] .empty .empty) .empty) (.node 1101860438017 [5] .empty .empty)) (.node 1101860446210 [30,31,32] (.node 1101860446209 [19] (.node 1101860446208 [5] .empty .empty) .empty) (.node 1101860454400 [59,60] .empty .empty))) (.node 2201036562434 [0] (.node 2201036537861 [38] (.node 2201036537858 [0] (.node 1101860454402 [19] .empty .empty) .empty) (.node 2201036537864 [3] .empty .empty)) (.node 2201036587010 [0] (.node 2201036562440 [3] (.node 2201036562437 [2] .empty .empty) .empty) (.node 2201036587013 [38] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P04HintChunk4 : LaneHints := (.node 2201103654913 [0] (.node 2201103638532 [15] (.node 2201103630343 [0] (.node 2201103630340 [3] (.node 2201103630337 [16] .empty .empty) .empty) (.node 2201103638529 [1] .empty .empty)) (.node 2201103646724 [9] (.node 2201103646721 [3] (.node 2201103638535 [17,18,35] .empty .empty) .empty) (.node 2201103646727 [0] .empty .empty))) (.node 2201103663111 [2] (.node 2201103663105 [1] (.node 2201103654919 [3] (.node 2201103654916 [16] .empty .empty) .empty) (.node 2201103663108 [15] .empty .empty)) (.node 2201103671303 [3] (.node 2201103671300 [0] (.node 2201103671297 [9] .empty .empty) .empty) (.node 2201103679489 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P04HintChunk5 : LaneHints := .node 2201036587016 [2] residueSplitUniformBenchRoot20R012P04HintChunk3 residueSplitUniformBenchRoot20R012P04HintChunk4
private def residueSplitUniformBenchRoot20R012P04HintChunk6 : LaneHints := .node 1101793337346 [30,31,37] residueSplitUniformBenchRoot20R012P04HintChunk2 residueSplitUniformBenchRoot20R012P04HintChunk5
private def residueSplitUniformBenchRoot20R012P04HintChunk7 : LaneHints := (.node 2201170739206 [15] (.node 2201103695873 [0] (.node 2201103687684 [2] (.node 2201103687681 [1] (.node 2201103679495 [16] .empty .empty) .empty) (.node 2201103687687 [28] .empty .empty)) (.node 2201170739200 [2] (.node 2201103695879 [9] (.node 2201103695876 [3] .empty .empty) .empty) (.node 2201170739203 [1] .empty .empty))) (.node 2201170763779 [15] (.node 2201170747398 [20] (.node 2201170747395 [1] (.node 2201170747392 [17,18] .empty .empty) .empty) (.node 2201170763776 [1] .empty .empty)) (.node 2201170771971 [35] (.node 2201170771968 [17,18,28] (.node 2201170763782 [2] .empty .empty) .empty) (.node 2201170771974 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P04HintChunk8 : LaneHints := (.node 2201237880837 [0] (.node 2201170796550 [20] (.node 2201170796544 [1] (.node 2201170788358 [1] (.node 2201170788355 [2] .empty .empty) .empty) (.node 2201170796547 [35] .empty .empty)) (.node 2201237856264 [34] (.node 2201237856261 [0] (.node 2201237856258 [3] .empty .empty) .empty) (.node 2201237880834 [2] .empty .empty))) (.node 2201304956929 [0] (.node 2201237905413 [0] (.node 2201237905410 [3] (.node 2201237880840 [34] .empty .empty) .empty) (.node 2201237905416 [2] .empty .empty)) (.node 2201304965121 [9] (.node 2201304956935 [3] (.node 2201304956932 [2] .empty .empty) .empty) (.node 2201304965124 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P04HintChunk9 : LaneHints := .node 2201170788352 [14] residueSplitUniformBenchRoot20R012P04HintChunk7 residueSplitUniformBenchRoot20R012P04HintChunk8
private def residueSplitUniformBenchRoot20R012P04HintChunk10 : LaneHints := (.node 2201304997889 [34] (.node 2201304981508 [3] (.node 2201304973319 [15] (.node 2201304973316 [1] (.node 2201304973313 [2] .empty .empty) .empty) (.node 2201304981505 [2] .empty .empty)) (.node 2201304989700 [9] (.node 2201304989697 [3] (.node 2201304981511 [0] .empty .empty) .empty) (.node 2201304989703 [0] .empty .empty))) (.node 2201305006087 [2] (.node 2201305006081 [3] (.node 2201304997895 [15] (.node 2201304997892 [1] .empty .empty) .empty) (.node 2201305006084 [0] .empty .empty)) (.node 2201305014279 [9] (.node 2201305014276 [3] (.node 2201305014273 [0] .empty .empty) .empty) (.node 2201305022465 [17,18,29] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P04HintChunk11 : LaneHints := (.node 2201372090374 [28] (.node 2201372082176 [39] (.node 2201372065795 [28] (.node 2201372065792 [14] (.node 2201305022471 [2] .empty .empty) .empty) (.node 2201372065798 [1] .empty .empty)) (.node 2201372090368 [1] (.node 2201372082182 [14] (.node 2201372082179 [1] .empty .empty) .empty) (.node 2201372090371 [16] .empty .empty))) (.node 2201372114947 [1] (.node 2201372106758 [14] (.node 2201372106755 [20] (.node 2201372106752 [1] .empty .empty) .empty) (.node 2201372114944 [14] .empty .empty)) (.node 2201372131331 [20] (.node 2201372131328 [28] (.node 2201372114950 [16] .empty .empty) .empty) (.node 2201372131334 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P04HintChunk12 : LaneHints := .node 2201305022468 [1] residueSplitUniformBenchRoot20R012P04HintChunk10 residueSplitUniformBenchRoot20R012P04HintChunk11
private def residueSplitUniformBenchRoot20R012P04HintChunk13 : LaneHints := .node 2201304965127 [3] residueSplitUniformBenchRoot20R012P04HintChunk9 residueSplitUniformBenchRoot20R012P04HintChunk12
private def residueSplitUniformBenchRoot20R012P04HintChunk14 : LaneHints := .node 2201103679492 [0] residueSplitUniformBenchRoot20R012P04HintChunk6 residueSplitUniformBenchRoot20R012P04HintChunk13
private def residueSplitUniformBenchRoot20R012P04HintChunk15 : LaneHints := (.node 2201506283527 [17,18,29] (.node 2201439240194 [2] (.node 2201439215618 [36] (.node 2201439191048 [0] (.node 2201439191045 [2] .empty .empty) .empty) (.node 2201439215624 [0] (.node 2201439215621 [3] .empty .empty) .empty)) (.node 2201506283521 [2] (.node 2201439240200 [0] (.node 2201439240197 [3] .empty .empty) .empty) (.node 2201506283524 [0] .empty .empty))) (.node 2201506299908 [0] (.node 2201506291719 [1] (.node 2201506291716 [2] (.node 2201506291713 [15] .empty .empty) .empty) (.node 2201506299905 [9] .empty .empty)) (.node 2201506308100 [2] (.node 2201506308097 [17,18,29] (.node 2201506299911 [3] .empty .empty) .empty) (.node 2201506308103 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P04HintChunk16 : LaneHints := (.node 2201506340868 [29,58] (.node 2201506324487 [9] (.node 2201506324481 [0] (.node 2201506316295 [1] (.node 2201506316292 [61] .empty .empty) .empty) (.node 2201506324484 [3] .empty .empty)) (.node 2201506332679 [2] (.node 2201506332676 [17,18,29] (.node 2201506332673 [0] .empty .empty) .empty) (.node 2201506340865 [15] .empty .empty))) (.node 2201573392384 [1] (.node 2201506349060 [9] (.node 2201506349057 [3] (.node 2201506340871 [1] .empty .empty) .empty) (.node 2201506349063 [0] .empty .empty)) (.node 2201573400576 [1] (.node 2201573392390 [16] (.node 2201573392387 [2] .empty .empty) .empty) (.node 2201573400579 [39,28] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P04HintChunk17 : LaneHints := .node 2201506316289 [2] residueSplitUniformBenchRoot20R012P04HintChunk15 residueSplitUniformBenchRoot20R012P04HintChunk16
private def residueSplitUniformBenchRoot20R012P04HintChunk18 : LaneHints := (.node 2201573449728 [20] (.node 2201573425155 [1] (.node 2201573416966 [1] (.node 2201573416963 [16] (.node 2201573416960 [2] .empty .empty) .empty) (.node 2201573425152 [20] .empty .empty)) (.node 2201573441539 [1] (.node 2201573441536 [14] (.node 2201573425158 [14] .empty .empty) .empty) (.node 2201573441542 [2] .empty .empty))) (.node 2201640509448 [2] (.node 2201640509442 [0] (.node 2201573449734 [1] (.node 2201573449731 [62] .empty .empty) .empty) (.node 2201640509445 [38] .empty .empty)) (.node 2201640534024 [3] (.node 2201640534021 [2] (.node 2201640534018 [0] .empty .empty) .empty) (.node 2201640558594 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P04HintChunk19 : LaneHints := (.node 2201707626503 [28] (.node 2201707618305 [0] (.node 2201707610116 [3] (.node 2201707610113 [16] (.node 2201640558600 [3] .empty .empty) .empty) (.node 2201707610119 [0] .empty .empty)) (.node 2201707626497 [1] (.node 2201707618311 [9] (.node 2201707618308 [3] .empty .empty) .empty) (.node 2201707626500 [2] .empty .empty))) (.node 2201707642884 [0] (.node 2201707634695 [16] (.node 2201707634692 [0] (.node 2201707634689 [3] .empty .empty) .empty) (.node 2201707642881 [9] .empty .empty)) (.node 2201707651076 [15] (.node 2201707651073 [1] (.node 2201707642887 [3] .empty .empty) .empty) (.node 2201707651079 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P04HintChunk20 : LaneHints := .node 2201640558597 [38] residueSplitUniformBenchRoot20R012P04HintChunk18 residueSplitUniformBenchRoot20R012P04HintChunk19
private def residueSplitUniformBenchRoot20R012P04HintChunk21 : LaneHints := .node 2201573400582 [14] residueSplitUniformBenchRoot20R012P04HintChunk17 residueSplitUniformBenchRoot20R012P04HintChunk20
private def residueSplitUniformBenchRoot20R012P04HintChunk22 : LaneHints := (.node 2201774718979 [1] (.node 2201707667463 [0] (.node 2201707667457 [3] (.node 2201707659271 [3] (.node 2201707659268 [16] .empty .empty) .empty) (.node 2201707667460 [9] .empty .empty)) (.node 2201707675655 [17,18,35] (.node 2201707675652 [15] (.node 2201707675649 [1] .empty .empty) .empty) (.node 2201774718976 [2] .empty .empty))) (.node 2201774743552 [14] (.node 2201774735363 [35] (.node 2201774735360 [1] (.node 2201774718982 [15] .empty .empty) .empty) (.node 2201774735366 [20] .empty .empty)) (.node 2201774759936 [17,18,28] (.node 2201774743558 [1] (.node 2201774743555 [2] .empty .empty) .empty) (.node 2201774759939 [35] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P04HintChunk23 : LaneHints := (.node 2201841868802 [2] (.node 2201774784515 [1] (.node 2201774768134 [2] (.node 2201774768131 [15] (.node 2201774768128 [1] .empty .empty) .empty) (.node 2201774784512 [17,18] .empty .empty)) (.node 2201841844229 [0] (.node 2201841844226 [3] (.node 2201774784518 [20] .empty .empty) .empty) (.node 2201841844232 [2] .empty .empty))) (.node 2201841893384 [34] (.node 2201841893378 [3] (.node 2201841868808 [34] (.node 2201841868805 [0] .empty .empty) .empty) (.node 2201841893381 [0] .empty .empty)) (.node 2201908936711 [3] (.node 2201908936708 [2] (.node 2201908936705 [0] .empty .empty) .empty) (.node 2201908944897 [17,18,29] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P04HintChunk24 : LaneHints := .node 2201774759942 [1] residueSplitUniformBenchRoot20R012P04HintChunk22 residueSplitUniformBenchRoot20R012P04HintChunk23
private def residueSplitUniformBenchRoot20R012P04HintChunk25 : LaneHints := (.node 2201908969479 [15] (.node 2201908961281 [3] (.node 2201908953092 [3] (.node 2201908953089 [0] (.node 2201908944903 [2] .empty .empty) .empty) (.node 2201908953095 [9] .empty .empty)) (.node 2201908969473 [34] (.node 2201908961287 [2] (.node 2201908961284 [0] .empty .empty) .empty) (.node 2201908969476 [1] .empty .empty))) (.node 2201908985860 [3] (.node 2201908977671 [0] (.node 2201908977668 [9] (.node 2201908977665 [3] .empty .empty) .empty) (.node 2201908985857 [2] .empty .empty)) (.node 2201908994052 [1] (.node 2201908994049 [2] (.node 2201908985863 [0] .empty .empty) .empty) (.node 2201908994055 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P04HintChunk26 : LaneHints := (.node 2201976070147 [1] (.node 2201976045574 [1] (.node 2201976045568 [14] (.node 2201909002247 [3] (.node 2201909002244 [0] .empty .empty) .empty) (.node 2201976045571 [28] .empty .empty)) (.node 2201976053766 [1] (.node 2201976053763 [20] (.node 2201976053760 [28] .empty .empty) .empty) (.node 2201976070144 [14] .empty .empty))) (.node 2201976094720 [1] (.node 2201976078339 [20] (.node 2201976078336 [1] (.node 2201976070150 [16] .empty .empty) .empty) (.node 2201976078342 [14] .empty .empty)) (.node 2201976102912 [39] (.node 2201976094726 [28] (.node 2201976094723 [16] .empty .empty) .empty) (.node 2201976102915 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P04HintChunk27 : LaneHints := .node 2201909002241 [9] residueSplitUniformBenchRoot20R012P04HintChunk25 residueSplitUniformBenchRoot20R012P04HintChunk26
private def residueSplitUniformBenchRoot20R012P04HintChunk28 : LaneHints := .node 2201908944900 [1] residueSplitUniformBenchRoot20R012P04HintChunk24 residueSplitUniformBenchRoot20R012P04HintChunk27
private def residueSplitUniformBenchRoot20R012P04HintChunk29 : LaneHints := .node 2201707659265 [0] residueSplitUniformBenchRoot20R012P04HintChunk21 residueSplitUniformBenchRoot20R012P04HintChunk28
private def residueSplitUniformBenchRoot20R012P04HintChunk30 : LaneHints := .node 2201439191042 [36] residueSplitUniformBenchRoot20R012P04HintChunk14 residueSplitUniformBenchRoot20R012P04HintChunk29
private def residueSplitUniformBenchRoot20R012P04HintChunk31 : LaneHints := (.node 2202110263300 [0] (.node 2202043187208 [0] (.node 2202043162632 [0] (.node 2202043162629 [3] (.node 2202043162626 [2] .empty .empty) .empty) (.node 2202043187205 [3] (.node 2202043187202 [36] .empty .empty) .empty)) (.node 2202043211784 [0] (.node 2202043211781 [2] (.node 2202043211778 [36] .empty .empty) .empty) (.node 2202110263297 [2] .empty .empty))) (.node 2202110279681 [15] (.node 2202110271492 [9] (.node 2202110271489 [3] (.node 2202110263303 [17,18,29] .empty .empty) .empty) (.node 2202110271495 [0] .empty .empty)) (.node 2202110287873 [0] (.node 2202110279687 [1] (.node 2202110279684 [29,58] .empty .empty) .empty) (.node 2202110287876 [17,18,29] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P04HintChunk32 : LaneHints := (.node 2202110320641 [9] (.node 2202110304260 [61] (.node 2202110296071 [9] (.node 2202110296068 [3] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110304257 [2] .empty .empty)) (.node 2202110312452 [2] (.node 2202110312449 [17,18,29] (.node 2202110304263 [1] .empty .empty) .empty) (.node 2202110312455 [0] .empty .empty))) (.node 2202110328839 [1] (.node 2202110328833 [15] (.node 2202110320647 [3] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328836 [2] .empty .empty)) (.node 2202177372166 [16] (.node 2202177372163 [2] (.node 2202177372160 [1] .empty .empty) .empty) (.node 2202177388544 [20] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P04HintChunk33 : LaneHints := .node 2202110287879 [2] residueSplitUniformBenchRoot20R012P04HintChunk31 residueSplitUniformBenchRoot20R012P04HintChunk32
private def residueSplitUniformBenchRoot20R012P04HintChunk34 : LaneHints := (.node 2202177421318 [1] (.node 2202177413120 [20] (.node 2202177396739 [1] (.node 2202177396736 [14] (.node 2202177388550 [1] .empty .empty) .empty) (.node 2202177396742 [2] .empty .empty)) (.node 2202177421312 [2] (.node 2202177413126 [14] (.node 2202177413123 [1] .empty .empty) .empty) (.node 2202177421315 [16] .empty .empty))) (.node 3300682375177 [26] (.node 2202177437702 [14] (.node 2202177437699 [39,28] (.node 2202177437696 [1] .empty .empty) .empty) (.node 3300682375168 [4] .empty .empty)) (.node 3300682448905 [13] (.node 3300682448896 [4] (.node 3300682375186 [33] .empty .empty) .empty) (.node 3300682448914 [33] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P04HintChunk35 : LaneHints := (.node 3300883857417 [11] (.node 3300883709970 [26,27] (.node 3300883709952 [12] (.node 3300682522642 [13] (.node 3300682522633 [26] .empty .empty) .empty) (.node 3300883709961 [11] .empty .empty)) (.node 3300883783698 [26,27] (.node 3300883783689 [11] (.node 3300883783680 [12] .empty .empty) .empty) (.node 3300883857408 [12] .empty .empty))) (.node 3301085151235 [23] (.node 3301085077516 [21] (.node 3301085077507 [23] (.node 3300883857426 [13] .empty .empty) .empty) (.node 3301085077525 [4] .empty .empty)) (.node 3301085224963 [23] (.node 3301085151253 [4] (.node 3301085151244 [21] .empty .empty) .empty) (.node 3301085224972 [21] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P04HintChunk36 : LaneHints := .node 3300682522624 [4] residueSplitUniformBenchRoot20R012P04HintChunk34 residueSplitUniformBenchRoot20R012P04HintChunk35
private def residueSplitUniformBenchRoot20R012P04HintChunk37 : LaneHints := .node 2202177388547 [62] residueSplitUniformBenchRoot20R012P04HintChunk33 residueSplitUniformBenchRoot20R012P04HintChunk36
private def residueSplitUniformBenchRoot20R012P04HintChunk38 : LaneHints := (.node 3301487730706 [12] (.node 3301286486034 [4] (.node 3301286412306 [4] (.node 3301286412297 [26] (.node 3301286412288 [13] .empty .empty) .empty) (.node 3301286486025 [26] .empty .empty)) (.node 3301487730688 [11] (.node 3301286559762 [4] (.node 3301286559753 [13] .empty .empty) .empty) (.node 3301487730697 [27] .empty .empty))) (.node 3301487878153 [27] (.node 3301487804434 [12] (.node 3301487804425 [13] (.node 3301487804416 [11] .empty .empty) .empty) (.node 3301487878144 [11] .empty .empty)) (.node 3301689016332 [4] (.node 3301689016323 [23] (.node 3301487878162 [12] .empty .empty) .empty) (.node 3301689016341 [22] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P04HintChunk39 : LaneHints := (.node 3301890408457 [4] (.node 3301689163797 [22] (.node 3301689163779 [23] (.node 3301689090069 [22] (.node 3301689090060 [4] .empty .empty) .empty) (.node 3301689163788 [4] .empty .empty)) (.node 3301890334738 [13] (.node 3301890334729 [4] (.node 3301890334720 [33] .empty .empty) .empty) (.node 3301890408448 [13] .empty .empty))) (.node 3302091669504 [13] (.node 3301890482185 [4] (.node 3301890482176 [33] (.node 3301890408466 [45] .empty .empty) .empty) (.node 3301890482194 [45] .empty .empty)) (.node 3302091743232 [27] (.node 3302091669522 [11] (.node 3302091669513 [12] .empty .empty) .empty) (.node 3302091743241 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P04HintChunk40 : LaneHints := .node 3301689090051 [23] residueSplitUniformBenchRoot20R012P04HintChunk38 residueSplitUniformBenchRoot20R012P04HintChunk39
private def residueSplitUniformBenchRoot20R012P04HintChunk41 : LaneHints := (.node 3302293184515 [4] (.node 3302293037068 [21] (.node 3302091816978 [11] (.node 3302091816969 [12] (.node 3302091816960 [27] .empty .empty) .empty) (.node 3302293037059 [4] .empty .empty)) (.node 3302293110796 [21] (.node 3302293110787 [4] (.node 3302293037077 [22] .empty .empty) .empty) (.node 3302293110805 [22] .empty .empty))) (.node 3302494371858 [13] (.node 3302494371840 [4] (.node 3302293184533 [22] (.node 3302293184524 [21] .empty .empty) .empty) (.node 3302494371849 [26] .empty .empty)) (.node 3302494445586 [33] (.node 3302494445577 [13] (.node 3302494445568 [4] .empty .empty) .empty) (.node 3302494519296 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P04HintChunk42 : LaneHints := (.node 3302695837714 [26,27] (.node 3302695763968 [12] (.node 3302695690249 [11] (.node 3302695690240 [12] (.node 3302494519314 [33] .empty .empty) .empty) (.node 3302695690258 [13] .empty .empty)) (.node 3302695837696 [12] (.node 3302695763986 [26,27] (.node 3302695763977 [11] .empty .empty) .empty) (.node 3302695837705 [11] .empty .empty))) (.node 3302897049612 [21] (.node 3302896975893 [4] (.node 3302896975884 [21] (.node 3302896975875 [23] .empty .empty) .empty) (.node 3302897049603 [23] .empty .empty)) (.node 3302897123340 [21] (.node 3302897123331 [23] (.node 3302897049621 [4] .empty .empty) .empty) (.node 3302897123349 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P04HintChunk43 : LaneHints := .node 3302494519305 [26] residueSplitUniformBenchRoot20R012P04HintChunk41 residueSplitUniformBenchRoot20R012P04HintChunk42
private def residueSplitUniformBenchRoot20R012P04HintChunk44 : LaneHints := .node 3302091743250 [11] residueSplitUniformBenchRoot20R012P04HintChunk40 residueSplitUniformBenchRoot20R012P04HintChunk43
private def residueSplitUniformBenchRoot20R012P04HintChunk45 : LaneHints := .node 3301085224981 [4] residueSplitUniformBenchRoot20R012P04HintChunk37 residueSplitUniformBenchRoot20R012P04HintChunk44
private def residueSplitUniformBenchRoot20R012P04HintChunk46 : LaneHints := (.node 3303299702784 [11] (.node 3303098441737 [26] (.node 3303098368018 [4] (.node 3303098368009 [26] (.node 3303098294290 [4] .empty .empty) .empty) (.node 3303098441728 [13] .empty .empty)) (.node 3303299629065 [27] (.node 3303299629056 [11] (.node 3303098441746 [4] .empty .empty) .empty) (.node 3303299629074 [12] .empty .empty))) (.node 3303299776530 [12] (.node 3303299776512 [11] (.node 3303299702802 [12] (.node 3303299702793 [13] .empty .empty) .empty) (.node 3303299776521 [27] .empty .empty)) (.node 3303500996629 [22] (.node 3303500996620 [4] (.node 3303500996611 [23] .empty .empty) .empty) (.node 3303501070339 [23] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P04HintChunk47 : LaneHints := (.node 3303702405138 [45] (.node 3303702331392 [33] (.node 3303501144076 [4] (.node 3303501144067 [23] (.node 3303501070357 [22] .empty .empty) .empty) (.node 3303501144085 [22] .empty .empty)) (.node 3303702405120 [13] (.node 3303702331410 [45] (.node 3303702331401 [4] .empty .empty) .empty) (.node 3303702405129 [4] .empty .empty))) (.node 3303903649801 [12] (.node 3303702478866 [13] (.node 3303702478857 [4] (.node 3303702478848 [33] .empty .empty) .empty) (.node 3303903649792 [27] .empty .empty)) (.node 3303903723529 [12] (.node 3303903723520 [27] (.node 3303903649810 [11] .empty .empty) .empty) (.node 3303903723538 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P04HintChunk48 : LaneHints := .node 3303501070348 [4] residueSplitUniformBenchRoot20R012P04HintChunk46 residueSplitUniformBenchRoot20R012P04HintChunk47
private def residueSplitUniformBenchRoot20R012P04HintChunk49 : LaneHints := (.node 3304105082892 [21] (.node 3304104935445 [22] (.node 3304104935427 [4] (.node 3303903797266 [11] (.node 3303903797257 [12] .empty .empty) .empty) (.node 3304104935436 [21] .empty .empty)) (.node 3304105009173 [22] (.node 3304105009164 [21] (.node 3304105009155 [4] .empty .empty) .empty) (.node 3304105082883 [4] .empty .empty))) (.node 4400798187520 [8] (.node 4400798113819 [24] (.node 4400798113792 [6] (.node 3304105082901 [22] .empty .empty) .empty) (.node 4400798113846 [10] .empty .empty)) (.node 4400798334976 [25] (.node 4400798187574 [7] (.node 4400798187547 [24] .empty .empty) .empty) (.node 4400798335003 [24] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P04HintChunk50 : LaneHints := (.node 4402609922048 [24] (.node 4400798556187 [6] (.node 4400798408758 [8] (.node 4400798408731 [7] (.node 4400798408704 [25] .empty .empty) .empty) (.node 4400798556160 [25] .empty .empty)) (.node 4400798629915 [8] (.node 4400798629888 [7] (.node 4400798556214 [10] .empty .empty) .empty) (.node 4400798629942 [10] .empty .empty))) (.node 4402609995830 [6] (.node 4402609995776 [24] (.node 4402609922102 [8] (.node 4402609922075 [7] .empty .empty) .empty) (.node 4402609995803 [44] .empty .empty)) (.node 4402610143286 [7] (.node 4402610143259 [40] (.node 4402610143232 [8] .empty .empty) .empty) (.node 4402610216960 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P04HintChunk51 : LaneHints := .node 4400798335030 [6] residueSplitUniformBenchRoot20R012P04HintChunk49 residueSplitUniformBenchRoot20R012P04HintChunk50
private def residueSplitUniformBenchRoot20R012P04HintChunk52 : LaneHints := .node 3303903797248 [13] residueSplitUniformBenchRoot20R012P04HintChunk48 residueSplitUniformBenchRoot20R012P04HintChunk51
private def residueSplitUniformBenchRoot20R012P04HintChunk53 : LaneHints := (.node 4404421992502 [6] (.node 4402610438144 [24] (.node 4402610364443 [8] (.node 4402610364416 [7] (.node 4402610217014 [10] .empty .empty) .empty) (.node 4402610364470 [10] .empty .empty)) (.node 4404421992448 [41] (.node 4402610438198 [10] (.node 4402610438171 [6] .empty .empty) .empty) (.node 4404421992475 [25] .empty .empty))) (.node 4404422213659 [6] (.node 4404422066230 [8] (.node 4404422066203 [7] (.node 4404422066176 [40] .empty .empty) .empty) (.node 4404422213632 [41] .empty .empty)) (.node 4404422287387 [8] (.node 4404422287360 [7] (.node 4404422213686 [10] .empty .empty) .empty) (.node 4404422287414 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P04HintChunk54 : LaneHints := (.node 4406233874459 [6] (.node 4404422508598 [7] (.node 4404422508544 [8] (.node 4404422434870 [10] (.node 4404422434843 [25] .empty .empty) .empty) (.node 4404422508571 [25] .empty .empty)) (.node 4406233800758 [10] (.node 4406233800731 [8] (.node 4406233800704 [7] .empty .empty) .empty) (.node 4406233874432 [25] .empty .empty))) (.node 4406234095616 [25] (.node 4406234021915 [7] (.node 4406234021888 [25] (.node 4406233874486 [10] .empty .empty) .empty) (.node 4406234021942 [8] .empty .empty)) (.node 4406234243072 [8] (.node 4406234095670 [6] (.node 4406234095643 [24] .empty .empty) .empty) (.node 4406234243099 [24] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P04HintChunk55 : LaneHints := .node 4404422434816 [6] residueSplitUniformBenchRoot20R012P04HintChunk53 residueSplitUniformBenchRoot20R012P04HintChunk54
private def residueSplitUniformBenchRoot20R012P04HintChunk56 : LaneHints := (.node 4408046092288 [6] (.node 4408045871131 [6] (.node 4406234316854 [10] (.node 4406234316827 [24] (.node 4406234316800 [6] .empty .empty) .empty) (.node 4408045871104 [24] .empty .empty)) (.node 4408045944859 [8] (.node 4408045944832 [7] (.node 4408045871158 [10] .empty .empty) .empty) (.node 4408045944886 [10] .empty .empty))) (.node 4408046166070 [7] (.node 4408046166016 [8] (.node 4408046092342 [10] (.node 4408046092315 [44] .empty .empty) .empty) (.node 4408046166043 [40] .empty .empty)) (.node 4408046313526 [6] (.node 4408046313499 [44] (.node 4408046313472 [24] .empty .empty) .empty) (.node 4408046387200 [24] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P04HintChunk57 : LaneHints := (.node 4409857900598 [10] (.node 4409857753088 [6] (.node 4409857679387 [25] (.node 4409857679360 [8] (.node 4408046387254 [8] .empty .empty) .empty) (.node 4409857679414 [7] .empty .empty)) (.node 4409857900544 [7] (.node 4409857753142 [10] (.node 4409857753115 [25] .empty .empty) .empty) (.node 4409857900571 [8] .empty .empty))) (.node 4409858121755 [7] (.node 4409857974326 [10] (.node 4409857974299 [6] (.node 4409857974272 [41] .empty .empty) .empty) (.node 4409858121728 [40] .empty .empty)) (.node 4409858195483 [25] (.node 4409858195456 [41] (.node 4409858121782 [8] .empty .empty) .empty) (.node 4409858195510 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P04HintChunk58 : LaneHints := .node 4408046387227 [7] residueSplitUniformBenchRoot20R012P04HintChunk56 residueSplitUniformBenchRoot20R012P04HintChunk57
private def residueSplitUniformBenchRoot20R012P04HintChunk59 : LaneHints := .node 4406234243126 [7] residueSplitUniformBenchRoot20R012P04HintChunk55 residueSplitUniformBenchRoot20R012P04HintChunk58
private def residueSplitUniformBenchRoot20R012P04HintChunk60 : LaneHints := .node 4402610216987 [44] residueSplitUniformBenchRoot20R012P04HintChunk52 residueSplitUniformBenchRoot20R012P04HintChunk59
private def residueSplitUniformBenchRoot20R012P04HintChunk61 : LaneHints := .node 3303098294281 [13] residueSplitUniformBenchRoot20R012P04HintChunk45 residueSplitUniformBenchRoot20R012P04HintChunk60
private def residueSplitUniformBenchRoot20R012P04HintChunk62 : LaneHints := .node 2201976102918 [14] residueSplitUniformBenchRoot20R012P04HintChunk30 residueSplitUniformBenchRoot20R012P04HintChunk61
def residueSplitUniformBenchRoot20R012P04Hints : LaneHints := residueSplitUniformBenchRoot20R012P04HintChunk62
theorem residueSplitUniformBenchRoot20R012P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R012P04Atoms residueSplitUniformBenchRoot20R012P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R012P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R012P04Atoms residueSplitUniformBenchRoot20R012P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R012
namespace Tetrahedral.Stage3.Astra20R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R012P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R012P05Shot18,residueSplitUniformBenchRoot20R012P01Shot1,residueSplitUniformBenchRoot20R012P01Shot9,residueSplitUniformBenchRoot20R012P02Shot16,residueSplitUniformBenchRoot20R012P01Shot14,residueSplitUniformBenchRoot20R012P02Shot25,residueSplitUniformBenchRoot20R012P02Shot2,residueSplitUniformBenchRoot20R012P05Shot19,residueSplitUniformBenchRoot20R012P05Shot20,residueSplitUniformBenchRoot20R012P03Shot29,residueSplitUniformBenchRoot20R012P02Shot18,residueSplitUniformBenchRoot20R012P01Shot11,residueSplitUniformBenchRoot20R012P02Shot53,residueSplitUniformBenchRoot20R012P01Shot18,residueSplitUniformBenchRoot20R012P02Shot11,residueSplitUniformBenchRoot20R012P01Shot7,residueSplitUniformBenchRoot20R012P02Shot15,residueSplitUniformBenchRoot20R012P02Shot17,residueSplitUniformBenchRoot20R012P03Shot28,residueSplitUniformBenchRoot20R012P01Shot17,residueSplitUniformBenchRoot20R012P01Shot34,residueSplitUniformBenchRoot20R012P01Shot8,residueSplitUniformBenchRoot20R012P05Shot16,residueSplitUniformBenchRoot20R012P05Shot17,residueSplitUniformBenchRoot20R012P01Shot33,residueSplitUniformBenchRoot20R012P01Shot36,residueSplitUniformBenchRoot20R012P02Shot26,residueSplitUniformBenchRoot20R012P01Shot49,residueSplitUniformBenchRoot20R012P01Shot59,residueSplitUniformBenchRoot20R012P01Shot60,residueSplitUniformBenchRoot20R012P01Shot10,residueSplitUniformBenchRoot20R012P01Shot21,residueSplitUniformBenchRoot20R012P01Shot25,residueSplitUniformBenchRoot20R012P01Shot43,residueSplitUniformBenchRoot20R012P01Shot48,residueSplitUniformBenchRoot20R012P03Shot26,residueSplitUniformBenchRoot20R012P05Shot39,residueSplitUniformBenchRoot20R012P05Shot51,residueSplitUniformBenchRoot20R012P01Shot0,residueSplitUniformBenchRoot20R012P01Shot2,residueSplitUniformBenchRoot20R012P01Shot3,residueSplitUniformBenchRoot20R012P01Shot4,residueSplitUniformBenchRoot20R012P01Shot5,residueSplitUniformBenchRoot20R012P01Shot6,residueSplitUniformBenchRoot20R012P01Shot27,residueSplitUniformBenchRoot20R012P01Shot28,residueSplitUniformBenchRoot20R012P01Shot29,residueSplitUniformBenchRoot20R012P01Shot38,residueSplitUniformBenchRoot20R012P01Shot39,residueSplitUniformBenchRoot20R012P01Shot40,residueSplitUniformBenchRoot20R012P01Shot41,residueSplitUniformBenchRoot20R012P01Shot42,residueSplitUniformBenchRoot20R012P01Shot44,residueSplitUniformBenchRoot20R012P01Shot50,residueSplitUniformBenchRoot20R012P01Shot53,residueSplitUniformBenchRoot20R012P01Shot61]
def residueSplitUniformBenchRoot20R012P05Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(11),1457,23,3,2,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,1,32,3,(11),1457,23,3,2,1,0,12297829382473034410⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-18),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-31),51481,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(25),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-2),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot20R012P05Same : residueSplitUniformBenchRoot20R012P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R012P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R012P05HintChunk0 : LaneHints := (.node 1101592002560 [21,22] (.node 1101524901888 [22] (.node 1101524893696 [15] (.node 2080374784 [38,39,40,41,42,43,45,46,47,48,49,50] (.node 2013265920 [38,39,40,41,42,43,45,46,47,48,49,50] .empty .empty) .empty) (.node 1101524893698 [21,23] (.node 1101524893697 [44] .empty .empty) .empty)) (.node 1101524910080 [15] (.node 1101524901890 [21,23] (.node 1101524901889 [15] .empty .empty) .empty) (.node 1101524910082 [22] (.node 1101524910081 [21,23] .empty .empty) .empty))) (.node 1101592018946 [23] (.node 1101592010753 [23] (.node 1101592002562 [15] (.node 1101592002561 [51,52] .empty .empty) .empty) (.node 1101592018944 [15] (.node 1101592010754 [15] .empty .empty) .empty)) (.node 1101659111426 [23] (.node 1101659111425 [15] (.node 1101659111424 [22] .empty .empty) .empty) (.node 1101659119617 [21] (.node 1101659119616 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R012P05HintChunk1 : LaneHints := (.node 1101726236674 [21,23] (.node 1101726220290 [21,23] (.node 1101659127810 [22] (.node 1101659127809 [15] (.node 1101659127808 [21] .empty .empty) .empty) (.node 1101726220289 [44] (.node 1101726220288 [15] .empty .empty) .empty)) (.node 1101726228482 [22] (.node 1101726228481 [21,23] (.node 1101726228480 [15] .empty .empty) .empty) (.node 1101726236673 [15] (.node 1101726236672 [22] .empty .empty) .empty))) (.node 1101793345537 [23] (.node 1101793329154 [15] (.node 1101793329153 [51,52] (.node 1101793329152 [21,22] .empty .empty) .empty) (.node 1101793337346 [23] (.node 1101793337344 [15] .empty .empty) .empty)) (.node 1101860438017 [15] (.node 1101860438016 [22] (.node 1101793345538 [15] .empty .empty) .empty) (.node 1101860438018 [23] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P05HintChunk2 : LaneHints := .node 1101659119618 [15] residueSplitUniformBenchRoot20R012P05HintChunk0 residueSplitUniformBenchRoot20R012P05HintChunk1
private def residueSplitUniformBenchRoot20R012P05HintChunk3 : LaneHints := (.node 2201103646721 [11] (.node 2201103630337 [24,25,33] (.node 1101860454400 [22] (.node 1101860446210 [22] (.node 1101860446209 [15] .empty .empty) .empty) (.node 1101860454402 [15] (.node 1101860454401 [21] .empty .empty) .empty)) (.node 2201103638528 [6] (.node 2201103630343 [1] (.node 2201103630340 [11] .empty .empty) .empty) (.node 2201103638534 [35] (.node 2201103638531 [1] .empty .empty) .empty))) (.node 2201103663104 [6] (.node 2201103654913 [1] (.node 2201103646727 [1] (.node 2201103646724 [14] .empty .empty) .empty) (.node 2201103654919 [11] (.node 2201103654916 [24,25,33] .empty .empty) .empty)) (.node 2201103671297 [30] (.node 2201103663110 [14] (.node 2201103663107 [1] .empty .empty) .empty) (.node 2201103671303 [11] (.node 2201103671300 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R012P05HintChunk4 : LaneHints := (.node 2201170755584 [6] (.node 2201103695873 [1] (.node 2201103687680 [6] (.node 2201103679495 [24,25,33] (.node 2201103679492 [1] .empty .empty) .empty) (.node 2201103687686 [35] (.node 2201103687683 [1] .empty .empty) .empty)) (.node 2201170747393 [0] (.node 2201103695879 [30] (.node 2201103695876 [14] .empty .empty) .empty) (.node 2201170747399 [19] (.node 2201170747396 [20,28,29] .empty .empty) .empty))) (.node 2201170780160 [6] (.node 2201170771969 [19] (.node 2201170755590 [0] (.node 2201170755587 [27] .empty .empty) .empty) (.node 2201170771975 [20,34] (.node 2201170771972 [0] .empty .empty) .empty)) (.node 2201170796545 [20,28,29] (.node 2201170780166 [0] (.node 2201170780163 [27] .empty .empty) .empty) (.node 2201170796548 [19] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P05HintChunk5 : LaneHints := .node 2201103679489 [11] residueSplitUniformBenchRoot20R012P05HintChunk3 residueSplitUniformBenchRoot20R012P05HintChunk4
private def residueSplitUniformBenchRoot20R012P05HintChunk6 : LaneHints := .node 1101860446208 [21] residueSplitUniformBenchRoot20R012P05HintChunk2 residueSplitUniformBenchRoot20R012P05HintChunk5
private def residueSplitUniformBenchRoot20R012P05HintChunk7 : LaneHints := (.node 2201304973318 [1] (.node 2201304956935 [0] (.node 2201170804742 [0] (.node 2201170804739 [27] (.node 2201170804736 [6] .empty .empty) .empty) (.node 2201304956932 [24,25] (.node 2201304956929 [1] .empty .empty) .empty)) (.node 2201304965127 [11] (.node 2201304965124 [1] (.node 2201304965121 [14] .empty .empty) .empty) (.node 2201304973315 [0] (.node 2201304973312 [6] .empty .empty) .empty))) (.node 2201304989703 [1] (.node 2201304981511 [1] (.node 2201304981508 [0] (.node 2201304981505 [24,25] .empty .empty) .empty) (.node 2201304989700 [0] (.node 2201304989697 [14] .empty .empty) .empty)) (.node 2201304997894 [1] (.node 2201304997891 [14] (.node 2201304997888 [6] .empty .empty) .empty) (.node 2201305006084 [1] (.node 2201305006081 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R012P05HintChunk8 : LaneHints := (.node 2201372082183 [0] (.node 2201305022470 [1] (.node 2201305014279 [0] (.node 2201305014276 [11] (.node 2201305014273 [1] .empty .empty) .empty) (.node 2201305022467 [0] (.node 2201305022464 [6] .empty .empty) .empty)) (.node 2201372073990 [0] (.node 2201372073987 [28,29] (.node 2201372073984 [6] .empty .empty) .empty) (.node 2201372082180 [19] (.node 2201372082177 [20,34] .empty .empty) .empty))) (.node 2201372106759 [20,27] (.node 2201372098566 [0] (.node 2201372098563 [28,29] (.node 2201372098560 [6] .empty .empty) .empty) (.node 2201372106756 [0] (.node 2201372106753 [19] .empty .empty) .empty)) (.node 2201372123142 [0] (.node 2201372123139 [28,29] (.node 2201372123136 [6] .empty .empty) .empty) (.node 2201372131329 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P05HintChunk9 : LaneHints := .node 2201305006087 [24,25] residueSplitUniformBenchRoot20R012P05HintChunk7 residueSplitUniformBenchRoot20R012P05HintChunk8
private def residueSplitUniformBenchRoot20R012P05HintChunk10 : LaneHints := (.node 2201506308100 [11] (.node 2201506291715 [14] (.node 2201506283524 [1] (.node 2201506283521 [11] (.node 2201372131335 [19] .empty .empty) .empty) (.node 2201506291712 [1] (.node 2201506283527 [0] .empty .empty) .empty)) (.node 2201506299908 [1] (.node 2201506299905 [30] (.node 2201506291718 [11] .empty .empty) .empty) (.node 2201506308097 [0] (.node 2201506299911 [14] .empty .empty) .empty))) (.node 2201506324484 [0] (.node 2201506316291 [0] (.node 2201506316288 [1] (.node 2201506308103 [1] .empty .empty) .empty) (.node 2201506324481 [1] (.node 2201506316294 [11] .empty .empty) .empty)) (.node 2201506332676 [0] (.node 2201506332673 [1] (.node 2201506324487 [14] .empty .empty) .empty) (.node 2201506340864 [1] (.node 2201506332679 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R012P05HintChunk11 : LaneHints := (.node 2201573425159 [20] (.node 2201573400580 [20,34] (.node 2201506349060 [30] (.node 2201506349057 [0] (.node 2201506340870 [14] .empty .empty) .empty) (.node 2201573400577 [0] (.node 2201506349063 [1] .empty .empty) .empty)) (.node 2201573408774 [0] (.node 2201573408768 [6] (.node 2201573400583 [19] .empty .empty) .empty) (.node 2201573425156 [0] (.node 2201573425153 [19] .empty .empty) .empty))) (.node 2201573457920 [6] (.node 2201573449729 [20] (.node 2201573433350 [0] (.node 2201573433344 [6] .empty .empty) .empty) (.node 2201573449735 [0] (.node 2201573449732 [19] .empty .empty) .empty)) (.node 2201707610116 [11] (.node 2201707610113 [24,25,33] (.node 2201573457926 [0] .empty .empty) .empty) (.node 2201707610119 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P05HintChunk12 : LaneHints := .node 2201506340867 [0] residueSplitUniformBenchRoot20R012P05HintChunk10 residueSplitUniformBenchRoot20R012P05HintChunk11
private def residueSplitUniformBenchRoot20R012P05HintChunk13 : LaneHints := .node 2201372131332 [20,27] residueSplitUniformBenchRoot20R012P05HintChunk9 residueSplitUniformBenchRoot20R012P05HintChunk12
private def residueSplitUniformBenchRoot20R012P05HintChunk14 : LaneHints := .node 2201170796551 [0] residueSplitUniformBenchRoot20R012P05HintChunk6 residueSplitUniformBenchRoot20R012P05HintChunk13
private def residueSplitUniformBenchRoot20R012P05HintChunk15 : LaneHints := (.node 2201707651072 [6] (.node 2201707634689 [11] (.node 2201707626496 [6] (.node 2201707618311 [30] (.node 2201707618308 [14] .empty .empty) .empty) (.node 2201707626502 [35] (.node 2201707626499 [1] .empty .empty) .empty)) (.node 2201707642881 [30] (.node 2201707634695 [24,25,33] (.node 2201707634692 [1] .empty .empty) .empty) (.node 2201707642887 [11] (.node 2201707642884 [1] .empty .empty) .empty))) (.node 2201707667457 [11] (.node 2201707659265 [1] (.node 2201707651078 [14] (.node 2201707651075 [1] .empty .empty) .empty) (.node 2201707659271 [11] (.node 2201707659268 [24,25,33] .empty .empty) .empty)) (.node 2201707675648 [6] (.node 2201707667463 [1] (.node 2201707667460 [14] .empty .empty) .empty) (.node 2201707675654 [35] (.node 2201707675651 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R012P05HintChunk16 : LaneHints := (.node 2201774776320 [6] (.node 2201774751744 [6] (.node 2201774735361 [20,28,29] (.node 2201774727174 [0] (.node 2201774727171 [27] .empty .empty) .empty) (.node 2201774735367 [0] (.node 2201774735364 [19] .empty .empty) .empty)) (.node 2201774759937 [19] (.node 2201774751750 [0] (.node 2201774751747 [27] .empty .empty) .empty) (.node 2201774759943 [20,34] (.node 2201774759940 [0] .empty .empty) .empty))) (.node 2201908936705 [1] (.node 2201774784513 [0] (.node 2201774776326 [0] (.node 2201774776323 [27] .empty .empty) .empty) (.node 2201774784519 [19] (.node 2201774784516 [20,28,29] .empty .empty) .empty)) (.node 2201908944896 [6] (.node 2201908936711 [0] (.node 2201908936708 [24,25] .empty .empty) .empty) (.node 2201908944899 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P05HintChunk17 : LaneHints := .node 2201774727168 [6] residueSplitUniformBenchRoot20R012P05HintChunk15 residueSplitUniformBenchRoot20R012P05HintChunk16
private def residueSplitUniformBenchRoot20R012P05HintChunk18 : LaneHints := (.node 2201908977671 [1] (.node 2201908961287 [24,25] (.node 2201908953095 [0] (.node 2201908953092 [11] (.node 2201908953089 [1] .empty .empty) .empty) (.node 2201908961284 [1] (.node 2201908961281 [0] .empty .empty) .empty)) (.node 2201908969478 [1] (.node 2201908969475 [14] (.node 2201908969472 [6] .empty .empty) .empty) (.node 2201908977668 [0] (.node 2201908977665 [14] .empty .empty) .empty))) (.node 2201908994054 [1] (.node 2201908985863 [1] (.node 2201908985860 [0] (.node 2201908985857 [24,25] .empty .empty) .empty) (.node 2201908994051 [0] (.node 2201908994048 [6] .empty .empty) .empty)) (.node 2201909002247 [11] (.node 2201909002244 [1] (.node 2201909002241 [14] .empty .empty) .empty) (.node 2201976053764 [20,27] (.node 2201976053761 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R012P05HintChunk19 : LaneHints := (.node 2201976102919 [0] (.node 2201976078343 [20,27] (.node 2201976061958 [0] (.node 2201976061955 [28,29] (.node 2201976061952 [6] .empty .empty) .empty) (.node 2201976078340 [0] (.node 2201976078337 [19] .empty .empty) .empty)) (.node 2201976086534 [0] (.node 2201976086531 [28,29] (.node 2201976086528 [6] .empty .empty) .empty) (.node 2201976102916 [19] (.node 2201976102913 [20,34] .empty .empty) .empty))) (.node 2202110263303 [0] (.node 2201976111110 [0] (.node 2201976111107 [28,29] (.node 2201976111104 [6] .empty .empty) .empty) (.node 2202110263300 [1] (.node 2202110263297 [11] .empty .empty) .empty)) (.node 2202110271495 [1] (.node 2202110271492 [30] (.node 2202110271489 [0] .empty .empty) .empty) (.node 2202110279680 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P05HintChunk20 : LaneHints := .node 2201976053767 [19] residueSplitUniformBenchRoot20R012P05HintChunk18 residueSplitUniformBenchRoot20R012P05HintChunk19
private def residueSplitUniformBenchRoot20R012P05HintChunk21 : LaneHints := .node 2201908944902 [1] residueSplitUniformBenchRoot20R012P05HintChunk17 residueSplitUniformBenchRoot20R012P05HintChunk20
private def residueSplitUniformBenchRoot20R012P05HintChunk22 : LaneHints := (.node 2202110312452 [11] (.node 2202110296068 [0] (.node 2202110287876 [0] (.node 2202110287873 [1] (.node 2202110279686 [14] .empty .empty) .empty) (.node 2202110296065 [1] (.node 2202110287879 [11] .empty .empty) .empty)) (.node 2202110304259 [0] (.node 2202110304256 [1] (.node 2202110296071 [14] .empty .empty) .empty) (.node 2202110312449 [0] (.node 2202110304262 [11] .empty .empty) .empty))) (.node 2202110328835 [14] (.node 2202110320644 [1] (.node 2202110320641 [30] (.node 2202110312455 [1] .empty .empty) .empty) (.node 2202110328832 [1] (.node 2202110320647 [14] .empty .empty) .empty)) (.node 2202177380358 [0] (.node 2202177380352 [6] (.node 2202110328838 [11] .empty .empty) .empty) (.node 2202177388548 [19] (.node 2202177388545 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R012P05HintChunk23 : LaneHints := (.node 3300816584717 [2] (.node 2202177429504 [6] (.node 2202177413121 [19] (.node 2202177404934 [0] (.node 2202177404928 [6] .empty .empty) .empty) (.node 2202177413127 [20] (.node 2202177413124 [0] .empty .empty) .empty)) (.node 2202177437700 [20,34] (.node 2202177437697 [0] (.node 2202177429510 [0] .empty .empty) .empty) (.node 3300816584708 [5] (.node 2202177437703 [19] .empty .empty) .empty))) (.node 3300816633872 [2] (.node 3300816609290 [5] (.node 3300816609281 [3] (.node 3300816584726 [3] .empty .empty) .empty) (.node 3300816633863 [12] (.node 3300816609299 [2] .empty .empty) .empty)) (.node 3300816658445 [3] (.node 3300816658436 [2] (.node 3300816633881 [3] .empty .empty) .empty) (.node 3300816658454 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P05HintChunk24 : LaneHints := .node 2202177388551 [0] residueSplitUniformBenchRoot20R012P05HintChunk22 residueSplitUniformBenchRoot20R012P05HintChunk23
private def residueSplitUniformBenchRoot20R012P05HintChunk25 : LaneHints := (.node 3300816781319 [3] (.node 3300816732164 [3] (.node 3300816707591 [2] (.node 3300816683027 [3] (.node 3300816683018 [2] .empty .empty) .empty) (.node 3300816707609 [12] (.node 3300816707600 [3] .empty .empty) .empty)) (.node 3300816756737 [2] (.node 3300816732182 [2] (.node 3300816732173 [10] .empty .empty) .empty) (.node 3300816756755 [5] (.node 3300816756746 [3] .empty .empty) .empty))) (.node 3301085052935 [8] (.node 3301085036547 [13] (.node 3300816781337 [2] (.node 3300816781328 [12] .empty .empty) .empty) (.node 3301085036565 [9] (.node 3301085036556 [4] .empty .empty) .empty)) (.node 3301085061123 [16] (.node 3301085052953 [26] (.node 3301085052944 [7] .empty .empty) .empty) (.node 3301085061132 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P05HintChunk26 : LaneHints := (.node 3301085126681 [7] (.node 3301085085717 [18] (.node 3301085077523 [7] (.node 3301085077514 [10] (.node 3301085077505 [36] .empty .empty) .empty) (.node 3301085085708 [4] (.node 3301085085699 [9] .empty .empty) .empty)) (.node 3301085110293 [9] (.node 3301085110284 [4] (.node 3301085110275 [13] .empty .empty) .empty) (.node 3301085126672 [8] (.node 3301085126663 [31] .empty .empty) .empty))) (.node 3301085151251 [8] (.node 3301085134869 [17] (.node 3301085134860 [16] (.node 3301085134851 [18] .empty .empty) .empty) (.node 3301085151242 [10] (.node 3301085151233 [7] .empty .empty) .empty)) (.node 3301085159445 [5] (.node 3301085159436 [4] (.node 3301085159427 [9] .empty .empty) .empty) (.node 3301085184003 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P05HintChunk27 : LaneHints := .node 3301085061141 [32] residueSplitUniformBenchRoot20R012P05HintChunk25 residueSplitUniformBenchRoot20R012P05HintChunk26
private def residueSplitUniformBenchRoot20R012P05HintChunk28 : LaneHints := .node 3300816683009 [5] residueSplitUniformBenchRoot20R012P05HintChunk24 residueSplitUniformBenchRoot20R012P05HintChunk27
private def residueSplitUniformBenchRoot20R012P05HintChunk29 : LaneHints := .node 2202110279683 [0] residueSplitUniformBenchRoot20R012P05HintChunk21 residueSplitUniformBenchRoot20R012P05HintChunk28
private def residueSplitUniformBenchRoot20R012P05HintChunk30 : LaneHints := .node 2201707618305 [1] residueSplitUniformBenchRoot20R012P05HintChunk14 residueSplitUniformBenchRoot20R012P05HintChunk29
private def residueSplitUniformBenchRoot20R012P05HintChunk31 : LaneHints := (.node 3301085233164 [4] (.node 3301085208588 [4] (.node 3301085200400 [55] (.node 3301085200391 [7] (.node 3301085184021 [9] .empty .empty) .empty) (.node 3301085208579 [17] (.node 3301085200409 [8] .empty .empty) .empty)) (.node 3301085224970 [10] (.node 3301085224961 [8] (.node 3301085208597 [16] .empty .empty) .empty) (.node 3301085233155 [5] (.node 3301085224979 [53] .empty .empty) .empty))) (.node 3301420589072 [3] (.node 3301420564493 [10] (.node 3301420564484 [3] (.node 3301085233173 [18] .empty .empty) .empty) (.node 3301420589063 [2] (.node 3301420564502 [2] .empty .empty) .empty)) (.node 3301420613642 [2] (.node 3301420613633 [12] (.node 3301420589081 [5] .empty .empty) .empty) (.node 3301420638212 [2] (.node 3301420613651 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R012P05HintChunk32 : LaneHints := (.node 3301420736528 [5] (.node 3301420687370 [12] (.node 3301420662800 [2] (.node 3301420662791 [5] (.node 3301420638230 [12] .empty .empty) .empty) (.node 3301420687361 [3] (.node 3301420662809 [3] .empty .empty) .empty)) (.node 3301420711949 [2] (.node 3301420711940 [12] (.node 3301420687379 [2] .empty .empty) .empty) (.node 3301420736519 [3] (.node 3301420711958 [3] .empty .empty) .empty))) (.node 3301689008140 [4] (.node 3301420761098 [3] (.node 3301420761089 [2] (.node 3301420736537 [2] .empty .empty) .empty) (.node 3301689008131 [9] (.node 3301420761107 [26] .empty .empty) .empty)) (.node 3301689016330 [10] (.node 3301689016321 [8] (.node 3301689008149 [5] .empty .empty) .empty) (.node 3301689016339 [36] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P05HintChunk33 : LaneHints := .node 3301420638221 [3] residueSplitUniformBenchRoot20R012P05HintChunk31 residueSplitUniformBenchRoot20R012P05HintChunk32
private def residueSplitUniformBenchRoot20R012P05HintChunk34 : LaneHints := (.node 3301689090049 [7] (.node 3301689057283 [13] (.node 3301689040903 [7] (.node 3301689032725 [17] (.node 3301689032716 [16] .empty .empty) .empty) (.node 3301689040921 [8] (.node 3301689040912 [54] .empty .empty) .empty)) (.node 3301689081859 [9] (.node 3301689057301 [9] (.node 3301689057292 [4] .empty .empty) .empty) (.node 3301689081877 [18] (.node 3301689081868 [4] .empty .empty) .empty))) (.node 3301689114631 [31] (.node 3301689106435 [16] (.node 3301689090067 [8] (.node 3301689090058 [10] .empty .empty) .empty) (.node 3301689106453 [32] (.node 3301689106444 [17] .empty .empty) .empty)) (.node 3301689131011 [13] (.node 3301689114649 [7] (.node 3301689114640 [8] .empty .empty) .empty) (.node 3301689131029 [9] (.node 3301689131020 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R012P05HintChunk35 : LaneHints := (.node 3301689204739 [13] (.node 3301689180163 [17] (.node 3301689163777 [5] (.node 3301689155605 [18] (.node 3301689155596 [4] .empty .empty) .empty) (.node 3301689163795 [7] (.node 3301689163786 [10] .empty .empty) .empty)) (.node 3301689188359 [8] (.node 3301689180181 [16] (.node 3301689180172 [4] .empty .empty) .empty) (.node 3301689188377 [26] (.node 3301689188368 [7] .empty .empty) .empty))) (.node 3302024568833 [12] (.node 3302024544260 [2] (.node 3301689204757 [9] (.node 3301689204748 [4] .empty .empty) .empty) (.node 3302024544278 [13] (.node 3302024544269 [3] .empty .empty) .empty)) (.node 3302024593415 [2] (.node 3302024568851 [3] (.node 3302024568842 [2] .empty .empty) .empty) (.node 3302024593424 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P05HintChunk36 : LaneHints := .node 3301689155587 [5] residueSplitUniformBenchRoot20R012P05HintChunk34 residueSplitUniformBenchRoot20R012P05HintChunk35
private def residueSplitUniformBenchRoot20R012P05HintChunk37 : LaneHints := .node 3301689032707 [18] residueSplitUniformBenchRoot20R012P05HintChunk33 residueSplitUniformBenchRoot20R012P05HintChunk36
private def residueSplitUniformBenchRoot20R012P05HintChunk38 : LaneHints := (.node 3302024691734 [3] (.node 3302024642579 [26] (.node 3302024618006 [2] (.node 3302024617997 [10] (.node 3302024617988 [3] .empty .empty) .empty) (.node 3302024642570 [3] (.node 3302024642561 [2] .empty .empty) .empty)) (.node 3302024667161 [2] (.node 3302024667152 [12] (.node 3302024667143 [3] .empty .empty) .empty) (.node 3302024691725 [2] (.node 3302024691716 [13] .empty .empty) .empty))) (.node 3302024740889 [3] (.node 3302024716307 [2] (.node 3302024716298 [12] (.node 3302024716289 [3] .empty .empty) .empty) (.node 3302024740880 [2] (.node 3302024740871 [12] .empty .empty) .empty)) (.node 3302292996117 [9] (.node 3302292996108 [4] (.node 3302292996099 [13] .empty .empty) .empty) (.node 3302293012496 [7] (.node 3302293012487 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R012P05HintChunk39 : LaneHints := (.node 3302293069845 [9] (.node 3302293037075 [7] (.node 3302293020693 [17] (.node 3302293020684 [16] (.node 3302293020675 [18] .empty .empty) .empty) (.node 3302293037066 [10] (.node 3302293037057 [37] .empty .empty) .empty)) (.node 3302293045269 [5] (.node 3302293045260 [4] (.node 3302293045251 [9] .empty .empty) .empty) (.node 3302293069836 [4] (.node 3302293069827 [13] .empty .empty) .empty))) (.node 3302293094421 [16] (.node 3302293086233 [7] (.node 3302293086224 [8] (.node 3302293086215 [31] .empty .empty) .empty) (.node 3302293094412 [4] (.node 3302293094403 [17] .empty .empty) .empty)) (.node 3302293110803 [8] (.node 3302293110794 [10] (.node 3302293110785 [7] .empty .empty) .empty) (.node 3302293118979 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P05HintChunk40 : LaneHints := .node 3302293012505 [26] residueSplitUniformBenchRoot20R012P05HintChunk38 residueSplitUniformBenchRoot20R012P05HintChunk39
private def residueSplitUniformBenchRoot20R012P05HintChunk41 : LaneHints := (.node 3302293184522 [10] (.node 3302293159952 [37] (.node 3302293143564 [4] (.node 3302293143555 [13] (.node 3302293118997 [18] .empty .empty) .empty) (.node 3302293159943 [7] (.node 3302293143573 [9] .empty .empty) .empty)) (.node 3302293168140 [17] (.node 3302293168131 [16] (.node 3302293159961 [8] .empty .empty) .empty) (.node 3302293184513 [8] (.node 3302293168149 [32] .empty .empty) .empty))) (.node 3302628524045 [2] (.node 3302293192716 [4] (.node 3302293192707 [9] (.node 3302293184531 [5] .empty .empty) .empty) (.node 3302628524036 [5] (.node 3302293192725 [18] .empty .empty) .empty)) (.node 3302628548624 [12] (.node 3302628548615 [3] (.node 3302628524054 [3] .empty .empty) .empty) (.node 3302628548633 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P05HintChunk42 : LaneHints := (.node 3302628671492 [2] (.node 3302628622343 [2] (.node 3302628597764 [3] (.node 3302628573203 [5] (.node 3302628573194 [3] .empty .empty) .empty) (.node 3302628597782 [2] (.node 3302628597773 [10] .empty .empty) .empty)) (.node 3302628646913 [5] (.node 3302628622361 [12] (.node 3302628622352 [3] .empty .empty) .empty) (.node 3302628646931 [3] (.node 3302628646922 [2] .empty .empty) .empty))) (.node 3302628720641 [3] (.node 3302628696071 [12] (.node 3302628671510 [5] (.node 3302628671501 [3] .empty .empty) .empty) (.node 3302628696089 [3] (.node 3302628696080 [2] .empty .empty) .empty)) (.node 3302896967683 [5] (.node 3302628720659 [2] (.node 3302628720650 [5] .empty .empty) .empty) (.node 3302896967692 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P05HintChunk43 : LaneHints := .node 3302628573185 [2] residueSplitUniformBenchRoot20R012P05HintChunk41 residueSplitUniformBenchRoot20R012P05HintChunk42
private def residueSplitUniformBenchRoot20R012P05HintChunk44 : LaneHints := .node 3302293118988 [4] residueSplitUniformBenchRoot20R012P05HintChunk40 residueSplitUniformBenchRoot20R012P05HintChunk43
private def residueSplitUniformBenchRoot20R012P05HintChunk45 : LaneHints := .node 3302024593433 [12] residueSplitUniformBenchRoot20R012P05HintChunk37 residueSplitUniformBenchRoot20R012P05HintChunk44
private def residueSplitUniformBenchRoot20R012P05HintChunk46 : LaneHints := (.node 3302897016853 [9] (.node 3302896992277 [16] (.node 3302896975891 [53] (.node 3302896975882 [10] (.node 3302896975873 [8] .empty .empty) .empty) (.node 3302896992268 [4] (.node 3302896992259 [17] .empty .empty) .empty)) (.node 3302897000473 [8] (.node 3302897000464 [55] (.node 3302897000455 [7] .empty .empty) .empty) (.node 3302897016844 [4] (.node 3302897016835 [13] .empty .empty) .empty))) (.node 3302897049619 [8] (.node 3302897041429 [5] (.node 3302897041420 [4] (.node 3302897041411 [9] .empty .empty) .empty) (.node 3302897049610 [10] (.node 3302897049601 [7] .empty .empty) .empty)) (.node 3302897066005 [17] (.node 3302897065996 [16] (.node 3302897065987 [18] .empty .empty) .empty) (.node 3302897074192 [8] (.node 3302897074183 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R012P05HintChunk47 : LaneHints := (.node 3302897139733 [32] (.node 3302897115157 [18] (.node 3302897090581 [9] (.node 3302897090572 [4] (.node 3302897090563 [13] .empty .empty) .empty) (.node 3302897115148 [4] (.node 3302897115139 [9] .empty .empty) .empty)) (.node 3302897123347 [7] (.node 3302897123338 [10] (.node 3302897123329 [36] .empty .empty) .empty) (.node 3302897139724 [17] (.node 3302897139715 [16] .empty .empty) .empty))) (.node 3302897164309 [9] (.node 3302897147929 [26] (.node 3302897147920 [7] (.node 3302897147911 [8] .empty .empty) .empty) (.node 3302897164300 [4] (.node 3302897164291 [13] .empty .empty) .empty)) (.node 3303232503830 [2] (.node 3303232503821 [10] (.node 3303232503812 [3] .empty .empty) .empty) (.node 3303232528385 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P05HintChunk48 : LaneHints := .node 3302897074201 [7] residueSplitUniformBenchRoot20R012P05HintChunk46 residueSplitUniformBenchRoot20R012P05HintChunk47
private def residueSplitUniformBenchRoot20R012P05HintChunk49 : LaneHints := (.node 3303232626704 [2] (.node 3303232577549 [2] (.node 3303232552976 [5] (.node 3303232552967 [3] (.node 3303232528403 [26] .empty .empty) .empty) (.node 3303232577540 [12] (.node 3303232552985 [2] .empty .empty) .empty)) (.node 3303232602122 [12] (.node 3303232602113 [3] (.node 3303232577558 [3] .empty .empty) .empty) (.node 3303232626695 [5] (.node 3303232602131 [2] .empty .empty) .empty))) (.node 3303232675850 [2] (.node 3303232651277 [3] (.node 3303232651268 [2] (.node 3303232626713 [3] .empty .empty) .empty) (.node 3303232675841 [12] (.node 3303232651286 [12] .empty .empty) .empty)) (.node 3303232700432 [3] (.node 3303232700423 [2] (.node 3303232675859 [3] .empty .empty) .empty) (.node 3303500955651 [13] (.node 3303232700441 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R012P05HintChunk50 : LaneHints := (.node 3303501004812 [4] (.node 3303500980236 [4] (.node 3303500972048 [7] (.node 3303500972039 [8] (.node 3303500955669 [9] .empty .empty) .empty) (.node 3303500980227 [17] (.node 3303500972057 [26] .empty .empty) .empty)) (.node 3303500996618 [10] (.node 3303500996609 [5] (.node 3303500980245 [16] .empty .empty) .empty) (.node 3303501004803 [5] (.node 3303500996627 [7] .empty .empty) .empty))) (.node 3303501045776 [8] (.node 3303501029388 [4] (.node 3303501029379 [13] (.node 3303501004821 [18] .empty .empty) .empty) (.node 3303501045767 [31] (.node 3303501029397 [9] .empty .empty) .empty)) (.node 3303501053964 [17] (.node 3303501053955 [16] (.node 3303501045785 [7] .empty .empty) .empty) (.node 3303501053973 [32] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P05HintChunk51 : LaneHints := .node 3303500955660 [4] residueSplitUniformBenchRoot20R012P05HintChunk49 residueSplitUniformBenchRoot20R012P05HintChunk50
private def residueSplitUniformBenchRoot20R012P05HintChunk52 : LaneHints := .node 3303232528394 [3] residueSplitUniformBenchRoot20R012P05HintChunk48 residueSplitUniformBenchRoot20R012P05HintChunk51
private def residueSplitUniformBenchRoot20R012P05HintChunk53 : LaneHints := (.node 3303501127683 [18] (.node 3303501103107 [13] (.node 3303501078531 [9] (.node 3303501070355 [8] (.node 3303501070346 [10] .empty .empty) .empty) (.node 3303501078549 [18] (.node 3303501078540 [4] .empty .empty) .empty)) (.node 3303501119495 [7] (.node 3303501103125 [9] (.node 3303501103116 [4] .empty .empty) .empty) (.node 3303501119513 [8] (.node 3303501119504 [54] .empty .empty) .empty))) (.node 3303501152259 [9] (.node 3303501144065 [8] (.node 3303501127701 [17] (.node 3303501127692 [16] .empty .empty) .empty) (.node 3303501144083 [36] (.node 3303501144074 [10] .empty .empty) .empty)) (.node 3303836483588 [2] (.node 3303501152277 [5] (.node 3303501152268 [4] .empty .empty) .empty) (.node 3303836483606 [13] (.node 3303836483597 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R012P05HintChunk54 : LaneHints := (.node 3303836606465 [2] (.node 3303836557316 [13] (.node 3303836532737 [3] (.node 3303836508185 [3] (.node 3303836508176 [2] .empty .empty) .empty) (.node 3303836532755 [2] (.node 3303836532746 [12] .empty .empty) .empty)) (.node 3303836581895 [3] (.node 3303836557334 [3] (.node 3303836557325 [2] .empty .empty) .empty) (.node 3303836581913 [2] (.node 3303836581904 [12] .empty .empty) .empty))) (.node 3303836655623 [2] (.node 3303836631044 [3] (.node 3303836606483 [26] (.node 3303836606474 [3] .empty .empty) .empty) (.node 3303836631062 [2] (.node 3303836631053 [10] .empty .empty) .empty)) (.node 3303836680193 [12] (.node 3303836655641 [12] (.node 3303836655632 [3] .empty .empty) .empty) (.node 3303836680202 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P05HintChunk55 : LaneHints := .node 3303836508167 [12] residueSplitUniformBenchRoot20R012P05HintChunk53 residueSplitUniformBenchRoot20R012P05HintChunk54
private def residueSplitUniformBenchRoot20R012P05HintChunk56 : LaneHints := (.node 3304104960025 [8] (.node 3304104935443 [5] (.node 3304104927253 [18] (.node 3304104927244 [4] (.node 3304104927235 [9] .empty .empty) .empty) (.node 3304104935434 [10] (.node 3304104935425 [8] .empty .empty) .empty)) (.node 3304104951829 [32] (.node 3304104951820 [17] (.node 3304104951811 [16] .empty .empty) .empty) (.node 3304104960016 [37] (.node 3304104960007 [7] .empty .empty) .empty))) (.node 3304105000981 [18] (.node 3304104976405 [9] (.node 3304104976396 [4] (.node 3304104976387 [13] .empty .empty) .empty) (.node 3304105000972 [4] (.node 3304105000963 [5] .empty .empty) .empty)) (.node 3304105009171 [8] (.node 3304105009162 [10] (.node 3304105009153 [7] .empty .empty) .empty) (.node 3304105025539 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P05HintChunk57 : LaneHints := (.node 3304105082890 [10] (.node 3304105050124 [4] (.node 3304105033744 [8] (.node 3304105033735 [31] (.node 3304105025557 [16] .empty .empty) .empty) (.node 3304105050115 [13] (.node 3304105033753 [7] .empty .empty) .empty)) (.node 3304105074700 [4] (.node 3304105074691 [9] (.node 3304105050133 [9] .empty .empty) .empty) (.node 3304105082881 [37] (.node 3304105074709 [5] .empty .empty) .empty))) (.node 3304105107472 [7] (.node 3304105099276 [16] (.node 3304105099267 [18] (.node 3304105082899 [7] .empty .empty) .empty) (.node 3304105107463 [8] (.node 3304105099285 [17] .empty .empty) .empty)) (.node 3304105123852 [4] (.node 3304105123843 [13] (.node 3304105107481 [26] .empty .empty) .empty) (.node 3304105123861 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P05HintChunk58 : LaneHints := .node 3304105025548 [4] residueSplitUniformBenchRoot20R012P05HintChunk56 residueSplitUniformBenchRoot20R012P05HintChunk57
private def residueSplitUniformBenchRoot20R012P05HintChunk59 : LaneHints := .node 3303836680211 [3] residueSplitUniformBenchRoot20R012P05HintChunk55 residueSplitUniformBenchRoot20R012P05HintChunk58
private def residueSplitUniformBenchRoot20R012P05HintChunk60 : LaneHints := .node 3303501070337 [7] residueSplitUniformBenchRoot20R012P05HintChunk52 residueSplitUniformBenchRoot20R012P05HintChunk59
private def residueSplitUniformBenchRoot20R012P05HintChunk61 : LaneHints := .node 3302896967701 [18] residueSplitUniformBenchRoot20R012P05HintChunk45 residueSplitUniformBenchRoot20R012P05HintChunk60
private def residueSplitUniformBenchRoot20R012P05HintChunk62 : LaneHints := .node 3301085184012 [4] residueSplitUniformBenchRoot20R012P05HintChunk30 residueSplitUniformBenchRoot20R012P05HintChunk61
def residueSplitUniformBenchRoot20R012P05Hints : LaneHints := residueSplitUniformBenchRoot20R012P05HintChunk62
theorem residueSplitUniformBenchRoot20R012P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R012P05Atoms residueSplitUniformBenchRoot20R012P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R012P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R012P05Atoms residueSplitUniformBenchRoot20R012P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R012
namespace Tetrahedral.Stage3.Astra20R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R012P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R012P01Shot1,residueSplitUniformBenchRoot20R012P03Shot4,residueSplitUniformBenchRoot20R012P03Shot11,residueSplitUniformBenchRoot20R012P01Shot11,residueSplitUniformBenchRoot20R012P03Shot18,residueSplitUniformBenchRoot20R012P03Shot32,residueSplitUniformBenchRoot20R012P03Shot3,residueSplitUniformBenchRoot20R012P03Shot10,residueSplitUniformBenchRoot20R012P01Shot10,residueSplitUniformBenchRoot20R012P03Shot20,residueSplitUniformBenchRoot20R012P03Shot22,residueSplitUniformBenchRoot20R012P03Shot34,residueSplitUniformBenchRoot20R012P03Shot26,residueSplitUniformBenchRoot20R012P03Shot33,residueSplitUniformBenchRoot20R012P01Shot7,residueSplitUniformBenchRoot20R012P01Shot13,residueSplitUniformBenchRoot20R012P01Shot14,residueSplitUniformBenchRoot20R012P03Shot28,residueSplitUniformBenchRoot20R012P03Shot29,residueSplitUniformBenchRoot20R012P03Shot30,residueSplitUniformBenchRoot20R012P03Shot31,residueSplitUniformBenchRoot20R012P03Shot38,residueSplitUniformBenchRoot20R012P03Shot51,residueSplitUniformBenchRoot20R012P03Shot60,residueSplitUniformBenchRoot20R012P03Shot24,residueSplitUniformBenchRoot20R012P04Shot33,residueSplitUniformBenchRoot20R012P01Shot33,residueSplitUniformBenchRoot20R012P04Shot40,residueSplitUniformBenchRoot20R012P01Shot36,residueSplitUniformBenchRoot20R012P03Shot35,residueSplitUniformBenchRoot20R012P03Shot59,residueSplitUniformBenchRoot20R012P03Shot16,residueSplitUniformBenchRoot20R012P03Shot25,residueSplitUniformBenchRoot20R012P04Shot45,residueSplitUniformBenchRoot20R012P01Shot42,residueSplitUniformBenchRoot20R012P01Shot44,residueSplitUniformBenchRoot20R012P01Shot49,residueSplitUniformBenchRoot20R012P03Shot52,residueSplitUniformBenchRoot20R012P03Shot53,residueSplitUniformBenchRoot20R012P06Shot52,residueSplitUniformBenchRoot20R012P03Shot57,residueSplitUniformBenchRoot20R012P01Shot0,residueSplitUniformBenchRoot20R012P01Shot2,residueSplitUniformBenchRoot20R012P01Shot3,residueSplitUniformBenchRoot20R012P01Shot4,residueSplitUniformBenchRoot20R012P01Shot5,residueSplitUniformBenchRoot20R012P01Shot6,residueSplitUniformBenchRoot20R012P01Shot28,residueSplitUniformBenchRoot20R012P01Shot29,residueSplitUniformBenchRoot20R012P01Shot38,residueSplitUniformBenchRoot20R012P01Shot39,residueSplitUniformBenchRoot20R012P01Shot40,residueSplitUniformBenchRoot20R012P03Shot45,residueSplitUniformBenchRoot20R012P01Shot41,residueSplitUniformBenchRoot20R012P03Shot50,residueSplitUniformBenchRoot20R012P04Shot57,residueSplitUniformBenchRoot20R012P01Shot62,residueSplitUniformBenchRoot20R012P03Shot61]
def residueSplitUniformBenchRoot20R012P06Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(29),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-70),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-77),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-77),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-15),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨6,1,64,3,(26),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨7,3,128,27,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-1),141877,97,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨6,1,64,3,(25),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,3,512,27,(97),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨6,2,64,9,(-18),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-15),47321,65,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot20R012P06Same : residueSplitUniformBenchRoot20R012P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R012P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R012P06HintChunk0 : LaneHints := (.node 1101524910081 [6] (.node 1101524893698 [6] (.node 1101524893696 [14] (.node 2080374784 [41,42,43,44,45,46,47,48,49,50,51,53] (.node 2013265920 [41,42,43,44,45,46,47,48,49,50,51,53] .empty .empty) .empty) (.node 1101524893697 [24] .empty .empty)) (.node 1101524901890 [6] (.node 1101524901889 [14] (.node 1101524901888 [32] .empty .empty) .empty) (.node 1101524910080 [14] .empty .empty))) (.node 1101592010752 [24] (.node 1101592002561 [34,35] (.node 1101592002560 [6] (.node 1101524910082 [37,38] .empty .empty) .empty) (.node 1101592002562 [14] .empty .empty)) (.node 1101592010754 [6] (.node 1101592010753 [34,35] .empty .empty) (.node 1101592018944 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P06HintChunk1 : LaneHints := (.node 1101726220288 [14] (.node 1101659119618 [14] (.node 1101659119616 [37,38] (.node 1101659111426 [24] (.node 1101659111425 [6] .empty .empty) .empty) (.node 1101659119617 [6] .empty .empty)) (.node 1101659127809 [14] (.node 1101659127808 [6] .empty .empty) (.node 1101659127810 [24] .empty .empty))) (.node 1101726228482 [37,38] (.node 1101726228480 [14] (.node 1101726220290 [6] (.node 1101726220289 [24] .empty .empty) .empty) (.node 1101726228481 [6] .empty .empty)) (.node 1101726236673 [14] (.node 1101726236672 [32] .empty .empty) (.node 1101726236674 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P06HintChunk2 : LaneHints := .node 1101592018946 [32] residueSplitUniformBenchRoot20R012P06HintChunk0 residueSplitUniformBenchRoot20R012P06HintChunk1
private def residueSplitUniformBenchRoot20R012P06HintChunk3 : LaneHints := (.node 1101860446208 [6] (.node 1101793345536 [24] (.node 1101793337344 [6] (.node 1101793329154 [14] (.node 1101793329153 [34,35] .empty .empty) .empty) (.node 1101793337346 [32] .empty .empty)) (.node 1101860438017 [6] (.node 1101793345538 [6] (.node 1101793345537 [34,35] .empty .empty) .empty) (.node 1101860438018 [24] .empty .empty))) (.node 1101860454402 [14] (.node 1101860454400 [37,38] (.node 1101860446210 [24] (.node 1101860446209 [14] .empty .empty) .empty) (.node 1101860454401 [6] .empty .empty)) (.node 2201036537861 [5] (.node 2201036537858 [0] .empty .empty) (.node 2201036537864 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P06HintChunk4 : LaneHints := (.node 2201103638529 [1] (.node 2201036587016 [2] (.node 2201036587010 [0] (.node 2201036562440 [3] (.node 2201036562437 [2] .empty .empty) .empty) (.node 2201036587013 [5] .empty .empty)) (.node 2201103630340 [3] (.node 2201103630337 [5] .empty .empty) (.node 2201103630343 [0] .empty .empty))) (.node 2201103646727 [0] (.node 2201103646721 [3] (.node 2201103638535 [26,28,30] (.node 2201103638532 [13] .empty .empty) .empty) (.node 2201103646724 [8] .empty .empty)) (.node 2201103654916 [5] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P06HintChunk5 : LaneHints := .node 2201036562434 [0] residueSplitUniformBenchRoot20R012P06HintChunk3 residueSplitUniformBenchRoot20R012P06HintChunk4
private def residueSplitUniformBenchRoot20R012P06HintChunk6 : LaneHints := .node 1101793329152 [6] residueSplitUniformBenchRoot20R012P06HintChunk2 residueSplitUniformBenchRoot20R012P06HintChunk5
private def residueSplitUniformBenchRoot20R012P06HintChunk7 : LaneHints := (.node 2201103687684 [2] (.node 2201103671303 [3] (.node 2201103671297 [8] (.node 2201103663111 [2] (.node 2201103663108 [13] .empty .empty) .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103679495 [5] (.node 2201103679492 [0] (.node 2201103679489 [3] .empty .empty) .empty) (.node 2201103687681 [1] .empty .empty))) (.node 2201170739200 [2] (.node 2201103695876 [3] (.node 2201103695873 [0] (.node 2201103687687 [23] .empty .empty) .empty) (.node 2201103695879 [8] .empty .empty)) (.node 2201170739206 [13] (.node 2201170739203 [1] .empty .empty) (.node 2201170747392 [26,28] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P06HintChunk8 : LaneHints := (.node 2201170788355 [2] (.node 2201170771968 [26,28,23] (.node 2201170763779 [13] (.node 2201170763776 [1] (.node 2201170747398 [15] .empty .empty) .empty) (.node 2201170763782 [2] .empty .empty)) (.node 2201170771974 [1] (.node 2201170771971 [30] .empty .empty) (.node 2201170788352 [12] .empty .empty))) (.node 2201237856258 [3] (.node 2201170796547 [30] (.node 2201170796544 [1] (.node 2201170788358 [1] .empty .empty) .empty) (.node 2201170796550 [15] .empty .empty)) (.node 2201237856264 [5] (.node 2201237856261 [0] .empty .empty) (.node 2201237880834 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P06HintChunk9 : LaneHints := .node 2201170747395 [1] residueSplitUniformBenchRoot20R012P06HintChunk7 residueSplitUniformBenchRoot20R012P06HintChunk8
private def residueSplitUniformBenchRoot20R012P06HintChunk10 : LaneHints := (.node 2201304965127 [3] (.node 2201304956929 [0] (.node 2201237905413 [0] (.node 2201237905410 [3] (.node 2201237880840 [5] .empty .empty) .empty) (.node 2201237905416 [2] .empty .empty)) (.node 2201304965121 [8] (.node 2201304956935 [3] (.node 2201304956932 [2] .empty .empty) .empty) (.node 2201304965124 [0] .empty .empty))) (.node 2201304981508 [3] (.node 2201304973319 [13] (.node 2201304973316 [1] (.node 2201304973313 [2] .empty .empty) .empty) (.node 2201304981505 [2] .empty .empty)) (.node 2201304989697 [3] (.node 2201304981511 [0] .empty .empty) (.node 2201304989700 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P06HintChunk11 : LaneHints := (.node 2201305014279 [8] (.node 2201305006084 [0] (.node 2201304997895 [13] (.node 2201304997892 [1] (.node 2201304997889 [36] .empty .empty) .empty) (.node 2201305006081 [3] .empty .empty)) (.node 2201305014273 [0] (.node 2201305006087 [2] .empty .empty) (.node 2201305014276 [3] .empty .empty))) (.node 2201372065795 [23] (.node 2201305022471 [2] (.node 2201305022468 [1] (.node 2201305022465 [26,28,36] .empty .empty) .empty) (.node 2201372065792 [12] .empty .empty)) (.node 2201372082176 [33] (.node 2201372065798 [1] .empty .empty) (.node 2201372082179 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P06HintChunk12 : LaneHints := .node 2201304989703 [0] residueSplitUniformBenchRoot20R012P06HintChunk10 residueSplitUniformBenchRoot20R012P06HintChunk11
private def residueSplitUniformBenchRoot20R012P06HintChunk13 : LaneHints := .node 2201237880837 [0] residueSplitUniformBenchRoot20R012P06HintChunk9 residueSplitUniformBenchRoot20R012P06HintChunk12
private def residueSplitUniformBenchRoot20R012P06HintChunk14 : LaneHints := .node 2201103663105 [1] residueSplitUniformBenchRoot20R012P06HintChunk6 residueSplitUniformBenchRoot20R012P06HintChunk13
private def residueSplitUniformBenchRoot20R012P06HintChunk15 : LaneHints := (.node 2201372131328 [23] (.node 2201372106755 [15] (.node 2201372090374 [23] (.node 2201372090371 [25] (.node 2201372090368 [1] .empty .empty) .empty) (.node 2201372106752 [1] .empty .empty)) (.node 2201372114947 [1] (.node 2201372114944 [12] (.node 2201372106758 [12] .empty .empty) .empty) (.node 2201372114950 [25] .empty .empty))) (.node 2201439191048 [0] (.node 2201439191042 [31] (.node 2201372131334 [1] (.node 2201372131331 [15] .empty .empty) .empty) (.node 2201439191045 [2] .empty .empty)) (.node 2201439215621 [3] (.node 2201439215618 [31] .empty .empty) (.node 2201439215624 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P06HintChunk16 : LaneHints := (.node 2201506299905 [8] (.node 2201506283527 [5] (.node 2201506283521 [2] (.node 2201439240200 [0] (.node 2201439240197 [3] .empty .empty) .empty) (.node 2201506283524 [0] .empty .empty)) (.node 2201506291716 [2] (.node 2201506291713 [13] .empty .empty) (.node 2201506291719 [1] .empty .empty))) (.node 2201506308103 [0] (.node 2201506308097 [5] (.node 2201506299911 [3] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506308100 [2] .empty .empty)) (.node 2201506316292 [55] (.node 2201506316289 [2] .empty .empty) (.node 2201506316295 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P06HintChunk17 : LaneHints := .node 2201439240194 [2] residueSplitUniformBenchRoot20R012P06HintChunk15 residueSplitUniformBenchRoot20R012P06HintChunk16
private def residueSplitUniformBenchRoot20R012P06HintChunk18 : LaneHints := (.node 2201506349060 [8] (.node 2201506332679 [2] (.node 2201506332673 [0] (.node 2201506324487 [8] (.node 2201506324484 [3] .empty .empty) .empty) (.node 2201506332676 [5] .empty .empty)) (.node 2201506340871 [1] (.node 2201506340868 [54] (.node 2201506340865 [13] .empty .empty) .empty) (.node 2201506349057 [3] .empty .empty))) (.node 2201573400576 [1] (.node 2201573392387 [2] (.node 2201573392384 [1] (.node 2201506349063 [0] .empty .empty) .empty) (.node 2201573392390 [25] .empty .empty)) (.node 2201573400582 [12] (.node 2201573400579 [33,23] .empty .empty) (.node 2201573416960 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P06HintChunk19 : LaneHints := (.node 2201573449731 [57] (.node 2201573441536 [12] (.node 2201573425155 [1] (.node 2201573425152 [15] (.node 2201573416966 [1] .empty .empty) .empty) (.node 2201573425158 [12] .empty .empty)) (.node 2201573441542 [2] (.node 2201573441539 [1] .empty .empty) (.node 2201573449728 [15] .empty .empty))) (.node 2201640534018 [0] (.node 2201640509445 [5] (.node 2201640509442 [0] (.node 2201573449734 [1] .empty .empty) .empty) (.node 2201640509448 [2] .empty .empty)) (.node 2201640534024 [3] (.node 2201640534021 [2] .empty .empty) (.node 2201640558594 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P06HintChunk20 : LaneHints := .node 2201573416963 [25] residueSplitUniformBenchRoot20R012P06HintChunk18 residueSplitUniformBenchRoot20R012P06HintChunk19
private def residueSplitUniformBenchRoot20R012P06HintChunk21 : LaneHints := .node 2201506324481 [0] residueSplitUniformBenchRoot20R012P06HintChunk17 residueSplitUniformBenchRoot20R012P06HintChunk20
private def residueSplitUniformBenchRoot20R012P06HintChunk22 : LaneHints := (.node 2201707626503 [23] (.node 2201707618305 [0] (.node 2201707610116 [3] (.node 2201707610113 [5] (.node 2201640558600 [3] .empty .empty) .empty) (.node 2201707610119 [0] .empty .empty)) (.node 2201707626497 [1] (.node 2201707618311 [8] (.node 2201707618308 [3] .empty .empty) .empty) (.node 2201707626500 [2] .empty .empty))) (.node 2201707642884 [0] (.node 2201707634695 [5] (.node 2201707634692 [0] (.node 2201707634689 [3] .empty .empty) .empty) (.node 2201707642881 [8] .empty .empty)) (.node 2201707651073 [1] (.node 2201707642887 [3] .empty .empty) (.node 2201707651076 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P06HintChunk23 : LaneHints := (.node 2201707675655 [26,28,30] (.node 2201707667460 [8] (.node 2201707659271 [3] (.node 2201707659268 [5] (.node 2201707659265 [0] .empty .empty) .empty) (.node 2201707667457 [3] .empty .empty)) (.node 2201707675649 [1] (.node 2201707667463 [0] .empty .empty) (.node 2201707675652 [13] .empty .empty))) (.node 2201774735363 [30] (.node 2201774718982 [13] (.node 2201774718979 [1] (.node 2201774718976 [2] .empty .empty) .empty) (.node 2201774735360 [1] .empty .empty)) (.node 2201774743552 [12] (.node 2201774735366 [15] .empty .empty) (.node 2201774743555 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P06HintChunk24 : LaneHints := .node 2201707651079 [2] residueSplitUniformBenchRoot20R012P06HintChunk22 residueSplitUniformBenchRoot20R012P06HintChunk23
private def residueSplitUniformBenchRoot20R012P06HintChunk25 : LaneHints := (.node 2201841844226 [3] (.node 2201774768131 [13] (.node 2201774759942 [1] (.node 2201774759939 [30] (.node 2201774759936 [26,28,23] .empty .empty) .empty) (.node 2201774768128 [1] .empty .empty)) (.node 2201774784515 [1] (.node 2201774784512 [26,28] (.node 2201774768134 [2] .empty .empty) .empty) (.node 2201774784518 [15] .empty .empty))) (.node 2201841868808 [5] (.node 2201841868802 [2] (.node 2201841844232 [2] (.node 2201841844229 [0] .empty .empty) .empty) (.node 2201841868805 [0] .empty .empty)) (.node 2201841893381 [0] (.node 2201841893378 [3] .empty .empty) (.node 2201841893384 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P06HintChunk26 : LaneHints := (.node 2201908961281 [3] (.node 2201908944903 [2] (.node 2201908944897 [26,28,36] (.node 2201908936711 [3] (.node 2201908936708 [2] .empty .empty) .empty) (.node 2201908944900 [1] .empty .empty)) (.node 2201908953092 [3] (.node 2201908953089 [0] .empty .empty) (.node 2201908953095 [8] .empty .empty))) (.node 2201908969479 [13] (.node 2201908969473 [36] (.node 2201908961287 [2] (.node 2201908961284 [0] .empty .empty) .empty) (.node 2201908969476 [1] .empty .empty)) (.node 2201908977668 [8] (.node 2201908977665 [3] .empty .empty) (.node 2201908977671 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P06HintChunk27 : LaneHints := .node 2201908936705 [0] residueSplitUniformBenchRoot20R012P06HintChunk25 residueSplitUniformBenchRoot20R012P06HintChunk26
private def residueSplitUniformBenchRoot20R012P06HintChunk28 : LaneHints := .node 2201774743558 [1] residueSplitUniformBenchRoot20R012P06HintChunk24 residueSplitUniformBenchRoot20R012P06HintChunk27
private def residueSplitUniformBenchRoot20R012P06HintChunk29 : LaneHints := .node 2201640558597 [5] residueSplitUniformBenchRoot20R012P06HintChunk21 residueSplitUniformBenchRoot20R012P06HintChunk28
private def residueSplitUniformBenchRoot20R012P06HintChunk30 : LaneHints := .node 2201372082182 [12] residueSplitUniformBenchRoot20R012P06HintChunk14 residueSplitUniformBenchRoot20R012P06HintChunk29
private def residueSplitUniformBenchRoot20R012P06HintChunk31 : LaneHints := (.node 2201976045571 [23] (.node 2201908994055 [13] (.node 2201908994049 [2] (.node 2201908985863 [0] (.node 2201908985860 [3] .empty .empty) .empty) (.node 2201908994052 [1] .empty .empty)) (.node 2201909002247 [3] (.node 2201909002244 [0] (.node 2201909002241 [8] .empty .empty) .empty) (.node 2201976045568 [12] .empty .empty))) (.node 2201976070144 [12] (.node 2201976053763 [15] (.node 2201976053760 [23] (.node 2201976045574 [1] .empty .empty) .empty) (.node 2201976053766 [1] .empty .empty)) (.node 2201976070150 [25] (.node 2201976070147 [1] .empty .empty) (.node 2201976078336 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P06HintChunk32 : LaneHints := (.node 2202043162629 [3] (.node 2201976102912 [33] (.node 2201976094723 [25] (.node 2201976094720 [1] (.node 2201976078342 [12] .empty .empty) .empty) (.node 2201976094726 [23] .empty .empty)) (.node 2201976102918 [12] (.node 2201976102915 [1] .empty .empty) (.node 2202043162626 [2] .empty .empty))) (.node 2202043211778 [31] (.node 2202043187205 [3] (.node 2202043187202 [31] (.node 2202043162632 [0] .empty .empty) .empty) (.node 2202043187208 [0] .empty .empty)) (.node 2202043211784 [0] (.node 2202043211781 [2] .empty .empty) (.node 2202110263297 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P06HintChunk33 : LaneHints := .node 2201976078339 [15] residueSplitUniformBenchRoot20R012P06HintChunk31 residueSplitUniformBenchRoot20R012P06HintChunk32
private def residueSplitUniformBenchRoot20R012P06HintChunk34 : LaneHints := (.node 2202110287879 [2] (.node 2202110279681 [13] (.node 2202110271492 [8] (.node 2202110271489 [3] (.node 2202110263303 [5] .empty .empty) .empty) (.node 2202110271495 [0] .empty .empty)) (.node 2202110287873 [0] (.node 2202110279687 [1] (.node 2202110279684 [54] .empty .empty) .empty) (.node 2202110287876 [5] .empty .empty))) (.node 2202110304260 [55] (.node 2202110296071 [8] (.node 2202110296068 [3] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110304257 [2] .empty .empty)) (.node 2202110312449 [5] (.node 2202110304263 [1] .empty .empty) (.node 2202110312452 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P06HintChunk35 : LaneHints := (.node 2202177372166 [25] (.node 2202110328836 [2] (.node 2202110320647 [3] (.node 2202110320644 [0] (.node 2202110320641 [8] .empty .empty) .empty) (.node 2202110328833 [13] .empty .empty)) (.node 2202177372160 [1] (.node 2202110328839 [1] .empty .empty) (.node 2202177372163 [2] .empty .empty))) (.node 2202177396739 [1] (.node 2202177388550 [1] (.node 2202177388547 [57] (.node 2202177388544 [15] .empty .empty) .empty) (.node 2202177396736 [12] .empty .empty)) (.node 2202177413120 [15] (.node 2202177396742 [2] .empty .empty) (.node 2202177413123 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P06HintChunk36 : LaneHints := .node 2202110312455 [0] residueSplitUniformBenchRoot20R012P06HintChunk34 residueSplitUniformBenchRoot20R012P06HintChunk35
private def residueSplitUniformBenchRoot20R012P06HintChunk37 : LaneHints := .node 2202110263300 [0] residueSplitUniformBenchRoot20R012P06HintChunk33 residueSplitUniformBenchRoot20R012P06HintChunk36
private def residueSplitUniformBenchRoot20R012P06HintChunk38 : LaneHints := (.node 3300682448896 [4] (.node 2202177437699 [33,23] (.node 2202177421318 [1] (.node 2202177421315 [25] (.node 2202177421312 [2] .empty .empty) .empty) (.node 2202177437696 [1] .empty .empty)) (.node 3300682375177 [21] (.node 3300682375168 [4] (.node 2202177437702 [12] .empty .empty) .empty) (.node 3300682375186 [27] .empty .empty))) (.node 3300682522642 [11] (.node 3300682522624 [4] (.node 3300682448914 [27] (.node 3300682448905 [11] .empty .empty) .empty) (.node 3300682522633 [21] .empty .empty)) (.node 3300883709961 [9] (.node 3300883709952 [10] .empty .empty) (.node 3300883709970 [21,22] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P06HintChunk39 : LaneHints := (.node 3301085151235 [18] (.node 3300883857426 [11] (.node 3300883857408 [10] (.node 3300883783698 [21,22] (.node 3300883783689 [9] .empty .empty) .empty) (.node 3300883857417 [9] .empty .empty)) (.node 3301085077516 [16] (.node 3301085077507 [18] .empty .empty) (.node 3301085077525 [4] .empty .empty))) (.node 3301085224981 [4] (.node 3301085224963 [18] (.node 3301085151253 [4] (.node 3301085151244 [16] .empty .empty) .empty) (.node 3301085224972 [16] .empty .empty)) (.node 3301286412297 [21] (.node 3301286412288 [11] .empty .empty) (.node 3301286412306 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P06HintChunk40 : LaneHints := .node 3300883783680 [10] residueSplitUniformBenchRoot20R012P06HintChunk38 residueSplitUniformBenchRoot20R012P06HintChunk39
private def residueSplitUniformBenchRoot20R012P06HintChunk41 : LaneHints := (.node 3301487804434 [10] (.node 3301487730688 [9] (.node 3301286559753 [11] (.node 3301286559744 [39] (.node 3301286486034 [4] .empty .empty) .empty) (.node 3301286559762 [4] .empty .empty)) (.node 3301487804416 [9] (.node 3301487730706 [10] (.node 3301487730697 [22] .empty .empty) .empty) (.node 3301487804425 [11] .empty .empty))) (.node 3301689016332 [4] (.node 3301487878162 [10] (.node 3301487878153 [22] (.node 3301487878144 [9] .empty .empty) .empty) (.node 3301689016323 [18] .empty .empty)) (.node 3301689090051 [18] (.node 3301689016341 [17] .empty .empty) (.node 3301689090060 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P06HintChunk42 : LaneHints := (.node 3301890408466 [39] (.node 3301890334729 [4] (.node 3301689163797 [17] (.node 3301689163788 [4] (.node 3301689163779 [18] .empty .empty) .empty) (.node 3301890334720 [27] .empty .empty)) (.node 3301890408448 [11] (.node 3301890334738 [11] .empty .empty) (.node 3301890408457 [4] .empty .empty))) (.node 3302091669513 [10] (.node 3301890482194 [56] (.node 3301890482185 [4] (.node 3301890482176 [27] .empty .empty) .empty) (.node 3302091669504 [11] .empty .empty)) (.node 3302091743232 [22] (.node 3302091669522 [9] .empty .empty) (.node 3302091743241 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P06HintChunk43 : LaneHints := .node 3301689090069 [17] residueSplitUniformBenchRoot20R012P06HintChunk41 residueSplitUniformBenchRoot20R012P06HintChunk42
private def residueSplitUniformBenchRoot20R012P06HintChunk44 : LaneHints := .node 3301286486025 [21] residueSplitUniformBenchRoot20R012P06HintChunk40 residueSplitUniformBenchRoot20R012P06HintChunk43
private def residueSplitUniformBenchRoot20R012P06HintChunk45 : LaneHints := .node 2202177413126 [12] residueSplitUniformBenchRoot20R012P06HintChunk37 residueSplitUniformBenchRoot20R012P06HintChunk44
private def residueSplitUniformBenchRoot20R012P06HintChunk46 : LaneHints := (.node 3302293184515 [4] (.node 3302293037068 [16] (.node 3302091816978 [9] (.node 3302091816969 [10] (.node 3302091816960 [22] .empty .empty) .empty) (.node 3302293037059 [4] .empty .empty)) (.node 3302293110796 [16] (.node 3302293110787 [4] (.node 3302293037077 [17] .empty .empty) .empty) (.node 3302293110805 [17] .empty .empty))) (.node 3302494371858 [11] (.node 3302494371840 [4] (.node 3302293184533 [17] (.node 3302293184524 [16] .empty .empty) .empty) (.node 3302494371849 [21] .empty .empty)) (.node 3302494445577 [11] (.node 3302494445568 [4] .empty .empty) (.node 3302494445586 [27] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P06HintChunk47 : LaneHints := (.node 3302695837696 [10] (.node 3302695690258 [11] (.node 3302695690240 [10] (.node 3302494519314 [27] (.node 3302494519305 [21] .empty .empty) .empty) (.node 3302695690249 [9] .empty .empty)) (.node 3302695763977 [9] (.node 3302695763968 [10] .empty .empty) (.node 3302695763986 [21,22] .empty .empty))) (.node 3302896975893 [4] (.node 3302896975875 [18] (.node 3302695837714 [21,22] (.node 3302695837705 [9] .empty .empty) .empty) (.node 3302896975884 [16] .empty .empty)) (.node 3302897049612 [16] (.node 3302897049603 [18] .empty .empty) (.node 3302897049621 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P06HintChunk48 : LaneHints := .node 3302494519296 [4] residueSplitUniformBenchRoot20R012P06HintChunk46 residueSplitUniformBenchRoot20R012P06HintChunk47
private def residueSplitUniformBenchRoot20R012P06HintChunk49 : LaneHints := (.node 3303098441746 [4] (.node 3303098294290 [4] (.node 3303098294272 [39] (.node 3302897123349 [4] (.node 3302897123340 [16] .empty .empty) .empty) (.node 3303098294281 [11] .empty .empty)) (.node 3303098441728 [11] (.node 3303098368018 [4] (.node 3303098368009 [21] .empty .empty) .empty) (.node 3303098441737 [21] .empty .empty))) (.node 3303299702793 [11] (.node 3303299629074 [10] (.node 3303299629065 [22] (.node 3303299629056 [9] .empty .empty) .empty) (.node 3303299702784 [9] .empty .empty)) (.node 3303299776512 [9] (.node 3303299702802 [10] .empty .empty) (.node 3303299776521 [22] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P06HintChunk50 : LaneHints := (.node 3303501144085 [17] (.node 3303501070348 [4] (.node 3303500996629 [17] (.node 3303500996620 [4] (.node 3303500996611 [18] .empty .empty) .empty) (.node 3303501070339 [18] .empty .empty)) (.node 3303501144067 [18] (.node 3303501070357 [17] .empty .empty) (.node 3303501144076 [4] .empty .empty))) (.node 3303702405129 [4] (.node 3303702331410 [56] (.node 3303702331401 [4] (.node 3303702331392 [27] .empty .empty) .empty) (.node 3303702405120 [11] .empty .empty)) (.node 3303702478848 [27] (.node 3303702405138 [39] .empty .empty) (.node 3303702478857 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P06HintChunk51 : LaneHints := .node 3303299776530 [10] residueSplitUniformBenchRoot20R012P06HintChunk49 residueSplitUniformBenchRoot20R012P06HintChunk50
private def residueSplitUniformBenchRoot20R012P06HintChunk52 : LaneHints := .node 3302897123331 [18] residueSplitUniformBenchRoot20R012P06HintChunk48 residueSplitUniformBenchRoot20R012P06HintChunk51
private def residueSplitUniformBenchRoot20R012P06HintChunk53 : LaneHints := (.node 3304104935427 [4] (.node 3303903723529 [10] (.node 3303903649810 [9] (.node 3303903649801 [10] (.node 3303903649792 [22] .empty .empty) .empty) (.node 3303903723520 [22] .empty .empty)) (.node 3303903797257 [10] (.node 3303903797248 [11] (.node 3303903723538 [9] .empty .empty) .empty) (.node 3303903797266 [9] .empty .empty))) (.node 3304105009173 [17] (.node 3304105009155 [4] (.node 3304104935445 [17] (.node 3304104935436 [16] .empty .empty) .empty) (.node 3304105009164 [16] .empty .empty)) (.node 3304105082892 [16] (.node 3304105082883 [4] .empty .empty) (.node 3304105082901 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P06HintChunk54 : LaneHints := (.node 4402609995776 [19] (.node 4400798335030 [7] (.node 4400798334976 [20] (.node 4400798113846 [29] (.node 4400798113819 [19] .empty .empty) .empty) (.node 4400798335003 [19] .empty .empty)) (.node 4400798556187 [7] (.node 4400798556160 [20] .empty .empty) (.node 4400798556214 [40] .empty .empty))) (.node 4402610217014 [20] (.node 4402610216960 [7] (.node 4402609995830 [7] (.node 4402609995803 [29] .empty .empty) .empty) (.node 4402610216987 [40] .empty .empty)) (.node 4402610438171 [7] (.node 4402610438144 [19] .empty .empty) (.node 4402610438198 [20] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P06HintChunk55 : LaneHints := .node 4400798113792 [7] residueSplitUniformBenchRoot20R012P06HintChunk53 residueSplitUniformBenchRoot20R012P06HintChunk54
private def residueSplitUniformBenchRoot20R012P06HintChunk56 : LaneHints := (.node 4406233874432 [20] (.node 4404422213686 [19] (.node 4404422213632 [29] (.node 4404421992502 [7] (.node 4404421992475 [20] .empty .empty) .empty) (.node 4404422213659 [7] .empty .empty)) (.node 4404422434843 [20] (.node 4404422434816 [7] .empty .empty) (.node 4404422434870 [19] .empty .empty))) (.node 4406234095670 [7] (.node 4406234095616 [20] (.node 4406233874486 [40] (.node 4406233874459 [7] .empty .empty) .empty) (.node 4406234095643 [19] .empty .empty)) (.node 4406234316827 [19] (.node 4406234316800 [7] .empty .empty) (.node 4406234316854 [29] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P06HintChunk57 : LaneHints := (.node 4409857753088 [7] (.node 4408046092342 [20] (.node 4408046092288 [7] (.node 4408045871158 [20] (.node 4408045871131 [7] .empty .empty) .empty) (.node 4408046092315 [40] .empty .empty)) (.node 4408046313499 [29] (.node 4408046313472 [19] .empty .empty) (.node 4408046313526 [7] .empty .empty))) (.node 4409857974326 [19] (.node 4409857974272 [29] (.node 4409857753142 [19] (.node 4409857753115 [20] .empty .empty) .empty) (.node 4409857974299 [7] .empty .empty)) (.node 4409858195483 [20] (.node 4409858195456 [52] .empty .empty) (.node 4409858195510 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P06HintChunk58 : LaneHints := .node 4408045871104 [19] residueSplitUniformBenchRoot20R012P06HintChunk56 residueSplitUniformBenchRoot20R012P06HintChunk57
private def residueSplitUniformBenchRoot20R012P06HintChunk59 : LaneHints := .node 4404421992448 [52] residueSplitUniformBenchRoot20R012P06HintChunk55 residueSplitUniformBenchRoot20R012P06HintChunk58
private def residueSplitUniformBenchRoot20R012P06HintChunk60 : LaneHints := .node 3303702478866 [11] residueSplitUniformBenchRoot20R012P06HintChunk52 residueSplitUniformBenchRoot20R012P06HintChunk59
private def residueSplitUniformBenchRoot20R012P06HintChunk61 : LaneHints := .node 3302091743250 [9] residueSplitUniformBenchRoot20R012P06HintChunk45 residueSplitUniformBenchRoot20R012P06HintChunk60
private def residueSplitUniformBenchRoot20R012P06HintChunk62 : LaneHints := .node 2201908985857 [2] residueSplitUniformBenchRoot20R012P06HintChunk30 residueSplitUniformBenchRoot20R012P06HintChunk61
def residueSplitUniformBenchRoot20R012P06Hints : LaneHints := residueSplitUniformBenchRoot20R012P06HintChunk62
theorem residueSplitUniformBenchRoot20R012P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R012P06Atoms residueSplitUniformBenchRoot20R012P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R012P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R012P06Atoms residueSplitUniformBenchRoot20R012P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R012
namespace Tetrahedral.Stage3.Astra20R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R012P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R012P01Shot1,residueSplitUniformBenchRoot20R012P03Shot4,residueSplitUniformBenchRoot20R012P07Shot6,residueSplitUniformBenchRoot20R012P07Shot12,residueSplitUniformBenchRoot20R012P03Shot12,residueSplitUniformBenchRoot20R012P03Shot13,residueSplitUniformBenchRoot20R012P03Shot18,residueSplitUniformBenchRoot20R012P01Shot11,residueSplitUniformBenchRoot20R012P03Shot11,residueSplitUniformBenchRoot20R012P03Shot3,residueSplitUniformBenchRoot20R012P03Shot19,residueSplitUniformBenchRoot20R012P03Shot20,residueSplitUniformBenchRoot20R012P03Shot21,residueSplitUniformBenchRoot20R012P03Shot22,residueSplitUniformBenchRoot20R012P03Shot23,residueSplitUniformBenchRoot20R012P03Shot30,residueSplitUniformBenchRoot20R012P03Shot31,residueSplitUniformBenchRoot20R012P03Shot34,residueSplitUniformBenchRoot20R012P03Shot32,residueSplitUniformBenchRoot20R012P01Shot7,residueSplitUniformBenchRoot20R012P01Shot10,residueSplitUniformBenchRoot20R012P01Shot13,residueSplitUniformBenchRoot20R012P01Shot14,residueSplitUniformBenchRoot20R012P03Shot28,residueSplitUniformBenchRoot20R012P03Shot29,residueSplitUniformBenchRoot20R012P03Shot38,residueSplitUniformBenchRoot20R012P03Shot51,residueSplitUniformBenchRoot20R012P03Shot24,residueSplitUniformBenchRoot20R012P03Shot26,residueSplitUniformBenchRoot20R012P03Shot33,residueSplitUniformBenchRoot20R012P01Shot62,residueSplitUniformBenchRoot20R012P03Shot60,residueSplitUniformBenchRoot20R012P03Shot35,residueSplitUniformBenchRoot20R012P01Shot33,residueSplitUniformBenchRoot20R012P03Shot40,residueSplitUniformBenchRoot20R012P01Shot36,residueSplitUniformBenchRoot20R012P03Shot16,residueSplitUniformBenchRoot20R012P03Shot25,residueSplitUniformBenchRoot20R012P01Shot42,residueSplitUniformBenchRoot20R012P01Shot44,residueSplitUniformBenchRoot20R012P01Shot49,residueSplitUniformBenchRoot20R012P03Shot52,residueSplitUniformBenchRoot20R012P03Shot53,residueSplitUniformBenchRoot20R012P03Shot57,residueSplitUniformBenchRoot20R012P03Shot59,residueSplitUniformBenchRoot20R012P01Shot0,residueSplitUniformBenchRoot20R012P01Shot2,residueSplitUniformBenchRoot20R012P01Shot3,residueSplitUniformBenchRoot20R012P01Shot4,residueSplitUniformBenchRoot20R012P01Shot5,residueSplitUniformBenchRoot20R012P01Shot6,residueSplitUniformBenchRoot20R012P01Shot28,residueSplitUniformBenchRoot20R012P01Shot29,residueSplitUniformBenchRoot20R012P01Shot38,residueSplitUniformBenchRoot20R012P01Shot39,residueSplitUniformBenchRoot20R012P01Shot40,residueSplitUniformBenchRoot20R012P03Shot45,residueSplitUniformBenchRoot20R012P01Shot41,residueSplitUniformBenchRoot20R012P03Shot50,residueSplitUniformBenchRoot20R012P03Shot54,residueSplitUniformBenchRoot20R012P03Shot61]
def residueSplitUniformBenchRoot20R012P07Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-52),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-77),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-77),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-70),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-15),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨6,2,64,9,(-8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨9,3,512,27,(97),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨6,2,64,9,(-18),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-15),47321,65,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot20R012P07Same : residueSplitUniformBenchRoot20R012P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R012P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R012P07HintChunk0 : LaneHints := (.node 1101524910082 [41,42] (.node 1101524901888 [37] (.node 1101524893696 [19] (.node 2080374784 [45,46,47,48,49,50,51,52,53,54,55,57] (.node 2013265920 [45,46,47,48,49,50,51,52,53,54,55,57] .empty .empty) .empty) (.node 1101524893698 [9] (.node 1101524893697 [27] .empty .empty) .empty)) (.node 1101524910080 [19] (.node 1101524901890 [9] (.node 1101524901889 [19] .empty .empty) .empty) (.node 1101524910081 [9] .empty .empty))) (.node 1101592010754 [9] (.node 1101592002562 [19] (.node 1101592002561 [38,39] (.node 1101592002560 [9] .empty .empty) .empty) (.node 1101592010753 [38,39] (.node 1101592010752 [27] .empty .empty) .empty)) (.node 1101659111424 [59] (.node 1101592018946 [37] (.node 1101592018944 [9] .empty .empty) .empty) (.node 1101659111425 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P07HintChunk1 : LaneHints := (.node 1101726228481 [9] (.node 1101659127810 [27] (.node 1101659119618 [19] (.node 1101659119617 [9] (.node 1101659119616 [41,42] .empty .empty) .empty) (.node 1101659127809 [19] (.node 1101659127808 [9] .empty .empty) .empty)) (.node 1101726220290 [9] (.node 1101726220289 [27] (.node 1101726220288 [19] .empty .empty) .empty) (.node 1101726228480 [19] .empty .empty))) (.node 1101793329153 [38,39] (.node 1101726236673 [19] (.node 1101726236672 [37] (.node 1101726228482 [41,42] .empty .empty) .empty) (.node 1101793329152 [9] (.node 1101726236674 [9] .empty .empty) .empty)) (.node 1101793337346 [37] (.node 1101793337344 [9] (.node 1101793329154 [19] .empty .empty) .empty) (.node 1101793345536 [27] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P07HintChunk2 : LaneHints := .node 1101659111426 [27] residueSplitUniformBenchRoot20R012P07HintChunk0 residueSplitUniformBenchRoot20R012P07HintChunk1
private def residueSplitUniformBenchRoot20R012P07HintChunk3 : LaneHints := (.node 2201036537858 [0] (.node 1101860446209 [19] (.node 1101860438017 [9] (.node 1101860438016 [59] (.node 1101793345538 [9] .empty .empty) .empty) (.node 1101860446208 [9] (.node 1101860438018 [27] .empty .empty) .empty)) (.node 1101860454401 [9] (.node 1101860454400 [41,42] (.node 1101860446210 [27] .empty .empty) .empty) (.node 1101860454402 [19] .empty .empty))) (.node 2201036587010 [0] (.node 2201036562434 [0] (.node 2201036537864 [7] (.node 2201036537861 [18] .empty .empty) .empty) (.node 2201036562440 [7] (.node 2201036562437 [8] .empty .empty) .empty)) (.node 2201103630337 [2] (.node 2201036587016 [8] (.node 2201036587013 [18] .empty .empty) .empty) (.node 2201103630340 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P07HintChunk4 : LaneHints := (.node 2201103663108 [29] (.node 2201103646727 [0] (.node 2201103638535 [2] (.node 2201103638532 [29] (.node 2201103638529 [1] .empty .empty) .empty) (.node 2201103646724 [20] (.node 2201103646721 [7] .empty .empty) .empty)) (.node 2201103654919 [7] (.node 2201103654916 [18] (.node 2201103654913 [0] .empty .empty) .empty) (.node 2201103663105 [1] .empty .empty))) (.node 2201103679489 [2] (.node 2201103671300 [0] (.node 2201103671297 [20] (.node 2201103663111 [2] .empty .empty) .empty) (.node 2201103671303 [2] .empty .empty)) (.node 2201103687681 [1] (.node 2201103679495 [18] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103687684 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P07HintChunk5 : LaneHints := .node 2201103630343 [0] residueSplitUniformBenchRoot20R012P07HintChunk3 residueSplitUniformBenchRoot20R012P07HintChunk4
private def residueSplitUniformBenchRoot20R012P07HintChunk6 : LaneHints := .node 1101793345537 [38,39] residueSplitUniformBenchRoot20R012P07HintChunk2 residueSplitUniformBenchRoot20R012P07HintChunk5
private def residueSplitUniformBenchRoot20R012P07HintChunk7 : LaneHints := (.node 2201170796547 [44] (.node 2201170747398 [21] (.node 2201103695879 [2] (.node 2201103695876 [7] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201170747395 [1] (.node 2201170747392 [33,35] .empty .empty) .empty)) (.node 2201170771974 [1] (.node 2201170771971 [44] (.node 2201170771968 [33,35,31] .empty .empty) .empty) (.node 2201170796544 [1] .empty .empty))) (.node 2201237880837 [0] (.node 2201237856261 [0] (.node 2201237856258 [7] (.node 2201170796550 [21] .empty .empty) .empty) (.node 2201237880834 [8] (.node 2201237856264 [18] .empty .empty) .empty)) (.node 2201237905413 [0] (.node 2201237905410 [7] (.node 2201237880840 [18] .empty .empty) .empty) (.node 2201237905416 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P07HintChunk8 : LaneHints := (.node 2201304981511 [0] (.node 2201304973313 [8] (.node 2201304965121 [20] (.node 2201304956935 [7] (.node 2201304956932 [8] .empty .empty) .empty) (.node 2201304965127 [2] (.node 2201304965124 [0] .empty .empty) .empty)) (.node 2201304981505 [2] (.node 2201304973319 [2] (.node 2201304973316 [1] .empty .empty) .empty) (.node 2201304981508 [7] .empty .empty))) (.node 2201304997895 [2] (.node 2201304989703 [0] (.node 2201304989700 [20] (.node 2201304989697 [7] .empty .empty) .empty) (.node 2201304997892 [1] (.node 2201304997889 [40] .empty .empty) .empty)) (.node 2201305006087 [8] (.node 2201305006084 [0] (.node 2201305006081 [2] .empty .empty) .empty) (.node 2201305014273 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P07HintChunk9 : LaneHints := .node 2201304956929 [0] residueSplitUniformBenchRoot20R012P07HintChunk7 residueSplitUniformBenchRoot20R012P07HintChunk8
private def residueSplitUniformBenchRoot20R012P07HintChunk10 : LaneHints := (.node 2201372131331 [21] (.node 2201372082182 [28] (.node 2201305022468 [1] (.node 2201305022465 [33,35,40] (.node 2201305014279 [2] .empty .empty) .empty) (.node 2201372082179 [1] (.node 2201305022471 [2] .empty .empty) .empty)) (.node 2201372106758 [28] (.node 2201372106755 [21] (.node 2201372106752 [1] .empty .empty) .empty) (.node 2201372131328 [31] .empty .empty))) (.node 2201439215621 [7] (.node 2201439191045 [8] (.node 2201439191042 [36] (.node 2201372131334 [1] .empty .empty) .empty) (.node 2201439215618 [36] (.node 2201439191048 [0] .empty .empty) .empty)) (.node 2201439240197 [7] (.node 2201439240194 [8] (.node 2201439215624 [0] .empty .empty) .empty) (.node 2201439240200 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P07HintChunk11 : LaneHints := (.node 2201506308103 [0] (.node 2201506299905 [20] (.node 2201506291713 [29] (.node 2201506283527 [18] (.node 2201506283524 [0] .empty .empty) .empty) (.node 2201506291719 [1] (.node 2201506291716 [8] .empty .empty) .empty)) (.node 2201506308097 [2] (.node 2201506299911 [2] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506308100 [8] .empty .empty))) (.node 2201506324484 [7] (.node 2201506316295 [1] (.node 2201506316292 [31] (.node 2201506316289 [8] .empty .empty) .empty) (.node 2201506324481 [0] .empty .empty)) (.node 2201506332676 [18] (.node 2201506332673 [0] (.node 2201506324487 [2] .empty .empty) .empty) (.node 2201506332679 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P07HintChunk12 : LaneHints := .node 2201506283521 [2] residueSplitUniformBenchRoot20R012P07HintChunk10 residueSplitUniformBenchRoot20R012P07HintChunk11
private def residueSplitUniformBenchRoot20R012P07HintChunk13 : LaneHints := .node 2201305014276 [7] residueSplitUniformBenchRoot20R012P07HintChunk9 residueSplitUniformBenchRoot20R012P07HintChunk12
private def residueSplitUniformBenchRoot20R012P07HintChunk14 : LaneHints := .node 2201103687687 [2] residueSplitUniformBenchRoot20R012P07HintChunk6 residueSplitUniformBenchRoot20R012P07HintChunk13
private def residueSplitUniformBenchRoot20R012P07HintChunk15 : LaneHints := (.node 2201573425158 [28] (.node 2201573400576 [1] (.node 2201506349057 [7] (.node 2201506340871 [1] (.node 2201506340868 [58] .empty .empty) .empty) (.node 2201506349063 [0] (.node 2201506349060 [20] .empty .empty) .empty)) (.node 2201573425152 [21] (.node 2201573400582 [28] (.node 2201573400579 [31] .empty .empty) .empty) (.node 2201573425155 [1] .empty .empty))) (.node 2201640509448 [8] (.node 2201573449734 [1] (.node 2201573449731 [60] (.node 2201573449728 [21] .empty .empty) .empty) (.node 2201640509445 [18] (.node 2201640509442 [0] .empty .empty) .empty)) (.node 2201640534024 [7] (.node 2201640534021 [8] (.node 2201640534018 [0] .empty .empty) .empty) (.node 2201640558594 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P07HintChunk16 : LaneHints := (.node 2201707634689 [2] (.node 2201707618308 [7] (.node 2201707610116 [7] (.node 2201707610113 [2] (.node 2201640558600 [7] .empty .empty) .empty) (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) .empty)) (.node 2201707626500 [8] (.node 2201707626497 [1] (.node 2201707618311 [2] .empty .empty) .empty) (.node 2201707626503 [2] .empty .empty))) (.node 2201707651073 [1] (.node 2201707642881 [20] (.node 2201707634695 [18] (.node 2201707634692 [0] .empty .empty) .empty) (.node 2201707642887 [2] (.node 2201707642884 [0] .empty .empty) .empty)) (.node 2201707659265 [0] (.node 2201707651079 [2] (.node 2201707651076 [29] .empty .empty) .empty) (.node 2201707659268 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P07HintChunk17 : LaneHints := .node 2201640558597 [18] residueSplitUniformBenchRoot20R012P07HintChunk15 residueSplitUniformBenchRoot20R012P07HintChunk16
private def residueSplitUniformBenchRoot20R012P07HintChunk18 : LaneHints := (.node 2201774759939 [44] (.node 2201707675655 [2] (.node 2201707667463 [0] (.node 2201707667460 [20] (.node 2201707667457 [7] .empty .empty) .empty) (.node 2201707675652 [29] (.node 2201707675649 [1] .empty .empty) .empty)) (.node 2201774735366 [21] (.node 2201774735363 [44] (.node 2201774735360 [1] .empty .empty) .empty) (.node 2201774759936 [33,35,31] .empty .empty))) (.node 2201841844229 [0] (.node 2201774784515 [1] (.node 2201774784512 [33,35] (.node 2201774759942 [1] .empty .empty) .empty) (.node 2201841844226 [7] (.node 2201774784518 [21] .empty .empty) .empty)) (.node 2201841868805 [0] (.node 2201841868802 [8] (.node 2201841844232 [8] .empty .empty) .empty) (.node 2201841868808 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P07HintChunk19 : LaneHints := (.node 2201908953095 [2] (.node 2201908944897 [33,35,40] (.node 2201908936705 [0] (.node 2201841893384 [18] (.node 2201841893381 [0] .empty .empty) .empty) (.node 2201908936711 [7] (.node 2201908936708 [8] .empty .empty) .empty)) (.node 2201908953089 [0] (.node 2201908944903 [2] (.node 2201908944900 [1] .empty .empty) .empty) (.node 2201908953092 [7] .empty .empty))) (.node 2201908969476 [1] (.node 2201908961287 [8] (.node 2201908961284 [0] (.node 2201908961281 [2] .empty .empty) .empty) (.node 2201908969473 [40] .empty .empty)) (.node 2201908977668 [20] (.node 2201908977665 [7] (.node 2201908969479 [2] .empty .empty) .empty) (.node 2201908977671 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P07HintChunk20 : LaneHints := .node 2201841893378 [7] residueSplitUniformBenchRoot20R012P07HintChunk18 residueSplitUniformBenchRoot20R012P07HintChunk19
private def residueSplitUniformBenchRoot20R012P07HintChunk21 : LaneHints := .node 2201707659271 [7] residueSplitUniformBenchRoot20R012P07HintChunk17 residueSplitUniformBenchRoot20R012P07HintChunk20
private def residueSplitUniformBenchRoot20R012P07HintChunk22 : LaneHints := (.node 2201976053766 [1] (.node 2201909002241 [20] (.node 2201908994049 [8] (.node 2201908985863 [0] (.node 2201908985860 [7] .empty .empty) .empty) (.node 2201908994055 [2] (.node 2201908994052 [1] .empty .empty) .empty)) (.node 2201976053760 [31] (.node 2201909002247 [2] (.node 2201909002244 [0] .empty .empty) .empty) (.node 2201976053763 [21] .empty .empty))) (.node 2202043162626 [8] (.node 2201976078342 [28] (.node 2201976078339 [21] (.node 2201976078336 [1] .empty .empty) .empty) (.node 2201976102918 [28] (.node 2201976102915 [1] .empty .empty) .empty)) (.node 2202043187202 [36] (.node 2202043162632 [0] (.node 2202043162629 [7] .empty .empty) .empty) (.node 2202043187205 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P07HintChunk23 : LaneHints := (.node 2202110279684 [58] (.node 2202110263303 [18] (.node 2202043211784 [0] (.node 2202043211781 [8] (.node 2202043211778 [36] .empty .empty) .empty) (.node 2202110263300 [0] (.node 2202110263297 [2] .empty .empty) .empty)) (.node 2202110271495 [0] (.node 2202110271492 [20] (.node 2202110271489 [7] .empty .empty) .empty) (.node 2202110279681 [29] .empty .empty))) (.node 2202110296065 [0] (.node 2202110287876 [18] (.node 2202110287873 [0] (.node 2202110279687 [1] .empty .empty) .empty) (.node 2202110287879 [8] .empty .empty)) (.node 2202110304257 [8] (.node 2202110296071 [2] (.node 2202110296068 [7] .empty .empty) .empty) (.node 2202110304260 [31] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P07HintChunk24 : LaneHints := .node 2202043187208 [0] residueSplitUniformBenchRoot20R012P07HintChunk22 residueSplitUniformBenchRoot20R012P07HintChunk23
private def residueSplitUniformBenchRoot20R012P07HintChunk25 : LaneHints := (.node 2202177388547 [60] (.node 2202110320647 [2] (.node 2202110312455 [0] (.node 2202110312452 [8] (.node 2202110312449 [2] .empty .empty) .empty) (.node 2202110320644 [0] (.node 2202110320641 [20] .empty .empty) .empty)) (.node 2202110328839 [1] (.node 2202110328836 [8] (.node 2202110328833 [29] .empty .empty) .empty) (.node 2202177388544 [21] .empty .empty))) (.node 2202177437699 [31] (.node 2202177413123 [1] (.node 2202177413120 [21] (.node 2202177388550 [1] .empty .empty) .empty) (.node 2202177437696 [1] (.node 2202177413126 [28] .empty .empty) .empty)) (.node 3300682375177 [25] (.node 3300682375168 [6] (.node 2202177437702 [28] .empty .empty) .empty) (.node 3300682375186 [30] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P07HintChunk26 : LaneHints := (.node 3300883783698 [25,26] (.node 3300883709952 [13] (.node 3300682522624 [6] (.node 3300682448914 [30] (.node 3300682448905 [17] .empty .empty) .empty) (.node 3300682522642 [17] (.node 3300682522633 [25] .empty .empty) .empty)) (.node 3300883783680 [13] (.node 3300883709970 [25,26] (.node 3300883709961 [11] .empty .empty) .empty) (.node 3300883783689 [11] .empty .empty))) (.node 3301085077516 [22] (.node 3300883857426 [17] (.node 3300883857417 [11] (.node 3300883857408 [13] .empty .empty) .empty) (.node 3301085077507 [24] .empty .empty)) (.node 3301085151244 [22] (.node 3301085151235 [24] (.node 3301085077525 [6] .empty .empty) .empty) (.node 3301085151253 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P07HintChunk27 : LaneHints := .node 3300682448896 [6] residueSplitUniformBenchRoot20R012P07HintChunk25 residueSplitUniformBenchRoot20R012P07HintChunk26
private def residueSplitUniformBenchRoot20R012P07HintChunk28 : LaneHints := .node 2202110304263 [1] residueSplitUniformBenchRoot20R012P07HintChunk24 residueSplitUniformBenchRoot20R012P07HintChunk27
private def residueSplitUniformBenchRoot20R012P07HintChunk29 : LaneHints := .node 2201908985857 [2] residueSplitUniformBenchRoot20R012P07HintChunk21 residueSplitUniformBenchRoot20R012P07HintChunk28
private def residueSplitUniformBenchRoot20R012P07HintChunk30 : LaneHints := .node 2201506340865 [29] residueSplitUniformBenchRoot20R012P07HintChunk14 residueSplitUniformBenchRoot20R012P07HintChunk29
private def residueSplitUniformBenchRoot20R012P07HintChunk31 : LaneHints := (.node 3301487730697 [26] (.node 3301286486025 [25] (.node 3301286412288 [17] (.node 3301085224981 [6] (.node 3301085224972 [22] .empty .empty) .empty) (.node 3301286412306 [6] (.node 3301286412297 [25] .empty .empty) .empty)) (.node 3301286559762 [6] (.node 3301286559753 [17] (.node 3301286486034 [6] .empty .empty) .empty) (.node 3301487730688 [11] .empty .empty))) (.node 3301487878153 [26] (.node 3301487804425 [17] (.node 3301487804416 [11] (.node 3301487730706 [13] .empty .empty) .empty) (.node 3301487878144 [11] (.node 3301487804434 [13] .empty .empty) .empty)) (.node 3301689016332 [6] (.node 3301689016323 [24] (.node 3301487878162 [13] .empty .empty) .empty) (.node 3301689016341 [23] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P07HintChunk32 : LaneHints := (.node 3301890482185 [6] (.node 3301890334729 [6] (.node 3301689163779 [24] (.node 3301689090069 [23] (.node 3301689090060 [6] .empty .empty) .empty) (.node 3301689163797 [23] (.node 3301689163788 [6] .empty .empty) .empty)) (.node 3301890408457 [6] (.node 3301890408448 [17] (.node 3301890334738 [17] .empty .empty) .empty) (.node 3301890408466 [30] .empty .empty))) (.node 3302091743241 [13] (.node 3302091669513 [13] (.node 3302091669504 [17] (.node 3301890482194 [30] .empty .empty) .empty) (.node 3302091743232 [26] (.node 3302091669522 [11] .empty .empty) .empty)) (.node 3302091816969 [13] (.node 3302091816960 [26] (.node 3302091743250 [11] .empty .empty) .empty) (.node 3302091816978 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P07HintChunk33 : LaneHints := .node 3301689090051 [24] residueSplitUniformBenchRoot20R012P07HintChunk31 residueSplitUniformBenchRoot20R012P07HintChunk32
private def residueSplitUniformBenchRoot20R012P07HintChunk34 : LaneHints := (.node 3302494371858 [17] (.node 3302293184515 [6] (.node 3302293110787 [6] (.node 3302293037077 [23] (.node 3302293037068 [22] .empty .empty) .empty) (.node 3302293110805 [23] (.node 3302293110796 [22] .empty .empty) .empty)) (.node 3302494371840 [6] (.node 3302293184533 [23] (.node 3302293184524 [22] .empty .empty) .empty) (.node 3302494371849 [25] .empty .empty))) (.node 3302494519314 [30] (.node 3302494445586 [30] (.node 3302494445577 [17] (.node 3302494445568 [6] .empty .empty) .empty) (.node 3302494519305 [25] (.node 3302494519296 [6] .empty .empty) .empty)) (.node 3302695690258 [17] (.node 3302695690249 [11] (.node 3302695690240 [13] .empty .empty) .empty) (.node 3302695763968 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P07HintChunk35 : LaneHints := (.node 3302897123331 [24] (.node 3302896975884 [22] (.node 3302695837705 [11] (.node 3302695837696 [13] (.node 3302695763986 [25,26] .empty .empty) .empty) (.node 3302896975875 [24] (.node 3302695837714 [25,26] .empty .empty) .empty)) (.node 3302897049612 [22] (.node 3302897049603 [24] (.node 3302896975893 [6] .empty .empty) .empty) (.node 3302897049621 [6] .empty .empty))) (.node 3303098368009 [25] (.node 3303098294281 [17] (.node 3302897123349 [6] (.node 3302897123340 [22] .empty .empty) .empty) (.node 3303098294290 [6] .empty .empty)) (.node 3303098441737 [25] (.node 3303098441728 [17] (.node 3303098368018 [6] .empty .empty) .empty) (.node 3303098441746 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P07HintChunk36 : LaneHints := .node 3302695763977 [11] residueSplitUniformBenchRoot20R012P07HintChunk34 residueSplitUniformBenchRoot20R012P07HintChunk35
private def residueSplitUniformBenchRoot20R012P07HintChunk37 : LaneHints := .node 3302293037059 [6] residueSplitUniformBenchRoot20R012P07HintChunk33 residueSplitUniformBenchRoot20R012P07HintChunk36
private def residueSplitUniformBenchRoot20R012P07HintChunk38 : LaneHints := (.node 3303500996629 [23] (.node 3303299776512 [11] (.node 3303299702784 [11] (.node 3303299629074 [13] (.node 3303299629065 [26] .empty .empty) .empty) (.node 3303299702802 [13] (.node 3303299702793 [17] .empty .empty) .empty)) (.node 3303500996611 [24] (.node 3303299776530 [13] (.node 3303299776521 [26] .empty .empty) .empty) (.node 3303500996620 [6] .empty .empty))) (.node 3303501144085 [23] (.node 3303501070357 [23] (.node 3303501070348 [6] (.node 3303501070339 [24] .empty .empty) .empty) (.node 3303501144076 [6] (.node 3303501144067 [24] .empty .empty) .empty)) (.node 3303702405120 [17] (.node 3303702331410 [30] (.node 3303702331401 [6] .empty .empty) .empty) (.node 3303702405129 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P07HintChunk39 : LaneHints := (.node 3303903797266 [11] (.node 3303903723520 [26] (.node 3303903649792 [26] (.node 3303702478866 [17] (.node 3303702478857 [6] .empty .empty) .empty) (.node 3303903649810 [11] (.node 3303903649801 [13] .empty .empty) .empty)) (.node 3303903797248 [17] (.node 3303903723538 [11] (.node 3303903723529 [13] .empty .empty) .empty) (.node 3303903797257 [13] .empty .empty))) (.node 3304105009164 [22] (.node 3304104935445 [23] (.node 3304104935436 [22] (.node 3304104935427 [6] .empty .empty) .empty) (.node 3304105009155 [6] .empty .empty)) (.node 3304105082892 [22] (.node 3304105082883 [6] (.node 3304105009173 [23] .empty .empty) .empty) (.node 3304105082901 [23] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P07HintChunk40 : LaneHints := .node 3303702405138 [30] residueSplitUniformBenchRoot20R012P07HintChunk38 residueSplitUniformBenchRoot20R012P07HintChunk39
private def residueSplitUniformBenchRoot20R012P07HintChunk41 : LaneHints := (.node 4400798408758 [5] (.node 4400798334976 [16] (.node 4400798187520 [5] (.node 4400798113846 [32] (.node 4400798113819 [15] .empty .empty) .empty) (.node 4400798187574 [4] (.node 4400798187547 [15] .empty .empty) .empty)) (.node 4400798408704 [16] (.node 4400798335030 [3] (.node 4400798335003 [15] .empty .empty) .empty) (.node 4400798408731 [4] .empty .empty))) (.node 4400798629942 [34] (.node 4400798556214 [43] (.node 4400798556187 [3] (.node 4400798556160 [16] .empty .empty) .empty) (.node 4400798629915 [5] (.node 4400798629888 [4] .empty .empty) .empty)) (.node 4401401962550 [14] (.node 4401401962523 [3] (.node 4401401962496 [12] .empty .empty) .empty) (.node 4401402109952 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P07HintChunk42 : LaneHints := (.node 4401402552320 [4] (.node 4401402331163 [10] (.node 4401402183707 [10] (.node 4401402183680 [12] (.node 4401402110006 [5] .empty .empty) .empty) (.node 4401402331136 [5] (.node 4401402183734 [3] .empty .empty) .empty)) (.node 4401402404891 [10] (.node 4401402404864 [3] (.node 4401402331190 [4] .empty .empty) .empty) (.node 4401402404918 [14] .empty .empty))) (.node 4402609922102 [5] (.node 4402609922048 [15] (.node 4401402552374 [14] (.node 4401402552347 [5] .empty .empty) .empty) (.node 4402609922075 [4] .empty .empty)) (.node 4402609995830 [3] (.node 4402609995803 [32] (.node 4402609995776 [15] .empty .empty) .empty) (.node 4402610143232 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P07HintChunk43 : LaneHints := .node 4401402109979 [4] residueSplitUniformBenchRoot20R012P07HintChunk41 residueSplitUniformBenchRoot20R012P07HintChunk42
private def residueSplitUniformBenchRoot20R012P07HintChunk44 : LaneHints := .node 4400798113792 [3] residueSplitUniformBenchRoot20R012P07HintChunk40 residueSplitUniformBenchRoot20R012P07HintChunk43
private def residueSplitUniformBenchRoot20R012P07HintChunk45 : LaneHints := .node 3303299629056 [11] residueSplitUniformBenchRoot20R012P07HintChunk37 residueSplitUniformBenchRoot20R012P07HintChunk44
private def residueSplitUniformBenchRoot20R012P07HintChunk46 : LaneHints := (.node 4403213959168 [10] (.node 4402610364443 [5] (.node 4402610216987 [43] (.node 4402610216960 [3] (.node 4402610143286 [4] .empty .empty) .empty) (.node 4402610364416 [4] (.node 4402610217014 [16] .empty .empty) .empty)) (.node 4402610438171 [3] (.node 4402610438144 [15] (.node 4402610364470 [16] .empty .empty) .empty) (.node 4402610438198 [16] .empty .empty))) (.node 4403214180352 [4] (.node 4403214106624 [10] (.node 4403213959222 [5] (.node 4403213959195 [4] .empty .empty) .empty) (.node 4403214106678 [12] (.node 4403214106651 [3] .empty .empty) .empty)) (.node 4403214327808 [3] (.node 4403214180406 [12] (.node 4403214180379 [5] .empty .empty) .empty) (.node 4403214327835 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P07HintChunk47 : LaneHints := (.node 4404422066203 [4] (.node 4403214549046 [3] (.node 4403214401590 [4] (.node 4403214401563 [14] (.node 4403214401536 [5] .empty .empty) .empty) (.node 4403214549019 [14] (.node 4403214548992 [10] .empty .empty) .empty)) (.node 4404421992502 [3] (.node 4404421992475 [16] (.node 4404421992448 [56] .empty .empty) .empty) (.node 4404422066176 [34] .empty .empty))) (.node 4404422287387 [5] (.node 4404422213659 [3] (.node 4404422213632 [32] (.node 4404422066230 [5] .empty .empty) .empty) (.node 4404422287360 [4] (.node 4404422213686 [15] .empty .empty) .empty)) (.node 4404422434843 [16] (.node 4404422434816 [3] (.node 4404422287414 [15] .empty .empty) .empty) (.node 4404422434870 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P07HintChunk48 : LaneHints := .node 4403214327862 [12] residueSplitUniformBenchRoot20R012P07HintChunk46 residueSplitUniformBenchRoot20R012P07HintChunk47
private def residueSplitUniformBenchRoot20R012P07HintChunk49 : LaneHints := (.node 4405026062390 [10] (.node 4405025988608 [4] (.node 4405025841152 [3] (.node 4404422508598 [4] (.node 4404422508571 [16] .empty .empty) .empty) (.node 4405025841206 [10] (.node 4405025841179 [12] .empty .empty) .empty)) (.node 4405026062336 [14] (.node 4405025988662 [10] (.node 4405025988635 [5] .empty .empty) .empty) (.node 4405026062363 [3] .empty .empty))) (.node 4405026283574 [3] (.node 4405026209846 [5] (.node 4405026209819 [4] (.node 4405026209792 [14] .empty .empty) .empty) (.node 4405026283547 [12] (.node 4405026283520 [14] .empty .empty) .empty)) (.node 4405026431030 [4] (.node 4405026431003 [12] (.node 4405026430976 [5] .empty .empty) .empty) (.node 4406233800704 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P07HintChunk50 : LaneHints := (.node 4406234243072 [5] (.node 4406234021915 [4] (.node 4406233874459 [3] (.node 4406233874432 [16] (.node 4406233800758 [34] .empty .empty) .empty) (.node 4406234021888 [16] (.node 4406233874486 [43] .empty .empty) .empty)) (.node 4406234095643 [15] (.node 4406234095616 [16] (.node 4406234021942 [5] .empty .empty) .empty) (.node 4406234095670 [3] .empty .empty))) (.node 4406234316854 [32] (.node 4406234316800 [3] (.node 4406234243126 [4] (.node 4406234243099 [15] .empty .empty) .empty) (.node 4406234316827 [15] .empty .empty)) (.node 4406837837878 [14] (.node 4406837837851 [5] (.node 4406837837824 [4] .empty .empty) .empty) (.node 4406837985280 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P07HintChunk51 : LaneHints := .node 4406233800731 [5] residueSplitUniformBenchRoot20R012P07HintChunk49 residueSplitUniformBenchRoot20R012P07HintChunk50
private def residueSplitUniformBenchRoot20R012P07HintChunk52 : LaneHints := .node 4404422508544 [5] residueSplitUniformBenchRoot20R012P07HintChunk48 residueSplitUniformBenchRoot20R012P07HintChunk51
private def residueSplitUniformBenchRoot20R012P07HintChunk53 : LaneHints := (.node 4406838427648 [12] (.node 4406838206491 [10] (.node 4406838059035 [10] (.node 4406838059008 [5] (.node 4406837985334 [14] .empty .empty) .empty) (.node 4406838206464 [12] (.node 4406838059062 [4] .empty .empty) .empty)) (.node 4406838280219 [4] (.node 4406838280192 [12] (.node 4406838206518 [3] .empty .empty) .empty) (.node 4406838280246 [5] .empty .empty))) (.node 4408045944832 [4] (.node 4408045871104 [15] (.node 4406838427702 [14] (.node 4406838427675 [3] .empty .empty) .empty) (.node 4408045871158 [16] (.node 4408045871131 [3] .empty .empty) .empty)) (.node 4408046092288 [3] (.node 4408045944886 [16] (.node 4408045944859 [5] .empty .empty) .empty) (.node 4408046092315 [43] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P07HintChunk54 : LaneHints := (.node 4408649719835 [14] (.node 4408046313526 [3] (.node 4408046166070 [4] (.node 4408046166043 [34] (.node 4408046166016 [5] .empty .empty) .empty) (.node 4408046313499 [32] (.node 4408046313472 [15] .empty .empty) .empty)) (.node 4408046387254 [5] (.node 4408046387227 [4] (.node 4408046387200 [15] .empty .empty) .empty) (.node 4408649719808 [10] .empty .empty))) (.node 4408649940992 [3] (.node 4408649867291 [14] (.node 4408649867264 [5] (.node 4408649719862 [3] .empty .empty) .empty) (.node 4408649867318 [4] .empty .empty)) (.node 4408650088448 [4] (.node 4408649941046 [12] (.node 4408649941019 [14] .empty .empty) .empty) (.node 4408650088475 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P07HintChunk55 : LaneHints := .node 4408046092342 [16] residueSplitUniformBenchRoot20R012P07HintChunk53 residueSplitUniformBenchRoot20R012P07HintChunk54
private def residueSplitUniformBenchRoot20R012P07HintChunk56 : LaneHints := (.node 4409857753115 [16] (.node 4408650309686 [5] (.node 4408650162230 [12] (.node 4408650162203 [3] (.node 4408650162176 [10] .empty .empty) .empty) (.node 4408650309659 [4] (.node 4408650309632 [10] .empty .empty) .empty)) (.node 4409857679414 [4] (.node 4409857679387 [16] (.node 4409857679360 [5] .empty .empty) .empty) (.node 4409857753088 [3] .empty .empty))) (.node 4409857974299 [3] (.node 4409857900571 [5] (.node 4409857900544 [4] (.node 4409857753142 [15] .empty .empty) .empty) (.node 4409857974272 [32] (.node 4409857900598 [15] .empty .empty) .empty)) (.node 4409858121755 [4] (.node 4409858121728 [34] (.node 4409857974326 [15] .empty .empty) .empty) (.node 4409858121782 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P07HintChunk57 : LaneHints := (.node 4410461937718 [5] (.node 4410461863936 [14] (.node 4410461716480 [5] (.node 4409858195510 [3] (.node 4409858195483 [16] .empty .empty) .empty) (.node 4410461716534 [4] (.node 4410461716507 [12] .empty .empty) .empty)) (.node 4410461937664 [14] (.node 4410461863990 [3] (.node 4410461863963 [12] .empty .empty) .empty) (.node 4410461937691 [4] .empty .empty))) (.node 4410462158875 [5] (.node 4410462085174 [10] (.node 4410462085147 [3] (.node 4410462085120 [14] .empty .empty) .empty) (.node 4410462158848 [4] .empty .empty)) (.node 4410462306331 [12] (.node 4410462306304 [3] (.node 4410462158902 [10] .empty .empty) .empty) (.node 4410462306358 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P07HintChunk58 : LaneHints := .node 4409858195456 [56] residueSplitUniformBenchRoot20R012P07HintChunk56 residueSplitUniformBenchRoot20R012P07HintChunk57
private def residueSplitUniformBenchRoot20R012P07HintChunk59 : LaneHints := .node 4408650088502 [12] residueSplitUniformBenchRoot20R012P07HintChunk55 residueSplitUniformBenchRoot20R012P07HintChunk58
private def residueSplitUniformBenchRoot20R012P07HintChunk60 : LaneHints := .node 4406837985307 [10] residueSplitUniformBenchRoot20R012P07HintChunk52 residueSplitUniformBenchRoot20R012P07HintChunk59
private def residueSplitUniformBenchRoot20R012P07HintChunk61 : LaneHints := .node 4402610143259 [34] residueSplitUniformBenchRoot20R012P07HintChunk45 residueSplitUniformBenchRoot20R012P07HintChunk60
private def residueSplitUniformBenchRoot20R012P07HintChunk62 : LaneHints := .node 3301085224963 [24] residueSplitUniformBenchRoot20R012P07HintChunk30 residueSplitUniformBenchRoot20R012P07HintChunk61
def residueSplitUniformBenchRoot20R012P07Hints : LaneHints := residueSplitUniformBenchRoot20R012P07HintChunk62
theorem residueSplitUniformBenchRoot20R012P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R012P07Atoms residueSplitUniformBenchRoot20R012P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R012P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R012P07Atoms residueSplitUniformBenchRoot20R012P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R012
namespace Tetrahedral.Stage3.Astra20R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R012P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R012P01Shot1,residueSplitUniformBenchRoot20R012P03Shot4,residueSplitUniformBenchRoot20R012P03Shot11,residueSplitUniformBenchRoot20R012P01Shot11,residueSplitUniformBenchRoot20R012P03Shot10,residueSplitUniformBenchRoot20R012P03Shot18,residueSplitUniformBenchRoot20R012P08Shot24,residueSplitUniformBenchRoot20R012P03Shot3,residueSplitUniformBenchRoot20R012P01Shot10,residueSplitUniformBenchRoot20R012P03Shot20,residueSplitUniformBenchRoot20R012P03Shot22,residueSplitUniformBenchRoot20R012P08Shot25,residueSplitUniformBenchRoot20R012P03Shot34,residueSplitUniformBenchRoot20R012P01Shot7,residueSplitUniformBenchRoot20R012P01Shot13,residueSplitUniformBenchRoot20R012P03Shot19,residueSplitUniformBenchRoot20R012P03Shot21,residueSplitUniformBenchRoot20R012P03Shot23,residueSplitUniformBenchRoot20R012P01Shot14,residueSplitUniformBenchRoot20R012P03Shot28,residueSplitUniformBenchRoot20R012P03Shot29,residueSplitUniformBenchRoot20R012P03Shot30,residueSplitUniformBenchRoot20R012P03Shot31,residueSplitUniformBenchRoot20R012P03Shot38,residueSplitUniformBenchRoot20R012P03Shot51,residueSplitUniformBenchRoot20R012P03Shot24,residueSplitUniformBenchRoot20R012P03Shot26,residueSplitUniformBenchRoot20R012P06Shot52,residueSplitUniformBenchRoot20R012P03Shot33,residueSplitUniformBenchRoot20R012P03Shot35,residueSplitUniformBenchRoot20R012P01Shot33,residueSplitUniformBenchRoot20R012P01Shot36,residueSplitUniformBenchRoot20R012P03Shot59,residueSplitUniformBenchRoot20R012P03Shot60,residueSplitUniformBenchRoot20R012P03Shot16,residueSplitUniformBenchRoot20R012P03Shot25,residueSplitUniformBenchRoot20R012P03Shot32,residueSplitUniformBenchRoot20R012P01Shot42,residueSplitUniformBenchRoot20R012P01Shot44,residueSplitUniformBenchRoot20R012P03Shot52,residueSplitUniformBenchRoot20R012P03Shot53,residueSplitUniformBenchRoot20R012P03Shot57,residueSplitUniformBenchRoot20R012P01Shot62,residueSplitUniformBenchRoot20R012P01Shot0,residueSplitUniformBenchRoot20R012P01Shot2,residueSplitUniformBenchRoot20R012P01Shot3,residueSplitUniformBenchRoot20R012P01Shot4,residueSplitUniformBenchRoot20R012P01Shot5,residueSplitUniformBenchRoot20R012P01Shot6,residueSplitUniformBenchRoot20R012P01Shot28,residueSplitUniformBenchRoot20R012P01Shot29,residueSplitUniformBenchRoot20R012P01Shot38,residueSplitUniformBenchRoot20R012P01Shot39,residueSplitUniformBenchRoot20R012P01Shot40,residueSplitUniformBenchRoot20R012P03Shot45,residueSplitUniformBenchRoot20R012P01Shot41,residueSplitUniformBenchRoot20R012P01Shot49,residueSplitUniformBenchRoot20R012P03Shot50,residueSplitUniformBenchRoot20R012P03Shot61]
def residueSplitUniformBenchRoot20R012P08Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(29),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-70),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-77),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-77),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-15),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(25),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(1),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨9,3,512,27,(97),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-18),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨6,2,64,9,(-18),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-15),47321,65,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot20R012P08Same : residueSplitUniformBenchRoot20R012P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R012P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R012P08HintChunk0 : LaneHints := (.node 1101524910082 [39,40] (.node 1101524901888 [35] (.node 1101524893696 [13] (.node 2080374784 [43,44,45,46,47,48,49,50,51,52,53,55] (.node 2013265920 [43,44,45,46,47,48,49,50,51,52,53,55] .empty .empty) .empty) (.node 1101524893698 [7] (.node 1101524893697 [25] .empty .empty) .empty)) (.node 1101524910080 [13] (.node 1101524901890 [7] (.node 1101524901889 [13] .empty .empty) .empty) (.node 1101524910081 [7] .empty .empty))) (.node 1101592010753 [37,38] (.node 1101592002562 [13] (.node 1101592002561 [37,38] (.node 1101592002560 [7] .empty .empty) .empty) (.node 1101592010752 [25] .empty .empty)) (.node 1101592018946 [35] (.node 1101592018944 [7] (.node 1101592010754 [7] .empty .empty) .empty) (.node 1101659111425 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P08HintChunk1 : LaneHints := (.node 1101726228480 [13] (.node 1101659127809 [13] (.node 1101659119618 [13] (.node 1101659119617 [7] (.node 1101659119616 [39,40] .empty .empty) .empty) (.node 1101659127808 [7] .empty .empty)) (.node 1101726220289 [25] (.node 1101726220288 [13] (.node 1101659127810 [25] .empty .empty) .empty) (.node 1101726220290 [7] .empty .empty))) (.node 1101726236674 [7] (.node 1101726236672 [35] (.node 1101726228482 [39,40] (.node 1101726228481 [7] .empty .empty) .empty) (.node 1101726236673 [13] .empty .empty)) (.node 1101793329154 [13] (.node 1101793329153 [37,38] (.node 1101793329152 [7] .empty .empty) .empty) (.node 1101793337344 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P08HintChunk2 : LaneHints := .node 1101659111426 [25] residueSplitUniformBenchRoot20R012P08HintChunk0 residueSplitUniformBenchRoot20R012P08HintChunk1
private def residueSplitUniformBenchRoot20R012P08HintChunk3 : LaneHints := (.node 1101860454401 [7] (.node 1101860438018 [25] (.node 1101793345538 [7] (.node 1101793345537 [37,38] (.node 1101793345536 [25] .empty .empty) .empty) (.node 1101860438017 [7] .empty .empty)) (.node 1101860446210 [25] (.node 1101860446209 [13] (.node 1101860446208 [7] .empty .empty) .empty) (.node 1101860454400 [39,40] .empty .empty))) (.node 2201036562434 [0] (.node 2201036537861 [6] (.node 2201036537858 [0] (.node 1101860454402 [13] .empty .empty) .empty) (.node 2201036537864 [3] .empty .empty)) (.node 2201036587010 [0] (.node 2201036562440 [3] (.node 2201036562437 [2] .empty .empty) .empty) (.node 2201036587013 [36] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P08HintChunk4 : LaneHints := (.node 2201103654913 [0] (.node 2201103638532 [6] (.node 2201103630343 [0] (.node 2201103630340 [3] (.node 2201103630337 [11] .empty .empty) .empty) (.node 2201103638529 [1] .empty .empty)) (.node 2201103646724 [8] (.node 2201103646721 [3] (.node 2201103638535 [30,31,32] .empty .empty) .empty) (.node 2201103646727 [0] .empty .empty))) (.node 2201103663111 [2] (.node 2201103663105 [1] (.node 2201103654919 [3] (.node 2201103654916 [11] .empty .empty) .empty) (.node 2201103663108 [28] .empty .empty)) (.node 2201103671303 [3] (.node 2201103671300 [0] (.node 2201103671297 [8] .empty .empty) .empty) (.node 2201103679489 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P08HintChunk5 : LaneHints := .node 2201036587016 [2] residueSplitUniformBenchRoot20R012P08HintChunk3 residueSplitUniformBenchRoot20R012P08HintChunk4
private def residueSplitUniformBenchRoot20R012P08HintChunk6 : LaneHints := .node 1101793337346 [35] residueSplitUniformBenchRoot20R012P08HintChunk2 residueSplitUniformBenchRoot20R012P08HintChunk5
private def residueSplitUniformBenchRoot20R012P08HintChunk7 : LaneHints := (.node 2201170739206 [6] (.node 2201103695873 [0] (.node 2201103687684 [2] (.node 2201103687681 [1] (.node 2201103679495 [11] .empty .empty) .empty) (.node 2201103687687 [6] .empty .empty)) (.node 2201170739200 [2] (.node 2201103695879 [8] (.node 2201103695876 [3] .empty .empty) .empty) (.node 2201170739203 [1] .empty .empty))) (.node 2201170763779 [6] (.node 2201170747398 [14] (.node 2201170747395 [1] (.node 2201170747392 [30,31] .empty .empty) .empty) (.node 2201170763776 [1] .empty .empty)) (.node 2201170771971 [32] (.node 2201170771968 [30,31,33] (.node 2201170763782 [2] .empty .empty) .empty) (.node 2201170771974 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P08HintChunk8 : LaneHints := (.node 2201237880837 [0] (.node 2201170796550 [14] (.node 2201170796544 [1] (.node 2201170788358 [1] (.node 2201170788355 [2] .empty .empty) .empty) (.node 2201170796547 [32] .empty .empty)) (.node 2201237856264 [6] (.node 2201237856261 [0] (.node 2201237856258 [3] .empty .empty) .empty) (.node 2201237880834 [2] .empty .empty))) (.node 2201304956929 [0] (.node 2201237905413 [0] (.node 2201237905410 [3] (.node 2201237880840 [36] .empty .empty) .empty) (.node 2201237905416 [2] .empty .empty)) (.node 2201304965121 [8] (.node 2201304956935 [3] (.node 2201304956932 [2] .empty .empty) .empty) (.node 2201304965124 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P08HintChunk9 : LaneHints := .node 2201170788352 [6] residueSplitUniformBenchRoot20R012P08HintChunk7 residueSplitUniformBenchRoot20R012P08HintChunk8
private def residueSplitUniformBenchRoot20R012P08HintChunk10 : LaneHints := (.node 2201304997889 [56] (.node 2201304981508 [3] (.node 2201304973319 [28] (.node 2201304973316 [1] (.node 2201304973313 [2] .empty .empty) .empty) (.node 2201304981505 [2] .empty .empty)) (.node 2201304989700 [8] (.node 2201304989697 [3] (.node 2201304981511 [0] .empty .empty) .empty) (.node 2201304989703 [0] .empty .empty))) (.node 2201305006087 [2] (.node 2201305006081 [3] (.node 2201304997895 [6] (.node 2201304997892 [1] .empty .empty) .empty) (.node 2201305006084 [0] .empty .empty)) (.node 2201305014279 [8] (.node 2201305014276 [3] (.node 2201305014273 [0] .empty .empty) .empty) (.node 2201305022465 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P08HintChunk11 : LaneHints := (.node 2201372106752 [1] (.node 2201372082179 [1] (.node 2201372065795 [6] (.node 2201372065792 [11] (.node 2201305022471 [2] .empty .empty) .empty) (.node 2201372065798 [1] .empty .empty)) (.node 2201372090371 [11] (.node 2201372090368 [1] (.node 2201372082182 [26] .empty .empty) .empty) (.node 2201372090374 [6] .empty .empty))) (.node 2201372114950 [11] (.node 2201372114944 [6] (.node 2201372106758 [26] (.node 2201372106755 [14] .empty .empty) .empty) (.node 2201372114947 [1] .empty .empty)) (.node 2201372131334 [1] (.node 2201372131331 [14] (.node 2201372131328 [33] .empty .empty) .empty) (.node 2201439191042 [34] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P08HintChunk12 : LaneHints := .node 2201305022468 [1] residueSplitUniformBenchRoot20R012P08HintChunk10 residueSplitUniformBenchRoot20R012P08HintChunk11
private def residueSplitUniformBenchRoot20R012P08HintChunk13 : LaneHints := .node 2201304965127 [3] residueSplitUniformBenchRoot20R012P08HintChunk9 residueSplitUniformBenchRoot20R012P08HintChunk12
private def residueSplitUniformBenchRoot20R012P08HintChunk14 : LaneHints := .node 2201103679492 [0] residueSplitUniformBenchRoot20R012P08HintChunk6 residueSplitUniformBenchRoot20R012P08HintChunk13
private def residueSplitUniformBenchRoot20R012P08HintChunk15 : LaneHints := (.node 2201506283527 [6] (.node 2201439240194 [2] (.node 2201439215621 [3] (.node 2201439215618 [34] (.node 2201439191048 [0] .empty .empty) .empty) (.node 2201439215624 [0] .empty .empty)) (.node 2201506283521 [2] (.node 2201439240200 [0] (.node 2201439240197 [3] .empty .empty) .empty) (.node 2201506283524 [0] .empty .empty))) (.node 2201506299908 [0] (.node 2201506291719 [1] (.node 2201506291716 [2] (.node 2201506291713 [28] .empty .empty) .empty) (.node 2201506299905 [8] .empty .empty)) (.node 2201506308100 [2] (.node 2201506308097 [6] (.node 2201506299911 [3] .empty .empty) .empty) (.node 2201506308103 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P08HintChunk16 : LaneHints := (.node 2201506340868 [57] (.node 2201506324487 [8] (.node 2201506324481 [0] (.node 2201506316295 [1] (.node 2201506316292 [6] .empty .empty) .empty) (.node 2201506324484 [3] .empty .empty)) (.node 2201506332679 [2] (.node 2201506332676 [6] (.node 2201506332673 [0] .empty .empty) .empty) (.node 2201506340865 [6] .empty .empty))) (.node 2201573392384 [1] (.node 2201506349060 [8] (.node 2201506349057 [3] (.node 2201506340871 [1] .empty .empty) .empty) (.node 2201506349063 [0] .empty .empty)) (.node 2201573400576 [1] (.node 2201573392390 [11] (.node 2201573392387 [2] .empty .empty) .empty) (.node 2201573400579 [33] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P08HintChunk17 : LaneHints := .node 2201506316289 [2] residueSplitUniformBenchRoot20R012P08HintChunk15 residueSplitUniformBenchRoot20R012P08HintChunk16
private def residueSplitUniformBenchRoot20R012P08HintChunk18 : LaneHints := (.node 2201573449728 [14] (.node 2201573425155 [1] (.node 2201573416966 [1] (.node 2201573416963 [11] (.node 2201573416960 [2] .empty .empty) .empty) (.node 2201573425152 [14] .empty .empty)) (.node 2201573441539 [1] (.node 2201573441536 [11] (.node 2201573425158 [26] .empty .empty) .empty) (.node 2201573441542 [2] .empty .empty))) (.node 2201640509448 [2] (.node 2201640509442 [0] (.node 2201573449734 [1] (.node 2201573449731 [58] .empty .empty) .empty) (.node 2201640509445 [36] .empty .empty)) (.node 2201640534024 [3] (.node 2201640534021 [2] (.node 2201640534018 [0] .empty .empty) .empty) (.node 2201640558594 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P08HintChunk19 : LaneHints := (.node 2201707626503 [6] (.node 2201707618305 [0] (.node 2201707610116 [3] (.node 2201707610113 [11] (.node 2201640558600 [3] .empty .empty) .empty) (.node 2201707610119 [0] .empty .empty)) (.node 2201707626497 [1] (.node 2201707618311 [8] (.node 2201707618308 [3] .empty .empty) .empty) (.node 2201707626500 [2] .empty .empty))) (.node 2201707642884 [0] (.node 2201707634695 [11] (.node 2201707634692 [0] (.node 2201707634689 [3] .empty .empty) .empty) (.node 2201707642881 [8] .empty .empty)) (.node 2201707651076 [28] (.node 2201707651073 [1] (.node 2201707642887 [3] .empty .empty) .empty) (.node 2201707651079 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P08HintChunk20 : LaneHints := .node 2201640558597 [6] residueSplitUniformBenchRoot20R012P08HintChunk18 residueSplitUniformBenchRoot20R012P08HintChunk19
private def residueSplitUniformBenchRoot20R012P08HintChunk21 : LaneHints := .node 2201573400582 [26] residueSplitUniformBenchRoot20R012P08HintChunk17 residueSplitUniformBenchRoot20R012P08HintChunk20
private def residueSplitUniformBenchRoot20R012P08HintChunk22 : LaneHints := (.node 2201774718979 [1] (.node 2201707667463 [0] (.node 2201707667457 [3] (.node 2201707659271 [3] (.node 2201707659268 [11] .empty .empty) .empty) (.node 2201707667460 [8] .empty .empty)) (.node 2201707675655 [30,31,32] (.node 2201707675652 [6] (.node 2201707675649 [1] .empty .empty) .empty) (.node 2201774718976 [2] .empty .empty))) (.node 2201774743552 [6] (.node 2201774735363 [32] (.node 2201774735360 [1] (.node 2201774718982 [6] .empty .empty) .empty) (.node 2201774735366 [14] .empty .empty)) (.node 2201774759936 [30,31,33] (.node 2201774743558 [1] (.node 2201774743555 [2] .empty .empty) .empty) (.node 2201774759939 [32] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P08HintChunk23 : LaneHints := (.node 2201841868802 [2] (.node 2201774784515 [1] (.node 2201774768134 [2] (.node 2201774768131 [6] (.node 2201774768128 [1] .empty .empty) .empty) (.node 2201774784512 [30,31] .empty .empty)) (.node 2201841844229 [0] (.node 2201841844226 [3] (.node 2201774784518 [14] .empty .empty) .empty) (.node 2201841844232 [2] .empty .empty))) (.node 2201841893384 [6] (.node 2201841893378 [3] (.node 2201841868808 [36] (.node 2201841868805 [0] .empty .empty) .empty) (.node 2201841893381 [0] .empty .empty)) (.node 2201908936711 [3] (.node 2201908936708 [2] (.node 2201908936705 [0] .empty .empty) .empty) (.node 2201908944897 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P08HintChunk24 : LaneHints := .node 2201774759942 [1] residueSplitUniformBenchRoot20R012P08HintChunk22 residueSplitUniformBenchRoot20R012P08HintChunk23
private def residueSplitUniformBenchRoot20R012P08HintChunk25 : LaneHints := (.node 2201908969479 [6] (.node 2201908961281 [3] (.node 2201908953092 [3] (.node 2201908953089 [0] (.node 2201908944903 [2] .empty .empty) .empty) (.node 2201908953095 [8] .empty .empty)) (.node 2201908969473 [56] (.node 2201908961287 [2] (.node 2201908961284 [0] .empty .empty) .empty) (.node 2201908969476 [1] .empty .empty))) (.node 2201908985860 [3] (.node 2201908977671 [0] (.node 2201908977668 [8] (.node 2201908977665 [3] .empty .empty) .empty) (.node 2201908985857 [2] .empty .empty)) (.node 2201908994052 [1] (.node 2201908994049 [2] (.node 2201908985863 [0] .empty .empty) .empty) (.node 2201908994055 [28] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P08HintChunk26 : LaneHints := (.node 2201976070147 [1] (.node 2201976045574 [1] (.node 2201976045568 [11] (.node 2201909002247 [3] (.node 2201909002244 [0] .empty .empty) .empty) (.node 2201976045571 [6] .empty .empty)) (.node 2201976053766 [1] (.node 2201976053763 [14] (.node 2201976053760 [33] .empty .empty) .empty) (.node 2201976070144 [6] .empty .empty))) (.node 2201976094720 [1] (.node 2201976078339 [14] (.node 2201976078336 [1] (.node 2201976070150 [11] .empty .empty) .empty) (.node 2201976078342 [26] .empty .empty)) (.node 2201976102915 [1] (.node 2201976094726 [6] (.node 2201976094723 [11] .empty .empty) .empty) (.node 2201976102918 [26] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P08HintChunk27 : LaneHints := .node 2201909002241 [8] residueSplitUniformBenchRoot20R012P08HintChunk25 residueSplitUniformBenchRoot20R012P08HintChunk26
private def residueSplitUniformBenchRoot20R012P08HintChunk28 : LaneHints := .node 2201908944900 [1] residueSplitUniformBenchRoot20R012P08HintChunk24 residueSplitUniformBenchRoot20R012P08HintChunk27
private def residueSplitUniformBenchRoot20R012P08HintChunk29 : LaneHints := .node 2201707659265 [0] residueSplitUniformBenchRoot20R012P08HintChunk21 residueSplitUniformBenchRoot20R012P08HintChunk28
private def residueSplitUniformBenchRoot20R012P08HintChunk30 : LaneHints := .node 2201439191045 [2] residueSplitUniformBenchRoot20R012P08HintChunk14 residueSplitUniformBenchRoot20R012P08HintChunk29
private def residueSplitUniformBenchRoot20R012P08HintChunk31 : LaneHints := (.node 2202110263300 [0] (.node 2202043187208 [0] (.node 2202043187202 [34] (.node 2202043162632 [0] (.node 2202043162629 [3] .empty .empty) .empty) (.node 2202043187205 [3] .empty .empty)) (.node 2202043211784 [0] (.node 2202043211781 [2] (.node 2202043211778 [34] .empty .empty) .empty) (.node 2202110263297 [2] .empty .empty))) (.node 2202110279681 [6] (.node 2202110271492 [8] (.node 2202110271489 [3] (.node 2202110263303 [6] .empty .empty) .empty) (.node 2202110271495 [0] .empty .empty)) (.node 2202110287873 [0] (.node 2202110279687 [1] (.node 2202110279684 [57] .empty .empty) .empty) (.node 2202110287876 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P08HintChunk32 : LaneHints := (.node 2202110320641 [8] (.node 2202110304260 [6] (.node 2202110296071 [8] (.node 2202110296068 [3] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110304257 [2] .empty .empty)) (.node 2202110312452 [2] (.node 2202110312449 [6] (.node 2202110304263 [1] .empty .empty) .empty) (.node 2202110312455 [0] .empty .empty))) (.node 2202110328839 [1] (.node 2202110328833 [28] (.node 2202110320647 [3] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328836 [2] .empty .empty)) (.node 2202177372166 [11] (.node 2202177372163 [2] (.node 2202177372160 [1] .empty .empty) .empty) (.node 2202177388544 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P08HintChunk33 : LaneHints := .node 2202110287879 [2] residueSplitUniformBenchRoot20R012P08HintChunk31 residueSplitUniformBenchRoot20R012P08HintChunk32
private def residueSplitUniformBenchRoot20R012P08HintChunk34 : LaneHints := (.node 2202177421318 [1] (.node 2202177413120 [14] (.node 2202177396739 [1] (.node 2202177396736 [11] (.node 2202177388550 [1] .empty .empty) .empty) (.node 2202177396742 [2] .empty .empty)) (.node 2202177421312 [2] (.node 2202177413126 [26] (.node 2202177413123 [1] .empty .empty) .empty) (.node 2202177421315 [11] .empty .empty))) (.node 3300682375177 [23] (.node 2202177437702 [26] (.node 2202177437699 [33] (.node 2202177437696 [1] .empty .empty) .empty) (.node 3300682375168 [5] .empty .empty)) (.node 3300682448905 [12] (.node 3300682448896 [5] (.node 3300682375186 [27] .empty .empty) .empty) (.node 3300682448914 [42] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P08HintChunk35 : LaneHints := (.node 3300883857417 [9] (.node 3300883709970 [23,24] (.node 3300883709952 [10] (.node 3300682522642 [12] (.node 3300682522633 [23] .empty .empty) .empty) (.node 3300883709961 [9] .empty .empty)) (.node 3300883783698 [23,24] (.node 3300883783689 [9] (.node 3300883783680 [10] .empty .empty) .empty) (.node 3300883857408 [10] .empty .empty))) (.node 3301085151235 [20] (.node 3301085077516 [18] (.node 3301085077507 [20] (.node 3300883857426 [12] .empty .empty) .empty) (.node 3301085077525 [5] .empty .empty)) (.node 3301085224963 [20] (.node 3301085151253 [5] (.node 3301085151244 [18] .empty .empty) .empty) (.node 3301085224972 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P08HintChunk36 : LaneHints := .node 3300682522624 [5] residueSplitUniformBenchRoot20R012P08HintChunk34 residueSplitUniformBenchRoot20R012P08HintChunk35
private def residueSplitUniformBenchRoot20R012P08HintChunk37 : LaneHints := .node 2202177388547 [58] residueSplitUniformBenchRoot20R012P08HintChunk33 residueSplitUniformBenchRoot20R012P08HintChunk36
private def residueSplitUniformBenchRoot20R012P08HintChunk38 : LaneHints := (.node 3301487730697 [24] (.node 3301286486034 [5] (.node 3301286412306 [5] (.node 3301286412297 [23] (.node 3301286412288 [12] .empty .empty) .empty) (.node 3301286486025 [23] .empty .empty)) (.node 3301286559762 [5] (.node 3301286559753 [12] (.node 3301286559744 [27] .empty .empty) .empty) (.node 3301487730688 [9] .empty .empty))) (.node 3301487878144 [9] (.node 3301487804425 [12] (.node 3301487804416 [9] (.node 3301487730706 [10] .empty .empty) .empty) (.node 3301487804434 [10] .empty .empty)) (.node 3301689016323 [20] (.node 3301487878162 [10] (.node 3301487878153 [24] .empty .empty) .empty) (.node 3301689016332 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P08HintChunk39 : LaneHints := (.node 3301890408457 [5] (.node 3301689163788 [5] (.node 3301689090069 [19] (.node 3301689090060 [5] (.node 3301689090051 [20] .empty .empty) .empty) (.node 3301689163779 [20] .empty .empty)) (.node 3301890334738 [12] (.node 3301890334729 [5] (.node 3301689163797 [19] .empty .empty) .empty) (.node 3301890408448 [12] .empty .empty))) (.node 3302091669504 [12] (.node 3301890482185 [5] (.node 3301890482176 [27] (.node 3301890408466 [27] .empty .empty) .empty) (.node 3301890482194 [42] .empty .empty)) (.node 3302091743232 [24] (.node 3302091669522 [9] (.node 3302091669513 [10] .empty .empty) .empty) (.node 3302091743241 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P08HintChunk40 : LaneHints := .node 3301689016341 [19] residueSplitUniformBenchRoot20R012P08HintChunk38 residueSplitUniformBenchRoot20R012P08HintChunk39
private def residueSplitUniformBenchRoot20R012P08HintChunk41 : LaneHints := (.node 3302293184515 [5] (.node 3302293037068 [18] (.node 3302091816978 [9] (.node 3302091816969 [10] (.node 3302091816960 [24] .empty .empty) .empty) (.node 3302293037059 [5] .empty .empty)) (.node 3302293110796 [18] (.node 3302293110787 [5] (.node 3302293037077 [19] .empty .empty) .empty) (.node 3302293110805 [19] .empty .empty))) (.node 3302494371858 [12] (.node 3302494371840 [5] (.node 3302293184533 [19] (.node 3302293184524 [18] .empty .empty) .empty) (.node 3302494371849 [23] .empty .empty)) (.node 3302494445586 [42] (.node 3302494445577 [12] (.node 3302494445568 [5] .empty .empty) .empty) (.node 3302494519296 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P08HintChunk42 : LaneHints := (.node 3302695837714 [23,24] (.node 3302695763968 [10] (.node 3302695690249 [9] (.node 3302695690240 [10] (.node 3302494519314 [27] .empty .empty) .empty) (.node 3302695690258 [12] .empty .empty)) (.node 3302695837696 [10] (.node 3302695763986 [23,24] (.node 3302695763977 [9] .empty .empty) .empty) (.node 3302695837705 [9] .empty .empty))) (.node 3302897049612 [18] (.node 3302896975893 [5] (.node 3302896975884 [18] (.node 3302896975875 [20] .empty .empty) .empty) (.node 3302897049603 [20] .empty .empty)) (.node 3302897123340 [18] (.node 3302897123331 [20] (.node 3302897049621 [5] .empty .empty) .empty) (.node 3302897123349 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P08HintChunk43 : LaneHints := .node 3302494519305 [23] residueSplitUniformBenchRoot20R012P08HintChunk41 residueSplitUniformBenchRoot20R012P08HintChunk42
private def residueSplitUniformBenchRoot20R012P08HintChunk44 : LaneHints := .node 3302091743250 [9] residueSplitUniformBenchRoot20R012P08HintChunk40 residueSplitUniformBenchRoot20R012P08HintChunk43
private def residueSplitUniformBenchRoot20R012P08HintChunk45 : LaneHints := .node 3301085224981 [5] residueSplitUniformBenchRoot20R012P08HintChunk37 residueSplitUniformBenchRoot20R012P08HintChunk44
private def residueSplitUniformBenchRoot20R012P08HintChunk46 : LaneHints := (.node 3303299629074 [10] (.node 3303098441728 [12] (.node 3303098368009 [23] (.node 3303098294290 [5] (.node 3303098294281 [12] .empty .empty) .empty) (.node 3303098368018 [5] .empty .empty)) (.node 3303299629056 [9] (.node 3303098441746 [5] (.node 3303098441737 [23] .empty .empty) .empty) (.node 3303299629065 [24] .empty .empty))) (.node 3303299776521 [24] (.node 3303299702802 [10] (.node 3303299702793 [12] (.node 3303299702784 [9] .empty .empty) .empty) (.node 3303299776512 [9] .empty .empty)) (.node 3303500996620 [5] (.node 3303500996611 [20] (.node 3303299776530 [10] .empty .empty) .empty) (.node 3303500996629 [19] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P08HintChunk47 : LaneHints := (.node 3303702405129 [5] (.node 3303501144085 [19] (.node 3303501144067 [20] (.node 3303501070357 [19] (.node 3303501070348 [5] .empty .empty) .empty) (.node 3303501144076 [5] .empty .empty)) (.node 3303702331410 [42] (.node 3303702331401 [5] (.node 3303702331392 [27] .empty .empty) .empty) (.node 3303702405120 [12] .empty .empty))) (.node 3303903649801 [10] (.node 3303702478866 [12] (.node 3303702478857 [5] (.node 3303702405138 [27] .empty .empty) .empty) (.node 3303903649792 [24] .empty .empty)) (.node 3303903723529 [10] (.node 3303903723520 [24] (.node 3303903649810 [9] .empty .empty) .empty) (.node 3303903723538 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P08HintChunk48 : LaneHints := .node 3303501070339 [20] residueSplitUniformBenchRoot20R012P08HintChunk46 residueSplitUniformBenchRoot20R012P08HintChunk47
private def residueSplitUniformBenchRoot20R012P08HintChunk49 : LaneHints := (.node 3304105082892 [18] (.node 3304104935445 [19] (.node 3304104935427 [5] (.node 3303903797266 [9] (.node 3303903797257 [10] .empty .empty) .empty) (.node 3304104935436 [18] .empty .empty)) (.node 3304105009173 [19] (.node 3304105009164 [18] (.node 3304105009155 [5] .empty .empty) .empty) (.node 3304105082883 [5] .empty .empty))) (.node 4400798334976 [22] (.node 4400798113819 [21] (.node 4400798113792 [4] (.node 3304105082901 [19] .empty .empty) .empty) (.node 4400798113846 [29] .empty .empty)) (.node 4400798556160 [22] (.node 4400798335030 [4] (.node 4400798335003 [21] .empty .empty) .empty) (.node 4400798556187 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P08HintChunk50 : LaneHints := (.node 4402609995776 [21] (.node 4401402183707 [15] (.node 4401401962550 [17] (.node 4401401962523 [4] (.node 4401401962496 [16] .empty .empty) .empty) (.node 4401402183680 [16] .empty .empty)) (.node 4401402404891 [15] (.node 4401402404864 [4] (.node 4401402183734 [4] .empty .empty) .empty) (.node 4401402404918 [17] .empty .empty))) (.node 4402610217014 [22] (.node 4402610216960 [4] (.node 4402609995830 [4] (.node 4402609995803 [29] .empty .empty) .empty) (.node 4402610216987 [41] .empty .empty)) (.node 4402610438198 [22] (.node 4402610438171 [4] (.node 4402610438144 [21] .empty .empty) .empty) (.node 4403214106624 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P08HintChunk51 : LaneHints := .node 4400798556214 [41] residueSplitUniformBenchRoot20R012P08HintChunk49 residueSplitUniformBenchRoot20R012P08HintChunk50
private def residueSplitUniformBenchRoot20R012P08HintChunk52 : LaneHints := .node 3303903797248 [12] residueSplitUniformBenchRoot20R012P08HintChunk48 residueSplitUniformBenchRoot20R012P08HintChunk51
private def residueSplitUniformBenchRoot20R012P08HintChunk53 : LaneHints := (.node 4404421992502 [4] (.node 4403214548992 [15] (.node 4403214327835 [17] (.node 4403214327808 [4] (.node 4403214106678 [16] .empty .empty) .empty) (.node 4403214327862 [16] .empty .empty)) (.node 4404421992448 [54] (.node 4403214549046 [4] (.node 4403214549019 [17] .empty .empty) .empty) (.node 4404421992475 [22] .empty .empty))) (.node 4404422434843 [22] (.node 4404422213686 [21] (.node 4404422213659 [4] (.node 4404422213632 [29] .empty .empty) .empty) (.node 4404422434816 [4] .empty .empty)) (.node 4405025841179 [16] (.node 4405025841152 [4] (.node 4404422434870 [21] .empty .empty) .empty) (.node 4405025841206 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P08HintChunk54 : LaneHints := (.node 4406234095643 [21] (.node 4405026283574 [4] (.node 4405026283520 [17] (.node 4405026062390 [15] (.node 4405026062363 [4] .empty .empty) .empty) (.node 4405026283547 [16] .empty .empty)) (.node 4406233874486 [41] (.node 4406233874459 [4] (.node 4406233874432 [22] .empty .empty) .empty) (.node 4406234095616 [22] .empty .empty))) (.node 4406837985280 [4] (.node 4406234316827 [21] (.node 4406234316800 [4] (.node 4406234095670 [4] .empty .empty) .empty) (.node 4406234316854 [29] .empty .empty)) (.node 4406838206464 [16] (.node 4406837985334 [17] (.node 4406837985307 [15] .empty .empty) .empty) (.node 4406838206491 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P08HintChunk55 : LaneHints := .node 4405026062336 [17] residueSplitUniformBenchRoot20R012P08HintChunk53 residueSplitUniformBenchRoot20R012P08HintChunk54
private def residueSplitUniformBenchRoot20R012P08HintChunk56 : LaneHints := (.node 4408046313472 [21] (.node 4408045871131 [4] (.node 4406838427702 [17] (.node 4406838427675 [4] (.node 4406838427648 [16] .empty .empty) .empty) (.node 4408045871104 [21] .empty .empty)) (.node 4408046092315 [41] (.node 4408046092288 [4] (.node 4408045871158 [22] .empty .empty) .empty) (.node 4408046092342 [22] .empty .empty))) (.node 4408649719862 [4] (.node 4408649719808 [15] (.node 4408046313526 [4] (.node 4408046313499 [29] .empty .empty) .empty) (.node 4408649719835 [17] .empty .empty)) (.node 4408649941046 [16] (.node 4408649941019 [17] (.node 4408649940992 [4] .empty .empty) .empty) (.node 4408650162176 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P08HintChunk57 : LaneHints := (.node 4409858195510 [4] (.node 4409857974272 [29] (.node 4409857753115 [22] (.node 4409857753088 [4] (.node 4408650162230 [16] .empty .empty) .empty) (.node 4409857753142 [21] .empty .empty)) (.node 4409858195456 [54] (.node 4409857974326 [21] (.node 4409857974299 [4] .empty .empty) .empty) (.node 4409858195483 [22] .empty .empty))) (.node 4410462085147 [4] (.node 4410461863990 [4] (.node 4410461863963 [16] (.node 4410461863936 [17] .empty .empty) .empty) (.node 4410462085120 [17] .empty .empty)) (.node 4410462306331 [16] (.node 4410462306304 [4] (.node 4410462085174 [15] .empty .empty) .empty) (.node 4410462306358 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P08HintChunk58 : LaneHints := .node 4408650162203 [4] residueSplitUniformBenchRoot20R012P08HintChunk56 residueSplitUniformBenchRoot20R012P08HintChunk57
private def residueSplitUniformBenchRoot20R012P08HintChunk59 : LaneHints := .node 4406838206518 [4] residueSplitUniformBenchRoot20R012P08HintChunk55 residueSplitUniformBenchRoot20R012P08HintChunk58
private def residueSplitUniformBenchRoot20R012P08HintChunk60 : LaneHints := .node 4403214106651 [4] residueSplitUniformBenchRoot20R012P08HintChunk52 residueSplitUniformBenchRoot20R012P08HintChunk59
private def residueSplitUniformBenchRoot20R012P08HintChunk61 : LaneHints := .node 3303098294272 [27] residueSplitUniformBenchRoot20R012P08HintChunk45 residueSplitUniformBenchRoot20R012P08HintChunk60
private def residueSplitUniformBenchRoot20R012P08HintChunk62 : LaneHints := .node 2202043162626 [2] residueSplitUniformBenchRoot20R012P08HintChunk30 residueSplitUniformBenchRoot20R012P08HintChunk61
def residueSplitUniformBenchRoot20R012P08Hints : LaneHints := residueSplitUniformBenchRoot20R012P08HintChunk62
theorem residueSplitUniformBenchRoot20R012P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R012P08Atoms residueSplitUniformBenchRoot20R012P08Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R012P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R012P08Atoms residueSplitUniformBenchRoot20R012P08Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R012
namespace Tetrahedral.Stage3.Astra20R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R012P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R012P01Shot1,residueSplitUniformBenchRoot20R012P03Shot4,residueSplitUniformBenchRoot20R012P03Shot11,residueSplitUniformBenchRoot20R012P09Shot15,residueSplitUniformBenchRoot20R012P03Shot18,residueSplitUniformBenchRoot20R012P01Shot11,residueSplitUniformBenchRoot20R012P03Shot3,residueSplitUniformBenchRoot20R012P03Shot10,residueSplitUniformBenchRoot20R012P01Shot10,residueSplitUniformBenchRoot20R012P03Shot20,residueSplitUniformBenchRoot20R012P03Shot22,residueSplitUniformBenchRoot20R012P03Shot34,residueSplitUniformBenchRoot20R012P03Shot26,residueSplitUniformBenchRoot20R012P03Shot33,residueSplitUniformBenchRoot20R012P01Shot7,residueSplitUniformBenchRoot20R012P09Shot14,residueSplitUniformBenchRoot20R012P01Shot13,residueSplitUniformBenchRoot20R012P01Shot14,residueSplitUniformBenchRoot20R012P03Shot28,residueSplitUniformBenchRoot20R012P03Shot29,residueSplitUniformBenchRoot20R012P03Shot38,residueSplitUniformBenchRoot20R012P03Shot51,residueSplitUniformBenchRoot20R012P03Shot60,residueSplitUniformBenchRoot20R012P04Shot11,residueSplitUniformBenchRoot20R012P04Shot12,residueSplitUniformBenchRoot20R012P03Shot24,residueSplitUniformBenchRoot20R012P04Shot33,residueSplitUniformBenchRoot20R012P01Shot33,residueSplitUniformBenchRoot20R012P09Shot36,residueSplitUniformBenchRoot20R012P04Shot40,residueSplitUniformBenchRoot20R012P01Shot36,residueSplitUniformBenchRoot20R012P03Shot45,residueSplitUniformBenchRoot20R012P03Shot59,residueSplitUniformBenchRoot20R012P03Shot25,residueSplitUniformBenchRoot20R012P04Shot45,residueSplitUniformBenchRoot20R012P01Shot42,residueSplitUniformBenchRoot20R012P01Shot44,residueSplitUniformBenchRoot20R012P01Shot49,residueSplitUniformBenchRoot20R012P09Shot48,residueSplitUniformBenchRoot20R012P06Shot52,residueSplitUniformBenchRoot20R012P01Shot0,residueSplitUniformBenchRoot20R012P01Shot2,residueSplitUniformBenchRoot20R012P01Shot3,residueSplitUniformBenchRoot20R012P01Shot4,residueSplitUniformBenchRoot20R012P01Shot5,residueSplitUniformBenchRoot20R012P01Shot6,residueSplitUniformBenchRoot20R012P01Shot28,residueSplitUniformBenchRoot20R012P01Shot29,residueSplitUniformBenchRoot20R012P01Shot38,residueSplitUniformBenchRoot20R012P01Shot39,residueSplitUniformBenchRoot20R012P01Shot40,residueSplitUniformBenchRoot20R012P01Shot41,residueSplitUniformBenchRoot20R012P03Shot50,residueSplitUniformBenchRoot20R012P03Shot52,residueSplitUniformBenchRoot20R012P03Shot53,residueSplitUniformBenchRoot20R012P04Shot57,residueSplitUniformBenchRoot20R012P03Shot57,residueSplitUniformBenchRoot20R012P09Shot58,residueSplitUniformBenchRoot20R012P03Shot61,residueSplitUniformBenchRoot20R012P09Shot62]
def residueSplitUniformBenchRoot20R012P09Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),225,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(29),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-70),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-81),17,5,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-15),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨6,2,64,9,(-7),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(26),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,2,64,9,(-18),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-1),141877,97,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(25),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(25),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(9),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(97),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-30),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-15),47321,65,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,1,128,3,(-11),357365,125,27,9,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩]
theorem residueSplitUniformBenchRoot20R012P09Same : residueSplitUniformBenchRoot20R012P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R012P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R012P09HintChunk0 : LaneHints := (.node 1101524910081 [6] (.node 1101524893698 [6] (.node 1101524893696 [14] (.node 2080374784 [40,41,42,43,44,45,46,47,48,49,50,51] (.node 2013265920 [40,41,42,43,44,45,46,47,48,49,50,51] .empty .empty) .empty) (.node 1101524893697 [25] .empty .empty)) (.node 1101524901890 [6] (.node 1101524901889 [14] (.node 1101524901888 [33] .empty .empty) .empty) (.node 1101524910080 [14] .empty .empty))) (.node 1101592010752 [25] (.node 1101592002561 [35,36] (.node 1101592002560 [6] (.node 1101524910082 [23,24] .empty .empty) .empty) (.node 1101592002562 [14] .empty .empty)) (.node 1101592010754 [6] (.node 1101592010753 [35,36] .empty .empty) (.node 1101592018944 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P09HintChunk1 : LaneHints := (.node 1101726220288 [14] (.node 1101659119618 [14] (.node 1101659119616 [53,54] (.node 1101659111426 [23,24,25] (.node 1101659111425 [6] .empty .empty) .empty) (.node 1101659119617 [6] .empty .empty)) (.node 1101659127809 [14] (.node 1101659127808 [6] .empty .empty) (.node 1101659127810 [23,24,25] .empty .empty))) (.node 1101726228482 [23,24] (.node 1101726228480 [14] (.node 1101726220290 [6] (.node 1101726220289 [25] .empty .empty) .empty) (.node 1101726228481 [6] .empty .empty)) (.node 1101726236673 [14] (.node 1101726236672 [33] .empty .empty) (.node 1101726236674 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P09HintChunk2 : LaneHints := .node 1101592018946 [23,24,33] residueSplitUniformBenchRoot20R012P09HintChunk0 residueSplitUniformBenchRoot20R012P09HintChunk1
private def residueSplitUniformBenchRoot20R012P09HintChunk3 : LaneHints := (.node 1101860446208 [6] (.node 1101793345536 [25] (.node 1101793337344 [6] (.node 1101793329154 [14] (.node 1101793329153 [35,36] .empty .empty) .empty) (.node 1101793337346 [23,24,33] .empty .empty)) (.node 1101860438017 [6] (.node 1101793345538 [6] (.node 1101793345537 [35,36] .empty .empty) .empty) (.node 1101860438018 [23,24,25] .empty .empty))) (.node 1101860454402 [14] (.node 1101860454400 [53,54] (.node 1101860446210 [23,24,25] (.node 1101860446209 [14] .empty .empty) .empty) (.node 1101860454401 [6] .empty .empty)) (.node 2201036537861 [3] (.node 2201036537858 [0] .empty .empty) (.node 2201036537864 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P09HintChunk4 : LaneHints := (.node 2201103638529 [1] (.node 2201036587016 [2] (.node 2201036587010 [0] (.node 2201036562440 [5] (.node 2201036562437 [2] .empty .empty) .empty) (.node 2201036587013 [3] .empty .empty)) (.node 2201103630340 [5] (.node 2201103630337 [3] .empty .empty) (.node 2201103630343 [0] .empty .empty))) (.node 2201103646727 [0] (.node 2201103646721 [3] (.node 2201103638535 [27,30,32] (.node 2201103638532 [13] .empty .empty) .empty) (.node 2201103646724 [8] .empty .empty)) (.node 2201103654916 [3] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P09HintChunk5 : LaneHints := .node 2201036562434 [0] residueSplitUniformBenchRoot20R012P09HintChunk3 residueSplitUniformBenchRoot20R012P09HintChunk4
private def residueSplitUniformBenchRoot20R012P09HintChunk6 : LaneHints := .node 1101793329152 [6] residueSplitUniformBenchRoot20R012P09HintChunk2 residueSplitUniformBenchRoot20R012P09HintChunk5
private def residueSplitUniformBenchRoot20R012P09HintChunk7 : LaneHints := (.node 2201103687684 [2] (.node 2201103671303 [3] (.node 2201103671297 [8] (.node 2201103663111 [2] (.node 2201103663108 [13] .empty .empty) .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103679495 [3] (.node 2201103679492 [0] (.node 2201103679489 [5] .empty .empty) .empty) (.node 2201103687681 [1] .empty .empty))) (.node 2201170739200 [2] (.node 2201103695876 [3] (.node 2201103695873 [0] (.node 2201103687687 [22] .empty .empty) .empty) (.node 2201103695879 [8] .empty .empty)) (.node 2201170739206 [13] (.node 2201170739203 [1] .empty .empty) (.node 2201170747392 [27,30] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P09HintChunk8 : LaneHints := (.node 2201170788355 [2] (.node 2201170771968 [27,30,22] (.node 2201170763779 [13] (.node 2201170763776 [1] (.node 2201170747398 [16] .empty .empty) .empty) (.node 2201170763782 [2] .empty .empty)) (.node 2201170771974 [1] (.node 2201170771971 [32] .empty .empty) (.node 2201170788352 [12] .empty .empty))) (.node 2201237856258 [5] (.node 2201170796547 [32] (.node 2201170796544 [1] (.node 2201170788358 [1] .empty .empty) .empty) (.node 2201170796550 [16] .empty .empty)) (.node 2201237856264 [3] (.node 2201237856261 [0] .empty .empty) (.node 2201237880834 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P09HintChunk9 : LaneHints := .node 2201170747395 [1] residueSplitUniformBenchRoot20R012P09HintChunk7 residueSplitUniformBenchRoot20R012P09HintChunk8
private def residueSplitUniformBenchRoot20R012P09HintChunk10 : LaneHints := (.node 2201304965127 [3] (.node 2201304956929 [0] (.node 2201237905413 [0] (.node 2201237905410 [5] (.node 2201237880840 [3] .empty .empty) .empty) (.node 2201237905416 [2] .empty .empty)) (.node 2201304965121 [8] (.node 2201304956935 [5] (.node 2201304956932 [2] .empty .empty) .empty) (.node 2201304965124 [0] .empty .empty))) (.node 2201304981508 [5] (.node 2201304973319 [13] (.node 2201304973316 [1] (.node 2201304973313 [2] .empty .empty) .empty) (.node 2201304981505 [2] .empty .empty)) (.node 2201304989697 [3] (.node 2201304981511 [0] .empty .empty) (.node 2201304989700 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P09HintChunk11 : LaneHints := (.node 2201305014279 [8] (.node 2201305006084 [0] (.node 2201304997895 [13] (.node 2201304997892 [1] (.node 2201304997889 [37] .empty .empty) .empty) (.node 2201305006081 [5] .empty .empty)) (.node 2201305014273 [0] (.node 2201305006087 [2] .empty .empty) (.node 2201305014276 [3] .empty .empty))) (.node 2201372065795 [22] (.node 2201305022471 [2] (.node 2201305022468 [1] (.node 2201305022465 [27,30,37] .empty .empty) .empty) (.node 2201372065792 [12] .empty .empty)) (.node 2201372082176 [34] (.node 2201372065798 [1] .empty .empty) (.node 2201372082179 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P09HintChunk12 : LaneHints := .node 2201304989703 [0] residueSplitUniformBenchRoot20R012P09HintChunk10 residueSplitUniformBenchRoot20R012P09HintChunk11
private def residueSplitUniformBenchRoot20R012P09HintChunk13 : LaneHints := .node 2201237880837 [0] residueSplitUniformBenchRoot20R012P09HintChunk9 residueSplitUniformBenchRoot20R012P09HintChunk12
private def residueSplitUniformBenchRoot20R012P09HintChunk14 : LaneHints := .node 2201103663105 [1] residueSplitUniformBenchRoot20R012P09HintChunk6 residueSplitUniformBenchRoot20R012P09HintChunk13
private def residueSplitUniformBenchRoot20R012P09HintChunk15 : LaneHints := (.node 2201372131328 [22] (.node 2201372106755 [16] (.node 2201372090374 [22] (.node 2201372090371 [26] (.node 2201372090368 [1] .empty .empty) .empty) (.node 2201372106752 [1] .empty .empty)) (.node 2201372114947 [1] (.node 2201372114944 [12] (.node 2201372106758 [12] .empty .empty) .empty) (.node 2201372114950 [26] .empty .empty))) (.node 2201439191048 [0] (.node 2201439191042 [3] (.node 2201372131334 [1] (.node 2201372131331 [16] .empty .empty) .empty) (.node 2201439191045 [2] .empty .empty)) (.node 2201439215621 [5] (.node 2201439215618 [3] .empty .empty) (.node 2201439215624 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P09HintChunk16 : LaneHints := (.node 2201506299905 [8] (.node 2201506283527 [3] (.node 2201506283521 [2] (.node 2201439240200 [0] (.node 2201439240197 [5] .empty .empty) .empty) (.node 2201506283524 [0] .empty .empty)) (.node 2201506291716 [2] (.node 2201506291713 [13] .empty .empty) (.node 2201506291719 [1] .empty .empty))) (.node 2201506308103 [0] (.node 2201506308097 [3] (.node 2201506299911 [3] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506308100 [2] .empty .empty)) (.node 2201506316292 [55] (.node 2201506316289 [2] .empty .empty) (.node 2201506316295 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P09HintChunk17 : LaneHints := .node 2201439240194 [2] residueSplitUniformBenchRoot20R012P09HintChunk15 residueSplitUniformBenchRoot20R012P09HintChunk16
private def residueSplitUniformBenchRoot20R012P09HintChunk18 : LaneHints := (.node 2201506349060 [8] (.node 2201506332679 [2] (.node 2201506332673 [0] (.node 2201506324487 [8] (.node 2201506324484 [3] .empty .empty) .empty) (.node 2201506332676 [3] .empty .empty)) (.node 2201506340871 [1] (.node 2201506340868 [52] (.node 2201506340865 [13] .empty .empty) .empty) (.node 2201506349057 [3] .empty .empty))) (.node 2201573400576 [1] (.node 2201573392387 [2] (.node 2201573392384 [1] (.node 2201506349063 [0] .empty .empty) .empty) (.node 2201573392390 [26] .empty .empty)) (.node 2201573400582 [12] (.node 2201573400579 [34,22] .empty .empty) (.node 2201573416960 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P09HintChunk19 : LaneHints := (.node 2201573449731 [58] (.node 2201573441536 [12] (.node 2201573425155 [1] (.node 2201573425152 [16] (.node 2201573416966 [1] .empty .empty) .empty) (.node 2201573425158 [12] .empty .empty)) (.node 2201573441542 [2] (.node 2201573441539 [1] .empty .empty) (.node 2201573449728 [16] .empty .empty))) (.node 2201640534018 [0] (.node 2201640509445 [3] (.node 2201640509442 [0] (.node 2201573449734 [1] .empty .empty) .empty) (.node 2201640509448 [2] .empty .empty)) (.node 2201640534024 [5] (.node 2201640534021 [2] .empty .empty) (.node 2201640558594 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P09HintChunk20 : LaneHints := .node 2201573416963 [26] residueSplitUniformBenchRoot20R012P09HintChunk18 residueSplitUniformBenchRoot20R012P09HintChunk19
private def residueSplitUniformBenchRoot20R012P09HintChunk21 : LaneHints := .node 2201506324481 [0] residueSplitUniformBenchRoot20R012P09HintChunk17 residueSplitUniformBenchRoot20R012P09HintChunk20
private def residueSplitUniformBenchRoot20R012P09HintChunk22 : LaneHints := (.node 2201707626503 [22] (.node 2201707618305 [0] (.node 2201707610116 [5] (.node 2201707610113 [3] (.node 2201640558600 [5] .empty .empty) .empty) (.node 2201707610119 [0] .empty .empty)) (.node 2201707626497 [1] (.node 2201707618311 [8] (.node 2201707618308 [3] .empty .empty) .empty) (.node 2201707626500 [2] .empty .empty))) (.node 2201707642884 [0] (.node 2201707634695 [3] (.node 2201707634692 [0] (.node 2201707634689 [5] .empty .empty) .empty) (.node 2201707642881 [8] .empty .empty)) (.node 2201707651073 [1] (.node 2201707642887 [3] .empty .empty) (.node 2201707651076 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P09HintChunk23 : LaneHints := (.node 2201707675655 [27,30,32] (.node 2201707667460 [8] (.node 2201707659271 [5] (.node 2201707659268 [3] (.node 2201707659265 [0] .empty .empty) .empty) (.node 2201707667457 [3] .empty .empty)) (.node 2201707675649 [1] (.node 2201707667463 [0] .empty .empty) (.node 2201707675652 [13] .empty .empty))) (.node 2201774735363 [32] (.node 2201774718982 [13] (.node 2201774718979 [1] (.node 2201774718976 [2] .empty .empty) .empty) (.node 2201774735360 [1] .empty .empty)) (.node 2201774743552 [12] (.node 2201774735366 [16] .empty .empty) (.node 2201774743555 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P09HintChunk24 : LaneHints := .node 2201707651079 [2] residueSplitUniformBenchRoot20R012P09HintChunk22 residueSplitUniformBenchRoot20R012P09HintChunk23
private def residueSplitUniformBenchRoot20R012P09HintChunk25 : LaneHints := (.node 2201841844226 [5] (.node 2201774768131 [13] (.node 2201774759942 [1] (.node 2201774759939 [32] (.node 2201774759936 [27,30,22] .empty .empty) .empty) (.node 2201774768128 [1] .empty .empty)) (.node 2201774784515 [1] (.node 2201774784512 [27,30] (.node 2201774768134 [2] .empty .empty) .empty) (.node 2201774784518 [16] .empty .empty))) (.node 2201841868808 [3] (.node 2201841868802 [2] (.node 2201841844232 [2] (.node 2201841844229 [0] .empty .empty) .empty) (.node 2201841868805 [0] .empty .empty)) (.node 2201841893381 [0] (.node 2201841893378 [5] .empty .empty) (.node 2201841893384 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P09HintChunk26 : LaneHints := (.node 2201908961281 [5] (.node 2201908944903 [2] (.node 2201908944897 [27,30,37] (.node 2201908936711 [5] (.node 2201908936708 [2] .empty .empty) .empty) (.node 2201908944900 [1] .empty .empty)) (.node 2201908953092 [3] (.node 2201908953089 [0] .empty .empty) (.node 2201908953095 [8] .empty .empty))) (.node 2201908969479 [13] (.node 2201908969473 [37] (.node 2201908961287 [2] (.node 2201908961284 [0] .empty .empty) .empty) (.node 2201908969476 [1] .empty .empty)) (.node 2201908977668 [8] (.node 2201908977665 [3] .empty .empty) (.node 2201908977671 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P09HintChunk27 : LaneHints := .node 2201908936705 [0] residueSplitUniformBenchRoot20R012P09HintChunk25 residueSplitUniformBenchRoot20R012P09HintChunk26
private def residueSplitUniformBenchRoot20R012P09HintChunk28 : LaneHints := .node 2201774743558 [1] residueSplitUniformBenchRoot20R012P09HintChunk24 residueSplitUniformBenchRoot20R012P09HintChunk27
private def residueSplitUniformBenchRoot20R012P09HintChunk29 : LaneHints := .node 2201640558597 [3] residueSplitUniformBenchRoot20R012P09HintChunk21 residueSplitUniformBenchRoot20R012P09HintChunk28
private def residueSplitUniformBenchRoot20R012P09HintChunk30 : LaneHints := .node 2201372082182 [12] residueSplitUniformBenchRoot20R012P09HintChunk14 residueSplitUniformBenchRoot20R012P09HintChunk29
private def residueSplitUniformBenchRoot20R012P09HintChunk31 : LaneHints := (.node 2201976045571 [22] (.node 2201908994055 [13] (.node 2201908994049 [2] (.node 2201908985863 [0] (.node 2201908985860 [5] .empty .empty) .empty) (.node 2201908994052 [1] .empty .empty)) (.node 2201909002247 [3] (.node 2201909002244 [0] (.node 2201909002241 [8] .empty .empty) .empty) (.node 2201976045568 [12] .empty .empty))) (.node 2201976070144 [12] (.node 2201976053763 [16] (.node 2201976053760 [22] (.node 2201976045574 [1] .empty .empty) .empty) (.node 2201976053766 [1] .empty .empty)) (.node 2201976070150 [26] (.node 2201976070147 [1] .empty .empty) (.node 2201976078336 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P09HintChunk32 : LaneHints := (.node 2202043162629 [5] (.node 2201976102912 [34] (.node 2201976094723 [26] (.node 2201976094720 [1] (.node 2201976078342 [12] .empty .empty) .empty) (.node 2201976094726 [22] .empty .empty)) (.node 2201976102918 [12] (.node 2201976102915 [1] .empty .empty) (.node 2202043162626 [2] .empty .empty))) (.node 2202043211778 [3] (.node 2202043187205 [5] (.node 2202043187202 [3] (.node 2202043162632 [0] .empty .empty) .empty) (.node 2202043187208 [0] .empty .empty)) (.node 2202043211784 [0] (.node 2202043211781 [2] .empty .empty) (.node 2202110263297 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P09HintChunk33 : LaneHints := .node 2201976078339 [16] residueSplitUniformBenchRoot20R012P09HintChunk31 residueSplitUniformBenchRoot20R012P09HintChunk32
private def residueSplitUniformBenchRoot20R012P09HintChunk34 : LaneHints := (.node 2202110287879 [2] (.node 2202110279681 [13] (.node 2202110271492 [8] (.node 2202110271489 [3] (.node 2202110263303 [3] .empty .empty) .empty) (.node 2202110271495 [0] .empty .empty)) (.node 2202110287873 [0] (.node 2202110279687 [1] (.node 2202110279684 [52] .empty .empty) .empty) (.node 2202110287876 [3] .empty .empty))) (.node 2202110304260 [55] (.node 2202110296071 [8] (.node 2202110296068 [3] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110304257 [2] .empty .empty)) (.node 2202110312449 [3] (.node 2202110304263 [1] .empty .empty) (.node 2202110312452 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P09HintChunk35 : LaneHints := (.node 2202177372166 [26] (.node 2202110328836 [2] (.node 2202110320647 [3] (.node 2202110320644 [0] (.node 2202110320641 [8] .empty .empty) .empty) (.node 2202110328833 [13] .empty .empty)) (.node 2202177372160 [1] (.node 2202110328839 [1] .empty .empty) (.node 2202177372163 [2] .empty .empty))) (.node 2202177396739 [1] (.node 2202177388550 [1] (.node 2202177388547 [58] (.node 2202177388544 [16] .empty .empty) .empty) (.node 2202177396736 [12] .empty .empty)) (.node 2202177413120 [16] (.node 2202177396742 [2] .empty .empty) (.node 2202177413123 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P09HintChunk36 : LaneHints := .node 2202110312455 [0] residueSplitUniformBenchRoot20R012P09HintChunk34 residueSplitUniformBenchRoot20R012P09HintChunk35
private def residueSplitUniformBenchRoot20R012P09HintChunk37 : LaneHints := .node 2202110263300 [0] residueSplitUniformBenchRoot20R012P09HintChunk33 residueSplitUniformBenchRoot20R012P09HintChunk36
private def residueSplitUniformBenchRoot20R012P09HintChunk38 : LaneHints := (.node 3300682448896 [4] (.node 2202177437699 [34,22] (.node 2202177421318 [1] (.node 2202177421315 [26] (.node 2202177421312 [2] .empty .empty) .empty) (.node 2202177437696 [1] .empty .empty)) (.node 3300682375177 [20] (.node 3300682375168 [4] (.node 2202177437702 [12] .empty .empty) .empty) (.node 3300682375186 [29] .empty .empty))) (.node 3300682522642 [11] (.node 3300682522624 [4] (.node 3300682448914 [29] (.node 3300682448905 [11] .empty .empty) .empty) (.node 3300682522633 [20] .empty .empty)) (.node 3300883709961 [9] (.node 3300883709952 [10] .empty .empty) (.node 3300883709970 [20,21] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P09HintChunk39 : LaneHints := (.node 3301085151235 [19] (.node 3300883857426 [11] (.node 3300883857408 [10] (.node 3300883783698 [20,21] (.node 3300883783689 [9] .empty .empty) .empty) (.node 3300883857417 [9] .empty .empty)) (.node 3301085077516 [17] (.node 3301085077507 [19] .empty .empty) (.node 3301085077525 [4] .empty .empty))) (.node 3301085224981 [4] (.node 3301085224963 [19] (.node 3301085151253 [4] (.node 3301085151244 [17] .empty .empty) .empty) (.node 3301085224972 [17] .empty .empty)) (.node 3301286412297 [20] (.node 3301286412288 [11] .empty .empty) (.node 3301286412306 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P09HintChunk40 : LaneHints := .node 3300883783680 [10] residueSplitUniformBenchRoot20R012P09HintChunk38 residueSplitUniformBenchRoot20R012P09HintChunk39
private def residueSplitUniformBenchRoot20R012P09HintChunk41 : LaneHints := (.node 3301487804434 [10] (.node 3301487730688 [9] (.node 3301286559753 [11] (.node 3301286559744 [39] (.node 3301286486034 [4] .empty .empty) .empty) (.node 3301286559762 [4] .empty .empty)) (.node 3301487804416 [9] (.node 3301487730706 [10] (.node 3301487730697 [21] .empty .empty) .empty) (.node 3301487804425 [11] .empty .empty))) (.node 3301689016332 [4] (.node 3301487878162 [10] (.node 3301487878153 [21] (.node 3301487878144 [9] .empty .empty) .empty) (.node 3301689016323 [19] .empty .empty)) (.node 3301689090051 [19] (.node 3301689016341 [18] .empty .empty) (.node 3301689090060 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P09HintChunk42 : LaneHints := (.node 3301890408466 [39] (.node 3301890334729 [4] (.node 3301689163797 [18] (.node 3301689163788 [4] (.node 3301689163779 [19] .empty .empty) .empty) (.node 3301890334720 [29] .empty .empty)) (.node 3301890408448 [11] (.node 3301890334738 [11] .empty .empty) (.node 3301890408457 [4] .empty .empty))) (.node 3302091669513 [10] (.node 3301890482194 [57] (.node 3301890482185 [4] (.node 3301890482176 [29] .empty .empty) .empty) (.node 3302091669504 [11] .empty .empty)) (.node 3302091743232 [21] (.node 3302091669522 [9] .empty .empty) (.node 3302091743241 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P09HintChunk43 : LaneHints := .node 3301689090069 [18] residueSplitUniformBenchRoot20R012P09HintChunk41 residueSplitUniformBenchRoot20R012P09HintChunk42
private def residueSplitUniformBenchRoot20R012P09HintChunk44 : LaneHints := .node 3301286486025 [20] residueSplitUniformBenchRoot20R012P09HintChunk40 residueSplitUniformBenchRoot20R012P09HintChunk43
private def residueSplitUniformBenchRoot20R012P09HintChunk45 : LaneHints := .node 2202177413126 [12] residueSplitUniformBenchRoot20R012P09HintChunk37 residueSplitUniformBenchRoot20R012P09HintChunk44
private def residueSplitUniformBenchRoot20R012P09HintChunk46 : LaneHints := (.node 3302293184515 [4] (.node 3302293037068 [17] (.node 3302091816978 [9] (.node 3302091816969 [10] (.node 3302091816960 [21] .empty .empty) .empty) (.node 3302293037059 [4] .empty .empty)) (.node 3302293110796 [17] (.node 3302293110787 [4] (.node 3302293037077 [18] .empty .empty) .empty) (.node 3302293110805 [18] .empty .empty))) (.node 3302494371858 [11] (.node 3302494371840 [4] (.node 3302293184533 [18] (.node 3302293184524 [17] .empty .empty) .empty) (.node 3302494371849 [20] .empty .empty)) (.node 3302494445577 [11] (.node 3302494445568 [4] .empty .empty) (.node 3302494445586 [29] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P09HintChunk47 : LaneHints := (.node 3302695837696 [10] (.node 3302695690258 [11] (.node 3302695690240 [10] (.node 3302494519314 [29] (.node 3302494519305 [20] .empty .empty) .empty) (.node 3302695690249 [9] .empty .empty)) (.node 3302695763977 [9] (.node 3302695763968 [10] .empty .empty) (.node 3302695763986 [20,21] .empty .empty))) (.node 3302896975893 [4] (.node 3302896975875 [19] (.node 3302695837714 [20,21] (.node 3302695837705 [9] .empty .empty) .empty) (.node 3302896975884 [17] .empty .empty)) (.node 3302897049612 [17] (.node 3302897049603 [19] .empty .empty) (.node 3302897049621 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P09HintChunk48 : LaneHints := .node 3302494519296 [4] residueSplitUniformBenchRoot20R012P09HintChunk46 residueSplitUniformBenchRoot20R012P09HintChunk47
private def residueSplitUniformBenchRoot20R012P09HintChunk49 : LaneHints := (.node 3303098441746 [4] (.node 3303098294290 [4] (.node 3303098294272 [39] (.node 3302897123349 [4] (.node 3302897123340 [17] .empty .empty) .empty) (.node 3303098294281 [11] .empty .empty)) (.node 3303098441728 [11] (.node 3303098368018 [4] (.node 3303098368009 [20] .empty .empty) .empty) (.node 3303098441737 [20] .empty .empty))) (.node 3303299702793 [11] (.node 3303299629074 [10] (.node 3303299629065 [21] (.node 3303299629056 [9] .empty .empty) .empty) (.node 3303299702784 [9] .empty .empty)) (.node 3303299776512 [9] (.node 3303299702802 [10] .empty .empty) (.node 3303299776521 [21] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P09HintChunk50 : LaneHints := (.node 3303501144085 [18] (.node 3303501070348 [4] (.node 3303500996629 [18] (.node 3303500996620 [4] (.node 3303500996611 [19] .empty .empty) .empty) (.node 3303501070339 [19] .empty .empty)) (.node 3303501144067 [19] (.node 3303501070357 [18] .empty .empty) (.node 3303501144076 [4] .empty .empty))) (.node 3303702405129 [4] (.node 3303702331410 [57] (.node 3303702331401 [4] (.node 3303702331392 [29] .empty .empty) .empty) (.node 3303702405120 [11] .empty .empty)) (.node 3303702478848 [29] (.node 3303702405138 [39] .empty .empty) (.node 3303702478857 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P09HintChunk51 : LaneHints := .node 3303299776530 [10] residueSplitUniformBenchRoot20R012P09HintChunk49 residueSplitUniformBenchRoot20R012P09HintChunk50
private def residueSplitUniformBenchRoot20R012P09HintChunk52 : LaneHints := .node 3302897123331 [19] residueSplitUniformBenchRoot20R012P09HintChunk48 residueSplitUniformBenchRoot20R012P09HintChunk51
private def residueSplitUniformBenchRoot20R012P09HintChunk53 : LaneHints := (.node 3304104935427 [4] (.node 3303903723529 [10] (.node 3303903649810 [9] (.node 3303903649801 [10] (.node 3303903649792 [21] .empty .empty) .empty) (.node 3303903723520 [21] .empty .empty)) (.node 3303903797257 [10] (.node 3303903797248 [11] (.node 3303903723538 [9] .empty .empty) .empty) (.node 3303903797266 [9] .empty .empty))) (.node 3304105009173 [18] (.node 3304105009155 [4] (.node 3304104935445 [18] (.node 3304104935436 [17] .empty .empty) .empty) (.node 3304105009164 [17] .empty .empty)) (.node 3304105082892 [17] (.node 3304105082883 [4] .empty .empty) (.node 3304105082901 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P09HintChunk54 : LaneHints := (.node 4402609995776 [28] (.node 4400798335030 [7] (.node 4400798334976 [31] (.node 4400798113846 [38] (.node 4400798113819 [15] .empty .empty) .empty) (.node 4400798335003 [15] .empty .empty)) (.node 4400798556187 [7] (.node 4400798556160 [31] .empty .empty) (.node 4400798556214 [56] .empty .empty))) (.node 4402610217014 [38] (.node 4402610216960 [7] (.node 4402609995830 [7] (.node 4402609995803 [15] .empty .empty) .empty) (.node 4402610216987 [15] .empty .empty)) (.node 4402610438171 [7] (.node 4402610438144 [28] .empty .empty) (.node 4402610438198 [59] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P09HintChunk55 : LaneHints := .node 4400798113792 [7] residueSplitUniformBenchRoot20R012P09HintChunk53 residueSplitUniformBenchRoot20R012P09HintChunk54
private def residueSplitUniformBenchRoot20R012P09HintChunk56 : LaneHints := (.node 4406233874432 [31] (.node 4404422213686 [28] (.node 4404422213632 [31] (.node 4404421992502 [7] (.node 4404421992475 [15] .empty .empty) .empty) (.node 4404422213659 [7] .empty .empty)) (.node 4404422434843 [15] (.node 4404422434816 [7] .empty .empty) (.node 4404422434870 [28] .empty .empty))) (.node 4406234095670 [7] (.node 4406234095616 [31] (.node 4406233874486 [56] (.node 4406233874459 [7] .empty .empty) .empty) (.node 4406234095643 [15] .empty .empty)) (.node 4406234316827 [15] (.node 4406234316800 [7] .empty .empty) (.node 4406234316854 [38] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P09HintChunk57 : LaneHints := (.node 4409857753088 [7] (.node 4408046092342 [38] (.node 4408046092288 [7] (.node 4408045871158 [59] (.node 4408045871131 [7] .empty .empty) .empty) (.node 4408046092315 [15] .empty .empty)) (.node 4408046313499 [15] (.node 4408046313472 [28] .empty .empty) (.node 4408046313526 [7] .empty .empty))) (.node 4409857974326 [28] (.node 4409857974272 [31] (.node 4409857753142 [28] (.node 4409857753115 [15] .empty .empty) .empty) (.node 4409857974299 [7] .empty .empty)) (.node 4409858195483 [15] (.node 4409858195456 [31] .empty .empty) (.node 4409858195510 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P09HintChunk58 : LaneHints := .node 4408045871104 [28] residueSplitUniformBenchRoot20R012P09HintChunk56 residueSplitUniformBenchRoot20R012P09HintChunk57
private def residueSplitUniformBenchRoot20R012P09HintChunk59 : LaneHints := .node 4404421992448 [31] residueSplitUniformBenchRoot20R012P09HintChunk55 residueSplitUniformBenchRoot20R012P09HintChunk58
private def residueSplitUniformBenchRoot20R012P09HintChunk60 : LaneHints := .node 3303702478866 [11] residueSplitUniformBenchRoot20R012P09HintChunk52 residueSplitUniformBenchRoot20R012P09HintChunk59
private def residueSplitUniformBenchRoot20R012P09HintChunk61 : LaneHints := .node 3302091743250 [9] residueSplitUniformBenchRoot20R012P09HintChunk45 residueSplitUniformBenchRoot20R012P09HintChunk60
private def residueSplitUniformBenchRoot20R012P09HintChunk62 : LaneHints := .node 2201908985857 [2] residueSplitUniformBenchRoot20R012P09HintChunk30 residueSplitUniformBenchRoot20R012P09HintChunk61
def residueSplitUniformBenchRoot20R012P09Hints : LaneHints := residueSplitUniformBenchRoot20R012P09HintChunk62
theorem residueSplitUniformBenchRoot20R012P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R012P09Atoms residueSplitUniformBenchRoot20R012P09Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R012P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R012P09Atoms residueSplitUniformBenchRoot20R012P09Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R012
namespace Tetrahedral.Stage3.Astra20R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R012P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R012P01Shot9,residueSplitUniformBenchRoot20R012P02Shot16,residueSplitUniformBenchRoot20R012P01Shot1,residueSplitUniformBenchRoot20R012P01Shot24,residueSplitUniformBenchRoot20R012P05Shot18,residueSplitUniformBenchRoot20R012P01Shot11,residueSplitUniformBenchRoot20R012P02Shot6,residueSplitUniformBenchRoot20R012P03Shot3,residueSplitUniformBenchRoot20R012P01Shot12,residueSplitUniformBenchRoot20R012P01Shot7,residueSplitUniformBenchRoot20R012P01Shot33,residueSplitUniformBenchRoot20R012P01Shot36,residueSplitUniformBenchRoot20R012P05Shot16,residueSplitUniformBenchRoot20R012P02Shot25,residueSplitUniformBenchRoot20R012P01Shot10,residueSplitUniformBenchRoot20R012P02Shot18,residueSplitUniformBenchRoot20R012P05Shot17,residueSplitUniformBenchRoot20R012P03Shot50,residueSplitUniformBenchRoot20R012P01Shot13,residueSplitUniformBenchRoot20R012P01Shot0,residueSplitUniformBenchRoot20R012P01Shot2,residueSplitUniformBenchRoot20R012P01Shot3,residueSplitUniformBenchRoot20R012P01Shot4,residueSplitUniformBenchRoot20R012P01Shot5,residueSplitUniformBenchRoot20R012P01Shot6,residueSplitUniformBenchRoot20R012P03Shot26,residueSplitUniformBenchRoot20R012P01Shot27,residueSplitUniformBenchRoot20R012P01Shot28,residueSplitUniformBenchRoot20R012P01Shot29,residueSplitUniformBenchRoot20R012P01Shot38,residueSplitUniformBenchRoot20R012P01Shot39,residueSplitUniformBenchRoot20R012P01Shot40,residueSplitUniformBenchRoot20R012P01Shot41,residueSplitUniformBenchRoot20R012P01Shot42,residueSplitUniformBenchRoot20R012P01Shot44]
def residueSplitUniformBenchRoot20R012P10Atoms : List PlainAtom := [⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,1,16,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩]
theorem residueSplitUniformBenchRoot20R012P10Same : residueSplitUniformBenchRoot20R012P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R012P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R012P10HintChunk0 : LaneHints := (.node 1101524901889 [9] (.node 1101524893697 [26] (.node 2080374784 [19,20,21,22,23,24,27,28,29,30,31,32] (.node 2013265920 [19,20,21,22,23,24,27,28,29,30,31,32] .empty .empty) (.node 1101524893696 [9] .empty .empty)) (.node 1101524901888 [12] (.node 1101524893698 [7] .empty .empty) .empty)) (.node 1101524910082 [12] (.node 1101524910080 [9] (.node 1101524901890 [7] .empty .empty) (.node 1101524910081 [7] .empty .empty)) (.node 1101592002561 [33,34] (.node 1101592002560 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P10HintChunk1 : LaneHints := (.node 1101659111426 [16] (.node 1101592018946 [16] (.node 1101592010754 [7] (.node 1101592010753 [16] .empty .empty) (.node 1101592018944 [7] .empty .empty)) (.node 1101659111425 [7] (.node 1101659111424 [12] .empty .empty) .empty)) (.node 1101659119618 [9] (.node 1101659119617 [7] (.node 1101659119616 [12] .empty .empty) .empty) (.node 1101659127809 [9] (.node 1101659127808 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P10HintChunk2 : LaneHints := .node 1101592002562 [9] residueSplitUniformBenchRoot20R012P10HintChunk0 residueSplitUniformBenchRoot20R012P10HintChunk1
private def residueSplitUniformBenchRoot20R012P10HintChunk3 : LaneHints := (.node 1101726236672 [12] (.node 1101726228480 [9] (.node 1101726220289 [26] (.node 1101726220288 [9] .empty .empty) (.node 1101726220290 [7] .empty .empty)) (.node 1101726228482 [12] (.node 1101726228481 [7] .empty .empty) .empty)) (.node 1101793329153 [33,34] (.node 1101726236674 [7] (.node 1101726236673 [9] .empty .empty) (.node 1101793329152 [7] .empty .empty)) (.node 1101793337344 [7] (.node 1101793329154 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P10HintChunk4 : LaneHints := (.node 1101860446209 [9] (.node 1101860438017 [7] (.node 1101793345538 [7] (.node 1101793345537 [16] .empty .empty) (.node 1101860438016 [12] .empty .empty)) (.node 1101860446208 [7] (.node 1101860438018 [16] .empty .empty) .empty)) (.node 1101860454401 [7] (.node 1101860454400 [12] (.node 1101860446210 [12] .empty .empty) .empty) (.node 2201103630337 [10,11,17] (.node 1101860454402 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P10HintChunk5 : LaneHints := .node 1101793337346 [16] residueSplitUniformBenchRoot20R012P10HintChunk3 residueSplitUniformBenchRoot20R012P10HintChunk4
private def residueSplitUniformBenchRoot20R012P10HintChunk6 : LaneHints := .node 1101659127810 [12] residueSplitUniformBenchRoot20R012P10HintChunk2 residueSplitUniformBenchRoot20R012P10HintChunk5
private def residueSplitUniformBenchRoot20R012P10HintChunk7 : LaneHints := (.node 2201103646727 [2] (.node 2201103638534 [6] (.node 2201103638528 [5] (.node 2201103630343 [2] .empty .empty) (.node 2201103638531 [2] .empty .empty)) (.node 2201103646724 [14] (.node 2201103646721 [6] .empty .empty) .empty)) (.node 2201103663104 [5] (.node 2201103654916 [10,11,17] (.node 2201103654913 [2] .empty .empty) (.node 2201103654919 [5] .empty .empty)) (.node 2201103663110 [18] (.node 2201103663107 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P10HintChunk8 : LaneHints := (.node 2201103687683 [2] (.node 2201103679492 [2] (.node 2201103671303 [5] (.node 2201103671300 [2] .empty .empty) (.node 2201103679489 [5] .empty .empty)) (.node 2201103687680 [6] (.node 2201103679495 [10,11,17] .empty .empty) .empty)) (.node 2201103695876 [5] (.node 2201103695873 [2] (.node 2201103687686 [25] .empty .empty) .empty) (.node 2201304956929 [2] (.node 2201103695879 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P10HintChunk9 : LaneHints := .node 2201103671297 [6] residueSplitUniformBenchRoot20R012P10HintChunk7 residueSplitUniformBenchRoot20R012P10HintChunk8
private def residueSplitUniformBenchRoot20R012P10HintChunk10 : LaneHints := (.node 2201304973318 [2] (.node 2201304965127 [6] (.node 2201304965121 [4] (.node 2201304956935 [4] .empty .empty) (.node 2201304965124 [2] .empty .empty)) (.node 2201304973315 [4] (.node 2201304973312 [18] .empty .empty) .empty)) (.node 2201304989697 [5] (.node 2201304981508 [4] (.node 2201304981505 [10,11] .empty .empty) (.node 2201304981511 [2] .empty .empty)) (.node 2201304989703 [2] (.node 2201304989700 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P10HintChunk11 : LaneHints := (.node 2201305014276 [5] (.node 2201305006084 [2] (.node 2201304997894 [2] (.node 2201304997891 [4] .empty .empty) (.node 2201305006081 [4] .empty .empty)) (.node 2201305014273 [2] (.node 2201305006087 [10,11] .empty .empty) .empty)) (.node 2201305022470 [2] (.node 2201305022467 [6] (.node 2201305014279 [6] .empty .empty) .empty) (.node 2201506283524 [2] (.node 2201506283521 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P10HintChunk12 : LaneHints := .node 2201304997888 [6] residueSplitUniformBenchRoot20R012P10HintChunk10 residueSplitUniformBenchRoot20R012P10HintChunk11
private def residueSplitUniformBenchRoot20R012P10HintChunk13 : LaneHints := .node 2201304956932 [10,11] residueSplitUniformBenchRoot20R012P10HintChunk9 residueSplitUniformBenchRoot20R012P10HintChunk12
private def residueSplitUniformBenchRoot20R012P10HintChunk14 : LaneHints := .node 2201103630340 [5] residueSplitUniformBenchRoot20R012P10HintChunk6 residueSplitUniformBenchRoot20R012P10HintChunk13
private def residueSplitUniformBenchRoot20R012P10HintChunk15 : LaneHints := (.node 2201506308097 [4] (.node 2201506299905 [14] (.node 2201506291715 [4] (.node 2201506291712 [2] .empty .empty) (.node 2201506291718 [5] .empty .empty)) (.node 2201506299911 [4] (.node 2201506299908 [2] .empty .empty) .empty)) (.node 2201506316291 [4] (.node 2201506308103 [2] (.node 2201506308100 [5] .empty .empty) (.node 2201506316288 [2] .empty .empty)) (.node 2201506324481 [2] (.node 2201506316294 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P10HintChunk16 : LaneHints := (.node 2201506340870 [5] (.node 2201506332679 [5] (.node 2201506332673 [2] (.node 2201506324487 [14] .empty .empty) (.node 2201506332676 [4] .empty .empty)) (.node 2201506340867 [6] (.node 2201506340864 [2] .empty .empty) .empty)) (.node 2201506349063 [2] (.node 2201506349060 [6] (.node 2201506349057 [4] .empty .empty) .empty) (.node 2201707610116 [5] (.node 2201707610113 [10,11,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P10HintChunk17 : LaneHints := .node 2201506324484 [6] residueSplitUniformBenchRoot20R012P10HintChunk15 residueSplitUniformBenchRoot20R012P10HintChunk16
private def residueSplitUniformBenchRoot20R012P10HintChunk18 : LaneHints := (.node 2201707634689 [5] (.node 2201707626496 [6] (.node 2201707618308 [5] (.node 2201707618305 [2] .empty .empty) (.node 2201707618311 [14] .empty .empty)) (.node 2201707626502 [25] (.node 2201707626499 [2] .empty .empty) .empty)) (.node 2201707642884 [2] (.node 2201707634695 [10,11,17] (.node 2201707634692 [2] .empty .empty) (.node 2201707642881 [6] .empty .empty)) (.node 2201707651072 [5] (.node 2201707642887 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P10HintChunk19 : LaneHints := (.node 2201707667463 [2] (.node 2201707659271 [5] (.node 2201707659265 [2] (.node 2201707651078 [18] .empty .empty) (.node 2201707659268 [10,11,17] .empty .empty)) (.node 2201707667460 [14] (.node 2201707667457 [6] .empty .empty) .empty)) (.node 2201707675654 [6] (.node 2201707675651 [2] (.node 2201707675648 [5] .empty .empty) .empty) (.node 2201908936708 [10,11] (.node 2201908936705 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P10HintChunk20 : LaneHints := .node 2201707651075 [2] residueSplitUniformBenchRoot20R012P10HintChunk18 residueSplitUniformBenchRoot20R012P10HintChunk19
private def residueSplitUniformBenchRoot20R012P10HintChunk21 : LaneHints := .node 2201707610119 [2] residueSplitUniformBenchRoot20R012P10HintChunk17 residueSplitUniformBenchRoot20R012P10HintChunk20
private def residueSplitUniformBenchRoot20R012P10HintChunk22 : LaneHints := (.node 2201908961284 [2] (.node 2201908953092 [5] (.node 2201908944902 [2] (.node 2201908944899 [6] .empty .empty) (.node 2201908953089 [2] .empty .empty)) (.node 2201908961281 [4] (.node 2201908953095 [6] .empty .empty) .empty)) (.node 2201908969478 [2] (.node 2201908969472 [6] (.node 2201908961287 [10,11] .empty .empty) (.node 2201908969475 [4] .empty .empty)) (.node 2201908977668 [4] (.node 2201908977665 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P10HintChunk23 : LaneHints := (.node 2201909002241 [4] (.node 2201908994048 [18] (.node 2201908985860 [4] (.node 2201908985857 [10,11] .empty .empty) (.node 2201908985863 [2] .empty .empty)) (.node 2201908994054 [2] (.node 2201908994051 [4] .empty .empty) .empty)) (.node 2202110263297 [5] (.node 2201909002247 [6] (.node 2201909002244 [2] .empty .empty) .empty) (.node 2202110263303 [4] (.node 2202110263300 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P10HintChunk24 : LaneHints := .node 2201908977671 [2] residueSplitUniformBenchRoot20R012P10HintChunk22 residueSplitUniformBenchRoot20R012P10HintChunk23
private def residueSplitUniformBenchRoot20R012P10HintChunk25 : LaneHints := (.node 2202110287876 [4] (.node 2202110279683 [6] (.node 2202110271495 [2] (.node 2202110271492 [6] .empty .empty) (.node 2202110279680 [2] .empty .empty)) (.node 2202110287873 [2] (.node 2202110279686 [5] .empty .empty) .empty)) (.node 2202110296068 [6] (.node 2202110296065 [2] (.node 2202110287879 [5] .empty .empty) .empty) (.node 2202110304256 [2] (.node 2202110296071 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P10HintChunk26 : LaneHints := (.node 2202110320647 [4] (.node 2202110312455 [2] (.node 2202110312449 [4] (.node 2202110304262 [6] .empty .empty) (.node 2202110312452 [5] .empty .empty)) (.node 2202110320644 [2] (.node 2202110320641 [14] .empty .empty) .empty)) (.node 2202110328838 [5] (.node 2202110328835 [4] (.node 2202110328832 [2] .empty .empty) .empty) (.node 3300816584717 [0] (.node 3300816584708 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P10HintChunk27 : LaneHints := .node 2202110304259 [4] residueSplitUniformBenchRoot20R012P10HintChunk25 residueSplitUniformBenchRoot20R012P10HintChunk26
private def residueSplitUniformBenchRoot20R012P10HintChunk28 : LaneHints := .node 2202110271489 [4] residueSplitUniformBenchRoot20R012P10HintChunk24 residueSplitUniformBenchRoot20R012P10HintChunk27
private def residueSplitUniformBenchRoot20R012P10HintChunk29 : LaneHints := .node 2201908936711 [4] residueSplitUniformBenchRoot20R012P10HintChunk21 residueSplitUniformBenchRoot20R012P10HintChunk28
private def residueSplitUniformBenchRoot20R012P10HintChunk30 : LaneHints := .node 2201506283527 [4] residueSplitUniformBenchRoot20R012P10HintChunk14 residueSplitUniformBenchRoot20R012P10HintChunk29
private def residueSplitUniformBenchRoot20R012P10HintChunk31 : LaneHints := (.node 3300816650240 [3] (.node 3300816633863 [3] (.node 3300816609290 [8] (.node 3300816609281 [1] .empty .empty) (.node 3300816609299 [0] .empty .empty)) (.node 3300816633881 [1] (.node 3300816633872 [0] .empty .empty) .empty)) (.node 3300816658445 [1] (.node 3300816650258 [1] (.node 3300816650249 [0] .empty .empty) (.node 3300816658436 [0] .empty .empty)) (.node 3300816683009 [8] (.node 3300816658454 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P10HintChunk32 : LaneHints := (.node 3300816723986 [1] (.node 3300816707609 [3] (.node 3300816707591 [0] (.node 3300816683027 [1] .empty .empty) (.node 3300816707600 [1] .empty .empty)) (.node 3300816723977 [0] (.node 3300816723968 [3] .empty .empty) .empty)) (.node 3300816732182 [0] (.node 3300816732173 [15] (.node 3300816732164 [1] .empty .empty) .empty) (.node 3300816756746 [1] (.node 3300816756737 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P10HintChunk33 : LaneHints := .node 3300816683018 [0] residueSplitUniformBenchRoot20R012P10HintChunk31 residueSplitUniformBenchRoot20R012P10HintChunk32
private def residueSplitUniformBenchRoot20R012P10HintChunk34 : LaneHints := (.node 3301420564484 [1] (.node 3300816797696 [3] (.node 3300816781328 [3] (.node 3300816781319 [1] .empty .empty) (.node 3300816781337 [0] .empty .empty)) (.node 3300816797714 [1] (.node 3300816797705 [0] .empty .empty) .empty)) (.node 3301420572681 [3] (.node 3301420564502 [0] (.node 3301420564493 [15] .empty .empty) (.node 3301420572672 [1] .empty .empty)) (.node 3301420589063 [0] (.node 3301420572690 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P10HintChunk35 : LaneHints := (.node 3301420638230 [3] (.node 3301420613651 [1] (.node 3301420613633 [8] (.node 3301420589081 [13] .empty .empty) (.node 3301420613642 [0] .empty .empty)) (.node 3301420638221 [1] (.node 3301420638212 [0] .empty .empty) .empty)) (.node 3301420646418 [0] (.node 3301420646409 [3] (.node 3301420646400 [1] .empty .empty) .empty) (.node 3301420662800 [0] (.node 3301420662791 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P10HintChunk36 : LaneHints := .node 3301420589072 [1] residueSplitUniformBenchRoot20R012P10HintChunk34 residueSplitUniformBenchRoot20R012P10HintChunk35
private def residueSplitUniformBenchRoot20R012P10HintChunk37 : LaneHints := .node 3300816756755 [8] residueSplitUniformBenchRoot20R012P10HintChunk33 residueSplitUniformBenchRoot20R012P10HintChunk36
private def residueSplitUniformBenchRoot20R012P10HintChunk38 : LaneHints := (.node 3301420720128 [1] (.node 3301420711940 [3] (.node 3301420687370 [8] (.node 3301420687361 [1] .empty .empty) (.node 3301420687379 [0] .empty .empty)) (.node 3301420711958 [1] (.node 3301420711949 [0] .empty .empty) .empty)) (.node 3301420736528 [13] (.node 3301420720146 [0] (.node 3301420720137 [3] .empty .empty) (.node 3301420736519 [1] .empty .empty)) (.node 3301420761089 [0] (.node 3301420736537 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P10HintChunk39 : LaneHints := (.node 3302024568851 [1] (.node 3302024544278 [3] (.node 3302024544260 [0] (.node 3301420761107 [8] .empty .empty) (.node 3302024544269 [1] .empty .empty)) (.node 3302024568842 [0] (.node 3302024568833 [8] .empty .empty) .empty)) (.node 3302024593433 [3] (.node 3302024593424 [1] (.node 3302024593415 [0] .empty .empty) .empty) (.node 3302024609801 [1] (.node 3302024609792 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P10HintChunk40 : LaneHints := .node 3301420761098 [1] residueSplitUniformBenchRoot20R012P10HintChunk38 residueSplitUniformBenchRoot20R012P10HintChunk39
private def residueSplitUniformBenchRoot20R012P10HintChunk41 : LaneHints := (.node 3302024667143 [1] (.node 3302024642561 [0] (.node 3302024617997 [15] (.node 3302024617988 [1] .empty .empty) (.node 3302024618006 [0] .empty .empty)) (.node 3302024642579 [8] (.node 3302024642570 [1] .empty .empty) .empty)) (.node 3302024683520 [0] (.node 3302024667161 [0] (.node 3302024667152 [3] .empty .empty) .empty) (.node 3302024683538 [3] (.node 3302024683529 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P10HintChunk42 : LaneHints := (.node 3302024740880 [0] (.node 3302024716298 [8] (.node 3302024691734 [1] (.node 3302024691725 [0] .empty .empty) (.node 3302024716289 [1] .empty .empty)) (.node 3302024740871 [3] (.node 3302024716307 [0] .empty .empty) .empty)) (.node 3302024757257 [1] (.node 3302024757248 [0] (.node 3302024740889 [1] .empty .empty) .empty) (.node 3302628524036 [13] (.node 3302024757266 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P10HintChunk43 : LaneHints := .node 3302024691716 [3] residueSplitUniformBenchRoot20R012P10HintChunk41 residueSplitUniformBenchRoot20R012P10HintChunk42
private def residueSplitUniformBenchRoot20R012P10HintChunk44 : LaneHints := .node 3302024609810 [3] residueSplitUniformBenchRoot20R012P10HintChunk40 residueSplitUniformBenchRoot20R012P10HintChunk43
private def residueSplitUniformBenchRoot20R012P10HintChunk45 : LaneHints := .node 3301420662809 [1] residueSplitUniformBenchRoot20R012P10HintChunk37 residueSplitUniformBenchRoot20R012P10HintChunk44
private def residueSplitUniformBenchRoot20R012P10HintChunk46 : LaneHints := (.node 3302628548633 [0] (.node 3302628532242 [1] (.node 3302628532224 [3] (.node 3302628524054 [1] .empty .empty) (.node 3302628532233 [0] .empty .empty)) (.node 3302628548624 [3] (.node 3302628548615 [1] .empty .empty) .empty)) (.node 3302628597764 [1] (.node 3302628573194 [1] (.node 3302628573185 [0] .empty .empty) (.node 3302628573203 [8] .empty .empty)) (.node 3302628597782 [0] (.node 3302628597773 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P10HintChunk47 : LaneHints := (.node 3302628646922 [0] (.node 3302628622352 [1] (.node 3302628605970 [1] (.node 3302628605961 [0] .empty .empty) (.node 3302628622343 [0] .empty .empty)) (.node 3302628646913 [8] (.node 3302628622361 [3] .empty .empty) .empty)) (.node 3302628671501 [1] (.node 3302628671492 [0] (.node 3302628646931 [1] .empty .empty) .empty) (.node 3302628679680 [3] (.node 3302628671510 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P10HintChunk48 : LaneHints := .node 3302628605952 [3] residueSplitUniformBenchRoot20R012P10HintChunk46 residueSplitUniformBenchRoot20R012P10HintChunk47
private def residueSplitUniformBenchRoot20R012P10HintChunk49 : LaneHints := (.node 3302628720659 [0] (.node 3302628696089 [1] (.node 3302628696071 [3] (.node 3302628679698 [1] .empty .empty) (.node 3302628696080 [0] .empty .empty)) (.node 3302628720650 [8] (.node 3302628720641 [1] .empty .empty) .empty)) (.node 3303232528385 [0] (.node 3303232503821 [15] (.node 3303232503812 [1] .empty .empty) (.node 3303232503830 [0] .empty .empty)) (.node 3303232528403 [8] (.node 3303232528394 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P10HintChunk50 : LaneHints := (.node 3303232577549 [0] (.node 3303232569353 [3] (.node 3303232552985 [0] (.node 3303232552976 [13] .empty .empty) (.node 3303232569344 [1] .empty .empty)) (.node 3303232577540 [3] (.node 3303232569362 [0] .empty .empty) .empty)) (.node 3303232602122 [8] (.node 3303232602113 [1] (.node 3303232577558 [1] .empty .empty) .empty) (.node 3303232626695 [13] (.node 3303232602131 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P10HintChunk51 : LaneHints := .node 3303232552967 [1] residueSplitUniformBenchRoot20R012P10HintChunk49 residueSplitUniformBenchRoot20R012P10HintChunk50
private def residueSplitUniformBenchRoot20R012P10HintChunk52 : LaneHints := .node 3302628679689 [0] residueSplitUniformBenchRoot20R012P10HintChunk48 residueSplitUniformBenchRoot20R012P10HintChunk51
private def residueSplitUniformBenchRoot20R012P10HintChunk53 : LaneHints := (.node 3303232651286 [3] (.node 3303232643090 [0] (.node 3303232643072 [1] (.node 3303232626713 [1] .empty .empty) (.node 3303232643081 [3] .empty .empty)) (.node 3303232651277 [1] (.node 3303232651268 [0] .empty .empty) .empty)) (.node 3303232700423 [0] (.node 3303232675850 [0] (.node 3303232675841 [8] .empty .empty) (.node 3303232675859 [1] .empty .empty)) (.node 3303232700441 [13] (.node 3303232700432 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P10HintChunk54 : LaneHints := (.node 3303836491785 [1] (.node 3303836483597 [1] (.node 3303232716818 [0] (.node 3303232716809 [3] .empty .empty) (.node 3303836483588 [0] .empty .empty)) (.node 3303836491776 [0] (.node 3303836483606 [3] .empty .empty) .empty)) (.node 3303836508176 [0] (.node 3303836508167 [3] (.node 3303836491794 [3] .empty .empty) .empty) (.node 3303836532737 [1] (.node 3303836508185 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P10HintChunk55 : LaneHints := .node 3303232716800 [1] residueSplitUniformBenchRoot20R012P10HintChunk53 residueSplitUniformBenchRoot20R012P10HintChunk54
private def residueSplitUniformBenchRoot20R012P10HintChunk56 : LaneHints := (.node 3303836565522 [3] (.node 3303836557334 [1] (.node 3303836557316 [3] (.node 3303836532755 [0] .empty .empty) (.node 3303836557325 [0] .empty .empty)) (.node 3303836565513 [1] (.node 3303836565504 [0] .empty .empty) .empty)) (.node 3303836581913 [0] (.node 3303836581904 [3] (.node 3303836581895 [1] .empty .empty) .empty) (.node 3303836606474 [1] (.node 3303836606465 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P10HintChunk57 : LaneHints := (.node 3303836655623 [0] (.node 3303836639232 [0] (.node 3303836631053 [15] (.node 3303836631044 [1] .empty .empty) (.node 3303836631062 [0] .empty .empty)) (.node 3303836639250 [3] (.node 3303836639241 [1] .empty .empty) .empty)) (.node 3303836680193 [8] (.node 3303836655641 [3] (.node 3303836655632 [1] .empty .empty) .empty) (.node 3303836680211 [1] (.node 3303836680202 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R012P10HintChunk58 : LaneHints := .node 3303836606483 [8] residueSplitUniformBenchRoot20R012P10HintChunk56 residueSplitUniformBenchRoot20R012P10HintChunk57
private def residueSplitUniformBenchRoot20R012P10HintChunk59 : LaneHints := .node 3303836532746 [8] residueSplitUniformBenchRoot20R012P10HintChunk55 residueSplitUniformBenchRoot20R012P10HintChunk58
private def residueSplitUniformBenchRoot20R012P10HintChunk60 : LaneHints := .node 3303232626704 [0] residueSplitUniformBenchRoot20R012P10HintChunk52 residueSplitUniformBenchRoot20R012P10HintChunk59
private def residueSplitUniformBenchRoot20R012P10HintChunk61 : LaneHints := .node 3302628524045 [0] residueSplitUniformBenchRoot20R012P10HintChunk45 residueSplitUniformBenchRoot20R012P10HintChunk60
private def residueSplitUniformBenchRoot20R012P10HintChunk62 : LaneHints := .node 3300816584726 [1] residueSplitUniformBenchRoot20R012P10HintChunk30 residueSplitUniformBenchRoot20R012P10HintChunk61
def residueSplitUniformBenchRoot20R012P10Hints : LaneHints := residueSplitUniformBenchRoot20R012P10HintChunk62
theorem residueSplitUniformBenchRoot20R012P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R012P10Atoms residueSplitUniformBenchRoot20R012P10Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R012P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R012P10Atoms residueSplitUniformBenchRoot20R012P10Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R012
namespace Tetrahedral.Stage3.Astra20R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R012P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R012P01Shot1,residueSplitUniformBenchRoot20R012P01Shot11,residueSplitUniformBenchRoot20R012P03Shot11,residueSplitUniformBenchRoot20R012P08Shot24,residueSplitUniformBenchRoot20R012P03Shot3,residueSplitUniformBenchRoot20R012P03Shot4,residueSplitUniformBenchRoot20R012P01Shot9,residueSplitUniformBenchRoot20R012P01Shot10,residueSplitUniformBenchRoot20R012P01Shot7,residueSplitUniformBenchRoot20R012P11Shot11,residueSplitUniformBenchRoot20R012P02Shot16,residueSplitUniformBenchRoot20R012P11Shot15,residueSplitUniformBenchRoot20R012P11Shot13,residueSplitUniformBenchRoot20R012P03Shot24,residueSplitUniformBenchRoot20R012P08Shot25,residueSplitUniformBenchRoot20R012P03Shot33,residueSplitUniformBenchRoot20R012P02Shot53,residueSplitUniformBenchRoot20R012P03Shot16,residueSplitUniformBenchRoot20R012P01Shot42,residueSplitUniformBenchRoot20R012P01Shot44,residueSplitUniformBenchRoot20R012P01Shot49,residueSplitUniformBenchRoot20R012P01Shot0,residueSplitUniformBenchRoot20R012P01Shot2,residueSplitUniformBenchRoot20R012P01Shot3,residueSplitUniformBenchRoot20R012P01Shot4,residueSplitUniformBenchRoot20R012P01Shot5,residueSplitUniformBenchRoot20R012P01Shot6,residueSplitUniformBenchRoot20R012P03Shot25,residueSplitUniformBenchRoot20R012P01Shot28,residueSplitUniformBenchRoot20R012P01Shot29,residueSplitUniformBenchRoot20R012P01Shot38,residueSplitUniformBenchRoot20R012P01Shot39,residueSplitUniformBenchRoot20R012P01Shot40,residueSplitUniformBenchRoot20R012P01Shot41,residueSplitUniformBenchRoot20R012P11Shot31,residueSplitUniformBenchRoot20R012P11Shot33,residueSplitUniformBenchRoot20R012P03Shot50,residueSplitUniformBenchRoot20R012P03Shot52,residueSplitUniformBenchRoot20R012P03Shot53,residueSplitUniformBenchRoot20R012P03Shot59]
def residueSplitUniformBenchRoot20R012P11Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,1,8,3,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-3),99,9,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,0,16,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot20R012P11Same : residueSplitUniformBenchRoot20R012P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R012P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R012P11HintChunk0 : LaneHints := (.node 1101524910082 [34,35,37,38] (.node 1101524901888 [11] (.node 1101524893696 [8] (.node 2080374784 [21,22,23,24,25,26,28,29,30,31,32,33] (.node 2013265920 [21,22,23,24,25,26,28,29,30,31,32,33] .empty .empty) .empty) (.node 1101524893698 [4] (.node 1101524893697 [13] .empty .empty) .empty)) (.node 1101524910080 [8] (.node 1101524901890 [4] (.node 1101524901889 [8] .empty .empty) .empty) (.node 1101524910081 [4] .empty .empty))) (.node 1101592010753 [18,19] (.node 1101592002562 [8] (.node 1101592002561 [18,19] (.node 1101592002560 [4] .empty .empty) .empty) (.node 1101592010752 [11] .empty .empty)) (.node 1101592018946 [27] (.node 1101592018944 [4] (.node 1101592010754 [4] .empty .empty) .empty) (.node 1101659111424 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P11HintChunk1 : LaneHints := (.node 1101726220290 [4] (.node 1101659127808 [4] (.node 1101659119617 [4] (.node 1101659119616 [11] (.node 1101659111426 [13] .empty .empty) .empty) (.node 1101659119618 [8] .empty .empty)) (.node 1101726220288 [8] (.node 1101659127810 [13] (.node 1101659127809 [8] .empty .empty) .empty) (.node 1101726220289 [13] .empty .empty))) (.node 1101726236673 [8] (.node 1101726228482 [34,35,37,38] (.node 1101726228481 [4] (.node 1101726228480 [8] .empty .empty) .empty) (.node 1101726236672 [11] .empty .empty)) (.node 1101793329153 [18,19] (.node 1101793329152 [4] (.node 1101726236674 [4] .empty .empty) .empty) (.node 1101793329154 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P11HintChunk2 : LaneHints := .node 1101659111425 [4] residueSplitUniformBenchRoot20R012P11HintChunk0 residueSplitUniformBenchRoot20R012P11HintChunk1
private def residueSplitUniformBenchRoot20R012P11HintChunk3 : LaneHints := (.node 1101860446210 [13] (.node 1101860438016 [11] (.node 1101793345537 [18,19] (.node 1101793345536 [11] (.node 1101793337346 [27] .empty .empty) .empty) (.node 1101793345538 [4] .empty .empty)) (.node 1101860446208 [4] (.node 1101860438018 [13] (.node 1101860438017 [4] .empty .empty) .empty) (.node 1101860446209 [8] .empty .empty))) (.node 2201036537861 [3] (.node 1101860454402 [8] (.node 1101860454401 [4] (.node 1101860454400 [11] .empty .empty) .empty) (.node 2201036537858 [0] .empty .empty)) (.node 2201036562437 [2] (.node 2201036562434 [0] (.node 2201036537864 [1] .empty .empty) .empty) (.node 2201036562440 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P11HintChunk4 : LaneHints := (.node 2201103646727 [0] (.node 2201103638529 [5] (.node 2201103630340 [1] (.node 2201103630337 [14] (.node 2201036587016 [2] .empty .empty) .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103646721 [1] (.node 2201103638535 [39] (.node 2201103638532 [3] .empty .empty) .empty) (.node 2201103646724 [7] .empty .empty))) (.node 2201103663108 [15] (.node 2201103654919 [1] (.node 2201103654916 [14] (.node 2201103654913 [0] .empty .empty) .empty) (.node 2201103663105 [5] .empty .empty)) (.node 2201103671300 [0] (.node 2201103671297 [7] (.node 2201103663111 [2] .empty .empty) .empty) (.node 2201103671303 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P11HintChunk5 : LaneHints := .node 2201036587010 [0] residueSplitUniformBenchRoot20R012P11HintChunk3 residueSplitUniformBenchRoot20R012P11HintChunk4
private def residueSplitUniformBenchRoot20R012P11HintChunk6 : LaneHints := .node 1101793337344 [4] residueSplitUniformBenchRoot20R012P11HintChunk2 residueSplitUniformBenchRoot20R012P11HintChunk5
private def residueSplitUniformBenchRoot20R012P11HintChunk7 : LaneHints := (.node 2201237856264 [3] (.node 2201103695873 [0] (.node 2201103687681 [5] (.node 2201103679495 [14] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103687687 [3] (.node 2201103687684 [2] .empty .empty) .empty)) (.node 2201237856258 [1] (.node 2201103695879 [7] (.node 2201103695876 [1] .empty .empty) .empty) (.node 2201237856261 [0] .empty .empty))) (.node 2201237905413 [0] (.node 2201237880840 [20] (.node 2201237880837 [0] (.node 2201237880834 [2] .empty .empty) .empty) (.node 2201237905410 [1] .empty .empty)) (.node 2201304956932 [2] (.node 2201304956929 [0] (.node 2201237905416 [2] .empty .empty) .empty) (.node 2201304956935 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P11HintChunk8 : LaneHints := (.node 2201304989700 [7] (.node 2201304973319 [15] (.node 2201304973313 [2] (.node 2201304965127 [1] (.node 2201304965124 [0] .empty .empty) .empty) (.node 2201304973316 [5] .empty .empty)) (.node 2201304981511 [0] (.node 2201304981508 [1] (.node 2201304981505 [2] .empty .empty) .empty) (.node 2201304989697 [1] .empty .empty))) (.node 2201305006081 [1] (.node 2201304997892 [5] (.node 2201304997889 [20] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201304997895 [3] .empty .empty)) (.node 2201305014273 [0] (.node 2201305006087 [2] (.node 2201305006084 [0] .empty .empty) .empty) (.node 2201305014276 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P11HintChunk9 : LaneHints := .node 2201304965121 [7] residueSplitUniformBenchRoot20R012P11HintChunk7 residueSplitUniformBenchRoot20R012P11HintChunk8
private def residueSplitUniformBenchRoot20R012P11HintChunk10 : LaneHints := (.node 2201439240194 [2] (.node 2201439191045 [2] (.node 2201305022471 [2] (.node 2201305022468 [5] (.node 2201305022465 [3] .empty .empty) .empty) (.node 2201439191042 [17] .empty .empty)) (.node 2201439215621 [1] (.node 2201439215618 [17] (.node 2201439191048 [0] .empty .empty) .empty) (.node 2201439215624 [0] .empty .empty))) (.node 2201506283527 [3] (.node 2201506283521 [2] (.node 2201439240200 [0] (.node 2201439240197 [1] .empty .empty) .empty) (.node 2201506283524 [0] .empty .empty)) (.node 2201506291719 [5] (.node 2201506291716 [2] (.node 2201506291713 [15] .empty .empty) .empty) (.node 2201506299905 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P11HintChunk11 : LaneHints := (.node 2201506324487 [7] (.node 2201506316289 [2] (.node 2201506308100 [2] (.node 2201506308097 [3] (.node 2201506299911 [1] .empty .empty) .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201506324481 [0] (.node 2201506316295 [5] (.node 2201506316292 [3] .empty .empty) .empty) (.node 2201506324484 [1] .empty .empty))) (.node 2201506340868 [36] (.node 2201506332679 [2] (.node 2201506332676 [3] (.node 2201506332673 [0] .empty .empty) .empty) (.node 2201506340865 [3] .empty .empty)) (.node 2201506349060 [7] (.node 2201506349057 [1] (.node 2201506340871 [5] .empty .empty) .empty) (.node 2201506349063 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P11HintChunk12 : LaneHints := .node 2201506299908 [0] residueSplitUniformBenchRoot20R012P11HintChunk10 residueSplitUniformBenchRoot20R012P11HintChunk11
private def residueSplitUniformBenchRoot20R012P11HintChunk13 : LaneHints := .node 2201305014279 [7] residueSplitUniformBenchRoot20R012P11HintChunk9 residueSplitUniformBenchRoot20R012P11HintChunk12
private def residueSplitUniformBenchRoot20R012P11HintChunk14 : LaneHints := .node 2201103679489 [1] residueSplitUniformBenchRoot20R012P11HintChunk6 residueSplitUniformBenchRoot20R012P11HintChunk13
private def residueSplitUniformBenchRoot20R012P11HintChunk15 : LaneHints := (.node 2201707618305 [0] (.node 2201640558597 [3] (.node 2201640534021 [2] (.node 2201640534018 [0] (.node 2201640509448 [2] .empty .empty) .empty) (.node 2201640558594 [0] (.node 2201640534024 [1] .empty .empty) .empty)) (.node 2201707610116 [1] (.node 2201707610113 [14] (.node 2201640558600 [1] .empty .empty) .empty) (.node 2201707610119 [0] .empty .empty))) (.node 2201707626503 [3] (.node 2201707626497 [5] (.node 2201707618311 [7] (.node 2201707618308 [1] .empty .empty) .empty) (.node 2201707626500 [2] .empty .empty)) (.node 2201707634695 [14] (.node 2201707634692 [0] (.node 2201707634689 [1] .empty .empty) .empty) (.node 2201707642881 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P11HintChunk16 : LaneHints := (.node 2201707667463 [0] (.node 2201707659265 [0] (.node 2201707651076 [15] (.node 2201707651073 [5] (.node 2201707642887 [1] .empty .empty) .empty) (.node 2201707651079 [2] .empty .empty)) (.node 2201707667457 [1] (.node 2201707659271 [1] (.node 2201707659268 [14] .empty .empty) .empty) (.node 2201707667460 [7] .empty .empty))) (.node 2201841844229 [0] (.node 2201707675655 [39] (.node 2201707675652 [3] (.node 2201707675649 [5] .empty .empty) .empty) (.node 2201841844226 [1] .empty .empty)) (.node 2201841868805 [0] (.node 2201841868802 [2] (.node 2201841844232 [2] .empty .empty) .empty) (.node 2201841868808 [20] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P11HintChunk17 : LaneHints := .node 2201707642884 [0] residueSplitUniformBenchRoot20R012P11HintChunk15 residueSplitUniformBenchRoot20R012P11HintChunk16
private def residueSplitUniformBenchRoot20R012P11HintChunk18 : LaneHints := (.node 2201908953092 [1] (.node 2201908936711 [1] (.node 2201908936705 [0] (.node 2201841893384 [3] (.node 2201841893381 [0] .empty .empty) .empty) (.node 2201908936708 [2] .empty .empty)) (.node 2201908944903 [2] (.node 2201908944900 [5] (.node 2201908944897 [3] .empty .empty) .empty) (.node 2201908953089 [0] .empty .empty))) (.node 2201908969473 [20] (.node 2201908961284 [0] (.node 2201908961281 [1] (.node 2201908953095 [7] .empty .empty) .empty) (.node 2201908961287 [2] .empty .empty)) (.node 2201908977665 [1] (.node 2201908969479 [3] (.node 2201908969476 [5] .empty .empty) .empty) (.node 2201908977668 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P11HintChunk19 : LaneHints := (.node 2202043162626 [2] (.node 2201908994052 [5] (.node 2201908985863 [0] (.node 2201908985860 [1] (.node 2201908985857 [2] .empty .empty) .empty) (.node 2201908994049 [2] .empty .empty)) (.node 2201909002244 [0] (.node 2201909002241 [7] (.node 2201908994055 [15] .empty .empty) .empty) (.node 2201909002247 [1] .empty .empty))) (.node 2202043187208 [0] (.node 2202043187202 [17] (.node 2202043162632 [0] (.node 2202043162629 [1] .empty .empty) .empty) (.node 2202043187205 [1] .empty .empty)) (.node 2202043211784 [0] (.node 2202043211781 [2] (.node 2202043211778 [17] .empty .empty) .empty) (.node 2202110263297 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P11HintChunk20 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot20R012P11HintChunk18 residueSplitUniformBenchRoot20R012P11HintChunk19
private def residueSplitUniformBenchRoot20R012P11HintChunk21 : LaneHints := .node 2201841893378 [1] residueSplitUniformBenchRoot20R012P11HintChunk17 residueSplitUniformBenchRoot20R012P11HintChunk20
private def residueSplitUniformBenchRoot20R012P11HintChunk22 : LaneHints := (.node 2202110287879 [2] (.node 2202110279681 [3] (.node 2202110271492 [7] (.node 2202110271489 [1] (.node 2202110263303 [3] .empty .empty) .empty) (.node 2202110271495 [0] .empty .empty)) (.node 2202110287873 [0] (.node 2202110279687 [5] (.node 2202110279684 [36] .empty .empty) .empty) (.node 2202110287876 [3] .empty .empty))) (.node 2202110304260 [3] (.node 2202110296071 [7] (.node 2202110296068 [1] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110304257 [2] .empty .empty)) (.node 2202110312452 [2] (.node 2202110312449 [3] (.node 2202110304263 [5] .empty .empty) .empty) (.node 2202110312455 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P11HintChunk23 : LaneHints := (.node 3300548288526 [9] (.node 2202110328839 [5] (.node 2202110328833 [15] (.node 2202110320647 [1] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328836 [2] .empty .empty)) (.node 3300548214807 [6] (.node 3300548214798 [9] (.node 3300548214789 [10] .empty .empty) .empty) (.node 3300548288517 [10] .empty .empty))) (.node 3301152137221 [6] (.node 3300548362254 [9] (.node 3300548362245 [10] (.node 3300548288535 [6] .empty .empty) .empty) (.node 3300548362263 [6] .empty .empty)) (.node 3301152210949 [6] (.node 3301152137239 [12] (.node 3301152137230 [9] .empty .empty) .empty) (.node 3301152210958 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P11HintChunk24 : LaneHints := .node 2202110320641 [7] residueSplitUniformBenchRoot20R012P11HintChunk22 residueSplitUniformBenchRoot20R012P11HintChunk23
private def residueSplitUniformBenchRoot20R012P11HintChunk25 : LaneHints := (.node 3301756321797 [16] (.node 3301756174350 [6] (.node 3301152284695 [12] (.node 3301152284686 [9] (.node 3301152284677 [6] .empty .empty) .empty) (.node 3301756174341 [16] .empty .empty)) (.node 3301756248078 [6] (.node 3301756248069 [16] (.node 3301756174359 [10] .empty .empty) .empty) (.node 3301756248087 [10] .empty .empty))) (.node 3302360096791 [6] (.node 3302360096773 [10] (.node 3301756321815 [10] (.node 3301756321806 [6] .empty .empty) .empty) (.node 3302360096782 [9] .empty .empty)) (.node 3302360170519 [6] (.node 3302360170510 [9] (.node 3302360170501 [10] .empty .empty) .empty) (.node 3302360244229 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P11HintChunk26 : LaneHints := (.node 3302964281367 [12] (.node 3302964207621 [6] (.node 3302964133902 [9] (.node 3302964133893 [6] (.node 3302360244247 [6] .empty .empty) .empty) (.node 3302964133911 [12] .empty .empty)) (.node 3302964281349 [6] (.node 3302964207639 [12] (.node 3302964207630 [9] .empty .empty) .empty) (.node 3302964281358 [9] .empty .empty))) (.node 3303568130062 [6] (.node 3303568056343 [10] (.node 3303568056334 [6] (.node 3303568056325 [16] .empty .empty) .empty) (.node 3303568130053 [16] .empty .empty)) (.node 3303568203790 [6] (.node 3303568203781 [16] (.node 3303568130071 [10] .empty .empty) .empty) (.node 3303568203799 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R012P11HintChunk27 : LaneHints := .node 3302360244238 [9] residueSplitUniformBenchRoot20R012P11HintChunk25 residueSplitUniformBenchRoot20R012P11HintChunk26
private def residueSplitUniformBenchRoot20R012P11HintChunk28 : LaneHints := .node 3301152210967 [12] residueSplitUniformBenchRoot20R012P11HintChunk24 residueSplitUniformBenchRoot20R012P11HintChunk27
private def residueSplitUniformBenchRoot20R012P11HintChunk29 : LaneHints := .node 2202110263300 [0] residueSplitUniformBenchRoot20R012P11HintChunk21 residueSplitUniformBenchRoot20R012P11HintChunk28
private def residueSplitUniformBenchRoot20R012P11HintChunk30 : LaneHints := .node 2201640509442 [0] residueSplitUniformBenchRoot20R012P11HintChunk14 residueSplitUniformBenchRoot20R012P11HintChunk29
def residueSplitUniformBenchRoot20R012P11Hints : LaneHints := residueSplitUniformBenchRoot20R012P11HintChunk30
theorem residueSplitUniformBenchRoot20R012P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R012P11Atoms residueSplitUniformBenchRoot20R012P11Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R012P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R012P11Atoms residueSplitUniformBenchRoot20R012P11Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R012
namespace Tetrahedral.Stage3.Astra20R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R012P01Boxes : List Rect := [⟨40960,41984,57344,58368⟩,⟨41984,42240,58112,58368⟩,⟨41984,42496,58368,58880⟩,⟨42496,42752,58624,58880⟩]
theorem residueSplitUniformBenchRoot20R012P01Packet : PacketClaim residueSplitUniformBenchRoot20R012P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R012P01Shots residueSplitUniformBenchRoot20R012P01Atoms residueSplitUniformBenchRoot20R012P01Same residueSplitUniformBenchRoot20R012P01Hints 3
    residueSplitUniformBenchRoot20R012P01Even residueSplitUniformBenchRoot20R012P01Odd residueSplitUniformBenchRoot20R012P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R012P01Packet
end Tetrahedral.Stage3.Astra20R012
namespace Tetrahedral.Stage3.Astra20R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R012P02Boxes : List Rect := [⟨40960,41984,58368,59392⟩]
theorem residueSplitUniformBenchRoot20R012P02Packet : PacketClaim residueSplitUniformBenchRoot20R012P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R012P02Shots residueSplitUniformBenchRoot20R012P02Atoms residueSplitUniformBenchRoot20R012P02Same residueSplitUniformBenchRoot20R012P02Hints 4
    residueSplitUniformBenchRoot20R012P02Even residueSplitUniformBenchRoot20R012P02Odd residueSplitUniformBenchRoot20R012P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R012P02Packet
end Tetrahedral.Stage3.Astra20R012
namespace Tetrahedral.Stage3.Astra20R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R012P03Boxes : List Rect := [⟨41984,42496,57344,57856⟩]
theorem residueSplitUniformBenchRoot20R012P03Packet : PacketClaim residueSplitUniformBenchRoot20R012P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R012P03Shots residueSplitUniformBenchRoot20R012P03Atoms residueSplitUniformBenchRoot20R012P03Same residueSplitUniformBenchRoot20R012P03Hints 4
    residueSplitUniformBenchRoot20R012P03Even residueSplitUniformBenchRoot20R012P03Odd residueSplitUniformBenchRoot20R012P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R012P03Packet
end Tetrahedral.Stage3.Astra20R012
namespace Tetrahedral.Stage3.Astra20R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R012P04Boxes : List Rect := [⟨41984,42240,57856,58112⟩,⟨42240,42496,58112,58368⟩]
theorem residueSplitUniformBenchRoot20R012P04Packet : PacketClaim residueSplitUniformBenchRoot20R012P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R012P04Shots residueSplitUniformBenchRoot20R012P04Atoms residueSplitUniformBenchRoot20R012P04Same residueSplitUniformBenchRoot20R012P04Hints 4
    residueSplitUniformBenchRoot20R012P04Even residueSplitUniformBenchRoot20R012P04Odd residueSplitUniformBenchRoot20R012P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R012P04Packet
end Tetrahedral.Stage3.Astra20R012
namespace Tetrahedral.Stage3.Astra20R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R012P05Boxes : List Rect := [⟨41984,42496,58880,59392⟩,⟨42496,42752,59136,59392⟩]
theorem residueSplitUniformBenchRoot20R012P05Packet : PacketClaim residueSplitUniformBenchRoot20R012P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R012P05Shots residueSplitUniformBenchRoot20R012P05Atoms residueSplitUniformBenchRoot20R012P05Same residueSplitUniformBenchRoot20R012P05Hints 3
    residueSplitUniformBenchRoot20R012P05Even residueSplitUniformBenchRoot20R012P05Odd residueSplitUniformBenchRoot20R012P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R012P05Packet
end Tetrahedral.Stage3.Astra20R012
namespace Tetrahedral.Stage3.Astra20R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R012P06Boxes : List Rect := [⟨42240,42496,57856,58112⟩]
theorem residueSplitUniformBenchRoot20R012P06Packet : PacketClaim residueSplitUniformBenchRoot20R012P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R012P06Shots residueSplitUniformBenchRoot20R012P06Atoms residueSplitUniformBenchRoot20R012P06Same residueSplitUniformBenchRoot20R012P06Hints 4
    residueSplitUniformBenchRoot20R012P06Even residueSplitUniformBenchRoot20R012P06Odd residueSplitUniformBenchRoot20R012P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R012P06Packet
end Tetrahedral.Stage3.Astra20R012
namespace Tetrahedral.Stage3.Astra20R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R012P07Boxes : List Rect := [⟨42496,43008,57344,57856⟩]
theorem residueSplitUniformBenchRoot20R012P07Packet : PacketClaim residueSplitUniformBenchRoot20R012P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R012P07Shots residueSplitUniformBenchRoot20R012P07Atoms residueSplitUniformBenchRoot20R012P07Same residueSplitUniformBenchRoot20R012P07Hints 4
    residueSplitUniformBenchRoot20R012P07Even residueSplitUniformBenchRoot20R012P07Odd residueSplitUniformBenchRoot20R012P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R012P07Packet
end Tetrahedral.Stage3.Astra20R012
namespace Tetrahedral.Stage3.Astra20R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R012P08Boxes : List Rect := [⟨42496,43008,57856,58368⟩]
theorem residueSplitUniformBenchRoot20R012P08Packet : PacketClaim residueSplitUniformBenchRoot20R012P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R012P08Shots residueSplitUniformBenchRoot20R012P08Atoms residueSplitUniformBenchRoot20R012P08Same residueSplitUniformBenchRoot20R012P08Hints 4
    residueSplitUniformBenchRoot20R012P08Even residueSplitUniformBenchRoot20R012P08Odd residueSplitUniformBenchRoot20R012P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R012P08Packet
end Tetrahedral.Stage3.Astra20R012
namespace Tetrahedral.Stage3.Astra20R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R012P09Boxes : List Rect := [⟨42496,42752,58368,58624⟩]
theorem residueSplitUniformBenchRoot20R012P09Packet : PacketClaim residueSplitUniformBenchRoot20R012P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R012P09Shots residueSplitUniformBenchRoot20R012P09Atoms residueSplitUniformBenchRoot20R012P09Same residueSplitUniformBenchRoot20R012P09Hints 4
    residueSplitUniformBenchRoot20R012P09Even residueSplitUniformBenchRoot20R012P09Odd residueSplitUniformBenchRoot20R012P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R012P09Packet
end Tetrahedral.Stage3.Astra20R012
namespace Tetrahedral.Stage3.Astra20R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R012P10Boxes : List Rect := [⟨42496,42752,58880,59136⟩,⟨42752,43008,58880,59136⟩,⟨42752,43008,59136,59392⟩]
theorem residueSplitUniformBenchRoot20R012P10Packet : PacketClaim residueSplitUniformBenchRoot20R012P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R012P10Shots residueSplitUniformBenchRoot20R012P10Atoms residueSplitUniformBenchRoot20R012P10Same residueSplitUniformBenchRoot20R012P10Hints 3
    residueSplitUniformBenchRoot20R012P10Even residueSplitUniformBenchRoot20R012P10Odd residueSplitUniformBenchRoot20R012P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R012P10Packet
end Tetrahedral.Stage3.Astra20R012
namespace Tetrahedral.Stage3.Astra20R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R012P11Boxes : List Rect := [⟨42752,43008,58368,58624⟩,⟨42752,43008,58624,58880⟩]
theorem residueSplitUniformBenchRoot20R012P11Packet : PacketClaim residueSplitUniformBenchRoot20R012P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R012P11Shots residueSplitUniformBenchRoot20R012P11Atoms residueSplitUniformBenchRoot20R012P11Same residueSplitUniformBenchRoot20R012P11Hints 3
    residueSplitUniformBenchRoot20R012P11Even residueSplitUniformBenchRoot20R012P11Odd residueSplitUniformBenchRoot20R012P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R012P11Packet
end Tetrahedral.Stage3.Astra20R012

namespace Tetrahedral.Stage3.Astra20R012
open Simplex Step2Finish
private theorem rootShard20R012restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R012leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,41984,57344,58368⟩)
  | 1 => decide (r = ⟨40960,41984,58368,59392⟩)
  | 2 => decide (r = ⟨41984,42496,57344,57856⟩)
  | 3 => decide (r = ⟨41984,42240,57856,58112⟩)
  | 4 => decide (r = ⟨41984,42240,58112,58368⟩)
  | 5 => decide (r = ⟨41984,42496,58368,58880⟩)
  | 6 => decide (r = ⟨41984,42496,58880,59392⟩)
  | 7 => decide (r = ⟨42240,42496,57856,58112⟩)
  | 8 => decide (r = ⟨42240,42496,58112,58368⟩)
  | 9 => decide (r = ⟨42496,43008,57344,57856⟩)
  | 10 => decide (r = ⟨42496,43008,57856,58368⟩)
  | 11 => decide (r = ⟨42496,42752,58368,58624⟩)
  | 12 => decide (r = ⟨42496,42752,58624,58880⟩)
  | 13 => decide (r = ⟨42496,42752,58880,59136⟩)
  | 14 => decide (r = ⟨42496,42752,59136,59392⟩)
  | 15 => decide (r = ⟨42752,43008,58368,58624⟩)
  | 16 => decide (r = ⟨42752,43008,58624,58880⟩)
  | 17 => decide (r = ⟨42752,43008,58880,59136⟩)
  | 18 => decide (r = ⟨42752,43008,59136,59392⟩)
  | _ => false
private theorem rootShard20R012leaf (p : Nat) (box : Rect) (h : rootShard20R012leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨40960,41984,57344,58368⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R012restrict _ _ residueSplitUniformBenchRoot20R012P01Packet (by decide +kernel)
  · have eq : box = ⟨40960,41984,58368,59392⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R012restrict _ _ residueSplitUniformBenchRoot20R012P02Packet (by decide +kernel)
  · have eq : box = ⟨41984,42496,57344,57856⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R012restrict _ _ residueSplitUniformBenchRoot20R012P03Packet (by decide +kernel)
  · have eq : box = ⟨41984,42240,57856,58112⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R012restrict _ _ residueSplitUniformBenchRoot20R012P04Packet (by decide +kernel)
  · have eq : box = ⟨41984,42240,58112,58368⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R012restrict _ _ residueSplitUniformBenchRoot20R012P01Packet (by decide +kernel)
  · have eq : box = ⟨41984,42496,58368,58880⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R012restrict _ _ residueSplitUniformBenchRoot20R012P01Packet (by decide +kernel)
  · have eq : box = ⟨41984,42496,58880,59392⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R012restrict _ _ residueSplitUniformBenchRoot20R012P05Packet (by decide +kernel)
  · have eq : box = ⟨42240,42496,57856,58112⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R012restrict _ _ residueSplitUniformBenchRoot20R012P06Packet (by decide +kernel)
  · have eq : box = ⟨42240,42496,58112,58368⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R012restrict _ _ residueSplitUniformBenchRoot20R012P04Packet (by decide +kernel)
  · have eq : box = ⟨42496,43008,57344,57856⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R012restrict _ _ residueSplitUniformBenchRoot20R012P07Packet (by decide +kernel)
  · have eq : box = ⟨42496,43008,57856,58368⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R012restrict _ _ residueSplitUniformBenchRoot20R012P08Packet (by decide +kernel)
  · have eq : box = ⟨42496,42752,58368,58624⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R012restrict _ _ residueSplitUniformBenchRoot20R012P09Packet (by decide +kernel)
  · have eq : box = ⟨42496,42752,58624,58880⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R012restrict _ _ residueSplitUniformBenchRoot20R012P01Packet (by decide +kernel)
  · have eq : box = ⟨42496,42752,58880,59136⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R012restrict _ _ residueSplitUniformBenchRoot20R012P10Packet (by decide +kernel)
  · have eq : box = ⟨42496,42752,59136,59392⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R012restrict _ _ residueSplitUniformBenchRoot20R012P05Packet (by decide +kernel)
  · have eq : box = ⟨42752,43008,58368,58624⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R012restrict _ _ residueSplitUniformBenchRoot20R012P11Packet (by decide +kernel)
  · have eq : box = ⟨42752,43008,58624,58880⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R012restrict _ _ residueSplitUniformBenchRoot20R012P11Packet (by decide +kernel)
  · have eq : box = ⟨42752,43008,58880,59136⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R012restrict _ _ residueSplitUniformBenchRoot20R012P10Packet (by decide +kernel)
  · have eq : box = ⟨42752,43008,59136,59392⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R012restrict _ _ residueSplitUniformBenchRoot20R012P10Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R012tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 9) (.split (.leaf 3) (.leaf 7) (.leaf 4) (.leaf 8)) (.leaf 10)) (.leaf 1) (.split (.leaf 5) (.split (.leaf 11) (.leaf 15) (.leaf 12) (.leaf 16)) (.leaf 6) (.split (.leaf 13) (.leaf 17) (.leaf 14) (.leaf 18))))
theorem rootShard20R012Sound (i j : Nat) (h : (gridSquare 40960 57344 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R012leaf p box h) a b hin)
    rootShard20R012tree (by decide +kernel) h
#print axioms rootShard20R012Sound
end Tetrahedral.Stage3.Astra20R012

namespace Tetrahedral.Stage3.Astra20R012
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
def rootProdBlock8101220Boxes : List Rect := [⟨40960,41984,57344,58368⟩,⟨41984,42240,58112,58368⟩,⟨41984,42496,58368,58880⟩,⟨42496,42752,58624,58880⟩,⟨40960,41984,58368,59392⟩,⟨41984,42496,57344,57856⟩,⟨41984,42240,57856,58112⟩,⟨42240,42496,58112,58368⟩,⟨41984,42496,58880,59392⟩,⟨42496,42752,59136,59392⟩,⟨42240,42496,57856,58112⟩,⟨42496,43008,57344,57856⟩,⟨42496,43008,57856,58368⟩,⟨42496,42752,58368,58624⟩,⟨42496,42752,58880,59136⟩,⟨42752,43008,58880,59136⟩,⟨42752,43008,59136,59392⟩,⟨42752,43008,58368,58624⟩,⟨42752,43008,58624,58880⟩]
theorem rootProdBlock8101220Packet : PacketClaim rootProdBlock8101220Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101220Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R012P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R012P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R012P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R012P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R012P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R012P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R012P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R012P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R012P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R012P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R012P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R012P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R012P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R012P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R012P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R012P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R012P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R012P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R012P11Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101220Count : (coverageCells rootProdBlock8101220Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101220Packet
#print axioms rootProdBlock8101220Count
end Tetrahedral.Stage3.Astra20R012
