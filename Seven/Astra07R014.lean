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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra07R014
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

def residueSplitUniformBenchRoot07R014P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R014P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R014P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R014P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R014P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R014P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R014P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R014P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(0)⟩,.even112⟩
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
def residueSplitUniformBenchRoot07R014P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R014P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R014P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,6,3,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R014P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R014P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R014P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R014P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R014P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,7,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,7,2,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(54)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R014P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R014P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R014P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R014P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91463,0,5,9,9,64,16,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91463,0,5,9,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R014P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,6,2,(49)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,4,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R014P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R014P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R014P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R014P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R014P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R014P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R014P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R014P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R014P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R014P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R014P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R014P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(-3)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra07R014
namespace Tetrahedral.Stage3.Astra07R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R014P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R014P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R014P02Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R014P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R014P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra07R014
namespace Tetrahedral.Stage3.Astra07R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R014P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(0)⟩,.even112⟩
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
def residueSplitUniformBenchRoot07R014P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R014P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R014P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R014P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨628,72,2,3,6,16,4,3,2,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨628,72,2,3,6,16,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R014P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨634,72,2,3,6,64,16,3,2,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨634,72,2,3,6,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R014P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(90)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R014P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R014P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R014P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R014P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91455,0,9,20,36,64,16,9,0,1,0⟩,6,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91455,0,9,20,36,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R014P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R014P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R014P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908079042244836864574532
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R014P03Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P03Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,7,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R014P03Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P03Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P03Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R014P03Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P03Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P03Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(21)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra07R014
namespace Tetrahedral.Stage3.Astra07R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R014P04Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R014P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,6,3,(49)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R014P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,8,4,(198)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,8,4,(198)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(187)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R014P04Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R014P04Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,8,3,(134)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P04Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R014P04Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P04Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,8,3,(161)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P04Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra07R014
namespace Tetrahedral.Stage3.Astra07R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R014P05Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R014P05Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R014P05Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R014P05Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P05Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,0,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P05Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,0,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P05Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R014P05Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra07R014
namespace Tetrahedral.Stage3.Astra07R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R014P06Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,6,3,(49)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot07R014P06Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P06Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P06Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P06Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P06Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P06Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P06Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R014P06Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R014P06Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R014P06Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P06Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R014P06Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P06Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P06Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,4,0,(2)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra07R014
namespace Tetrahedral.Stage3.Astra07R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R014P07Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R014P07Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,7,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P07Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,6,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R014P07Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P07Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,5,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R014P07Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92554,0,18,27,32,64,48,27,18,1,0⟩,5,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92554,0,18,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R014P07Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P07Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P07Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P07Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,5,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R014P07Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P07Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R014P07Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra07R014
namespace Tetrahedral.Stage3.Astra07R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R014P08Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,5,2,(28)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R014P08Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P08Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R014P08Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra07R014
namespace Tetrahedral.Stage3.Astra07R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra07R014
namespace Tetrahedral.Stage3.Astra07R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R014P10Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra07R014
namespace Tetrahedral.Stage3.Astra07R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R014P11Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra07R014
namespace Tetrahedral.Stage3.Astra07R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R014P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R014P01Shot1,residueSplitUniformBenchRoot07R014P01Shot19,residueSplitUniformBenchRoot07R014P01Shot2,residueSplitUniformBenchRoot07R014P01Shot4,residueSplitUniformBenchRoot07R014P01Shot13,residueSplitUniformBenchRoot07R014P01Shot16,residueSplitUniformBenchRoot07R014P01Shot14,residueSplitUniformBenchRoot07R014P01Shot17,residueSplitUniformBenchRoot07R014P01Shot20,residueSplitUniformBenchRoot07R014P01Shot24,residueSplitUniformBenchRoot07R014P01Shot26,residueSplitUniformBenchRoot07R014P01Shot37,residueSplitUniformBenchRoot07R014P01Shot48,residueSplitUniformBenchRoot07R014P01Shot50,residueSplitUniformBenchRoot07R014P01Shot28,residueSplitUniformBenchRoot07R014P01Shot36,residueSplitUniformBenchRoot07R014P01Shot54,residueSplitUniformBenchRoot07R014P01Shot66,residueSplitUniformBenchRoot07R014P01Shot5,residueSplitUniformBenchRoot07R014P01Shot10,residueSplitUniformBenchRoot07R014P01Shot12,residueSplitUniformBenchRoot07R014P01Shot15,residueSplitUniformBenchRoot07R014P01Shot29,residueSplitUniformBenchRoot07R014P01Shot38,residueSplitUniformBenchRoot07R014P01Shot47,residueSplitUniformBenchRoot07R014P01Shot32,residueSplitUniformBenchRoot07R014P01Shot52,residueSplitUniformBenchRoot07R014P01Shot56,residueSplitUniformBenchRoot07R014P01Shot11,residueSplitUniformBenchRoot07R014P01Shot18,residueSplitUniformBenchRoot07R014P01Shot22,residueSplitUniformBenchRoot07R014P01Shot23,residueSplitUniformBenchRoot07R014P01Shot25,residueSplitUniformBenchRoot07R014P01Shot27,residueSplitUniformBenchRoot07R014P01Shot63,residueSplitUniformBenchRoot07R014P01Shot67,residueSplitUniformBenchRoot07R014P01Shot39,residueSplitUniformBenchRoot07R014P01Shot42,residueSplitUniformBenchRoot07R014P01Shot43,residueSplitUniformBenchRoot07R014P01Shot44,residueSplitUniformBenchRoot07R014P01Shot49,residueSplitUniformBenchRoot07R014P01Shot71,residueSplitUniformBenchRoot07R014P01Shot21,residueSplitUniformBenchRoot07R014P01Shot30,residueSplitUniformBenchRoot07R014P01Shot31,residueSplitUniformBenchRoot07R014P01Shot41,residueSplitUniformBenchRoot07R014P01Shot55,residueSplitUniformBenchRoot07R014P01Shot69,residueSplitUniformBenchRoot07R014P01Shot70,residueSplitUniformBenchRoot07R014P01Shot73,residueSplitUniformBenchRoot07R014P01Shot33,residueSplitUniformBenchRoot07R014P01Shot35,residueSplitUniformBenchRoot07R014P01Shot40,residueSplitUniformBenchRoot07R014P01Shot53,residueSplitUniformBenchRoot07R014P01Shot58,residueSplitUniformBenchRoot07R014P01Shot59,residueSplitUniformBenchRoot07R014P01Shot68,residueSplitUniformBenchRoot07R014P01Shot74,residueSplitUniformBenchRoot07R014P01Shot0,residueSplitUniformBenchRoot07R014P01Shot3,residueSplitUniformBenchRoot07R014P01Shot6,residueSplitUniformBenchRoot07R014P01Shot7,residueSplitUniformBenchRoot07R014P01Shot8,residueSplitUniformBenchRoot07R014P01Shot9,residueSplitUniformBenchRoot07R014P01Shot34,residueSplitUniformBenchRoot07R014P01Shot45,residueSplitUniformBenchRoot07R014P01Shot46,residueSplitUniformBenchRoot07R014P01Shot51,residueSplitUniformBenchRoot07R014P01Shot57,residueSplitUniformBenchRoot07R014P01Shot60,residueSplitUniformBenchRoot07R014P01Shot61,residueSplitUniformBenchRoot07R014P01Shot62,residueSplitUniformBenchRoot07R014P01Shot64,residueSplitUniformBenchRoot07R014P01Shot65]
def residueSplitUniformBenchRoot07R014P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(4),20924,44,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(21),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(49),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(20),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(27),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(54),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-5),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨4,0,16,1,(11),8921,41,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩]
theorem residueSplitUniformBenchRoot07R014P01Same : residueSplitUniformBenchRoot07R014P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R014P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R014P01HintChunk0 : LaneHints := (.node 1101524901889 [19] (.node 1101524893697 [19] (.node 2080374784 [58,59,60,61,62,63,65,66] (.node 2013265920 [58,59,60,61,62,63,65,66] .empty .empty) (.node 1101524893696 [31,68,72] .empty .empty)) (.node 1101524901888 [31,53,73] (.node 1101524893698 [28,32] .empty .empty) .empty)) (.node 1101524910082 [28,32] (.node 1101524910080 [19] (.node 1101524901890 [28,32] .empty .empty) (.node 1101524910081 [50,51] .empty .empty)) (.node 1101592002562 [19] (.node 1101592002561 [32,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P01HintChunk1 : LaneHints := (.node 1101659111425 [31,38] (.node 1101592018945 [32,55] (.node 1101592010754 [28,31] (.node 1101592010753 [19] .empty .empty) (.node 1101592018944 [50,54] .empty .empty)) (.node 1101659111424 [19] (.node 1101592018946 [19] .empty .empty) .empty)) (.node 1101659119617 [31,53,54] (.node 1101659119616 [19] (.node 1101659111426 [28,64] .empty .empty) .empty) (.node 1101659127808 [32,51] (.node 1101659119618 [28,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P01HintChunk2 : LaneHints := .node 1101592010752 [55,69] residueSplitUniformBenchRoot07R014P01HintChunk0 residueSplitUniformBenchRoot07R014P01HintChunk1
private def residueSplitUniformBenchRoot07R014P01HintChunk3 : LaneHints := (.node 1101726228482 [28,32] (.node 1101726220290 [28,32] (.node 1101726220288 [31,68,72] (.node 1101659127810 [19] .empty .empty) (.node 1101726220289 [19] .empty .empty)) (.node 1101726228481 [50,51] (.node 1101726228480 [19] .empty .empty) .empty)) (.node 1101793329153 [32,38] (.node 1101726236673 [19] (.node 1101726236672 [31,53,73] .empty .empty) (.node 1101726236674 [28,32] .empty .empty)) (.node 1101793337344 [50,54] (.node 1101793329154 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P01HintChunk4 : LaneHints := (.node 1101860438018 [28,64] (.node 1101793345538 [28,31] (.node 1101793345536 [55,69] (.node 1101793337346 [19] .empty .empty) (.node 1101793345537 [19] .empty .empty)) (.node 1101860438017 [31,38] (.node 1101860438016 [19] .empty .empty) .empty)) (.node 1101860446210 [19] (.node 1101860446209 [31,38] (.node 1101860446208 [32,51] .empty .empty) .empty) (.node 1101860454401 [31,53,54] (.node 1101860454400 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P01HintChunk5 : LaneHints := .node 1101793337345 [32,55] residueSplitUniformBenchRoot07R014P01HintChunk3 residueSplitUniformBenchRoot07R014P01HintChunk4
private def residueSplitUniformBenchRoot07R014P01HintChunk6 : LaneHints := .node 1101659127809 [31,38] residueSplitUniformBenchRoot07R014P01HintChunk2 residueSplitUniformBenchRoot07R014P01HintChunk5
private def residueSplitUniformBenchRoot07R014P01HintChunk7 : LaneHints := (.node 2201036546048 [0] (.node 2201036529664 [0] (.node 2201036521475 [15] (.node 2201036521472 [0] .empty .empty) (.node 2201036521478 [11] .empty .empty)) (.node 2201036529670 [15] (.node 2201036529667 [26] .empty .empty) .empty)) (.node 2201036554243 [1] (.node 2201036546054 [1] (.node 2201036546051 [15] .empty .empty) (.node 2201036554240 [0] .empty .empty)) (.node 2201036570624 [0] (.node 2201036554246 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P01HintChunk8 : LaneHints := (.node 2201103630342 [16,34,17] (.node 2201036578822 [1] (.node 2201036578816 [0] (.node 2201036570630 [11] .empty .empty) (.node 2201036578819 [49] .empty .empty)) (.node 2201103630339 [12,13,27] (.node 2201103630336 [0] .empty .empty) .empty)) (.node 2201103638534 [46] (.node 2201103638531 [26] (.node 2201103638528 [0] .empty .empty) .empty) (.node 2201103646721 [11] (.node 2201103646720 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P01HintChunk9 : LaneHints := .node 2201036570627 [1] residueSplitUniformBenchRoot07R014P01HintChunk7 residueSplitUniformBenchRoot07R014P01HintChunk8
private def residueSplitUniformBenchRoot07R014P01HintChunk10 : LaneHints := (.node 2201103663104 [0] (.node 2201103654912 [0] (.node 2201103646726 [35] (.node 2201103646724 [1] .empty .empty) (.node 2201103646727 [3] .empty .empty)) (.node 2201103654918 [27] (.node 2201103654915 [12,13,56,47] .empty .empty) .empty)) (.node 2201103671297 [1] (.node 2201103663110 [46,27] (.node 2201103663107 [26] .empty .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103671300 [26] (.node 2201103671299 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P01HintChunk11 : LaneHints := (.node 2201103695872 [0] (.node 2201103687680 [0] (.node 2201103679491 [12,13,16,35] (.node 2201103679488 [0] .empty .empty) (.node 2201103679494 [34,17] .empty .empty)) (.node 2201103687686 [46] (.node 2201103687683 [26] .empty .empty) .empty)) (.node 2201103695876 [24] (.node 2201103695875 [17] (.node 2201103695873 [11] .empty .empty) .empty) (.node 2201103695879 [3] (.node 2201103695878 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P01HintChunk12 : LaneHints := .node 2201103671303 [3] residueSplitUniformBenchRoot07R014P01HintChunk10 residueSplitUniformBenchRoot07R014P01HintChunk11
private def residueSplitUniformBenchRoot07R014P01HintChunk13 : LaneHints := .node 2201103646723 [16,17] residueSplitUniformBenchRoot07R014P01HintChunk9 residueSplitUniformBenchRoot07R014P01HintChunk12
private def residueSplitUniformBenchRoot07R014P01HintChunk14 : LaneHints := .node 1101860454402 [28,38] residueSplitUniformBenchRoot07R014P01HintChunk6 residueSplitUniformBenchRoot07R014P01HintChunk13
private def residueSplitUniformBenchRoot07R014P01HintChunk15 : LaneHints := (.node 2201170796551 [3] (.node 2201170771975 [3] (.node 2201170747399 [3] (.node 2201170747396 [14] .empty .empty) (.node 2201170771972 [14] .empty .empty)) (.node 2201170796548 [14] (.node 2201170796545 [40] .empty .empty) .empty)) (.node 2201237864448 [0] (.node 2201237848067 [1] (.node 2201237848064 [0] .empty .empty) (.node 2201237848070 [15] .empty .empty)) (.node 2201237864454 [14] (.node 2201237864451 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P01HintChunk16 : LaneHints := (.node 2201237897219 [26] (.node 2201237889027 [11] (.node 2201237872646 [1] (.node 2201237872643 [47] .empty .empty) (.node 2201237889024 [0] .empty .empty)) (.node 2201237897216 [0] (.node 2201237889030 [1] .empty .empty) .empty)) (.node 2201237913603 [1] (.node 2201237913600 [0] (.node 2201237897222 [15] .empty .empty) .empty) (.node 2201304956928 [0] (.node 2201237913606 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P01HintChunk17 : LaneHints := .node 2201237872640 [0] residueSplitUniformBenchRoot07R014P01HintChunk15 residueSplitUniformBenchRoot07R014P01HintChunk16
private def residueSplitUniformBenchRoot07R014P01HintChunk18 : LaneHints := (.node 2201304973312 [0] (.node 2201304965124 [11] (.node 2201304965120 [0] (.node 2201304956934 [33,16,34] .empty .empty) (.node 2201304965121 [1] .empty .empty)) (.node 2201304965127 [3] (.node 2201304965126 [12,13] .empty .empty) .empty)) (.node 2201304981507 [16,17] (.node 2201304973318 [24] (.node 2201304973315 [1] .empty .empty) (.node 2201304981504 [0] .empty .empty)) (.node 2201304989696 [0] (.node 2201304981510 [33,34,57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P01HintChunk19 : LaneHints := (.node 2201304997894 [24] (.node 2201304989703 [3] (.node 2201304989700 [1] (.node 2201304989699 [35] .empty .empty) (.node 2201304989702 [12,13] .empty .empty)) (.node 2201304997891 [1] (.node 2201304997888 [0] .empty .empty) .empty)) (.node 2201305006086 [33,27] (.node 2201305006083 [17] (.node 2201305006080 [0] .empty .empty) .empty) (.node 2201305014273 [15] (.node 2201305014272 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P01HintChunk20 : LaneHints := .node 2201304989697 [15] residueSplitUniformBenchRoot07R014P01HintChunk18 residueSplitUniformBenchRoot07R014P01HintChunk19
private def residueSplitUniformBenchRoot07R014P01HintChunk21 : LaneHints := .node 2201304956931 [27] residueSplitUniformBenchRoot07R014P01HintChunk17 residueSplitUniformBenchRoot07R014P01HintChunk20
private def residueSplitUniformBenchRoot07R014P01HintChunk22 : LaneHints := (.node 2201372082177 [14] (.node 2201305022464 [0] (.node 2201305014278 [12,13] (.node 2201305014276 [11] .empty .empty) (.node 2201305014279 [3] .empty .empty)) (.node 2201305022470 [24] (.node 2201305022467 [1] .empty .empty) .empty)) (.node 2201372106756 [41] (.node 2201372082183 [3] (.node 2201372082180 [49] .empty .empty) (.node 2201372106753 [14] .empty .empty)) (.node 2201372131329 [14] (.node 2201372106759 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P01HintChunk23 : LaneHints := (.node 2201439182854 [1] (.node 2201439174662 [1] (.node 2201439174656 [0] (.node 2201372131335 [3] .empty .empty) (.node 2201439174659 [11] .empty .empty)) (.node 2201439182851 [14] (.node 2201439182848 [0] .empty .empty) .empty)) (.node 2201439199238 [26] (.node 2201439199235 [1] (.node 2201439199232 [0] .empty .empty) .empty) (.node 2201439207427 [14] (.node 2201439207424 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P01HintChunk24 : LaneHints := .node 2201372131332 [40] residueSplitUniformBenchRoot07R014P01HintChunk22 residueSplitUniformBenchRoot07R014P01HintChunk23
private def residueSplitUniformBenchRoot07R014P01HintChunk25 : LaneHints := (.node 2201506283520 [0] (.node 2201439232000 [0] (.node 2201439223811 [11] (.node 2201439223808 [0] .empty .empty) (.node 2201439223814 [34] .empty .empty)) (.node 2201439232006 [11] (.node 2201439232003 [1] .empty .empty) .empty)) (.node 2201506291712 [0] (.node 2201506283526 [12,13,16,35] (.node 2201506283523 [33,27] .empty .empty) .empty) (.node 2201506291718 [1] (.node 2201506291715 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P01HintChunk26 : LaneHints := (.node 2201506308099 [33,56,47] (.node 2201506299910 [17] (.node 2201506299907 [12,13] (.node 2201506299905 [1] .empty .empty) (.node 2201506299908 [15] .empty .empty)) (.node 2201506308096 [0] (.node 2201506299911 [3] .empty .empty) .empty)) (.node 2201506316291 [24] (.node 2201506316288 [0] (.node 2201506308102 [12,13,27] .empty .empty) .empty) (.node 2201506324480 [0] (.node 2201506316294 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P01HintChunk27 : LaneHints := .node 2201506299904 [0] residueSplitUniformBenchRoot07R014P01HintChunk25 residueSplitUniformBenchRoot07R014P01HintChunk26
private def residueSplitUniformBenchRoot07R014P01HintChunk28 : LaneHints := .node 2201439207430 [11] residueSplitUniformBenchRoot07R014P01HintChunk24 residueSplitUniformBenchRoot07R014P01HintChunk27
private def residueSplitUniformBenchRoot07R014P01HintChunk29 : LaneHints := .node 2201305014275 [16] residueSplitUniformBenchRoot07R014P01HintChunk21 residueSplitUniformBenchRoot07R014P01HintChunk28
private def residueSplitUniformBenchRoot07R014P01HintChunk30 : LaneHints := .node 2201170747393 [41] residueSplitUniformBenchRoot07R014P01HintChunk14 residueSplitUniformBenchRoot07R014P01HintChunk29
private def residueSplitUniformBenchRoot07R014P01HintChunk31 : LaneHints := (.node 2201506332678 [12,13,34,57] (.node 2201506324487 [3] (.node 2201506324484 [15] (.node 2201506324483 [12,13] .empty .empty) (.node 2201506324486 [17] .empty .empty)) (.node 2201506332675 [33,16,35] (.node 2201506332672 [0] .empty .empty) .empty)) (.node 2201506349056 [0] (.node 2201506340867 [24] (.node 2201506340864 [0] .empty .empty) (.node 2201506340870 [1] .empty .empty)) (.node 2201506349059 [12,13] (.node 2201506349057 [67,71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P01HintChunk32 : LaneHints := (.node 2201573425156 [41] (.node 2201573400580 [40] (.node 2201506349063 [3] (.node 2201506349062 [16,17] .empty .empty) (.node 2201573400577 [41] .empty .empty)) (.node 2201573425153 [49] (.node 2201573400583 [3] .empty .empty) .empty)) (.node 2201573449735 [3] (.node 2201573449729 [40] (.node 2201573425159 [3] .empty .empty) .empty) (.node 2201640501251 [15] (.node 2201640501248 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P01HintChunk33 : LaneHints := .node 2201506349060 [1] residueSplitUniformBenchRoot07R014P01HintChunk31 residueSplitUniformBenchRoot07R014P01HintChunk32
private def residueSplitUniformBenchRoot07R014P01HintChunk34 : LaneHints := (.node 2201640542208 [0] (.node 2201640525824 [0] (.node 2201640517635 [49] (.node 2201640517632 [0] .empty .empty) (.node 2201640517638 [1] .empty .empty)) (.node 2201640525830 [11] (.node 2201640525827 [1] .empty .empty) .empty)) (.node 2201640550403 [15] (.node 2201640542214 [15] (.node 2201640542211 [1] .empty .empty) (.node 2201640550400 [0] .empty .empty)) (.node 2201640566784 [0] (.node 2201640550406 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P01HintChunk35 : LaneHints := (.node 2201707618307 [17] (.node 2201707610118 [16,34,17] (.node 2201707610112 [0] (.node 2201640566790 [15] .empty .empty) (.node 2201707610115 [12,13,27] .empty .empty)) (.node 2201707618305 [11] (.node 2201707618304 [0] .empty .empty) .empty)) (.node 2201707618311 [3] (.node 2201707618310 [16] (.node 2201707618308 [24] .empty .empty) .empty) (.node 2201707626499 [26] (.node 2201707626496 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P01HintChunk36 : LaneHints := .node 2201640566787 [26] residueSplitUniformBenchRoot07R014P01HintChunk34 residueSplitUniformBenchRoot07R014P01HintChunk35
private def residueSplitUniformBenchRoot07R014P01HintChunk37 : LaneHints := .node 2201640501254 [11] residueSplitUniformBenchRoot07R014P01HintChunk33 residueSplitUniformBenchRoot07R014P01HintChunk36
private def residueSplitUniformBenchRoot07R014P01HintChunk38 : LaneHints := (.node 2201707642884 [26] (.node 2201707642880 [0] (.node 2201707634691 [12,13,16,35] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [34,17] .empty .empty)) (.node 2201707642883 [17] (.node 2201707642881 [1] .empty .empty) .empty)) (.node 2201707651078 [46,27] (.node 2201707651072 [0] (.node 2201707642887 [3] .empty .empty) (.node 2201707651075 [26] .empty .empty)) (.node 2201707659267 [12,13,56,47] (.node 2201707659264 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P01HintChunk39 : LaneHints := (.node 2201707675648 [0] (.node 2201707667460 [1] (.node 2201707667457 [11] (.node 2201707667456 [0] .empty .empty) (.node 2201707667459 [16,17] .empty .empty)) (.node 2201707667463 [3] (.node 2201707667462 [35] .empty .empty) .empty)) (.node 2201774735361 [40] (.node 2201707675654 [46] (.node 2201707675651 [26] .empty .empty) .empty) (.node 2201774735367 [3] (.node 2201774735364 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P01HintChunk40 : LaneHints := .node 2201707659270 [27] residueSplitUniformBenchRoot07R014P01HintChunk38 residueSplitUniformBenchRoot07R014P01HintChunk39
private def residueSplitUniformBenchRoot07R014P01HintChunk41 : LaneHints := (.node 2201841827846 [15] (.node 2201774784519 [3] (.node 2201774784513 [41] (.node 2201774759943 [3] .empty .empty) (.node 2201774784516 [14] .empty .empty)) (.node 2201841827843 [1] (.node 2201841827840 [0] .empty .empty) .empty)) (.node 2201841836038 [14] (.node 2201841836035 [1] (.node 2201841836032 [0] .empty .empty) .empty) (.node 2201841852419 [26] (.node 2201841852416 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P01HintChunk42 : LaneHints := (.node 2201841885184 [0] (.node 2201841876992 [0] (.node 2201841860611 [11] (.node 2201841860608 [0] .empty .empty) (.node 2201841860614 [1] .empty .empty)) (.node 2201841876998 [1] (.node 2201841876995 [47] .empty .empty) .empty)) (.node 2201908936704 [0] (.node 2201841885190 [14] (.node 2201841885187 [11] .empty .empty) .empty) (.node 2201908936710 [33,16,34] (.node 2201908936707 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P01HintChunk43 : LaneHints := .node 2201841852422 [15] residueSplitUniformBenchRoot07R014P01HintChunk41 residueSplitUniformBenchRoot07R014P01HintChunk42
private def residueSplitUniformBenchRoot07R014P01HintChunk44 : LaneHints := .node 2201774759940 [14] residueSplitUniformBenchRoot07R014P01HintChunk40 residueSplitUniformBenchRoot07R014P01HintChunk43
private def residueSplitUniformBenchRoot07R014P01HintChunk45 : LaneHints := .node 2201707626502 [46] residueSplitUniformBenchRoot07R014P01HintChunk37 residueSplitUniformBenchRoot07R014P01HintChunk44
private def residueSplitUniformBenchRoot07R014P01HintChunk46 : LaneHints := (.node 2201908953094 [12,13] (.node 2201908953089 [15] (.node 2201908944902 [24] (.node 2201908944899 [1] .empty .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908953092 [11] (.node 2201908953091 [16] .empty .empty) .empty)) (.node 2201908961286 [33,27] (.node 2201908961280 [0] (.node 2201908953095 [3] .empty .empty) (.node 2201908961283 [17] .empty .empty)) (.node 2201908969475 [1] (.node 2201908969472 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P01HintChunk47 : LaneHints := (.node 2201908985856 [0] (.node 2201908977668 [1] (.node 2201908977665 [15] (.node 2201908977664 [0] .empty .empty) (.node 2201908977667 [35] .empty .empty)) (.node 2201908977671 [3] (.node 2201908977670 [12,13] .empty .empty) .empty)) (.node 2201908994048 [0] (.node 2201908985862 [33,34,57] (.node 2201908985859 [16,17] .empty .empty) .empty) (.node 2201908994054 [24] (.node 2201908994051 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P01HintChunk48 : LaneHints := .node 2201908969478 [24] residueSplitUniformBenchRoot07R014P01HintChunk46 residueSplitUniformBenchRoot07R014P01HintChunk47
private def residueSplitUniformBenchRoot07R014P01HintChunk49 : LaneHints := (.node 2201976053767 [3] (.node 2201909002247 [3] (.node 2201909002244 [11] (.node 2201909002241 [1] .empty .empty) (.node 2201909002246 [12,13] .empty .empty)) (.node 2201976053764 [40] (.node 2201976053761 [14] .empty .empty) .empty)) (.node 2201976102913 [14] (.node 2201976078340 [41] (.node 2201976078337 [14] .empty .empty) (.node 2201976078343 [3] .empty .empty)) (.node 2201976102919 [3] (.node 2201976102916 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P01HintChunk50 : LaneHints := (.node 2202043179011 [11] (.node 2202043170819 [1] (.node 2202043154438 [1] (.node 2202043154435 [11] .empty .empty) (.node 2202043170816 [0] .empty .empty)) (.node 2202043179008 [0] (.node 2202043170822 [11] .empty .empty) .empty)) (.node 2202043195395 [14] (.node 2202043195392 [0] (.node 2202043179014 [34] .empty .empty) .empty) (.node 2202043203584 [0] (.node 2202043195398 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P01HintChunk51 : LaneHints := .node 2202043154432 [0] residueSplitUniformBenchRoot07R014P01HintChunk49 residueSplitUniformBenchRoot07R014P01HintChunk50
private def residueSplitUniformBenchRoot07R014P01HintChunk52 : LaneHints := .node 2201909002240 [0] residueSplitUniformBenchRoot07R014P01HintChunk48 residueSplitUniformBenchRoot07R014P01HintChunk51
private def residueSplitUniformBenchRoot07R014P01HintChunk53 : LaneHints := (.node 2202110263302 [12,13,16,35] (.node 2202043219974 [1] (.node 2202043219968 [0] (.node 2202043203590 [26] .empty .empty) (.node 2202043219971 [14] .empty .empty)) (.node 2202110263299 [33,27] (.node 2202110263296 [0] .empty .empty) .empty)) (.node 2202110271492 [1] (.node 2202110271489 [67,71] (.node 2202110271488 [0] .empty .empty) (.node 2202110271491 [12,13] .empty .empty)) (.node 2202110271495 [3] (.node 2202110271494 [16,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P01HintChunk54 : LaneHints := (.node 2202110296065 [24] (.node 2202110287875 [33,16,35] (.node 2202110279686 [1] (.node 2202110279683 [24] .empty .empty) (.node 2202110287872 [0] .empty .empty)) (.node 2202110296064 [0] (.node 2202110287878 [12,13,34,57] .empty .empty) .empty)) (.node 2202110296070 [17] (.node 2202110296068 [15] (.node 2202110296067 [12,13] .empty .empty) .empty) (.node 2202110304256 [0] (.node 2202110296071 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P01HintChunk55 : LaneHints := .node 2202110279680 [0] residueSplitUniformBenchRoot07R014P01HintChunk53 residueSplitUniformBenchRoot07R014P01HintChunk54
private def residueSplitUniformBenchRoot07R014P01HintChunk56 : LaneHints := (.node 2202110320643 [12,13] (.node 2202110312454 [12,13,27] (.node 2202110312448 [0] (.node 2202110304262 [1] .empty .empty) (.node 2202110312451 [33,56,47] .empty .empty)) (.node 2202110320641 [1] (.node 2202110320640 [0] .empty .empty) .empty)) (.node 2202110320647 [3] (.node 2202110320646 [17] (.node 2202110320644 [15] .empty .empty) .empty) (.node 2202110328835 [24] (.node 2202110328832 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P01HintChunk57 : LaneHints := (.node 2202177437700 [40] (.node 2202177413124 [41] (.node 2202177388551 [3] (.node 2202177388545 [40] .empty .empty) (.node 2202177413121 [49] .empty .empty)) (.node 2202177437697 [41] (.node 2202177413127 [3] .empty .empty) .empty)) (.node 3300615266319 [48] (.node 3300615266310 [8] (.node 2202177437703 [3] .empty .empty) .empty) (.node 3300615299078 [9] (.node 3300615266328 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P01HintChunk58 : LaneHints := .node 2202110328838 [1] residueSplitUniformBenchRoot07R014P01HintChunk56 residueSplitUniformBenchRoot07R014P01HintChunk57
private def residueSplitUniformBenchRoot07R014P01HintChunk59 : LaneHints := .node 2202110304259 [24] residueSplitUniformBenchRoot07R014P01HintChunk55 residueSplitUniformBenchRoot07R014P01HintChunk58
private def residueSplitUniformBenchRoot07R014P01HintChunk60 : LaneHints := .node 2202043203587 [1] residueSplitUniformBenchRoot07R014P01HintChunk52 residueSplitUniformBenchRoot07R014P01HintChunk59
private def residueSplitUniformBenchRoot07R014P01HintChunk61 : LaneHints := .node 2201908944896 [0] residueSplitUniformBenchRoot07R014P01HintChunk45 residueSplitUniformBenchRoot07R014P01HintChunk60
private def residueSplitUniformBenchRoot07R014P01HintChunk62 : LaneHints := .node 2201506324481 [24] residueSplitUniformBenchRoot07R014P01HintChunk30 residueSplitUniformBenchRoot07R014P01HintChunk61
private def residueSplitUniformBenchRoot07R014P01HintChunk63 : LaneHints := (.node 3300615323672 [7] (.node 3300615315480 [29] (.node 3300615315462 [2] (.node 3300615299096 [10] .empty .empty) (.node 3300615315471 [8] .empty .empty)) (.node 3300615323663 [6] (.node 3300615323654 [25] .empty .empty) .empty)) (.node 3300615372806 [23] (.node 3300615340047 [48] (.node 3300615340038 [8] .empty .empty) (.node 3300615340056 [2] .empty .empty)) (.node 3300615372824 [9] (.node 3300615372815 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P01HintChunk64 : LaneHints := (.node 3300615413775 [48] (.node 3300615397391 [7] (.node 3300615389208 [45] (.node 3300615389199 [29] .empty .empty) (.node 3300615397382 [6] .empty .empty)) (.node 3300615413766 [8] (.node 3300615397400 [22] .empty .empty) .empty)) (.node 3300615446543 [9] (.node 3300615446534 [10] (.node 3300615413784 [2] .empty .empty) .empty) (.node 3300615462918 [2] (.node 3300615446552 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P01HintChunk65 : LaneHints := .node 3300615389190 [2] residueSplitUniformBenchRoot07R014P01HintChunk63 residueSplitUniformBenchRoot07R014P01HintChunk64
private def residueSplitUniformBenchRoot07R014P01HintChunk66 : LaneHints := (.node 3300682399763 [6] (.node 3300615471128 [6] (.node 3300615471110 [7] (.node 3300615462936 [37] .empty .empty) (.node 3300615471119 [25] .empty .empty)) (.node 3300682399754 [18] (.node 3300682399745 [7] .empty .empty) .empty)) (.node 3300682547201 [25] (.node 3300682473482 [18] (.node 3300682473473 [6] .empty .empty) (.node 3300682473491 [42] .empty .empty)) (.node 3300682547219 [7] (.node 3300682547210 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P01HintChunk67 : LaneHints := (.node 3300816666636 [5] (.node 3300816642060 [5] (.node 3300816592917 [22] (.node 3300816592908 [5] .empty .empty) (.node 3300816642051 [4] .empty .empty)) (.node 3300816666627 [4] (.node 3300816642069 [10] .empty .empty) .empty)) (.node 3300816715788 [5] (.node 3300816715779 [4] (.node 3300816666645 [30] .empty .empty) .empty) (.node 3300816740355 [4] (.node 3300816715797 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P01HintChunk68 : LaneHints := .node 3300816592899 [4] residueSplitUniformBenchRoot07R014P01HintChunk66 residueSplitUniformBenchRoot07R014P01HintChunk67
private def residueSplitUniformBenchRoot07R014P01HintChunk69 : LaneHints := .node 3300615462927 [8] residueSplitUniformBenchRoot07R014P01HintChunk65 residueSplitUniformBenchRoot07R014P01HintChunk68
private def residueSplitUniformBenchRoot07R014P01HintChunk70 : LaneHints := (.node 3301085077526 [21] (.node 3300816789525 [9] (.node 3300816789507 [4] (.node 3300816740373 [22] .empty .empty) (.node 3300816789516 [5] .empty .empty)) (.node 3301085077517 [20] (.node 3301085077508 [43] .empty .empty) .empty)) (.node 3301085224964 [43] (.node 3301085151245 [20] (.node 3301085151236 [30] .empty .empty) (.node 3301085151254 [21] .empty .empty)) (.node 3301085224982 [21] (.node 3301085224973 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P01HintChunk71 : LaneHints := (.node 3301219270671 [10] (.node 3301219254287 [2] (.node 3301219246104 [25] (.node 3301219246095 [7] .empty .empty) (.node 3301219254278 [45] .empty .empty)) (.node 3301219270662 [22] (.node 3301219254296 [29] .empty .empty) .empty)) (.node 3301219303439 [8] (.node 3301219303430 [2] (.node 3301219270680 [9] .empty .empty) .empty) (.node 3301219319814 [25] (.node 3301219303448 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P01HintChunk72 : LaneHints := .node 3301219246086 [6] residueSplitUniformBenchRoot07R014P01HintChunk70 residueSplitUniformBenchRoot07R014P01HintChunk71
private def residueSplitUniformBenchRoot07R014P01HintChunk73 : LaneHints := (.node 3301219344408 [10] (.node 3301219328024 [8] (.node 3301219328006 [29] (.node 3301219319832 [7] .empty .empty) (.node 3301219328015 [2] .empty .empty)) (.node 3301219344399 [23] (.node 3301219344390 [9] .empty .empty) .empty)) (.node 3301219377176 [37] (.node 3301219377167 [8] (.node 3301219377158 [2] .empty .empty) .empty) (.node 3301219393551 [22] (.node 3301219393542 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P01HintChunk74 : LaneHints := (.node 3301219450886 [2] (.node 3301219418118 [10] (.node 3301219401743 [2] (.node 3301219401734 [39] .empty .empty) (.node 3301219401752 [8] .empty .empty)) (.node 3301219418136 [23] (.node 3301219418127 [9] .empty .empty) .empty)) (.node 3301286387713 [7] (.node 3301219450904 [37] (.node 3301219450895 [8] .empty .empty) .empty) (.node 3301286387731 [6] (.node 3301286387722 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P01HintChunk75 : LaneHints := .node 3301219393560 [6] residueSplitUniformBenchRoot07R014P01HintChunk73 residueSplitUniformBenchRoot07R014P01HintChunk74
private def residueSplitUniformBenchRoot07R014P01HintChunk76 : LaneHints := .node 3301219319823 [6] residueSplitUniformBenchRoot07R014P01HintChunk72 residueSplitUniformBenchRoot07R014P01HintChunk75
private def residueSplitUniformBenchRoot07R014P01HintChunk77 : LaneHints := .node 3300816740364 [5] residueSplitUniformBenchRoot07R014P01HintChunk69 residueSplitUniformBenchRoot07R014P01HintChunk76
private def residueSplitUniformBenchRoot07R014P01HintChunk78 : LaneHints := (.node 3301420580876 [5] (.node 3301286535178 [18] (.node 3301286461459 [7] (.node 3301286461450 [18] .empty .empty) (.node 3301286535169 [6] .empty .empty)) (.node 3301420580867 [4] (.node 3301286535187 [42] .empty .empty) .empty)) (.node 3301420630037 [36] (.node 3301420630019 [4] (.node 3301420580885 [10] .empty .empty) (.node 3301420630028 [5] .empty .empty)) (.node 3301420654604 [5] (.node 3301420654595 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P01HintChunk79 : LaneHints := (.node 3301420777475 [4] (.node 3301420728323 [4] (.node 3301420703756 [5] (.node 3301420703747 [4] .empty .empty) (.node 3301420703765 [36] .empty .empty)) (.node 3301420728341 [23] (.node 3301420728332 [5] .empty .empty) .empty)) (.node 3301689016324 [52] (.node 3301420777493 [30] (.node 3301420777484 [5] .empty .empty) .empty) (.node 3301689016342 [21] (.node 3301689016333 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P01HintChunk80 : LaneHints := .node 3301420654613 [9] residueSplitUniformBenchRoot07R014P01HintChunk78 residueSplitUniformBenchRoot07R014P01HintChunk79
private def residueSplitUniformBenchRoot07R014P01HintChunk81 : LaneHints := (.node 3301823225871 [2] (.node 3301689163789 [20] (.node 3301689090070 [21] (.node 3301689090061 [20] .empty .empty) (.node 3301689163780 [30] .empty .empty)) (.node 3301823225862 [39] (.node 3301689163798 [21] .empty .empty) .empty)) (.node 3301823258648 [9] (.node 3301823258630 [23] (.node 3301823225880 [8] .empty .empty) (.node 3301823258639 [10] .empty .empty)) (.node 3301823275023 [45] (.node 3301823275014 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P01HintChunk82 : LaneHints := (.node 3301823332358 [10] (.node 3301823299590 [39] (.node 3301823283215 [7] (.node 3301823283206 [6] .empty .empty) (.node 3301823283224 [25] .empty .empty)) (.node 3301823299608 [8] (.node 3301823299599 [2] .empty .empty) .empty)) (.node 3301823348742 [8] (.node 3301823332376 [22] (.node 3301823332367 [9] .empty .empty) .empty) (.node 3301823348760 [2] (.node 3301823348751 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P01HintChunk83 : LaneHints := .node 3301823275032 [2] residueSplitUniformBenchRoot07R014P01HintChunk81 residueSplitUniformBenchRoot07R014P01HintChunk82
private def residueSplitUniformBenchRoot07R014P01HintChunk84 : LaneHints := .node 3301689090052 [52] residueSplitUniformBenchRoot07R014P01HintChunk80 residueSplitUniformBenchRoot07R014P01HintChunk83
private def residueSplitUniformBenchRoot07R014P01HintChunk85 : LaneHints := (.node 3301823406095 [23] (.node 3301823373327 [2] (.node 3301823356952 [6] (.node 3301823356943 [25] .empty .empty) (.node 3301823373318 [39] .empty .empty)) (.node 3301823406086 [9] (.node 3301823373336 [8] .empty .empty) .empty)) (.node 3301823422488 [2] (.node 3301823422470 [8] (.node 3301823406104 [10] .empty .empty) (.node 3301823422479 [29] .empty .empty)) (.node 3301823430671 [6] (.node 3301823430662 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P01HintChunk86 : LaneHints := (.node 3301890506753 [6] (.node 3301890433025 [7] (.node 3301890359306 [18] (.node 3301890359297 [43] .empty .empty) (.node 3301890359315 [7] .empty .empty)) (.node 3301890433043 [6] (.node 3301890433034 [18] .empty .empty) .empty)) (.node 3302024552451 [4] (.node 3301890506771 [42] (.node 3301890506762 [18] .empty .empty) .empty) (.node 3302024552469 [36] (.node 3302024552460 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P01HintChunk87 : LaneHints := .node 3301823430680 [7] residueSplitUniformBenchRoot07R014P01HintChunk85 residueSplitUniformBenchRoot07R014P01HintChunk86
private def residueSplitUniformBenchRoot07R014P01HintChunk88 : LaneHints := (.node 3302024675340 [5] (.node 3302024626188 [5] (.node 3302024601621 [9] (.node 3302024601612 [5] .empty .empty) (.node 3302024626179 [4] .empty .empty)) (.node 3302024675331 [4] (.node 3302024626197 [36] .empty .empty) .empty)) (.node 3302024699916 [5] (.node 3302024699907 [4] (.node 3302024675349 [10] .empty .empty) .empty) (.node 3302024749059 [4] (.node 3302024699925 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P01HintChunk89 : LaneHints := (.node 3302293110806 [21] (.node 3302293037078 [21] (.node 3302293037060 [44] (.node 3302024749077 [22] .empty .empty) (.node 3302293037069 [20] .empty .empty)) (.node 3302293110797 [20] (.node 3302293110788 [44] .empty .empty) .empty)) (.node 3302293184534 [21] (.node 3302293184525 [20] (.node 3302293184516 [30] .empty .empty) .empty) (.node 3302427205647 [25] (.node 3302427205638 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P01HintChunk90 : LaneHints := .node 3302024749068 [5] residueSplitUniformBenchRoot07R014P01HintChunk88 residueSplitUniformBenchRoot07R014P01HintChunk89
private def residueSplitUniformBenchRoot07R014P01HintChunk91 : LaneHints := .node 3302024601603 [4] residueSplitUniformBenchRoot07R014P01HintChunk87 residueSplitUniformBenchRoot07R014P01HintChunk90
private def residueSplitUniformBenchRoot07R014P01HintChunk92 : LaneHints := .node 3301823356934 [7] residueSplitUniformBenchRoot07R014P01HintChunk84 residueSplitUniformBenchRoot07R014P01HintChunk91
private def residueSplitUniformBenchRoot07R014P01HintChunk93 : LaneHints := .node 3301286461441 [44] residueSplitUniformBenchRoot07R014P01HintChunk77 residueSplitUniformBenchRoot07R014P01HintChunk92
private def residueSplitUniformBenchRoot07R014P01HintChunk94 : LaneHints := (.node 3302427262982 [8] (.node 3302427230214 [10] (.node 3302427213839 [8] (.node 3302427213830 [2] .empty .empty) (.node 3302427213848 [37] .empty .empty)) (.node 3302427230232 [23] (.node 3302427230223 [9] .empty .empty) .empty)) (.node 3302427279375 [7] (.node 3302427263000 [2] (.node 3302427262991 [48] .empty .empty) (.node 3302427279366 [6] .empty .empty)) (.node 3302427287558 [2] (.node 3302427279384 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P01HintChunk95 : LaneHints := (.node 3302427336728 [2] (.node 3302427303960 [9] (.node 3302427303942 [23] (.node 3302427287576 [45] .empty .empty) (.node 3302427303951 [10] .empty .empty)) (.node 3302427336719 [48] (.node 3302427336710 [8] .empty .empty) .empty)) (.node 3302427353112 [7] (.node 3302427353103 [6] (.node 3302427353094 [25] .empty .empty) .empty) (.node 3302427361295 [8] (.node 3302427361286 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P01HintChunk96 : LaneHints := .node 3302427287567 [29] residueSplitUniformBenchRoot07R014P01HintChunk94 residueSplitUniformBenchRoot07R014P01HintChunk95
private def residueSplitUniformBenchRoot07R014P01HintChunk97 : LaneHints := (.node 3302494347265 [25] (.node 3302427410438 [8] (.node 3302427377679 [22] (.node 3302427377670 [9] .empty .empty) (.node 3302427377688 [10] .empty .empty)) (.node 3302427410456 [2] (.node 3302427410447 [48] .empty .empty) .empty)) (.node 3302494421002 [18] (.node 3302494347283 [7] (.node 3302494347274 [18] .empty .empty) (.node 3302494420993 [6] .empty .empty)) (.node 3302494494721 [7] (.node 3302494421011 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P01HintChunk98 : LaneHints := (.node 3302628589589 [22] (.node 3302628540437 [9] (.node 3302628540419 [4] (.node 3302494494739 [6] .empty .empty) (.node 3302628540428 [5] .empty .empty)) (.node 3302628589580 [5] (.node 3302628589571 [4] .empty .empty) .empty)) (.node 3302628614165 [23] (.node 3302628614156 [5] (.node 3302628614147 [4] .empty .empty) .empty) (.node 3302628663308 [5] (.node 3302628663299 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P01HintChunk99 : LaneHints := .node 3302494494730 [18] residueSplitUniformBenchRoot07R014P01HintChunk97 residueSplitUniformBenchRoot07R014P01HintChunk98
private def residueSplitUniformBenchRoot07R014P01HintChunk100 : LaneHints := .node 3302427361304 [29] residueSplitUniformBenchRoot07R014P01HintChunk96 residueSplitUniformBenchRoot07R014P01HintChunk99
private def residueSplitUniformBenchRoot07R014P01HintChunk101 : LaneHints := (.node 3302896975876 [43] (.node 3302628737027 [4] (.node 3302628687884 [5] (.node 3302628687875 [4] .empty .empty) (.node 3302628687893 [10] .empty .empty)) (.node 3302628737045 [22] (.node 3302628737036 [5] .empty .empty) .empty)) (.node 3302897049613 [20] (.node 3302896975894 [21] (.node 3302896975885 [20] .empty .empty) (.node 3302897049604 [30] .empty .empty)) (.node 3302897123332 [43] (.node 3302897049622 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P01HintChunk102 : LaneHints := (.node 3303031218200 [23] (.node 3303031185432 [37] (.node 3303031185414 [2] (.node 3302897123350 [21] .empty .empty) (.node 3303031185423 [8] .empty .empty)) (.node 3303031218191 [9] (.node 3303031218182 [10] .empty .empty) .empty)) (.node 3303031234584 [8] (.node 3303031234575 [2] (.node 3303031234566 [39] .empty .empty) .empty) (.node 3303031242767 [22] (.node 3303031242758 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P01HintChunk103 : LaneHints := .node 3302897123341 [20] residueSplitUniformBenchRoot07R014P01HintChunk101 residueSplitUniformBenchRoot07R014P01HintChunk102
private def residueSplitUniformBenchRoot07R014P01HintChunk104 : LaneHints := (.node 3303031308294 [29] (.node 3303031291910 [9] (.node 3303031259151 [8] (.node 3303031259142 [2] .empty .empty) (.node 3303031259160 [37] .empty .empty)) (.node 3303031291928 [10] (.node 3303031291919 [23] .empty .empty) .empty)) (.node 3303031316486 [25] (.node 3303031308312 [8] (.node 3303031308303 [2] .empty .empty) .empty) (.node 3303031316504 [7] (.node 3303031316495 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P01HintChunk105 : LaneHints := (.node 3303031382031 [2] (.node 3303031365647 [10] (.node 3303031332888 [37] (.node 3303031332879 [8] .empty .empty) (.node 3303031365638 [22] .empty .empty)) (.node 3303031382022 [45] (.node 3303031365656 [9] .empty .empty) .empty)) (.node 3303031390223 [7] (.node 3303031390214 [6] (.node 3303031382040 [29] .empty .empty) .empty) (.node 3303098318849 [6] (.node 3303031390232 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P01HintChunk106 : LaneHints := .node 3303031332870 [2] residueSplitUniformBenchRoot07R014P01HintChunk104 residueSplitUniformBenchRoot07R014P01HintChunk105
private def residueSplitUniformBenchRoot07R014P01HintChunk107 : LaneHints := .node 3303031242776 [6] residueSplitUniformBenchRoot07R014P01HintChunk103 residueSplitUniformBenchRoot07R014P01HintChunk106
private def residueSplitUniformBenchRoot07R014P01HintChunk108 : LaneHints := .node 3302628663317 [30] residueSplitUniformBenchRoot07R014P01HintChunk100 residueSplitUniformBenchRoot07R014P01HintChunk107
private def residueSplitUniformBenchRoot07R014P01HintChunk109 : LaneHints := (.node 3303098466323 [6] (.node 3303098392595 [7] (.node 3303098392577 [44] (.node 3303098318867 [42] .empty .empty) (.node 3303098392586 [18] .empty .empty)) (.node 3303098466314 [18] (.node 3303098466305 [7] .empty .empty) .empty)) (.node 3303232561155 [4] (.node 3303232512012 [5] (.node 3303232512003 [4] .empty .empty) (.node 3303232512021 [30] .empty .empty)) (.node 3303232561173 [23] (.node 3303232561164 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P01HintChunk110 : LaneHints := (.node 3303232659468 [5] (.node 3303232634892 [5] (.node 3303232585749 [36] (.node 3303232585740 [5] .empty .empty) (.node 3303232634883 [4] .empty .empty)) (.node 3303232659459 [4] (.node 3303232634901 [9] .empty .empty) .empty)) (.node 3303232708620 [5] (.node 3303232708611 [4] (.node 3303232659477 [36] .empty .empty) .empty) (.node 3303500996612 [30] (.node 3303232708629 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P01HintChunk111 : LaneHints := .node 3303232585731 [4] residueSplitUniformBenchRoot07R014P01HintChunk109 residueSplitUniformBenchRoot07R014P01HintChunk110
private def residueSplitUniformBenchRoot07R014P01HintChunk112 : LaneHints := (.node 3303501144086 [21] (.node 3303501070358 [21] (.node 3303501070340 [52] (.node 3303500996630 [21] .empty .empty) (.node 3303501070349 [20] .empty .empty)) (.node 3303501144077 [20] (.node 3303501144068 [52] .empty .empty) .empty)) (.node 3303635173382 [8] (.node 3303635165199 [6] (.node 3303635165190 [22] .empty .empty) (.node 3303635165208 [7] .empty .empty)) (.node 3303635173400 [2] (.node 3303635173391 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P01HintChunk113 : LaneHints := (.node 3303635238927 [25] (.node 3303635222543 [2] (.node 3303635189784 [10] (.node 3303635189775 [23] .empty .empty) (.node 3303635222534 [39] .empty .empty)) (.node 3303635238918 [7] (.node 3303635222552 [8] .empty .empty) .empty)) (.node 3303635247119 [70] (.node 3303635247110 [8] (.node 3303635238936 [6] .empty .empty) .empty) (.node 3303635263494 [10] (.node 3303635247128 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P01HintChunk114 : LaneHints := .node 3303635189766 [9] residueSplitUniformBenchRoot07R014P01HintChunk112 residueSplitUniformBenchRoot07R014P01HintChunk113
private def residueSplitUniformBenchRoot07R014P01HintChunk115 : LaneHints := .node 3303500996621 [20] residueSplitUniformBenchRoot07R014P01HintChunk111 residueSplitUniformBenchRoot07R014P01HintChunk114
private def residueSplitUniformBenchRoot07R014P01HintChunk116 : LaneHints := (.node 3303635312664 [25] (.node 3303635296280 [8] (.node 3303635296262 [39] (.node 3303635263512 [22] .empty .empty) (.node 3303635296271 [2] .empty .empty)) (.node 3303635312655 [7] (.node 3303635312646 [6] .empty .empty) .empty)) (.node 3303635337222 [23] (.node 3303635320847 [45] (.node 3303635320838 [29] .empty .empty) (.node 3303635320856 [2] .empty .empty)) (.node 3303635337240 [9] (.node 3303635337231 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P01HintChunk117 : LaneHints := (.node 3303702380554 [18] (.node 3303702306826 [18] (.node 3303635370008 [8] (.node 3303635369999 [2] .empty .empty) (.node 3303702306817 [6] .empty .empty)) (.node 3303702380545 [7] (.node 3303702306835 [42] .empty .empty) .empty)) (.node 3303702454282 [18] (.node 3303702454273 [43] (.node 3303702380563 [6] .empty .empty) .empty) (.node 3303836499971 [4] (.node 3303702454291 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P01HintChunk118 : LaneHints := .node 3303635369990 [39] residueSplitUniformBenchRoot07R014P01HintChunk116 residueSplitUniformBenchRoot07R014P01HintChunk117
private def residueSplitUniformBenchRoot07R014P01HintChunk119 : LaneHints := (.node 3303836573717 [10] (.node 3303836549141 [30] (.node 3303836549123 [4] (.node 3303836499989 [22] .empty .empty) (.node 3303836549132 [5] .empty .empty)) (.node 3303836573708 [5] (.node 3303836573699 [4] .empty .empty) .empty)) (.node 3303836622869 [36] (.node 3303836622860 [5] (.node 3303836622851 [4] .empty .empty) .empty) (.node 3303836647436 [5] (.node 3303836647427 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P01HintChunk120 : LaneHints := (.node 3304105009156 [44] (.node 3304104935428 [30] (.node 3303836696588 [5] (.node 3303836696579 [4] .empty .empty) (.node 3303836696597 [36] .empty .empty)) (.node 3304104935446 [21] (.node 3304104935437 [20] .empty .empty) .empty)) (.node 3304105082884 [44] (.node 3304105009174 [21] (.node 3304105009165 [20] .empty .empty) .empty) (.node 3304105082902 [21] (.node 3304105082893 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P01HintChunk121 : LaneHints := .node 3303836647445 [9] residueSplitUniformBenchRoot07R014P01HintChunk119 residueSplitUniformBenchRoot07R014P01HintChunk120
private def residueSplitUniformBenchRoot07R014P01HintChunk122 : LaneHints := .node 3303836499980 [5] residueSplitUniformBenchRoot07R014P01HintChunk118 residueSplitUniformBenchRoot07R014P01HintChunk121
private def residueSplitUniformBenchRoot07R014P01HintChunk123 : LaneHints := .node 3303635263503 [9] residueSplitUniformBenchRoot07R014P01HintChunk115 residueSplitUniformBenchRoot07R014P01HintChunk122
private def residueSplitUniformBenchRoot07R014P01HintChunk124 : LaneHints := .node 3303098318858 [18] residueSplitUniformBenchRoot07R014P01HintChunk108 residueSplitUniformBenchRoot07R014P01HintChunk123
private def residueSplitUniformBenchRoot07R014P01HintChunk125 : LaneHints := .node 3302427205656 [6] residueSplitUniformBenchRoot07R014P01HintChunk93 residueSplitUniformBenchRoot07R014P01HintChunk124
private def residueSplitUniformBenchRoot07R014P01HintChunk126 : LaneHints := .node 3300615299087 [22] residueSplitUniformBenchRoot07R014P01HintChunk62 residueSplitUniformBenchRoot07R014P01HintChunk125
def residueSplitUniformBenchRoot07R014P01Hints : LaneHints := residueSplitUniformBenchRoot07R014P01HintChunk126
theorem residueSplitUniformBenchRoot07R014P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R014P01Atoms residueSplitUniformBenchRoot07R014P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R014P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R014P01Atoms residueSplitUniformBenchRoot07R014P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R014
namespace Tetrahedral.Stage3.Astra07R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R014P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R014P01Shot1,residueSplitUniformBenchRoot07R014P01Shot19,residueSplitUniformBenchRoot07R014P01Shot2,residueSplitUniformBenchRoot07R014P01Shot4,residueSplitUniformBenchRoot07R014P01Shot5,residueSplitUniformBenchRoot07R014P01Shot13,residueSplitUniformBenchRoot07R014P01Shot16,residueSplitUniformBenchRoot07R014P01Shot22,residueSplitUniformBenchRoot07R014P01Shot24,residueSplitUniformBenchRoot07R014P01Shot26,residueSplitUniformBenchRoot07R014P02Shot22,residueSplitUniformBenchRoot07R014P01Shot14,residueSplitUniformBenchRoot07R014P01Shot17,residueSplitUniformBenchRoot07R014P02Shot32,residueSplitUniformBenchRoot07R014P02Shot33,residueSplitUniformBenchRoot07R014P01Shot30,residueSplitUniformBenchRoot07R014P01Shot31,residueSplitUniformBenchRoot07R014P01Shot37,residueSplitUniformBenchRoot07R014P01Shot48,residueSplitUniformBenchRoot07R014P01Shot50,residueSplitUniformBenchRoot07R014P01Shot66,residueSplitUniformBenchRoot07R014P01Shot28,residueSplitUniformBenchRoot07R014P01Shot36,residueSplitUniformBenchRoot07R014P01Shot44,residueSplitUniformBenchRoot07R014P02Shot57,residueSplitUniformBenchRoot07R014P02Shot58,residueSplitUniformBenchRoot07R014P01Shot54,residueSplitUniformBenchRoot07R014P01Shot10,residueSplitUniformBenchRoot07R014P02Shot13,residueSplitUniformBenchRoot07R014P02Shot16,residueSplitUniformBenchRoot07R014P01Shot29,residueSplitUniformBenchRoot07R014P01Shot56,residueSplitUniformBenchRoot07R014P02Shot44,residueSplitUniformBenchRoot07R014P01Shot47,residueSplitUniformBenchRoot07R014P01Shot63,residueSplitUniformBenchRoot07R014P01Shot11,residueSplitUniformBenchRoot07R014P01Shot18,residueSplitUniformBenchRoot07R014P01Shot23,residueSplitUniformBenchRoot07R014P01Shot25,residueSplitUniformBenchRoot07R014P01Shot27,residueSplitUniformBenchRoot07R014P01Shot38,residueSplitUniformBenchRoot07R014P01Shot67,residueSplitUniformBenchRoot07R014P01Shot32,residueSplitUniformBenchRoot07R014P01Shot39,residueSplitUniformBenchRoot07R014P02Shot45,residueSplitUniformBenchRoot07R014P02Shot46,residueSplitUniformBenchRoot07R014P01Shot43,residueSplitUniformBenchRoot07R014P02Shot21,residueSplitUniformBenchRoot07R014P01Shot55,residueSplitUniformBenchRoot07R014P01Shot65,residueSplitUniformBenchRoot07R014P01Shot69,residueSplitUniformBenchRoot07R014P01Shot33,residueSplitUniformBenchRoot07R014P01Shot35,residueSplitUniformBenchRoot07R014P02Shot38,residueSplitUniformBenchRoot07R014P01Shot49,residueSplitUniformBenchRoot07R014P01Shot53,residueSplitUniformBenchRoot07R014P01Shot59,residueSplitUniformBenchRoot07R014P01Shot68,residueSplitUniformBenchRoot07R014P01Shot74,residueSplitUniformBenchRoot07R014P01Shot0,residueSplitUniformBenchRoot07R014P01Shot3,residueSplitUniformBenchRoot07R014P01Shot6,residueSplitUniformBenchRoot07R014P01Shot7,residueSplitUniformBenchRoot07R014P01Shot8,residueSplitUniformBenchRoot07R014P01Shot9,residueSplitUniformBenchRoot07R014P01Shot34,residueSplitUniformBenchRoot07R014P02Shot41,residueSplitUniformBenchRoot07R014P02Shot48,residueSplitUniformBenchRoot07R014P01Shot45,residueSplitUniformBenchRoot07R014P01Shot46,residueSplitUniformBenchRoot07R014P01Shot51,residueSplitUniformBenchRoot07R014P01Shot60,residueSplitUniformBenchRoot07R014P01Shot62,residueSplitUniformBenchRoot07R014P01Shot64]
def residueSplitUniformBenchRoot07R014P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(21),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(54),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(4),20924,44,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(20),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩]
theorem residueSplitUniformBenchRoot07R014P02Same : residueSplitUniformBenchRoot07R014P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R014P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R014P02HintChunk0 : LaneHints := (.node 1101524901890 [35,38] (.node 1101524893697 [27] (.node 2080374784 [59,60,61,62,63,64,68,69] (.node 2013265920 [59,60,61,62,63,64,68,69] .empty .empty) (.node 1101524893696 [37,73,49] .empty .empty)) (.node 1101524901888 [37,55,49] (.node 1101524893698 [35,38] .empty .empty) (.node 1101524901889 [27] .empty .empty))) (.node 1101592002561 [38,46] (.node 1101524910081 [51,52] (.node 1101524910080 [27] .empty .empty) (.node 1101524910082 [35,38] .empty .empty)) (.node 1101592010752 [56,71] (.node 1101592002562 [27] .empty .empty) (.node 1101592010753 [27] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P02HintChunk1 : LaneHints := (.node 1101659119617 [37,55,49] (.node 1101659111424 [27] (.node 1101592018945 [38,56] (.node 1101592018944 [51] .empty .empty) (.node 1101592018946 [27] .empty .empty)) (.node 1101659111426 [35,65] (.node 1101659111425 [37,46] .empty .empty) (.node 1101659119616 [27] .empty .empty))) (.node 1101659127810 [27] (.node 1101659127808 [38,52] (.node 1101659119618 [35,46] .empty .empty) (.node 1101659127809 [37,46] .empty .empty)) (.node 1101726220289 [27] (.node 1101726220288 [37,73,49] .empty .empty) (.node 1101726220290 [35,38] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P02HintChunk2 : LaneHints := .node 1101592010754 [35,37] residueSplitUniformBenchRoot07R014P02HintChunk0 residueSplitUniformBenchRoot07R014P02HintChunk1
private def residueSplitUniformBenchRoot07R014P02HintChunk3 : LaneHints := (.node 1101793337344 [51] (.node 1101726236673 [27] (.node 1101726228482 [35,38] (.node 1101726228481 [51,52] .empty .empty) (.node 1101726236672 [37,55,49] .empty .empty)) (.node 1101793329153 [38,46] (.node 1101726236674 [35,38] .empty .empty) (.node 1101793329154 [27] .empty .empty))) (.node 1101793345537 [27] (.node 1101793337346 [27] (.node 1101793337345 [38,56] .empty .empty) (.node 1101793345536 [56,71] .empty .empty)) (.node 1101860438016 [27] (.node 1101793345538 [35,37] .empty .empty) (.node 1101860438017 [37,46] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P02HintChunk4 : LaneHints := (.node 2201036521475 [22] (.node 1101860454400 [27] (.node 1101860446209 [37,46] (.node 1101860446208 [38,52] .empty .empty) (.node 1101860446210 [27] .empty .empty)) (.node 1101860454402 [35,46] (.node 1101860454401 [37,55,49] .empty .empty) (.node 2201036521472 [0] .empty .empty))) (.node 2201036529670 [22] (.node 2201036529664 [0] (.node 2201036521478 [17] .empty .empty) (.node 2201036529667 [32] .empty .empty)) (.node 2201036546051 [22] (.node 2201036546048 [0] .empty .empty) (.node 2201036546054 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P02HintChunk5 : LaneHints := .node 1101860438018 [35,65] residueSplitUniformBenchRoot07R014P02HintChunk3 residueSplitUniformBenchRoot07R014P02HintChunk4
private def residueSplitUniformBenchRoot07R014P02HintChunk6 : LaneHints := .node 1101726228480 [27] residueSplitUniformBenchRoot07R014P02HintChunk2 residueSplitUniformBenchRoot07R014P02HintChunk5
private def residueSplitUniformBenchRoot07R014P02HintChunk7 : LaneHints := (.node 2201036578822 [1] (.node 2201036570627 [1] (.node 2201036554246 [22] (.node 2201036554243 [1] .empty .empty) (.node 2201036570624 [0] .empty .empty)) (.node 2201036578816 [0] (.node 2201036570630 [17] .empty .empty) (.node 2201036578819 [32] .empty .empty))) (.node 2201103638528 [0] (.node 2201103630339 [18,19,24,25,31] (.node 2201103630336 [0] .empty .empty) (.node 2201103630342 [26,34,20] .empty .empty)) (.node 2201103638534 [48] (.node 2201103638531 [20] .empty .empty) (.node 2201103646720 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P02HintChunk8 : LaneHints := (.node 2201103663104 [0] (.node 2201103646727 [3] (.node 2201103646724 [1] (.node 2201103646723 [26,20] .empty .empty) (.node 2201103646726 [41] .empty .empty)) (.node 2201103654915 [18,19,57,50] (.node 2201103654912 [0] .empty .empty) (.node 2201103654918 [24,25,31] .empty .empty))) (.node 2201103671297 [1] (.node 2201103663110 [48,31] (.node 2201103663107 [20] .empty .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103671302 [24,25] (.node 2201103671299 [20] .empty .empty) (.node 2201103671303 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P02HintChunk9 : LaneHints := .node 2201103646721 [17] residueSplitUniformBenchRoot07R014P02HintChunk7 residueSplitUniformBenchRoot07R014P02HintChunk8
private def residueSplitUniformBenchRoot07R014P02HintChunk10 : LaneHints := (.node 2201103695875 [24,25,20] (.node 2201103687683 [31] (.node 2201103679494 [34,20] (.node 2201103679491 [18,19,26,41] .empty .empty) (.node 2201103687680 [0] .empty .empty)) (.node 2201103695872 [0] (.node 2201103687686 [48] .empty .empty) (.node 2201103695873 [17] .empty .empty))) (.node 2201170747396 [21] (.node 2201103695878 [26] (.node 2201103695876 [33] .empty .empty) (.node 2201103695879 [3] .empty .empty)) (.node 2201170771972 [21] (.node 2201170747399 [3] .empty .empty) (.node 2201170771975 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P02HintChunk11 : LaneHints := (.node 2201237864454 [21] (.node 2201237848067 [1] (.node 2201170796551 [3] (.node 2201170796548 [21] .empty .empty) (.node 2201237848064 [0] .empty .empty)) (.node 2201237864448 [0] (.node 2201237848070 [22] .empty .empty) (.node 2201237864451 [17] .empty .empty))) (.node 2201237889024 [0] (.node 2201237872643 [50] (.node 2201237872640 [0] .empty .empty) (.node 2201237872646 [1] .empty .empty)) (.node 2201237889030 [1] (.node 2201237889027 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P02HintChunk12 : LaneHints := .node 2201170796545 [54] residueSplitUniformBenchRoot07R014P02HintChunk10 residueSplitUniformBenchRoot07R014P02HintChunk11
private def residueSplitUniformBenchRoot07R014P02HintChunk13 : LaneHints := .node 2201103679488 [0] residueSplitUniformBenchRoot07R014P02HintChunk9 residueSplitUniformBenchRoot07R014P02HintChunk12
private def residueSplitUniformBenchRoot07R014P02HintChunk14 : LaneHints := .node 2201036554240 [0] residueSplitUniformBenchRoot07R014P02HintChunk6 residueSplitUniformBenchRoot07R014P02HintChunk13
private def residueSplitUniformBenchRoot07R014P02HintChunk15 : LaneHints := (.node 2201304956934 [39,24,25,26,34] (.node 2201237913603 [1] (.node 2201237897222 [22] (.node 2201237897219 [31] .empty .empty) (.node 2201237913600 [0] .empty .empty)) (.node 2201304956928 [0] (.node 2201237913606 [21] .empty .empty) (.node 2201304956931 [31] .empty .empty))) (.node 2201304965126 [18,19] (.node 2201304965121 [1] (.node 2201304965120 [0] .empty .empty) (.node 2201304965124 [17] .empty .empty)) (.node 2201304973312 [0] (.node 2201304965127 [3] .empty .empty) (.node 2201304973315 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P02HintChunk16 : LaneHints := (.node 2201304989702 [18,19] (.node 2201304989696 [0] (.node 2201304981507 [24,25,26,20] (.node 2201304981504 [0] .empty .empty) (.node 2201304981510 [39,34,58] .empty .empty)) (.node 2201304989699 [41] (.node 2201304989697 [22] .empty .empty) (.node 2201304989700 [1] .empty .empty))) (.node 2201304997894 [33] (.node 2201304997888 [0] (.node 2201304989703 [3] .empty .empty) (.node 2201304997891 [1] .empty .empty)) (.node 2201305006083 [20] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [39,31] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P02HintChunk17 : LaneHints := .node 2201304973318 [33] residueSplitUniformBenchRoot07R014P02HintChunk15 residueSplitUniformBenchRoot07R014P02HintChunk16
private def residueSplitUniformBenchRoot07R014P02HintChunk18 : LaneHints := (.node 2201305022470 [33] (.node 2201305014278 [18,19] (.node 2201305014275 [24,25,26] (.node 2201305014273 [22] .empty .empty) (.node 2201305014276 [17] .empty .empty)) (.node 2201305022464 [0] (.node 2201305014279 [3] .empty .empty) (.node 2201305022467 [1] .empty .empty))) (.node 2201372106753 [21] (.node 2201372082180 [32] (.node 2201372082177 [21] .empty .empty) (.node 2201372082183 [3] .empty .empty)) (.node 2201372106759 [3] (.node 2201372106756 [32] .empty .empty) (.node 2201372131329 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P02HintChunk19 : LaneHints := (.node 2201439199232 [0] (.node 2201439174662 [1] (.node 2201439174656 [0] (.node 2201372131335 [3] .empty .empty) (.node 2201439174659 [17] .empty .empty)) (.node 2201439182851 [21] (.node 2201439182848 [0] .empty .empty) (.node 2201439182854 [1] .empty .empty))) (.node 2201439207427 [21] (.node 2201439199238 [34] (.node 2201439199235 [1] .empty .empty) (.node 2201439207424 [0] .empty .empty)) (.node 2201439223808 [0] (.node 2201439207430 [17] .empty .empty) (.node 2201439223811 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P02HintChunk20 : LaneHints := .node 2201372131332 [32] residueSplitUniformBenchRoot07R014P02HintChunk18 residueSplitUniformBenchRoot07R014P02HintChunk19
private def residueSplitUniformBenchRoot07R014P02HintChunk21 : LaneHints := .node 2201305014272 [0] residueSplitUniformBenchRoot07R014P02HintChunk17 residueSplitUniformBenchRoot07R014P02HintChunk20
private def residueSplitUniformBenchRoot07R014P02HintChunk22 : LaneHints := (.node 2201506291715 [33] (.node 2201506283520 [0] (.node 2201439232003 [1] (.node 2201439232000 [0] .empty .empty) (.node 2201439232006 [17] .empty .empty)) (.node 2201506283526 [18,19,26,41] (.node 2201506283523 [39,31] .empty .empty) (.node 2201506291712 [0] .empty .empty))) (.node 2201506299907 [18,19] (.node 2201506299904 [0] (.node 2201506291718 [1] .empty .empty) (.node 2201506299905 [1] .empty .empty)) (.node 2201506299910 [24,25,20] (.node 2201506299908 [22] .empty .empty) (.node 2201506299911 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P02HintChunk23 : LaneHints := (.node 2201506324483 [18,19] (.node 2201506316291 [33] (.node 2201506308102 [18,19,31] (.node 2201506308099 [39,24,25,57,50] .empty .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324480 [0] (.node 2201506316294 [1] .empty .empty) (.node 2201506324481 [33] .empty .empty))) (.node 2201506332672 [0] (.node 2201506324486 [20] (.node 2201506324484 [22] .empty .empty) (.node 2201506324487 [3] .empty .empty)) (.node 2201506332678 [18,19,24,25,34,58] (.node 2201506332675 [39,26,41] .empty .empty) (.node 2201506340864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P02HintChunk24 : LaneHints := .node 2201506308096 [0] residueSplitUniformBenchRoot07R014P02HintChunk22 residueSplitUniformBenchRoot07R014P02HintChunk23
private def residueSplitUniformBenchRoot07R014P02HintChunk25 : LaneHints := (.node 2201573400577 [32] (.node 2201506349059 [18,19] (.node 2201506349056 [0] (.node 2201506340870 [1] .empty .empty) (.node 2201506349057 [70,72] .empty .empty)) (.node 2201506349062 [26,20] (.node 2201506349060 [1] .empty .empty) (.node 2201506349063 [3] .empty .empty))) (.node 2201573425159 [3] (.node 2201573400583 [3] (.node 2201573400580 [54] .empty .empty) (.node 2201573425153 [32] .empty .empty)) (.node 2201573449735 [3] (.node 2201573449729 [32] .empty .empty) (.node 2201640501248 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P02HintChunk26 : LaneHints := (.node 2201640542208 [0] (.node 2201640517638 [1] (.node 2201640517632 [0] (.node 2201640501254 [17] .empty .empty) (.node 2201640517635 [32] .empty .empty)) (.node 2201640525827 [1] (.node 2201640525824 [0] .empty .empty) (.node 2201640525830 [17] .empty .empty))) (.node 2201640550403 [22] (.node 2201640542214 [22] (.node 2201640542211 [1] .empty .empty) (.node 2201640550400 [0] .empty .empty)) (.node 2201640566784 [0] (.node 2201640550406 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P02HintChunk27 : LaneHints := .node 2201640501251 [22] residueSplitUniformBenchRoot07R014P02HintChunk25 residueSplitUniformBenchRoot07R014P02HintChunk26
private def residueSplitUniformBenchRoot07R014P02HintChunk28 : LaneHints := .node 2201506340867 [33] residueSplitUniformBenchRoot07R014P02HintChunk24 residueSplitUniformBenchRoot07R014P02HintChunk27
private def residueSplitUniformBenchRoot07R014P02HintChunk29 : LaneHints := .node 2201439223814 [34] residueSplitUniformBenchRoot07R014P02HintChunk21 residueSplitUniformBenchRoot07R014P02HintChunk28
private def residueSplitUniformBenchRoot07R014P02HintChunk30 : LaneHints := .node 2201237897216 [0] residueSplitUniformBenchRoot07R014P02HintChunk14 residueSplitUniformBenchRoot07R014P02HintChunk29
private def residueSplitUniformBenchRoot07R014P02HintChunk31 : LaneHints := (.node 2201707618308 [33] (.node 2201707610118 [26,34,20] (.node 2201707610112 [0] (.node 2201640566790 [22] .empty .empty) (.node 2201707610115 [18,19,24,25,31] .empty .empty)) (.node 2201707618305 [17] (.node 2201707618304 [0] .empty .empty) (.node 2201707618307 [24,25,20] .empty .empty))) (.node 2201707626499 [31] (.node 2201707618311 [3] (.node 2201707618310 [26] .empty .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707634688 [0] (.node 2201707626502 [48] .empty .empty) (.node 2201707634691 [18,19,26,41] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P02HintChunk32 : LaneHints := (.node 2201707651078 [48,31] (.node 2201707642886 [24,25] (.node 2201707642881 [1] (.node 2201707642880 [0] .empty .empty) (.node 2201707642883 [20] .empty .empty)) (.node 2201707651072 [0] (.node 2201707642887 [3] .empty .empty) (.node 2201707651075 [20] .empty .empty))) (.node 2201707667456 [0] (.node 2201707659267 [18,19,57,50] (.node 2201707659264 [0] .empty .empty) (.node 2201707659270 [24,25,31] .empty .empty)) (.node 2201707667459 [26,20] (.node 2201707667457 [17] .empty .empty) (.node 2201707667460 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P02HintChunk33 : LaneHints := .node 2201707634694 [34,20] residueSplitUniformBenchRoot07R014P02HintChunk31 residueSplitUniformBenchRoot07R014P02HintChunk32
private def residueSplitUniformBenchRoot07R014P02HintChunk34 : LaneHints := (.node 2201774759940 [21] (.node 2201707675654 [48] (.node 2201707675648 [0] (.node 2201707667463 [3] .empty .empty) (.node 2201707675651 [20] .empty .empty)) (.node 2201774735364 [21] (.node 2201774735361 [54] .empty .empty) (.node 2201774735367 [3] .empty .empty))) (.node 2201841827840 [0] (.node 2201774784516 [21] (.node 2201774759943 [3] .empty .empty) (.node 2201774784519 [3] .empty .empty)) (.node 2201841827846 [22] (.node 2201841827843 [1] .empty .empty) (.node 2201841836032 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P02HintChunk35 : LaneHints := (.node 2201841876992 [0] (.node 2201841852422 [22] (.node 2201841852416 [0] (.node 2201841836038 [21] .empty .empty) (.node 2201841852419 [31] .empty .empty)) (.node 2201841860611 [17] (.node 2201841860608 [0] .empty .empty) (.node 2201841860614 [1] .empty .empty))) (.node 2201841885187 [17] (.node 2201841876998 [1] (.node 2201841876995 [50] .empty .empty) (.node 2201841885184 [0] .empty .empty)) (.node 2201908936704 [0] (.node 2201841885190 [21] .empty .empty) (.node 2201908936707 [31] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P02HintChunk36 : LaneHints := .node 2201841836035 [1] residueSplitUniformBenchRoot07R014P02HintChunk34 residueSplitUniformBenchRoot07R014P02HintChunk35
private def residueSplitUniformBenchRoot07R014P02HintChunk37 : LaneHints := .node 2201707667462 [41] residueSplitUniformBenchRoot07R014P02HintChunk33 residueSplitUniformBenchRoot07R014P02HintChunk36
private def residueSplitUniformBenchRoot07R014P02HintChunk38 : LaneHints := (.node 2201908953094 [18,19] (.node 2201908953088 [0] (.node 2201908944899 [1] (.node 2201908944896 [0] .empty .empty) (.node 2201908944902 [33] .empty .empty)) (.node 2201908953091 [24,25,26] (.node 2201908953089 [22] .empty .empty) (.node 2201908953092 [17] .empty .empty))) (.node 2201908961286 [39,31] (.node 2201908961280 [0] (.node 2201908953095 [3] .empty .empty) (.node 2201908961283 [20] .empty .empty)) (.node 2201908969475 [1] (.node 2201908969472 [0] .empty .empty) (.node 2201908969478 [33] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P02HintChunk39 : LaneHints := (.node 2201908985862 [39,34,58] (.node 2201908977670 [18,19] (.node 2201908977667 [41] (.node 2201908977665 [22] .empty .empty) (.node 2201908977668 [1] .empty .empty)) (.node 2201908985856 [0] (.node 2201908977671 [3] .empty .empty) (.node 2201908985859 [24,25,26,20] .empty .empty))) (.node 2201909002240 [0] (.node 2201908994051 [1] (.node 2201908994048 [0] .empty .empty) (.node 2201908994054 [33] .empty .empty)) (.node 2201909002244 [17] (.node 2201909002241 [1] .empty .empty) (.node 2201909002246 [18,19] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P02HintChunk40 : LaneHints := .node 2201908977664 [0] residueSplitUniformBenchRoot07R014P02HintChunk38 residueSplitUniformBenchRoot07R014P02HintChunk39
private def residueSplitUniformBenchRoot07R014P02HintChunk41 : LaneHints := (.node 2201976102916 [32] (.node 2201976078337 [21] (.node 2201976053764 [32] (.node 2201976053761 [21] .empty .empty) (.node 2201976053767 [3] .empty .empty)) (.node 2201976078343 [3] (.node 2201976078340 [32] .empty .empty) (.node 2201976102913 [21] .empty .empty))) (.node 2202043154438 [1] (.node 2202043154432 [0] (.node 2201976102919 [3] .empty .empty) (.node 2202043154435 [17] .empty .empty)) (.node 2202043170819 [1] (.node 2202043170816 [0] .empty .empty) (.node 2202043170822 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P02HintChunk42 : LaneHints := (.node 2202043203590 [34] (.node 2202043195395 [21] (.node 2202043179014 [34] (.node 2202043179011 [17] .empty .empty) (.node 2202043195392 [0] .empty .empty)) (.node 2202043203584 [0] (.node 2202043195398 [17] .empty .empty) (.node 2202043203587 [1] .empty .empty))) (.node 2202110263296 [0] (.node 2202043219971 [21] (.node 2202043219968 [0] .empty .empty) (.node 2202043219974 [1] .empty .empty)) (.node 2202110263302 [18,19,26,41] (.node 2202110263299 [39,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P02HintChunk43 : LaneHints := .node 2202043179008 [0] residueSplitUniformBenchRoot07R014P02HintChunk41 residueSplitUniformBenchRoot07R014P02HintChunk42
private def residueSplitUniformBenchRoot07R014P02HintChunk44 : LaneHints := .node 2201909002247 [3] residueSplitUniformBenchRoot07R014P02HintChunk40 residueSplitUniformBenchRoot07R014P02HintChunk43
private def residueSplitUniformBenchRoot07R014P02HintChunk45 : LaneHints := .node 2201908936710 [39,24,25,26,34] residueSplitUniformBenchRoot07R014P02HintChunk37 residueSplitUniformBenchRoot07R014P02HintChunk44
private def residueSplitUniformBenchRoot07R014P02HintChunk46 : LaneHints := (.node 2202110279686 [1] (.node 2202110271494 [26,20] (.node 2202110271491 [18,19] (.node 2202110271489 [70,72] .empty .empty) (.node 2202110271492 [1] .empty .empty)) (.node 2202110279680 [0] (.node 2202110271495 [3] .empty .empty) (.node 2202110279683 [33] .empty .empty))) (.node 2202110296064 [0] (.node 2202110287875 [39,26,41] (.node 2202110287872 [0] .empty .empty) (.node 2202110287878 [18,19,24,25,34,58] .empty .empty)) (.node 2202110296067 [18,19] (.node 2202110296065 [33] .empty .empty) (.node 2202110296068 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P02HintChunk47 : LaneHints := (.node 2202110320640 [0] (.node 2202110304262 [1] (.node 2202110304256 [0] (.node 2202110296071 [3] .empty .empty) (.node 2202110304259 [33] .empty .empty)) (.node 2202110312451 [39,24,25,57,50] (.node 2202110312448 [0] .empty .empty) (.node 2202110312454 [18,19,31] .empty .empty))) (.node 2202110320646 [24,25,20] (.node 2202110320643 [18,19] (.node 2202110320641 [1] .empty .empty) (.node 2202110320644 [22] .empty .empty)) (.node 2202110328832 [0] (.node 2202110320647 [3] .empty .empty) (.node 2202110328835 [33] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P02HintChunk48 : LaneHints := .node 2202110296070 [20] residueSplitUniformBenchRoot07R014P02HintChunk46 residueSplitUniformBenchRoot07R014P02HintChunk47
private def residueSplitUniformBenchRoot07R014P02HintChunk49 : LaneHints := (.node 3300615266310 [23] (.node 2202177413127 [3] (.node 2202177388551 [3] (.node 2202177388545 [32] .empty .empty) (.node 2202177413121 [32] .empty .empty)) (.node 2202177437700 [54] (.node 2202177437697 [32] .empty .empty) (.node 2202177437703 [3] .empty .empty))) (.node 3300615299078 [8] (.node 3300615266328 [2] (.node 3300615266319 [13] .empty .empty) (.node 3300615299076 [28] .empty .empty)) (.node 3300615299087 [30] (.node 3300615299085 [29] .empty .empty) (.node 3300615299094 [47] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P02HintChunk50 : LaneHints := (.node 3300615340047 [13] (.node 3300615323654 [42] (.node 3300615315471 [13] (.node 3300615315462 [2] .empty .empty) (.node 3300615315480 [36] .empty .empty)) (.node 3300615323672 [12] (.node 3300615323663 [11] .empty .empty) (.node 3300615340038 [23] .empty .empty))) (.node 3300615372813 [53] (.node 3300615372804 [29] (.node 3300615340056 [2] .empty .empty) (.node 3300615372806 [40] .empty .empty)) (.node 3300615372822 [28] (.node 3300615372815 [9] .empty .empty) (.node 3300615372824 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P02HintChunk51 : LaneHints := .node 3300615299096 [9] residueSplitUniformBenchRoot07R014P02HintChunk49 residueSplitUniformBenchRoot07R014P02HintChunk50
private def residueSplitUniformBenchRoot07R014P02HintChunk52 : LaneHints := .node 2202110328838 [1] residueSplitUniformBenchRoot07R014P02HintChunk48 residueSplitUniformBenchRoot07R014P02HintChunk51
private def residueSplitUniformBenchRoot07R014P02HintChunk53 : LaneHints := (.node 3300615413784 [2] (.node 3300615397391 [12] (.node 3300615389208 [14] (.node 3300615389199 [36] .empty .empty) (.node 3300615397382 [11] .empty .empty)) (.node 3300615413766 [23] (.node 3300615397400 [30] .empty .empty) (.node 3300615413775 [13] .empty .empty))) (.node 3300615446543 [8] (.node 3300615446534 [9] (.node 3300615446532 [10] .empty .empty) (.node 3300615446541 [28] .empty .empty)) (.node 3300615446552 [14] (.node 3300615446550 [29] .empty .empty) (.node 3300615462918 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P02HintChunk54 : LaneHints := (.node 3300682399745 [12] (.node 3300615471128 [11] (.node 3300615471110 [12] (.node 3300615462936 [14] .empty .empty) (.node 3300615471119 [13] .empty .empty)) (.node 3300682375178 [16] (.node 3300682375169 [4] .empty .empty) (.node 3300682375187 [15] .empty .empty))) (.node 3300682448906 [7] (.node 3300682399763 [11] (.node 3300682399754 [4] .empty .empty) (.node 3300682448897 [4] .empty .empty)) (.node 3300682473473 [11] (.node 3300682448915 [15] .empty .empty) (.node 3300682473482 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P02HintChunk55 : LaneHints := .node 3300615462927 [13] residueSplitUniformBenchRoot07R014P02HintChunk53 residueSplitUniformBenchRoot07R014P02HintChunk54
private def residueSplitUniformBenchRoot07R014P02HintChunk56 : LaneHints := (.node 3300816592908 [6] (.node 3300682547201 [42] (.node 3300682522634 [16] (.node 3300682522625 [4] .empty .empty) (.node 3300682522643 [7] .empty .empty)) (.node 3300682547219 [12] (.node 3300682547210 [4] .empty .empty) (.node 3300816592899 [5] .empty .empty))) (.node 3300816642069 [9] (.node 3300816642051 [5] (.node 3300816592917 [30] .empty .empty) (.node 3300816642060 [6] .empty .empty)) (.node 3300816666636 [6] (.node 3300816666627 [5] .empty .empty) (.node 3300816666645 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P02HintChunk57 : LaneHints := (.node 3300816789525 [8] (.node 3300816740364 [6] (.node 3300816715797 [40] (.node 3300816715788 [6] .empty .empty) (.node 3300816740355 [5] .empty .empty)) (.node 3300816789507 [5] (.node 3300816740373 [30] .empty .empty) (.node 3300816789516 [6] .empty .empty))) (.node 3301085077508 [15] (.node 3301085052941 [8] (.node 3301085052932 [10] .empty .empty) (.node 3301085052950 [15] .empty .empty)) (.node 3301085077526 [7] (.node 3301085077517 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P02HintChunk58 : LaneHints := .node 3300816715779 [5] residueSplitUniformBenchRoot07R014P02HintChunk56 residueSplitUniformBenchRoot07R014P02HintChunk57
private def residueSplitUniformBenchRoot07R014P02HintChunk59 : LaneHints := .node 3300682473491 [15] residueSplitUniformBenchRoot07R014P02HintChunk55 residueSplitUniformBenchRoot07R014P02HintChunk58
private def residueSplitUniformBenchRoot07R014P02HintChunk60 : LaneHints := .node 3300615389190 [2] residueSplitUniformBenchRoot07R014P02HintChunk52 residueSplitUniformBenchRoot07R014P02HintChunk59
private def residueSplitUniformBenchRoot07R014P02HintChunk61 : LaneHints := .node 2202110271488 [0] residueSplitUniformBenchRoot07R014P02HintChunk45 residueSplitUniformBenchRoot07R014P02HintChunk60
private def residueSplitUniformBenchRoot07R014P02HintChunk62 : LaneHints := .node 2201640566787 [32] residueSplitUniformBenchRoot07R014P02HintChunk30 residueSplitUniformBenchRoot07R014P02HintChunk61
private def residueSplitUniformBenchRoot07R014P02HintChunk63 : LaneHints := (.node 3301085200406 [9] (.node 3301085151245 [10] (.node 3301085126678 [8] (.node 3301085126669 [9] .empty .empty) (.node 3301085151236 [7] .empty .empty)) (.node 3301085200388 [10] (.node 3301085151254 [16] .empty .empty) (.node 3301085200397 [16] .empty .empty))) (.node 3301219246086 [11] (.node 3301085224973 [7] (.node 3301085224964 [15] .empty .empty) (.node 3301085224982 [16] .empty .empty)) (.node 3301219246104 [14] (.node 3301219246095 [12] .empty .empty) (.node 3301219254278 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P02HintChunk64 : LaneHints := (.node 3301219303430 [2] (.node 3301219270669 [47] (.node 3301219270660 [29] (.node 3301219254296 [36] .empty .empty) (.node 3301219270662 [30] .empty .empty)) (.node 3301219270678 [28] (.node 3301219270671 [9] .empty .empty) (.node 3301219270680 [8] .empty .empty))) (.node 3301219319823 [11] (.node 3301219303448 [14] (.node 3301219303439 [13] .empty .empty) (.node 3301219319814 [42] .empty .empty)) (.node 3301219328006 [36] (.node 3301219319832 [12] .empty .empty) (.node 3301219328015 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P02HintChunk65 : LaneHints := .node 3301219254287 [2] residueSplitUniformBenchRoot07R014P02HintChunk63 residueSplitUniformBenchRoot07R014P02HintChunk64
private def residueSplitUniformBenchRoot07R014P02HintChunk66 : LaneHints := (.node 3301219377167 [13] (.node 3301219344399 [13] (.node 3301219344390 [8] (.node 3301219344388 [28] .empty .empty) (.node 3301219344397 [29] .empty .empty)) (.node 3301219344408 [9] (.node 3301219344406 [67] .empty .empty) (.node 3301219377158 [2] .empty .empty))) (.node 3301219393560 [11] (.node 3301219393542 [12] (.node 3301219377176 [14] .empty .empty) (.node 3301219393551 [30] .empty .empty)) (.node 3301219401743 [2] (.node 3301219401734 [23] .empty .empty) (.node 3301219401752 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P02HintChunk67 : LaneHints := (.node 3301219450904 [14] (.node 3301219418134 [29] (.node 3301219418125 [28] (.node 3301219418118 [9] .empty .empty) (.node 3301219418127 [8] .empty .empty)) (.node 3301219450886 [2] (.node 3301219418136 [14] .empty .empty) (.node 3301219450895 [13] .empty .empty))) (.node 3301286412289 [4] (.node 3301286387722 [4] (.node 3301286387713 [12] .empty .empty) (.node 3301286387731 [11] .empty .empty)) (.node 3301286412307 [45] (.node 3301286412298 [15] .empty .empty) (.node 3301286461441 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P02HintChunk68 : LaneHints := .node 3301219418116 [10] residueSplitUniformBenchRoot07R014P02HintChunk66 residueSplitUniformBenchRoot07R014P02HintChunk67
private def residueSplitUniformBenchRoot07R014P02HintChunk69 : LaneHints := .node 3301219328024 [14] residueSplitUniformBenchRoot07R014P02HintChunk65 residueSplitUniformBenchRoot07R014P02HintChunk68
private def residueSplitUniformBenchRoot07R014P02HintChunk70 : LaneHints := (.node 3301286559745 [4] (.node 3301286486035 [7] (.node 3301286486017 [4] (.node 3301286461459 [12] .empty .empty) (.node 3301286486026 [15] .empty .empty)) (.node 3301286535178 [4] (.node 3301286535169 [11] .empty .empty) (.node 3301286535187 [42] .empty .empty))) (.node 3301420580876 [6] (.node 3301286559763 [45] (.node 3301286559754 [7] .empty .empty) (.node 3301420580867 [5] .empty .empty)) (.node 3301420630019 [5] (.node 3301420580885 [9] .empty .empty) (.node 3301420630028 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P02HintChunk71 : LaneHints := (.node 3301420728332 [6] (.node 3301420703747 [5] (.node 3301420654604 [6] (.node 3301420654595 [5] .empty .empty) (.node 3301420654613 [8] .empty .empty)) (.node 3301420703765 [43] (.node 3301420703756 [6] .empty .empty) (.node 3301420728323 [5] .empty .empty))) (.node 3301420777493 [7] (.node 3301420777475 [5] (.node 3301420728341 [40] .empty .empty) (.node 3301420777484 [6] .empty .empty)) (.node 3301689016333 [10] (.node 3301689016324 [44] .empty .empty) (.node 3301689016342 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P02HintChunk72 : LaneHints := .node 3301420630037 [43] residueSplitUniformBenchRoot07R014P02HintChunk70 residueSplitUniformBenchRoot07R014P02HintChunk71
private def residueSplitUniformBenchRoot07R014P02HintChunk73 : LaneHints := (.node 3301689114646 [9] (.node 3301689090061 [7] (.node 3301689040918 [40] (.node 3301689040909 [8] .empty .empty) (.node 3301689090052 [44] .empty .empty)) (.node 3301689114628 [10] (.node 3301689090070 [15] .empty .empty) (.node 3301689114637 [15] .empty .empty))) (.node 3301689188356 [10] (.node 3301689163789 [10] (.node 3301689163780 [7] .empty .empty) (.node 3301689163798 [15] .empty .empty)) (.node 3301689188374 [8] (.node 3301689188365 [9] .empty .empty) (.node 3301823225862 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P02HintChunk74 : LaneHints := (.node 3301823275014 [36] (.node 3301823258637 [66] (.node 3301823258628 [29] (.node 3301823225880 [14] .empty .empty) (.node 3301823258630 [40] .empty .empty)) (.node 3301823258646 [28] (.node 3301823258639 [9] .empty .empty) (.node 3301823258648 [8] .empty .empty))) (.node 3301823283215 [12] (.node 3301823275032 [2] (.node 3301823275023 [13] .empty .empty) (.node 3301823283206 [11] .empty .empty)) (.node 3301823299590 [23] (.node 3301823283224 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P02HintChunk75 : LaneHints := .node 3301823225871 [2] residueSplitUniformBenchRoot07R014P02HintChunk73 residueSplitUniformBenchRoot07R014P02HintChunk74
private def residueSplitUniformBenchRoot07R014P02HintChunk76 : LaneHints := .node 3301689040900 [10] residueSplitUniformBenchRoot07R014P02HintChunk72 residueSplitUniformBenchRoot07R014P02HintChunk75
private def residueSplitUniformBenchRoot07R014P02HintChunk77 : LaneHints := .node 3301286461450 [4] residueSplitUniformBenchRoot07R014P02HintChunk69 residueSplitUniformBenchRoot07R014P02HintChunk76
private def residueSplitUniformBenchRoot07R014P02HintChunk78 : LaneHints := (.node 3301823348742 [23] (.node 3301823332365 [28] (.node 3301823332356 [47] (.node 3301823299608 [14] .empty .empty) (.node 3301823332358 [9] .empty .empty)) (.node 3301823332374 [29] (.node 3301823332367 [8] .empty .empty) (.node 3301823332376 [30] .empty .empty))) (.node 3301823356943 [13] (.node 3301823348760 [2] (.node 3301823348751 [13] .empty .empty) (.node 3301823356934 [12] .empty .empty)) (.node 3301823373318 [23] (.node 3301823356952 [11] .empty .empty) (.node 3301823373327 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P02HintChunk79 : LaneHints := (.node 3301823422479 [36] (.node 3301823406095 [13] (.node 3301823406086 [8] (.node 3301823406084 [28] .empty .empty) (.node 3301823406093 [29] .empty .empty)) (.node 3301823406104 [9] (.node 3301823406102 [53] .empty .empty) (.node 3301823422470 [23] .empty .empty))) (.node 3301823430680 [12] (.node 3301823430662 [30] (.node 3301823422488 [2] .empty .empty) (.node 3301823430671 [11] .empty .empty)) (.node 3301890334730 [45] (.node 3301890334721 [4] .empty .empty) (.node 3301890334739 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P02HintChunk80 : LaneHints := .node 3301823373336 [14] residueSplitUniformBenchRoot07R014P02HintChunk78 residueSplitUniformBenchRoot07R014P02HintChunk79
private def residueSplitUniformBenchRoot07R014P02HintChunk81 : LaneHints := (.node 3301890433043 [11] (.node 3301890408458 [45] (.node 3301890359315 [12] (.node 3301890359306 [4] .empty .empty) (.node 3301890408449 [4] .empty .empty)) (.node 3301890433025 [12] (.node 3301890408467 [16] .empty .empty) (.node 3301890433034 [4] .empty .empty))) (.node 3301890506753 [11] (.node 3301890482186 [7] (.node 3301890482177 [4] .empty .empty) (.node 3301890482195 [16] .empty .empty)) (.node 3301890506771 [16] (.node 3301890506762 [4] .empty .empty) (.node 3302024552451 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P02HintChunk82 : LaneHints := (.node 3302024675331 [5] (.node 3302024601621 [8] (.node 3302024601603 [5] (.node 3302024552469 [43] .empty .empty) (.node 3302024601612 [6] .empty .empty)) (.node 3302024626188 [6] (.node 3302024626179 [5] .empty .empty) (.node 3302024626197 [43] .empty .empty))) (.node 3302024699916 [6] (.node 3302024675349 [9] (.node 3302024675340 [6] .empty .empty) (.node 3302024699907 [5] .empty .empty)) (.node 3302024749059 [5] (.node 3302024699925 [7] .empty .empty) (.node 3302024749068 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P02HintChunk83 : LaneHints := .node 3302024552460 [6] residueSplitUniformBenchRoot07R014P02HintChunk81 residueSplitUniformBenchRoot07R014P02HintChunk82
private def residueSplitUniformBenchRoot07R014P02HintChunk84 : LaneHints := .node 3301890359297 [15] residueSplitUniformBenchRoot07R014P02HintChunk80 residueSplitUniformBenchRoot07R014P02HintChunk83
private def residueSplitUniformBenchRoot07R014P02HintChunk85 : LaneHints := (.node 3302293086221 [8] (.node 3302293037060 [16] (.node 3302293012493 [40] (.node 3302293012484 [10] .empty .empty) (.node 3302293012502 [9] .empty .empty)) (.node 3302293037078 [44] (.node 3302293037069 [7] .empty .empty) (.node 3302293086212 [10] .empty .empty))) (.node 3302293110806 [7] (.node 3302293110788 [16] (.node 3302293086230 [16] .empty .empty) (.node 3302293110797 [10] .empty .empty)) (.node 3302293159949 [9] (.node 3302293159940 [10] .empty .empty) (.node 3302293159958 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P02HintChunk86 : LaneHints := (.node 3302427213848 [14] (.node 3302427205647 [13] (.node 3302293184534 [44] (.node 3302293184525 [10] .empty .empty) (.node 3302427205638 [12] .empty .empty)) (.node 3302427213830 [2] (.node 3302427205656 [11] .empty .empty) (.node 3302427213839 [13] .empty .empty))) (.node 3302427230223 [8] (.node 3302427230214 [9] (.node 3302427230212 [10] .empty .empty) (.node 3302427230221 [28] .empty .empty)) (.node 3302427230232 [14] (.node 3302427230230 [29] .empty .empty) (.node 3302427262982 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P02HintChunk87 : LaneHints := .node 3302293184516 [7] residueSplitUniformBenchRoot07R014P02HintChunk85 residueSplitUniformBenchRoot07R014P02HintChunk86
private def residueSplitUniformBenchRoot07R014P02HintChunk88 : LaneHints := (.node 3302427303940 [29] (.node 3302427279384 [30] (.node 3302427279366 [11] (.node 3302427263000 [2] .empty .empty) (.node 3302427279375 [12] .empty .empty)) (.node 3302427287567 [36] (.node 3302427287558 [2] .empty .empty) (.node 3302427287576 [14] .empty .empty))) (.node 3302427303958 [28] (.node 3302427303949 [53] (.node 3302427303942 [40] .empty .empty) (.node 3302427303951 [9] .empty .empty)) (.node 3302427336710 [23] (.node 3302427303960 [8] .empty .empty) (.node 3302427336719 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P02HintChunk89 : LaneHints := (.node 3302427377670 [8] (.node 3302427361286 [2] (.node 3302427353103 [11] (.node 3302427353094 [42] .empty .empty) (.node 3302427353112 [12] .empty .empty)) (.node 3302427361304 [36] (.node 3302427361295 [13] .empty .empty) (.node 3302427377668 [28] .empty .empty))) (.node 3302427377688 [9] (.node 3302427377679 [30] (.node 3302427377677 [29] .empty .empty) (.node 3302427377686 [47] .empty .empty)) (.node 3302427410447 [13] (.node 3302427410438 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P02HintChunk90 : LaneHints := .node 3302427336728 [2] residueSplitUniformBenchRoot07R014P02HintChunk88 residueSplitUniformBenchRoot07R014P02HintChunk89
private def residueSplitUniformBenchRoot07R014P02HintChunk91 : LaneHints := .node 3302427262991 [13] residueSplitUniformBenchRoot07R014P02HintChunk87 residueSplitUniformBenchRoot07R014P02HintChunk90
private def residueSplitUniformBenchRoot07R014P02HintChunk92 : LaneHints := .node 3302024749077 [30] residueSplitUniformBenchRoot07R014P02HintChunk84 residueSplitUniformBenchRoot07R014P02HintChunk91
private def residueSplitUniformBenchRoot07R014P02HintChunk93 : LaneHints := .node 3301823299599 [2] residueSplitUniformBenchRoot07R014P02HintChunk77 residueSplitUniformBenchRoot07R014P02HintChunk92
private def residueSplitUniformBenchRoot07R014P02HintChunk94 : LaneHints := (.node 3302494421002 [4] (.node 3302494371841 [4] (.node 3302494347274 [4] (.node 3302494347265 [42] .empty .empty) (.node 3302494347283 [12] .empty .empty)) (.node 3302494371859 [7] (.node 3302494371850 [16] .empty .empty) (.node 3302494420993 [11] .empty .empty))) (.node 3302494445587 [15] (.node 3302494445569 [4] (.node 3302494421011 [15] .empty .empty) (.node 3302494445578 [7] .empty .empty)) (.node 3302494494730 [4] (.node 3302494494721 [12] .empty .empty) (.node 3302494494739 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P02HintChunk95 : LaneHints := (.node 3302628589589 [30] (.node 3302628540428 [6] (.node 3302494519315 [15] (.node 3302494519306 [16] .empty .empty) (.node 3302628540419 [5] .empty .empty)) (.node 3302628589571 [5] (.node 3302628540437 [8] .empty .empty) (.node 3302628589580 [6] .empty .empty))) (.node 3302628663299 [5] (.node 3302628614156 [6] (.node 3302628614147 [5] .empty .empty) (.node 3302628614165 [40] .empty .empty)) (.node 3302628663317 [7] (.node 3302628663308 [6] .empty .empty) (.node 3302628687875 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P02HintChunk96 : LaneHints := .node 3302494519297 [4] residueSplitUniformBenchRoot07R014P02HintChunk94 residueSplitUniformBenchRoot07R014P02HintChunk95
private def residueSplitUniformBenchRoot07R014P02HintChunk97 : LaneHints := (.node 3302897000452 [10] (.node 3302628737045 [30] (.node 3302628737027 [5] (.node 3302628687893 [9] .empty .empty) (.node 3302628737036 [6] .empty .empty)) (.node 3302896975885 [7] (.node 3302896975876 [15] .empty .empty) (.node 3302896975894 [16] .empty .empty))) (.node 3302897049613 [10] (.node 3302897000470 [9] (.node 3302897000461 [16] .empty .empty) (.node 3302897049604 [7] .empty .empty)) (.node 3302897074180 [10] (.node 3302897049622 [16] .empty .empty) (.node 3302897074189 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P02HintChunk98 : LaneHints := (.node 3303031185423 [13] (.node 3302897147908 [10] (.node 3302897123341 [10] (.node 3302897123332 [15] .empty .empty) (.node 3302897123350 [7] .empty .empty)) (.node 3302897147926 [15] (.node 3302897147917 [8] .empty .empty) (.node 3303031185414 [2] .empty .empty))) (.node 3303031218189 [28] (.node 3303031218180 [10] (.node 3303031185432 [14] .empty .empty) (.node 3303031218182 [9] .empty .empty)) (.node 3303031218198 [29] (.node 3303031218191 [8] .empty .empty) (.node 3303031218200 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P02HintChunk99 : LaneHints := .node 3302897074198 [8] residueSplitUniformBenchRoot07R014P02HintChunk97 residueSplitUniformBenchRoot07R014P02HintChunk98
private def residueSplitUniformBenchRoot07R014P02HintChunk100 : LaneHints := .node 3302628687884 [6] residueSplitUniformBenchRoot07R014P02HintChunk96 residueSplitUniformBenchRoot07R014P02HintChunk99
private def residueSplitUniformBenchRoot07R014P02HintChunk101 : LaneHints := (.node 3303031259160 [14] (.node 3303031242767 [30] (.node 3303031234584 [14] (.node 3303031234575 [2] .empty .empty) (.node 3303031242758 [12] .empty .empty)) (.node 3303031259142 [2] (.node 3303031242776 [11] .empty .empty) (.node 3303031259151 [13] .empty .empty))) (.node 3303031291919 [13] (.node 3303031291910 [8] (.node 3303031291908 [28] .empty .empty) (.node 3303031291917 [29] .empty .empty)) (.node 3303031291928 [9] (.node 3303031291926 [67] .empty .empty) (.node 3303031308294 [36] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P02HintChunk102 : LaneHints := (.node 3303031365636 [29] (.node 3303031316504 [12] (.node 3303031316486 [42] (.node 3303031308312 [14] .empty .empty) (.node 3303031316495 [11] .empty .empty)) (.node 3303031332879 [13] (.node 3303031332870 [2] .empty .empty) (.node 3303031332888 [14] .empty .empty))) (.node 3303031365654 [28] (.node 3303031365645 [47] (.node 3303031365638 [30] .empty .empty) (.node 3303031365647 [9] .empty .empty)) (.node 3303031382022 [23] (.node 3303031365656 [8] .empty .empty) (.node 3303031382031 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P02HintChunk103 : LaneHints := .node 3303031308303 [2] residueSplitUniformBenchRoot07R014P02HintChunk101 residueSplitUniformBenchRoot07R014P02HintChunk102
private def residueSplitUniformBenchRoot07R014P02HintChunk104 : LaneHints := (.node 3303098318858 [4] (.node 3303098294273 [4] (.node 3303031390223 [12] (.node 3303031390214 [11] .empty .empty) (.node 3303031390232 [14] .empty .empty)) (.node 3303098294291 [45] (.node 3303098294282 [7] .empty .empty) (.node 3303098318849 [11] .empty .empty))) (.node 3303098368019 [7] (.node 3303098368001 [4] (.node 3303098318867 [42] .empty .empty) (.node 3303098368010 [15] .empty .empty)) (.node 3303098392586 [4] (.node 3303098392577 [16] .empty .empty) (.node 3303098392595 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P02HintChunk105 : LaneHints := (.node 3303232512021 [7] (.node 3303098466314 [4] (.node 3303098441747 [45] (.node 3303098441738 [15] .empty .empty) (.node 3303098466305 [12] .empty .empty)) (.node 3303232512003 [5] (.node 3303098466323 [11] .empty .empty) (.node 3303232512012 [6] .empty .empty))) (.node 3303232585731 [5] (.node 3303232561164 [6] (.node 3303232561155 [5] .empty .empty) (.node 3303232561173 [40] .empty .empty)) (.node 3303232585749 [43] (.node 3303232585740 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P02HintChunk106 : LaneHints := .node 3303098441729 [4] residueSplitUniformBenchRoot07R014P02HintChunk104 residueSplitUniformBenchRoot07R014P02HintChunk105
private def residueSplitUniformBenchRoot07R014P02HintChunk107 : LaneHints := .node 3303031382040 [36] residueSplitUniformBenchRoot07R014P02HintChunk103 residueSplitUniformBenchRoot07R014P02HintChunk106
private def residueSplitUniformBenchRoot07R014P02HintChunk108 : LaneHints := .node 3303031234566 [23] residueSplitUniformBenchRoot07R014P02HintChunk100 residueSplitUniformBenchRoot07R014P02HintChunk107
private def residueSplitUniformBenchRoot07R014P02HintChunk109 : LaneHints := (.node 3303232708629 [9] (.node 3303232659468 [6] (.node 3303232634901 [8] (.node 3303232634892 [6] .empty .empty) (.node 3303232659459 [5] .empty .empty)) (.node 3303232708611 [5] (.node 3303232659477 [43] .empty .empty) (.node 3303232708620 [6] .empty .empty))) (.node 3303500996612 [7] (.node 3303500972045 [9] (.node 3303500972036 [10] .empty .empty) (.node 3303500972054 [8] .empty .empty)) (.node 3303500996630 [15] (.node 3303500996621 [10] .empty .empty) (.node 3303501045764 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P02HintChunk110 : LaneHints := (.node 3303501144068 [44] (.node 3303501070358 [15] (.node 3303501070340 [44] (.node 3303501045782 [9] .empty .empty) (.node 3303501070349 [7] .empty .empty)) (.node 3303501119501 [8] (.node 3303501119492 [10] .empty .empty) (.node 3303501119510 [40] .empty .empty))) (.node 3303635165199 [11] (.node 3303501144086 [7] (.node 3303501144077 [10] .empty .empty) (.node 3303635165190 [30] .empty .empty)) (.node 3303635173382 [23] (.node 3303635165208 [12] .empty .empty) (.node 3303635173391 [36] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P02HintChunk111 : LaneHints := .node 3303501045773 [15] residueSplitUniformBenchRoot07R014P02HintChunk109 residueSplitUniformBenchRoot07R014P02HintChunk110
private def residueSplitUniformBenchRoot07R014P02HintChunk112 : LaneHints := (.node 3303635222543 [2] (.node 3303635189775 [13] (.node 3303635189766 [8] (.node 3303635189764 [28] .empty .empty) (.node 3303635189773 [29] .empty .empty)) (.node 3303635189784 [9] (.node 3303635189782 [53] .empty .empty) (.node 3303635222534 [23] .empty .empty))) (.node 3303635238936 [11] (.node 3303635238918 [12] (.node 3303635222552 [14] .empty .empty) (.node 3303635238927 [13] .empty .empty)) (.node 3303635247119 [13] (.node 3303635247110 [23] .empty .empty) (.node 3303635247128 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P02HintChunk113 : LaneHints := (.node 3303635296280 [14] (.node 3303635263510 [29] (.node 3303635263501 [28] (.node 3303635263494 [9] .empty .empty) (.node 3303635263503 [8] .empty .empty)) (.node 3303635296262 [23] (.node 3303635263512 [30] .empty .empty) (.node 3303635296271 [2] .empty .empty))) (.node 3303635320838 [36] (.node 3303635312655 [12] (.node 3303635312646 [11] .empty .empty) (.node 3303635312664 [14] .empty .empty)) (.node 3303635320856 [2] (.node 3303635320847 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P02HintChunk114 : LaneHints := .node 3303635263492 [47] residueSplitUniformBenchRoot07R014P02HintChunk112 residueSplitUniformBenchRoot07R014P02HintChunk113
private def residueSplitUniformBenchRoot07R014P02HintChunk115 : LaneHints := .node 3303635173400 [2] residueSplitUniformBenchRoot07R014P02HintChunk111 residueSplitUniformBenchRoot07R014P02HintChunk114
private def residueSplitUniformBenchRoot07R014P02HintChunk116 : LaneHints := (.node 3303635370008 [14] (.node 3303635337238 [28] (.node 3303635337229 [66] (.node 3303635337222 [40] .empty .empty) (.node 3303635337231 [9] .empty .empty)) (.node 3303635369990 [23] (.node 3303635337240 [8] .empty .empty) (.node 3303635369999 [2] .empty .empty))) (.node 3303702331393 [4] (.node 3303702306826 [4] (.node 3303702306817 [11] .empty .empty) (.node 3303702306835 [16] .empty .empty)) (.node 3303702331411 [16] (.node 3303702331402 [7] .empty .empty) (.node 3303702380545 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P02HintChunk117 : LaneHints := (.node 3303702478849 [4] (.node 3303702405139 [16] (.node 3303702405121 [4] (.node 3303702380563 [11] .empty .empty) (.node 3303702405130 [45] .empty .empty)) (.node 3303702454282 [4] (.node 3303702454273 [15] .empty .empty) (.node 3303702454291 [12] .empty .empty))) (.node 3303836499980 [6] (.node 3303702478867 [7] (.node 3303702478858 [45] .empty .empty) (.node 3303836499971 [5] .empty .empty)) (.node 3303836549123 [5] (.node 3303836499989 [30] .empty .empty) (.node 3303836549132 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P02HintChunk118 : LaneHints := .node 3303702380554 [4] residueSplitUniformBenchRoot07R014P02HintChunk116 residueSplitUniformBenchRoot07R014P02HintChunk117
private def residueSplitUniformBenchRoot07R014P02HintChunk119 : LaneHints := (.node 3303836647436 [6] (.node 3303836622851 [5] (.node 3303836573708 [6] (.node 3303836573699 [5] .empty .empty) (.node 3303836573717 [9] .empty .empty)) (.node 3303836622869 [43] (.node 3303836622860 [6] .empty .empty) (.node 3303836647427 [5] .empty .empty))) (.node 3303836696597 [43] (.node 3303836696579 [5] (.node 3303836647445 [8] .empty .empty) (.node 3303836696588 [6] .empty .empty)) (.node 3304104935437 [10] (.node 3304104935428 [7] .empty .empty) (.node 3304104935446 [44] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P02HintChunk120 : LaneHints := (.node 3304105033750 [16] (.node 3304105009165 [10] (.node 3304104960022 [8] (.node 3304104960013 [9] .empty .empty) (.node 3304105009156 [16] .empty .empty)) (.node 3304105033732 [10] (.node 3304105009174 [7] .empty .empty) (.node 3304105033741 [8] .empty .empty))) (.node 3304105107460 [10] (.node 3304105082893 [7] (.node 3304105082884 [16] .empty .empty) (.node 3304105082902 [44] .empty .empty)) (.node 3304105107478 [9] (.node 3304105107469 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P02HintChunk121 : LaneHints := .node 3304104960004 [10] residueSplitUniformBenchRoot07R014P02HintChunk119 residueSplitUniformBenchRoot07R014P02HintChunk120
private def residueSplitUniformBenchRoot07R014P02HintChunk122 : LaneHints := .node 3303836549141 [7] residueSplitUniformBenchRoot07R014P02HintChunk118 residueSplitUniformBenchRoot07R014P02HintChunk121
private def residueSplitUniformBenchRoot07R014P02HintChunk123 : LaneHints := .node 3303635337220 [29] residueSplitUniformBenchRoot07R014P02HintChunk115 residueSplitUniformBenchRoot07R014P02HintChunk122
private def residueSplitUniformBenchRoot07R014P02HintChunk124 : LaneHints := .node 3303232634883 [5] residueSplitUniformBenchRoot07R014P02HintChunk108 residueSplitUniformBenchRoot07R014P02HintChunk123
private def residueSplitUniformBenchRoot07R014P02HintChunk125 : LaneHints := .node 3302427410456 [2] residueSplitUniformBenchRoot07R014P02HintChunk93 residueSplitUniformBenchRoot07R014P02HintChunk124
private def residueSplitUniformBenchRoot07R014P02HintChunk126 : LaneHints := .node 3301085126660 [10] residueSplitUniformBenchRoot07R014P02HintChunk62 residueSplitUniformBenchRoot07R014P02HintChunk125
def residueSplitUniformBenchRoot07R014P02Hints : LaneHints := residueSplitUniformBenchRoot07R014P02HintChunk126
theorem residueSplitUniformBenchRoot07R014P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R014P02Atoms residueSplitUniformBenchRoot07R014P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R014P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R014P02Atoms residueSplitUniformBenchRoot07R014P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R014
namespace Tetrahedral.Stage3.Astra07R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R014P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R014P01Shot1,residueSplitUniformBenchRoot07R014P01Shot14,residueSplitUniformBenchRoot07R014P01Shot17,residueSplitUniformBenchRoot07R014P01Shot19,residueSplitUniformBenchRoot07R014P01Shot24,residueSplitUniformBenchRoot07R014P01Shot26,residueSplitUniformBenchRoot07R014P02Shot22,residueSplitUniformBenchRoot07R014P02Shot32,residueSplitUniformBenchRoot07R014P02Shot33,residueSplitUniformBenchRoot07R014P01Shot2,residueSplitUniformBenchRoot07R014P03Shot37,residueSplitUniformBenchRoot07R014P03Shot24,residueSplitUniformBenchRoot07R014P03Shot25,residueSplitUniformBenchRoot07R014P03Shot45,residueSplitUniformBenchRoot07R014P01Shot39,residueSplitUniformBenchRoot07R014P03Shot47,residueSplitUniformBenchRoot07R014P01Shot4,residueSplitUniformBenchRoot07R014P01Shot27,residueSplitUniformBenchRoot07R014P01Shot29,residueSplitUniformBenchRoot07R014P02Shot41,residueSplitUniformBenchRoot07R014P01Shot44,residueSplitUniformBenchRoot07R014P01Shot32,residueSplitUniformBenchRoot07R014P01Shot37,residueSplitUniformBenchRoot07R014P01Shot38,residueSplitUniformBenchRoot07R014P01Shot36,residueSplitUniformBenchRoot07R014P03Shot49,residueSplitUniformBenchRoot07R014P03Shot35,residueSplitUniformBenchRoot07R014P03Shot50,residueSplitUniformBenchRoot07R014P03Shot55,residueSplitUniformBenchRoot07R014P01Shot48,residueSplitUniformBenchRoot07R014P01Shot50,residueSplitUniformBenchRoot07R014P01Shot28,residueSplitUniformBenchRoot07R014P01Shot30,residueSplitUniformBenchRoot07R014P01Shot31,residueSplitUniformBenchRoot07R014P03Shot36,residueSplitUniformBenchRoot07R014P02Shot57,residueSplitUniformBenchRoot07R014P01Shot54,residueSplitUniformBenchRoot07R014P01Shot67,residueSplitUniformBenchRoot07R014P01Shot10,residueSplitUniformBenchRoot07R014P03Shot12,residueSplitUniformBenchRoot07R014P03Shot13,residueSplitUniformBenchRoot07R014P03Shot15,residueSplitUniformBenchRoot07R014P03Shot28,residueSplitUniformBenchRoot07R014P03Shot29,residueSplitUniformBenchRoot07R014P01Shot56,residueSplitUniformBenchRoot07R014P01Shot47,residueSplitUniformBenchRoot07R014P03Shot65,residueSplitUniformBenchRoot07R014P02Shot58,residueSplitUniformBenchRoot07R014P02Shot38,residueSplitUniformBenchRoot07R014P01Shot63,residueSplitUniformBenchRoot07R014P01Shot73,residueSplitUniformBenchRoot07R014P03Shot97,residueSplitUniformBenchRoot07R014P01Shot11,residueSplitUniformBenchRoot07R014P03Shot11,residueSplitUniformBenchRoot07R014P01Shot23,residueSplitUniformBenchRoot07R014P01Shot25,residueSplitUniformBenchRoot07R014P03Shot48,residueSplitUniformBenchRoot07R014P03Shot61,residueSplitUniformBenchRoot07R014P03Shot68,residueSplitUniformBenchRoot07R014P02Shot48,residueSplitUniformBenchRoot07R014P01Shot43,residueSplitUniformBenchRoot07R014P03Shot59,residueSplitUniformBenchRoot07R014P03Shot62,residueSplitUniformBenchRoot07R014P01Shot69,residueSplitUniformBenchRoot07R014P03Shot95,residueSplitUniformBenchRoot07R014P03Shot44,residueSplitUniformBenchRoot07R014P03Shot53,residueSplitUniformBenchRoot07R014P03Shot63,residueSplitUniformBenchRoot07R014P01Shot55,residueSplitUniformBenchRoot07R014P03Shot85,residueSplitUniformBenchRoot07R014P01Shot65,residueSplitUniformBenchRoot07R014P01Shot68,residueSplitUniformBenchRoot07R014P01Shot74,residueSplitUniformBenchRoot07R014P01Shot35,residueSplitUniformBenchRoot07R014P03Shot67,residueSplitUniformBenchRoot07R014P01Shot53,residueSplitUniformBenchRoot07R014P03Shot75,residueSplitUniformBenchRoot07R014P03Shot77,residueSplitUniformBenchRoot07R014P03Shot78,residueSplitUniformBenchRoot07R014P01Shot59,residueSplitUniformBenchRoot07R014P03Shot81,residueSplitUniformBenchRoot07R014P03Shot82,residueSplitUniformBenchRoot07R014P03Shot83,residueSplitUniformBenchRoot07R014P03Shot98,residueSplitUniformBenchRoot07R014P01Shot0,residueSplitUniformBenchRoot07R014P01Shot3,residueSplitUniformBenchRoot07R014P01Shot6,residueSplitUniformBenchRoot07R014P01Shot7,residueSplitUniformBenchRoot07R014P01Shot8,residueSplitUniformBenchRoot07R014P01Shot9,residueSplitUniformBenchRoot07R014P01Shot45,residueSplitUniformBenchRoot07R014P01Shot46,residueSplitUniformBenchRoot07R014P03Shot66,residueSplitUniformBenchRoot07R014P03Shot74,residueSplitUniformBenchRoot07R014P01Shot60,residueSplitUniformBenchRoot07R014P01Shot64,residueSplitUniformBenchRoot07R014P03Shot87,residueSplitUniformBenchRoot07R014P03Shot100]
def residueSplitUniformBenchRoot07R014P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),251,11,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(54),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(26),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(26),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),251,11,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(4),20924,44,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,2,16,9,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,3,128,27,(13),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-11),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(-3),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-7),55385,65,9,0,1,0,340282366920938463444927863358058659840⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(23),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,3347787592206229740530937096686254908079042244836864574532⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(3),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨7,3,128,27,(77),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,2,64,9,(-7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot07R014P03Same : residueSplitUniformBenchRoot07R014P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R014P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R014P03HintChunk0 : LaneHints := (.node 1101524901889 [38] (.node 1101524893697 [38] (.node 2080374784 [84,85,86,87,88,89,90,91] (.node 2013265920 [84,85,86,87,88,89,90,91] .empty .empty) (.node 1101524893696 [54,95,70] .empty .empty)) (.node 1101524901888 [54,75,70] (.node 1101524893698 [52,53,55] .empty .empty) .empty)) (.node 1101524910081 [73] (.node 1101524910080 [38] (.node 1101524901890 [52,53,55] .empty .empty) .empty) (.node 1101592002561 [55,60] (.node 1101524910082 [52,53,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk1 : LaneHints := (.node 1101659111425 [54,60] (.node 1101592018945 [55,79] (.node 1101592010753 [38] (.node 1101592010752 [79,94] .empty .empty) (.node 1101592010754 [52,53,54] .empty .empty)) (.node 1101659111424 [38] (.node 1101592018946 [38] .empty .empty) .empty)) (.node 1101659119617 [54,75,70] (.node 1101659119616 [38] (.node 1101659111426 [52,53] .empty .empty) .empty) (.node 1101659127808 [55,73] (.node 1101659119618 [52,53,60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk2 : LaneHints := .node 1101592002562 [38] residueSplitUniformBenchRoot07R014P03HintChunk0 residueSplitUniformBenchRoot07R014P03HintChunk1
private def residueSplitUniformBenchRoot07R014P03HintChunk3 : LaneHints := (.node 1101726228482 [52,53,55] (.node 1101726220290 [52,53,55] (.node 1101726220288 [54,95,70] (.node 1101659127810 [38] .empty .empty) (.node 1101726220289 [38] .empty .empty)) (.node 1101726228481 [73] (.node 1101726228480 [38] .empty .empty) .empty)) (.node 1101726236674 [52,53,55] (.node 1101726236673 [38] (.node 1101726236672 [54,75,70] .empty .empty) .empty) (.node 1101793329154 [38] (.node 1101793329153 [55,60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk4 : LaneHints := (.node 1101860438018 [52,53] (.node 1101793345538 [52,53,54] (.node 1101793345536 [79,94] (.node 1101793337346 [38] .empty .empty) (.node 1101793345537 [38] .empty .empty)) (.node 1101860438017 [54,60] (.node 1101860438016 [38] .empty .empty) .empty)) (.node 1101860446210 [38] (.node 1101860446209 [54,60] (.node 1101860446208 [55,73] .empty .empty) .empty) (.node 1101860454401 [54,75,70] (.node 1101860454400 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk5 : LaneHints := .node 1101793337345 [55,79] residueSplitUniformBenchRoot07R014P03HintChunk3 residueSplitUniformBenchRoot07R014P03HintChunk4
private def residueSplitUniformBenchRoot07R014P03HintChunk6 : LaneHints := .node 1101659127809 [54,60] residueSplitUniformBenchRoot07R014P03HintChunk2 residueSplitUniformBenchRoot07R014P03HintChunk5
private def residueSplitUniformBenchRoot07R014P03HintChunk7 : LaneHints := (.node 2201036546048 [0] (.node 2201036529664 [0] (.node 2201036521475 [24] (.node 2201036521472 [0] .empty .empty) (.node 2201036521478 [22] .empty .empty)) (.node 2201036529670 [24] (.node 2201036529667 [37] .empty .empty) .empty)) (.node 2201036554240 [0] (.node 2201036546054 [3] (.node 2201036546051 [24] .empty .empty) .empty) (.node 2201036554246 [24] (.node 2201036554243 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk8 : LaneHints := (.node 2201103630339 [29,30,46,35,44] (.node 2201036578819 [50] (.node 2201036570630 [22] (.node 2201036570627 [3] .empty .empty) (.node 2201036578816 [0] .empty .empty)) (.node 2201103630336 [0] (.node 2201036578822 [3] .empty .empty) .empty)) (.node 2201103638534 [68] (.node 2201103638528 [0] (.node 2201103630342 [36,49,37] .empty .empty) .empty) (.node 2201103646721 [22] (.node 2201103646720 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk9 : LaneHints := .node 2201036570624 [0] residueSplitUniformBenchRoot07R014P03HintChunk7 residueSplitUniformBenchRoot07R014P03HintChunk8
private def residueSplitUniformBenchRoot07R014P03HintChunk10 : LaneHints := (.node 2201103663104 [0] (.node 2201103654912 [0] (.node 2201103646726 [37] (.node 2201103646724 [3] .empty .empty) (.node 2201103646727 [16] .empty .empty)) (.node 2201103654918 [35,47,44] (.node 2201103654915 [29,30,46,71,63] .empty .empty) .empty)) (.node 2201103671297 [3] (.node 2201103671296 [0] (.node 2201103663110 [68,44] .empty .empty) .empty) (.node 2201103671302 [35,47] (.node 2201103671299 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk11 : LaneHints := (.node 2201103695872 [0] (.node 2201103687680 [0] (.node 2201103679491 [29,30,46,36,37] (.node 2201103679488 [0] .empty .empty) (.node 2201103679494 [49,72] .empty .empty)) (.node 2201103687686 [68] (.node 2201103687683 [44] .empty .empty) .empty)) (.node 2201103695876 [45] (.node 2201103695875 [35,47] (.node 2201103695873 [22] .empty .empty) .empty) (.node 2201103695879 [16] (.node 2201103695878 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk12 : LaneHints := .node 2201103671303 [16] residueSplitUniformBenchRoot07R014P03HintChunk10 residueSplitUniformBenchRoot07R014P03HintChunk11
private def residueSplitUniformBenchRoot07R014P03HintChunk13 : LaneHints := .node 2201103646723 [36] residueSplitUniformBenchRoot07R014P03HintChunk9 residueSplitUniformBenchRoot07R014P03HintChunk12
private def residueSplitUniformBenchRoot07R014P03HintChunk14 : LaneHints := .node 1101860454402 [52,53,60] residueSplitUniformBenchRoot07R014P03HintChunk6 residueSplitUniformBenchRoot07R014P03HintChunk13
private def residueSplitUniformBenchRoot07R014P03HintChunk15 : LaneHints := (.node 2201170763781 [77,78] (.node 2201170747396 [31] (.node 2201170739208 [39,17] (.node 2201170739205 [77,78] .empty .empty) (.node 2201170747393 [64] .empty .empty)) (.node 2201170763778 [22] (.node 2201170747399 [16] .empty .empty) .empty)) (.node 2201170771972 [31] (.node 2201170771969 [64] (.node 2201170763784 [39,3] .empty .empty) .empty) (.node 2201170788354 [22] (.node 2201170771975 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk16 : LaneHints := (.node 2201237848070 [24] (.node 2201170796551 [16] (.node 2201170796545 [64] (.node 2201170788360 [39,17] .empty .empty) (.node 2201170796548 [31] .empty .empty)) (.node 2201237848067 [3] (.node 2201237848064 [0] .empty .empty) .empty)) (.node 2201237864454 [31] (.node 2201237864451 [22] (.node 2201237864448 [0] .empty .empty) .empty) (.node 2201237872643 [63] (.node 2201237872640 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk17 : LaneHints := .node 2201170788357 [3] residueSplitUniformBenchRoot07R014P03HintChunk15 residueSplitUniformBenchRoot07R014P03HintChunk16
private def residueSplitUniformBenchRoot07R014P03HintChunk18 : LaneHints := (.node 2201237913600 [0] (.node 2201237897216 [0] (.node 2201237889027 [22] (.node 2201237889024 [0] .empty .empty) (.node 2201237889030 [3] .empty .empty)) (.node 2201237897222 [24] (.node 2201237897219 [44] .empty .empty) .empty)) (.node 2201304956928 [0] (.node 2201237913606 [31] (.node 2201237913603 [3] .empty .empty) .empty) (.node 2201304956934 [17,35,47,36,49] (.node 2201304956931 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk19 : LaneHints := (.node 2201304973318 [45] (.node 2201304965127 [16] (.node 2201304965124 [22] (.node 2201304965121 [3] .empty .empty) (.node 2201304965126 [17,29,30] .empty .empty)) (.node 2201304973315 [3] (.node 2201304973312 [0] .empty .empty) .empty)) (.node 2201304981510 [17,49,72] (.node 2201304981507 [35,47,36,37] (.node 2201304981504 [0] .empty .empty) .empty) (.node 2201304989697 [24] (.node 2201304989696 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk20 : LaneHints := .node 2201304965120 [0] residueSplitUniformBenchRoot07R014P03HintChunk18 residueSplitUniformBenchRoot07R014P03HintChunk19
private def residueSplitUniformBenchRoot07R014P03HintChunk21 : LaneHints := .node 2201237872646 [3] residueSplitUniformBenchRoot07R014P03HintChunk17 residueSplitUniformBenchRoot07R014P03HintChunk20
private def residueSplitUniformBenchRoot07R014P03HintChunk22 : LaneHints := (.node 2201305006080 [0] (.node 2201304997888 [0] (.node 2201304989702 [17,29,30] (.node 2201304989700 [3] .empty .empty) (.node 2201304989703 [16] .empty .empty)) (.node 2201304997894 [45] (.node 2201304997891 [3] .empty .empty) .empty)) (.node 2201305014272 [0] (.node 2201305006086 [17,44] (.node 2201305006083 [71,63] .empty .empty) .empty) (.node 2201305014275 [35,47,36] (.node 2201305014273 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk23 : LaneHints := (.node 2201372065797 [3] (.node 2201305022467 [3] (.node 2201305014279 [16] (.node 2201305014278 [17,29,30] .empty .empty) (.node 2201305022464 [0] .empty .empty)) (.node 2201372065794 [24] (.node 2201305022470 [45] .empty .empty) .empty)) (.node 2201372082180 [50] (.node 2201372082177 [31] (.node 2201372065800 [39,46] .empty .empty) .empty) (.node 2201372090370 [24] (.node 2201372082183 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk24 : LaneHints := .node 2201305014276 [22] residueSplitUniformBenchRoot07R014P03HintChunk22 residueSplitUniformBenchRoot07R014P03HintChunk23
private def residueSplitUniformBenchRoot07R014P03HintChunk25 : LaneHints := (.node 2201372114952 [39,46,93] (.node 2201372106759 [16] (.node 2201372106753 [31] (.node 2201372090376 [39,3] .empty .empty) (.node 2201372106756 [50] .empty .empty)) (.node 2201372114949 [17] (.node 2201372114946 [3] .empty .empty) .empty)) (.node 2201372131335 [16] (.node 2201372131332 [50] (.node 2201372131329 [31] .empty .empty) .empty) (.node 2201439174659 [22] (.node 2201439174656 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk26 : LaneHints := (.node 2201439207424 [0] (.node 2201439199232 [0] (.node 2201439182851 [31] (.node 2201439182848 [0] .empty .empty) (.node 2201439182854 [3] .empty .empty)) (.node 2201439199238 [49] (.node 2201439199235 [3] .empty .empty) .empty)) (.node 2201439223808 [0] (.node 2201439207430 [22] (.node 2201439207427 [31] .empty .empty) .empty) (.node 2201439223814 [49] (.node 2201439223811 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk27 : LaneHints := .node 2201439174662 [3] residueSplitUniformBenchRoot07R014P03HintChunk25 residueSplitUniformBenchRoot07R014P03HintChunk26
private def residueSplitUniformBenchRoot07R014P03HintChunk28 : LaneHints := .node 2201372090373 [17] residueSplitUniformBenchRoot07R014P03HintChunk24 residueSplitUniformBenchRoot07R014P03HintChunk27
private def residueSplitUniformBenchRoot07R014P03HintChunk29 : LaneHints := .node 2201304989699 [37] residueSplitUniformBenchRoot07R014P03HintChunk21 residueSplitUniformBenchRoot07R014P03HintChunk28
private def residueSplitUniformBenchRoot07R014P03HintChunk30 : LaneHints := .node 2201170739202 [3] residueSplitUniformBenchRoot07R014P03HintChunk14 residueSplitUniformBenchRoot07R014P03HintChunk29
private def residueSplitUniformBenchRoot07R014P03HintChunk31 : LaneHints := (.node 2201506291715 [45] (.node 2201506283523 [17,44] (.node 2201439232006 [22] (.node 2201439232003 [3] .empty .empty) (.node 2201506283520 [0] .empty .empty)) (.node 2201506291712 [0] (.node 2201506283526 [29,30,46,36,37] .empty .empty) .empty)) (.node 2201506299905 [3] (.node 2201506299904 [0] (.node 2201506291718 [3] .empty .empty) .empty) (.node 2201506299908 [24] (.node 2201506299907 [17,29,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk32 : LaneHints := (.node 2201506316294 [3] (.node 2201506308102 [29,30,46,44] (.node 2201506308096 [0] (.node 2201506299911 [16] .empty .empty) (.node 2201506308099 [17,35,47,71,63] .empty .empty)) (.node 2201506316291 [45] (.node 2201506316288 [0] .empty .empty) .empty)) (.node 2201506324483 [17,29,30] (.node 2201506324481 [45] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506324487 [16] (.node 2201506324484 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk33 : LaneHints := .node 2201506299910 [35,47,37] residueSplitUniformBenchRoot07R014P03HintChunk31 residueSplitUniformBenchRoot07R014P03HintChunk32
private def residueSplitUniformBenchRoot07R014P03HintChunk34 : LaneHints := (.node 2201506349057 [64] (.node 2201506340867 [45] (.node 2201506332678 [29,30,46,35,49,72] (.node 2201506332675 [17,36,37] .empty .empty) (.node 2201506340864 [0] .empty .empty)) (.node 2201506349056 [0] (.node 2201506340870 [3] .empty .empty) .empty)) (.node 2201506349062 [36] (.node 2201506349060 [3] (.node 2201506349059 [17,29,30] .empty .empty) .empty) (.node 2201573392386 [17] (.node 2201506349063 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk35 : LaneHints := (.node 2201573425153 [50] (.node 2201573416962 [17] (.node 2201573400577 [50] (.node 2201573392392 [39,3] .empty .empty) (.node 2201573400583 [16] .empty .empty)) (.node 2201573416968 [39,22] (.node 2201573416965 [3] .empty .empty) .empty)) (.node 2201573441541 [24] (.node 2201573441538 [3] (.node 2201573425159 [16] .empty .empty) .empty) (.node 2201573449729 [50] (.node 2201573441544 [39,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk36 : LaneHints := .node 2201573392389 [24] residueSplitUniformBenchRoot07R014P03HintChunk34 residueSplitUniformBenchRoot07R014P03HintChunk35
private def residueSplitUniformBenchRoot07R014P03HintChunk37 : LaneHints := .node 2201506332672 [0] residueSplitUniformBenchRoot07R014P03HintChunk33 residueSplitUniformBenchRoot07R014P03HintChunk36
private def residueSplitUniformBenchRoot07R014P03HintChunk38 : LaneHints := (.node 2201640525824 [0] (.node 2201640517632 [0] (.node 2201640501251 [24] (.node 2201640501248 [0] .empty .empty) (.node 2201640501254 [22] .empty .empty)) (.node 2201640517638 [3] (.node 2201640517635 [50] .empty .empty) .empty)) (.node 2201640542208 [0] (.node 2201640525830 [22] (.node 2201640525827 [3] .empty .empty) .empty) (.node 2201640542214 [24] (.node 2201640542211 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk39 : LaneHints := (.node 2201707610115 [29,30,46,35,44] (.node 2201640566787 [37] (.node 2201640550406 [3] (.node 2201640550403 [24] .empty .empty) (.node 2201640566784 [0] .empty .empty)) (.node 2201707610112 [0] (.node 2201640566790 [24] .empty .empty) .empty)) (.node 2201707618305 [22] (.node 2201707618304 [0] (.node 2201707610118 [36,49,37] .empty .empty) .empty) (.node 2201707618308 [45] (.node 2201707618307 [35,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk40 : LaneHints := .node 2201640550400 [0] residueSplitUniformBenchRoot07R014P03HintChunk38 residueSplitUniformBenchRoot07R014P03HintChunk39
private def residueSplitUniformBenchRoot07R014P03HintChunk41 : LaneHints := (.node 2201707634694 [49,72] (.node 2201707626502 [68] (.node 2201707626496 [0] (.node 2201707618311 [16] .empty .empty) (.node 2201707626499 [44] .empty .empty)) (.node 2201707634691 [29,30,46,36,37] (.node 2201707634688 [0] .empty .empty) .empty)) (.node 2201707642883 [37] (.node 2201707642881 [3] (.node 2201707642880 [0] .empty .empty) .empty) (.node 2201707642887 [16] (.node 2201707642886 [35,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk42 : LaneHints := (.node 2201707667459 [36] (.node 2201707659270 [35,47,44] (.node 2201707659264 [0] (.node 2201707651078 [68,44] .empty .empty) (.node 2201707659267 [29,30,46,71,63] .empty .empty)) (.node 2201707667457 [22] (.node 2201707667456 [0] .empty .empty) .empty)) (.node 2201707667463 [16] (.node 2201707667462 [37] (.node 2201707667460 [3] .empty .empty) .empty) (.node 2201707675654 [68] (.node 2201707675648 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk43 : LaneHints := .node 2201707651072 [0] residueSplitUniformBenchRoot07R014P03HintChunk41 residueSplitUniformBenchRoot07R014P03HintChunk42
private def residueSplitUniformBenchRoot07R014P03HintChunk44 : LaneHints := .node 2201707618310 [36] residueSplitUniformBenchRoot07R014P03HintChunk40 residueSplitUniformBenchRoot07R014P03HintChunk43
private def residueSplitUniformBenchRoot07R014P03HintChunk45 : LaneHints := .node 2201573449735 [16] residueSplitUniformBenchRoot07R014P03HintChunk37 residueSplitUniformBenchRoot07R014P03HintChunk44
private def residueSplitUniformBenchRoot07R014P03HintChunk46 : LaneHints := (.node 2201774743557 [3] (.node 2201774735364 [31] (.node 2201774718984 [39,17] (.node 2201774718981 [77,78] .empty .empty) (.node 2201774735361 [64] .empty .empty)) (.node 2201774743554 [22] (.node 2201774735367 [16] .empty .empty) .empty)) (.node 2201774759940 [31] (.node 2201774759937 [64] (.node 2201774743560 [39,17] .empty .empty) .empty) (.node 2201774768130 [22] (.node 2201774759943 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk47 : LaneHints := (.node 2201841827846 [24] (.node 2201774784519 [16] (.node 2201774784513 [64] (.node 2201774768136 [39,3] .empty .empty) (.node 2201774784516 [31] .empty .empty)) (.node 2201841827843 [3] (.node 2201841827840 [0] .empty .empty) .empty)) (.node 2201841836038 [31] (.node 2201841836035 [3] (.node 2201841836032 [0] .empty .empty) .empty) (.node 2201841852419 [44] (.node 2201841852416 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk48 : LaneHints := .node 2201774768133 [77,78] residueSplitUniformBenchRoot07R014P03HintChunk46 residueSplitUniformBenchRoot07R014P03HintChunk47
private def residueSplitUniformBenchRoot07R014P03HintChunk49 : LaneHints := (.node 2201841885184 [0] (.node 2201841876992 [0] (.node 2201841860611 [22] (.node 2201841860608 [0] .empty .empty) (.node 2201841860614 [3] .empty .empty)) (.node 2201841876998 [3] (.node 2201841876995 [63] .empty .empty) .empty)) (.node 2201908936704 [0] (.node 2201841885190 [31] (.node 2201841885187 [22] .empty .empty) .empty) (.node 2201908936710 [17,35,47,36,49] (.node 2201908936707 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk50 : LaneHints := (.node 2201908953094 [17,29,30] (.node 2201908953089 [24] (.node 2201908944902 [45] (.node 2201908944899 [3] .empty .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908953092 [22] (.node 2201908953091 [35,47,36] .empty .empty) .empty)) (.node 2201908961283 [71,63] (.node 2201908961280 [0] (.node 2201908953095 [16] .empty .empty) .empty) (.node 2201908969472 [0] (.node 2201908961286 [17,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk51 : LaneHints := .node 2201908944896 [0] residueSplitUniformBenchRoot07R014P03HintChunk49 residueSplitUniformBenchRoot07R014P03HintChunk50
private def residueSplitUniformBenchRoot07R014P03HintChunk52 : LaneHints := .node 2201841852422 [24] residueSplitUniformBenchRoot07R014P03HintChunk48 residueSplitUniformBenchRoot07R014P03HintChunk51
private def residueSplitUniformBenchRoot07R014P03HintChunk53 : LaneHints := (.node 2201908977671 [16] (.node 2201908977667 [37] (.node 2201908977664 [0] (.node 2201908969478 [45] .empty .empty) (.node 2201908977665 [24] .empty .empty)) (.node 2201908977670 [17,29,30] (.node 2201908977668 [3] .empty .empty) .empty)) (.node 2201908985862 [17,49,72] (.node 2201908985859 [35,47,36,37] (.node 2201908985856 [0] .empty .empty) .empty) (.node 2201908994051 [3] (.node 2201908994048 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk54 : LaneHints := (.node 2201976045573 [3] (.node 2201909002246 [17,29,30] (.node 2201909002241 [3] (.node 2201909002240 [0] .empty .empty) (.node 2201909002244 [22] .empty .empty)) (.node 2201976045570 [24] (.node 2201909002247 [16] .empty .empty) .empty)) (.node 2201976053764 [50] (.node 2201976053761 [31] (.node 2201976045576 [39,46] .empty .empty) .empty) (.node 2201976070146 [3] (.node 2201976053767 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk55 : LaneHints := .node 2201908994054 [45] residueSplitUniformBenchRoot07R014P03HintChunk53 residueSplitUniformBenchRoot07R014P03HintChunk54
private def residueSplitUniformBenchRoot07R014P03HintChunk56 : LaneHints := (.node 2202043154438 [3] (.node 2201976094728 [39,3] (.node 2201976078343 [16] (.node 2201976078337 [31] (.node 2201976070152 [39,46,93] .empty .empty) (.node 2201976078340 [50] .empty .empty)) (.node 2201976094725 [17] (.node 2201976094722 [24] .empty .empty) .empty)) (.node 2201976102919 [16] (.node 2201976102916 [50] (.node 2201976102913 [31] .empty .empty) .empty) (.node 2202043154435 [22] (.node 2202043154432 [0] .empty .empty) .empty))) (.node 2202043179014 [49] (.node 2202043170822 [22] (.node 2202043170819 [3] (.node 2202043170816 [0] .empty .empty) .empty) (.node 2202043179011 [22] (.node 2202043179008 [0] .empty .empty) .empty)) (.node 2202043195398 [22] (.node 2202043195395 [31] (.node 2202043195392 [0] .empty .empty) .empty) (.node 2202043203587 [3] (.node 2202043203584 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P03HintChunk57 : LaneHints := .node 2201976070149 [17] residueSplitUniformBenchRoot07R014P03HintChunk55 residueSplitUniformBenchRoot07R014P03HintChunk56
private def residueSplitUniformBenchRoot07R014P03HintChunk58 : LaneHints := .node 2201908969475 [3] residueSplitUniformBenchRoot07R014P03HintChunk52 residueSplitUniformBenchRoot07R014P03HintChunk57
private def residueSplitUniformBenchRoot07R014P03HintChunk59 : LaneHints := .node 2201774718978 [3] residueSplitUniformBenchRoot07R014P03HintChunk45 residueSplitUniformBenchRoot07R014P03HintChunk58
private def residueSplitUniformBenchRoot07R014P03HintChunk60 : LaneHints := .node 2201439232000 [0] residueSplitUniformBenchRoot07R014P03HintChunk30 residueSplitUniformBenchRoot07R014P03HintChunk59
private def residueSplitUniformBenchRoot07R014P03HintChunk61 : LaneHints := (.node 2202110271488 [0] (.node 2202110263296 [0] (.node 2202043219971 [31] (.node 2202043219968 [0] .empty .empty) (.node 2202043219974 [3] .empty .empty)) (.node 2202110263302 [29,30,46,36,37] (.node 2202110263299 [17,44] .empty .empty) .empty)) (.node 2202110271492 [3] (.node 2202110271491 [17,29,30] (.node 2202110271489 [64] .empty .empty) .empty) (.node 2202110271495 [16] (.node 2202110271494 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk62 : LaneHints := (.node 2202110296065 [45] (.node 2202110287875 [17,36,37] (.node 2202110279686 [3] (.node 2202110279683 [45] .empty .empty) (.node 2202110287872 [0] .empty .empty)) (.node 2202110296064 [0] (.node 2202110287878 [29,30,46,35,49,72] .empty .empty) .empty)) (.node 2202110296071 [16] (.node 2202110296068 [24] (.node 2202110296067 [17,29,30] .empty .empty) .empty) (.node 2202110304259 [45] (.node 2202110304256 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk63 : LaneHints := .node 2202110279680 [0] residueSplitUniformBenchRoot07R014P03HintChunk61 residueSplitUniformBenchRoot07R014P03HintChunk62
private def residueSplitUniformBenchRoot07R014P03HintChunk64 : LaneHints := (.node 2202110320644 [24] (.node 2202110320640 [0] (.node 2202110312451 [17,35,47,71,63] (.node 2202110312448 [0] .empty .empty) (.node 2202110312454 [29,30,46,44] .empty .empty)) (.node 2202110320643 [17,29,30] (.node 2202110320641 [3] .empty .empty) .empty)) (.node 2202110328832 [0] (.node 2202110320647 [16] (.node 2202110320646 [35,47,37] .empty .empty) .empty) (.node 2202110328838 [3] (.node 2202110328835 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk65 : LaneHints := (.node 2202177396744 [39,22] (.node 2202177388551 [16] (.node 2202177372168 [39,3] (.node 2202177372165 [24] .empty .empty) (.node 2202177388545 [50] .empty .empty)) (.node 2202177396741 [24] (.node 2202177396738 [3] .empty .empty) .empty)) (.node 2202177421314 [17] (.node 2202177413127 [16] (.node 2202177413121 [50] .empty .empty) .empty) (.node 2202177421320 [39,22] (.node 2202177421317 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk66 : LaneHints := .node 2202177372162 [17] residueSplitUniformBenchRoot07R014P03HintChunk64 residueSplitUniformBenchRoot07R014P03HintChunk65
private def residueSplitUniformBenchRoot07R014P03HintChunk67 : LaneHints := .node 2202110304262 [3] residueSplitUniformBenchRoot07R014P03HintChunk63 residueSplitUniformBenchRoot07R014P03HintChunk66
private def residueSplitUniformBenchRoot07R014P03HintChunk68 : LaneHints := (.node 3300615266328 [9] (.node 3300615266316 [10] (.node 3300615266307 [13] (.node 2202177437703 [16] .empty .empty) (.node 3300615266310 [20] .empty .empty)) (.node 3300615266325 [14] (.node 3300615266319 [7] .empty .empty) .empty)) (.node 3300615274517 [2] (.node 3300615274508 [1] (.node 3300615274499 [11,21] .empty .empty) .empty) (.node 3300615290892 [61] (.node 3300615290883 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk69 : LaneHints := (.node 3300615315462 [9] (.node 3300615299087 [18] (.node 3300615299078 [4] (.node 3300615299076 [6] .empty .empty) (.node 3300615299085 [48] .empty .empty)) (.node 3300615299096 [5] (.node 3300615299094 [19] .empty .empty) .empty)) (.node 3300615323651 [4] (.node 3300615315480 [8] (.node 3300615315471 [7] .empty .empty) .empty) (.node 3300615323660 [23] (.node 3300615323654 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk70 : LaneHints := .node 3300615290901 [10,14] residueSplitUniformBenchRoot07R014P03HintChunk68 residueSplitUniformBenchRoot07R014P03HintChunk69
private def residueSplitUniformBenchRoot07R014P03HintChunk71 : LaneHints := (.node 3300615340053 [14] (.node 3300615340038 [20] (.node 3300615323672 [2] (.node 3300615323669 [5] .empty .empty) (.node 3300615340035 [13] .empty .empty)) (.node 3300615340047 [7] (.node 3300615340044 [10] .empty .empty) .empty)) (.node 3300615348236 [2] (.node 3300615348227 [1] (.node 3300615340056 [9] .empty .empty) .empty) (.node 3300615364611 [13] (.node 3300615348245 [12,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk72 : LaneHints := (.node 3300615372824 [4] (.node 3300615372813 [48] (.node 3300615372804 [6] (.node 3300615364629 [10,14] .empty .empty) (.node 3300615372806 [26] .empty .empty)) (.node 3300615372822 [10,19] (.node 3300615372815 [5] .empty .empty) .empty)) (.node 3300615389208 [8] (.node 3300615389199 [7] (.node 3300615389190 [9] .empty .empty) .empty) (.node 3300615397382 [1] (.node 3300615397379 [11,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk73 : LaneHints := .node 3300615364620 [51] residueSplitUniformBenchRoot07R014P03HintChunk71 residueSplitUniformBenchRoot07R014P03HintChunk72
private def residueSplitUniformBenchRoot07R014P03HintChunk74 : LaneHints := .node 3300615323663 [1] residueSplitUniformBenchRoot07R014P03HintChunk70 residueSplitUniformBenchRoot07R014P03HintChunk73
private def residueSplitUniformBenchRoot07R014P03HintChunk75 : LaneHints := .node 2202177437697 [50] residueSplitUniformBenchRoot07R014P03HintChunk67 residueSplitUniformBenchRoot07R014P03HintChunk74
private def residueSplitUniformBenchRoot07R014P03HintChunk76 : LaneHints := (.node 3300615413775 [7] (.node 3300615413763 [13] (.node 3300615397397 [4] (.node 3300615397391 [2] .empty .empty) (.node 3300615397400 [18] .empty .empty)) (.node 3300615413772 [10] (.node 3300615413766 [20] .empty .empty) .empty)) (.node 3300615421955 [2] (.node 3300615413784 [9] (.node 3300615413781 [14] .empty .empty) .empty) (.node 3300615421973 [1] (.node 3300615421964 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk77 : LaneHints := (.node 3300615446550 [19] (.node 3300615446534 [5] (.node 3300615438357 [10,14] (.node 3300615438348 [51] .empty .empty) (.node 3300615446532 [6] .empty .empty)) (.node 3300615446543 [4] (.node 3300615446541 [10,48] .empty .empty) .empty)) (.node 3300615462927 [7] (.node 3300615462918 [9] (.node 3300615446552 [8] .empty .empty) .empty) (.node 3300615471107 [5] (.node 3300615462936 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk78 : LaneHints := .node 3300615438339 [13] residueSplitUniformBenchRoot07R014P03HintChunk76 residueSplitUniformBenchRoot07R014P03HintChunk77
private def residueSplitUniformBenchRoot07R014P03HintChunk79 : LaneHints := (.node 3300682366999 [25] (.node 3300615471128 [1] (.node 3300615471119 [7] (.node 3300615471116 [4] .empty .empty) (.node 3300615471125 [12,23] .empty .empty)) (.node 3300682366990 [34] (.node 3300682366981 [19] .empty .empty) .empty)) (.node 3300682391575 [81] (.node 3300682391566 [9] (.node 3300682391557 [19] .empty .empty) .empty) (.node 3300682440718 [25] (.node 3300682440709 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk80 : LaneHints := (.node 3300682539013 [19] (.node 3300682514437 [19] (.node 3300682465294 [97] (.node 3300682465285 [9] .empty .empty) (.node 3300682465303 [58] .empty .empty)) (.node 3300682514455 [34] (.node 3300682514446 [80] .empty .empty) .empty)) (.node 3300816592899 [13] (.node 3300682539031 [9] (.node 3300682539022 [58] .empty .empty) .empty) (.node 3300816592917 [18] (.node 3300816592908 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk81 : LaneHints := .node 3300682440727 [80] residueSplitUniformBenchRoot07R014P03HintChunk79 residueSplitUniformBenchRoot07R014P03HintChunk80
private def residueSplitUniformBenchRoot07R014P03HintChunk82 : LaneHints := .node 3300615471110 [2] residueSplitUniformBenchRoot07R014P03HintChunk78 residueSplitUniformBenchRoot07R014P03HintChunk81
private def residueSplitUniformBenchRoot07R014P03HintChunk83 : LaneHints := (.node 3300816715788 [4] (.node 3300816666636 [26] (.node 3300816642069 [5] (.node 3300816642060 [18] .empty .empty) (.node 3300816666627 [13] .empty .empty)) (.node 3300816715779 [5] (.node 3300816666645 [18] .empty .empty) .empty)) (.node 3300816740364 [26] (.node 3300816740355 [13] (.node 3300816715797 [23] .empty .empty) .empty) (.node 3300816789507 [26] (.node 3300816740373 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk84 : LaneHints := (.node 3300883767322 [41] (.node 3300883693594 [41] (.node 3300883693576 [34] (.node 3300816789525 [4] .empty .empty) (.node 3300883693585 [40] .empty .empty)) (.node 3300883767313 [40] (.node 3300883767304 [48] .empty .empty) .empty)) (.node 3300883841050 [41] (.node 3300883841041 [40] (.node 3300883841032 [25] .empty .empty) .empty) (.node 3301017952271 [2] (.node 3301017952262 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk85 : LaneHints := .node 3300816789516 [5] residueSplitUniformBenchRoot07R014P03HintChunk83 residueSplitUniformBenchRoot07R014P03HintChunk84
private def residueSplitUniformBenchRoot07R014P03HintChunk86 : LaneHints := (.node 3301018124294 [12,20] (.node 3301018050566 [12,20] (.node 3301018025990 [2] (.node 3301017976847 [11,7] (.node 3301017976838 [12,20] .empty .empty) (.node 3301017976856 [8] .empty .empty)) (.node 3301018026008 [1] (.node 3301018025999 [11,7] .empty .empty) .empty)) (.node 3301018099718 [12,21] (.node 3301018050584 [8] (.node 3301018050575 [11,7] .empty .empty) .empty) (.node 3301018099736 [2] (.node 3301018099727 [1] .empty .empty) .empty))) (.node 3301085052932 [6] (.node 3301085028356 [21] (.node 3301018124312 [8] (.node 3301018124303 [11,7] .empty .empty) .empty) (.node 3301085028374 [2] (.node 3301085028365 [1] .empty .empty) .empty)) (.node 3301085077508 [32] (.node 3301085052950 [32] (.node 3301085052941 [4] .empty .empty) .empty) (.node 3301085077526 [33] (.node 3301085077517 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P03HintChunk87 : LaneHints := .node 3301017952280 [8] residueSplitUniformBenchRoot07R014P03HintChunk85 residueSplitUniformBenchRoot07R014P03HintChunk86
private def residueSplitUniformBenchRoot07R014P03HintChunk88 : LaneHints := .node 3300816642051 [4] residueSplitUniformBenchRoot07R014P03HintChunk82 residueSplitUniformBenchRoot07R014P03HintChunk87
private def residueSplitUniformBenchRoot07R014P03HintChunk89 : LaneHints := .node 3300615397388 [5] residueSplitUniformBenchRoot07R014P03HintChunk75 residueSplitUniformBenchRoot07R014P03HintChunk88
private def residueSplitUniformBenchRoot07R014P03HintChunk90 : LaneHints := (.node 3301085151245 [6] (.node 3301085126669 [5] (.node 3301085102102 [1] (.node 3301085102093 [33] .empty .empty) (.node 3301085126660 [6] .empty .empty)) (.node 3301085151236 [32] (.node 3301085126678 [4] .empty .empty) .empty)) (.node 3301085175821 [2] (.node 3301085175812 [1] (.node 3301085151254 [33] .empty .empty) .empty) (.node 3301085200388 [6] (.node 3301085175830 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk91 : LaneHints := (.node 3301219246092 [5] (.node 3301085224982 [33] (.node 3301085224964 [32] (.node 3301085200406 [5] .empty .empty) (.node 3301085224973 [6] .empty .empty)) (.node 3301219246086 [1] (.node 3301219246083 [23] .empty .empty) .empty)) (.node 3301219246104 [8] (.node 3301219246101 [4] (.node 3301219246095 [2] .empty .empty) .empty) (.node 3301219254287 [9] (.node 3301219254278 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk92 : LaneHints := .node 3301085200397 [33] residueSplitUniformBenchRoot07R014P03HintChunk90 residueSplitUniformBenchRoot07R014P03HintChunk91
private def residueSplitUniformBenchRoot07R014P03HintChunk93 : LaneHints := (.node 3301219278851 [10,13] (.node 3301219270671 [5] (.node 3301219270662 [18] (.node 3301219270660 [6] .empty .empty) (.node 3301219270669 [65] .empty .empty)) (.node 3301219270680 [4] (.node 3301219270678 [10,59] .empty .empty) .empty)) (.node 3301219295235 [1] (.node 3301219278869 [14] (.node 3301219278860 [25] .empty .empty) .empty) (.node 3301219295253 [11,21] (.node 3301219295244 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk94 : LaneHints := (.node 3301219319814 [21] (.node 3301219303445 [10,14] (.node 3301219303436 [51] (.node 3301219303430 [9] .empty .empty) (.node 3301219303439 [7] .empty .empty)) (.node 3301219319811 [4] (.node 3301219303448 [8] .empty .empty) .empty)) (.node 3301219319829 [5] (.node 3301219319823 [1] (.node 3301219319820 [12,23] .empty .empty) .empty) (.node 3301219328006 [20] (.node 3301219319832 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk95 : LaneHints := .node 3301219303427 [13] residueSplitUniformBenchRoot07R014P03HintChunk93 residueSplitUniformBenchRoot07R014P03HintChunk94
private def residueSplitUniformBenchRoot07R014P03HintChunk96 : LaneHints := .node 3301219254296 [8] residueSplitUniformBenchRoot07R014P03HintChunk92 residueSplitUniformBenchRoot07R014P03HintChunk95
private def residueSplitUniformBenchRoot07R014P03HintChunk97 : LaneHints := (.node 3301219344408 [5] (.node 3301219344397 [65] (.node 3301219344388 [6] (.node 3301219328024 [8] .empty .empty) (.node 3301219344390 [4] .empty .empty)) (.node 3301219344406 [59] (.node 3301219344399 [7] .empty .empty) .empty)) (.node 3301219352597 [14] (.node 3301219352588 [25] (.node 3301219352579 [10,13] .empty .empty) .empty) (.node 3301219368972 [1] (.node 3301219368963 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk98 : LaneHints := (.node 3301219393539 [5] (.node 3301219377167 [7] (.node 3301219377158 [9] (.node 3301219377155 [13] .empty .empty) (.node 3301219377164 [51] .empty .empty)) (.node 3301219377176 [8] (.node 3301219377173 [10,14] .empty .empty) .empty)) (.node 3301219393551 [18] (.node 3301219393548 [4] (.node 3301219393542 [2] .empty .empty) .empty) (.node 3301219393560 [1] (.node 3301219393557 [11,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk99 : LaneHints := .node 3301219368981 [2] residueSplitUniformBenchRoot07R014P03HintChunk97 residueSplitUniformBenchRoot07R014P03HintChunk98
private def residueSplitUniformBenchRoot07R014P03HintChunk100 : LaneHints := (.node 3301219418134 [25] (.node 3301219418118 [5] (.node 3301219401752 [8] (.node 3301219401743 [9] .empty .empty) (.node 3301219418116 [6] .empty .empty)) (.node 3301219418127 [4] (.node 3301219418125 [10,65] .empty .empty) .empty)) (.node 3301219426316 [25] (.node 3301219426307 [10,13] (.node 3301219418136 [8] .empty .empty) .empty) (.node 3301219442691 [2] (.node 3301219426325 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk101 : LaneHints := (.node 3301219450904 [8] (.node 3301219450892 [51] (.node 3301219450883 [13] (.node 3301219442709 [1] .empty .empty) (.node 3301219450886 [9] .empty .empty)) (.node 3301219450901 [10,14] (.node 3301219450895 [7] .empty .empty) .empty)) (.node 3301286346775 [34] (.node 3301286346766 [19] (.node 3301286346757 [25] .empty .empty) .empty) (.node 3301286395918 [19] (.node 3301286395909 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk102 : LaneHints := .node 3301219442700 [12,21] residueSplitUniformBenchRoot07R014P03HintChunk100 residueSplitUniformBenchRoot07R014P03HintChunk101
private def residueSplitUniformBenchRoot07R014P03HintChunk103 : LaneHints := .node 3301219401734 [20] residueSplitUniformBenchRoot07R014P03HintChunk99 residueSplitUniformBenchRoot07R014P03HintChunk102
private def residueSplitUniformBenchRoot07R014P03HintChunk104 : LaneHints := .node 3301219328015 [9] residueSplitUniformBenchRoot07R014P03HintChunk96 residueSplitUniformBenchRoot07R014P03HintChunk103
private def residueSplitUniformBenchRoot07R014P03HintChunk105 : LaneHints := (.node 3301286494213 [61] (.node 3301286469637 [58] (.node 3301286420494 [19] (.node 3301286420485 [34] .empty .empty) (.node 3301286420503 [61] .empty .empty)) (.node 3301286469655 [81] (.node 3301286469646 [9] .empty .empty) .empty)) (.node 3301286543365 [96] (.node 3301286494231 [25] (.node 3301286494222 [34] .empty .empty) .empty) (.node 3301286543383 [9] (.node 3301286543374 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk106 : LaneHints := (.node 3301420654604 [5] (.node 3301420630028 [18] (.node 3301420580885 [5] (.node 3301420580876 [23] .empty .empty) (.node 3301420630019 [26] .empty .empty)) (.node 3301420654595 [18] (.node 3301420630037 [14] .empty .empty) .empty)) (.node 3301420703756 [18] (.node 3301420703747 [26] (.node 3301420654613 [4] .empty .empty) .empty) (.node 3301420728323 [5] (.node 3301420703765 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk107 : LaneHints := .node 3301420580867 [4] residueSplitUniformBenchRoot07R014P03HintChunk105 residueSplitUniformBenchRoot07R014P03HintChunk106
private def residueSplitUniformBenchRoot07R014P03HintChunk108 : LaneHints := (.node 3301487673370 [41] (.node 3301420777493 [14] (.node 3301420777475 [26] (.node 3301420728341 [26] .empty .empty) (.node 3301420777484 [18] .empty .empty)) (.node 3301487673361 [40] (.node 3301487673352 [12] .empty .empty) .empty)) (.node 3301487747098 [41] (.node 3301487747089 [40] (.node 3301487747080 [12] .empty .empty) .empty) (.node 3301487820817 [40] (.node 3301487820808 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk109 : LaneHints := (.node 3301621972998 [11,66] (.node 3301621923846 [2] (.node 3301621899279 [7] (.node 3301621899270 [11,66] .empty .empty) (.node 3301621899288 [12,8] .empty .empty)) (.node 3301621923864 [1] (.node 3301621923855 [7] .empty .empty) .empty)) (.node 3301621997574 [1] (.node 3301621973016 [12,8] (.node 3301621973007 [7] .empty .empty) .empty) (.node 3301621997592 [12,8] (.node 3301621997583 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk110 : LaneHints := .node 3301487820826 [41] residueSplitUniformBenchRoot07R014P03HintChunk108 residueSplitUniformBenchRoot07R014P03HintChunk109
private def residueSplitUniformBenchRoot07R014P03HintChunk111 : LaneHints := .node 3301420728332 [4] residueSplitUniformBenchRoot07R014P03HintChunk107 residueSplitUniformBenchRoot07R014P03HintChunk110
private def residueSplitUniformBenchRoot07R014P03HintChunk112 : LaneHints := (.node 3301689016333 [6] (.node 3301622071311 [1] (.node 3301622046744 [12,8] (.node 3301622046735 [7] .empty .empty) (.node 3301622071302 [11,21] .empty .empty)) (.node 3301689016324 [59] (.node 3301622071320 [2] .empty .empty) .empty)) (.node 3301689040909 [4] (.node 3301689040900 [6] (.node 3301689016342 [32] .empty .empty) .empty) (.node 3301689065476 [33] (.node 3301689040918 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk113 : LaneHints := (.node 3301689114646 [5] (.node 3301689090070 [32] (.node 3301689090052 [59] (.node 3301689065494 [2] .empty .empty) (.node 3301689090061 [6] .empty .empty)) (.node 3301689114637 [32] (.node 3301689114628 [6] .empty .empty) .empty)) (.node 3301689139222 [6] (.node 3301689139213 [2] (.node 3301689139204 [1] .empty .empty) .empty) (.node 3301689163789 [6] (.node 3301689163780 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk114 : LaneHints := .node 3301689065485 [1] residueSplitUniformBenchRoot07R014P03HintChunk112 residueSplitUniformBenchRoot07R014P03HintChunk113
private def residueSplitUniformBenchRoot07R014P03HintChunk115 : LaneHints := (.node 3301823234051 [1] (.node 3301823225859 [10,13] (.node 3301689212932 [2] (.node 3301689188365 [5] (.node 3301689188356 [6] .empty .empty) (.node 3301689188374 [4] .empty .empty)) (.node 3301689212950 [1] (.node 3301689212941 [32] .empty .empty) .empty)) (.node 3301823225871 [9] (.node 3301823225868 [25] (.node 3301823225862 [20] .empty .empty) .empty) (.node 3301823225880 [8] (.node 3301823225877 [14] .empty .empty) .empty))) (.node 3301823258628 [6] (.node 3301823250435 [13] (.node 3301823234069 [21] (.node 3301823234060 [2] .empty .empty) .empty) (.node 3301823250453 [14] (.node 3301823250444 [10,76] .empty .empty) .empty)) (.node 3301823258639 [5] (.node 3301823258637 [19] (.node 3301823258630 [23] .empty .empty) .empty) (.node 3301823258648 [4] (.node 3301823258646 [10,48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P03HintChunk116 : LaneHints := .node 3301689163798 [32] residueSplitUniformBenchRoot07R014P03HintChunk114 residueSplitUniformBenchRoot07R014P03HintChunk115
private def residueSplitUniformBenchRoot07R014P03HintChunk117 : LaneHints := .node 3301622046726 [11,66] residueSplitUniformBenchRoot07R014P03HintChunk111 residueSplitUniformBenchRoot07R014P03HintChunk116
private def residueSplitUniformBenchRoot07R014P03HintChunk118 : LaneHints := .node 3301286395927 [58] residueSplitUniformBenchRoot07R014P03HintChunk104 residueSplitUniformBenchRoot07R014P03HintChunk117
private def residueSplitUniformBenchRoot07R014P03HintChunk119 : LaneHints := .node 3301085102084 [2] residueSplitUniformBenchRoot07R014P03HintChunk89 residueSplitUniformBenchRoot07R014P03HintChunk118
private def residueSplitUniformBenchRoot07R014P03HintChunk120 : LaneHints := .node 2202043203590 [49] residueSplitUniformBenchRoot07R014P03HintChunk60 residueSplitUniformBenchRoot07R014P03HintChunk119
private def residueSplitUniformBenchRoot07R014P03HintChunk121 : LaneHints := (.node 3301823283221 [4] (.node 3301823283206 [1] (.node 3301823275032 [9] (.node 3301823275023 [7] .empty .empty) (.node 3301823283203 [12,23] .empty .empty)) (.node 3301823283215 [2] (.node 3301823283212 [5] .empty .empty) .empty)) (.node 3301823299590 [20] (.node 3301823299587 [10,13] (.node 3301823283224 [8] .empty .empty) .empty) (.node 3301823299599 [9] (.node 3301823299596 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk122 : LaneHints := (.node 3301823324181 [14] (.node 3301823307797 [1] (.node 3301823307779 [2] (.node 3301823299608 [8] .empty .empty) (.node 3301823307788 [11,21] .empty .empty)) (.node 3301823324172 [10,61] (.node 3301823324163 [13] .empty .empty) .empty)) (.node 3301823332365 [10,19] (.node 3301823332358 [5] (.node 3301823332356 [6] .empty .empty) .empty) (.node 3301823332374 [48] (.node 3301823332367 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk123 : LaneHints := .node 3301823299605 [14] residueSplitUniformBenchRoot07R014P03HintChunk121 residueSplitUniformBenchRoot07R014P03HintChunk122
private def residueSplitUniformBenchRoot07R014P03HintChunk124 : LaneHints := (.node 3301823356943 [7] (.node 3301823356931 [5] (.node 3301823348751 [7] (.node 3301823348742 [20] .empty .empty) (.node 3301823348760 [9] .empty .empty)) (.node 3301823356940 [4] (.node 3301823356934 [2] .empty .empty) .empty)) (.node 3301823373315 [10,13] (.node 3301823356952 [1] (.node 3301823356949 [23] .empty .empty) .empty) (.node 3301823373324 [25] (.node 3301823373318 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk125 : LaneHints := (.node 3301823397900 [10,76] (.node 3301823381516 [1] (.node 3301823373336 [8] (.node 3301823373333 [14] .empty .empty) (.node 3301823381507 [12,21] .empty .empty)) (.node 3301823397891 [13] (.node 3301823381525 [2] .empty .empty) .empty)) (.node 3301823406086 [4] (.node 3301823406084 [6] (.node 3301823397909 [14] .empty .empty) .empty) (.node 3301823406095 [7] (.node 3301823406093 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk126 : LaneHints := .node 3301823373327 [9] residueSplitUniformBenchRoot07R014P03HintChunk124 residueSplitUniformBenchRoot07R014P03HintChunk125
private def residueSplitUniformBenchRoot07R014P03HintChunk127 : LaneHints := .node 3301823332376 [18] residueSplitUniformBenchRoot07R014P03HintChunk123 residueSplitUniformBenchRoot07R014P03HintChunk126
private def residueSplitUniformBenchRoot07R014P03HintChunk128 : LaneHints := (.node 3301823430668 [11,23] (.node 3301823422488 [9] (.node 3301823422470 [20] (.node 3301823406104 [5] .empty .empty) (.node 3301823422479 [7] .empty .empty)) (.node 3301823430662 [18] (.node 3301823430659 [4] .empty .empty) .empty)) (.node 3301823430680 [2] (.node 3301823430677 [5] (.node 3301823430671 [1] .empty .empty) .empty) (.node 3301890326542 [25] (.node 3301890326533 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk129 : LaneHints := (.node 3301890424837 [83] (.node 3301890400261 [25] (.node 3301890351118 [83] (.node 3301890351109 [9] .empty .empty) (.node 3301890351127 [19] .empty .empty)) (.node 3301890400279 [34] (.node 3301890400270 [51] .empty .empty) .empty)) (.node 3301890473989 [51] (.node 3301890424855 [9] (.node 3301890424846 [58] .empty .empty) .empty) (.node 3301890474007 [19] (.node 3301890473998 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk130 : LaneHints := .node 3301890326551 [19] residueSplitUniformBenchRoot07R014P03HintChunk128 residueSplitUniformBenchRoot07R014P03HintChunk129
private def residueSplitUniformBenchRoot07R014P03HintChunk131 : LaneHints := (.node 3302024601612 [5] (.node 3302024552460 [67,69] (.node 3301890498583 [19] (.node 3301890498574 [9] .empty .empty) (.node 3302024552451 [18] .empty .empty)) (.node 3302024601603 [23] (.node 3302024552469 [26] .empty .empty) .empty)) (.node 3302024626188 [67,69] (.node 3302024626179 [18] (.node 3302024601621 [4] .empty .empty) .empty) (.node 3302024675331 [4] (.node 3302024626197 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk132 : LaneHints := (.node 3302024749077 [18] (.node 3302024699925 [26] (.node 3302024699907 [18] (.node 3302024675349 [5] .empty .empty) (.node 3302024699916 [67,69] .empty .empty)) (.node 3302024749068 [4] (.node 3302024749059 [5] .empty .empty) .empty)) (.node 3302091653146 [41] (.node 3302091653137 [40] (.node 3302091653128 [11] .empty .empty) .empty) (.node 3302091726865 [40] (.node 3302091726856 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk133 : LaneHints := .node 3302024675340 [26] residueSplitUniformBenchRoot07R014P03HintChunk131 residueSplitUniformBenchRoot07R014P03HintChunk132
private def residueSplitUniformBenchRoot07R014P03HintChunk134 : LaneHints := .node 3301890498565 [58] residueSplitUniformBenchRoot07R014P03HintChunk130 residueSplitUniformBenchRoot07R014P03HintChunk133
private def residueSplitUniformBenchRoot07R014P03HintChunk135 : LaneHints := .node 3301823406102 [48] residueSplitUniformBenchRoot07R014P03HintChunk127 residueSplitUniformBenchRoot07R014P03HintChunk134
private def residueSplitUniformBenchRoot07R014P03HintChunk136 : LaneHints := (.node 3302225936390 [20] (.node 3302225911814 [2] (.node 3302091800593 [40] (.node 3302091800584 [11] .empty .empty) (.node 3302091800602 [41] .empty .empty)) (.node 3302225911832 [1] (.node 3302225911823 [12,7] .empty .empty) .empty)) (.node 3302225985542 [21] (.node 3302225936408 [11,8] (.node 3302225936399 [12,7] .empty .empty) .empty) (.node 3302225985560 [2] (.node 3302225985551 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk137 : LaneHints := (.node 3302226083855 [12,7] (.node 3302226059279 [2] (.node 3302226010136 [11,8] (.node 3302226010127 [12,7] .empty .empty) (.node 3302226059270 [1] .empty .empty)) (.node 3302226083846 [20] (.node 3302226059288 [11,8] .empty .empty) .empty)) (.node 3302292987917 [2] (.node 3302292987908 [1] (.node 3302226083864 [11,8] .empty .empty) .empty) (.node 3302293012484 [6] (.node 3302292987926 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk138 : LaneHints := .node 3302226010118 [20] residueSplitUniformBenchRoot07R014P03HintChunk136 residueSplitUniformBenchRoot07R014P03HintChunk137
private def residueSplitUniformBenchRoot07R014P03HintChunk139 : LaneHints := (.node 3302293061654 [2] (.node 3302293037078 [74] (.node 3302293037060 [33] (.node 3302293012502 [5] .empty .empty) (.node 3302293037069 [6] .empty .empty)) (.node 3302293061645 [1] (.node 3302293061636 [32] .empty .empty) .empty)) (.node 3302293086230 [33] (.node 3302293086221 [4] (.node 3302293086212 [6] .empty .empty) .empty) (.node 3302293110797 [6] (.node 3302293110788 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk140 : LaneHints := (.node 3302293184516 [33] (.node 3302293159940 [6] (.node 3302293135373 [21] (.node 3302293135364 [2] .empty .empty) (.node 3302293135382 [1] .empty .empty)) (.node 3302293159958 [4] (.node 3302293159949 [5] .empty .empty) .empty)) (.node 3302427205635 [5] (.node 3302293184534 [92] (.node 3302293184525 [6] .empty .empty) .empty) (.node 3302427205644 [4] (.node 3302427205638 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk141 : LaneHints := .node 3302293110806 [74] residueSplitUniformBenchRoot07R014P03HintChunk139 residueSplitUniformBenchRoot07R014P03HintChunk140
private def residueSplitUniformBenchRoot07R014P03HintChunk142 : LaneHints := .node 3302293012493 [23] residueSplitUniformBenchRoot07R014P03HintChunk138 residueSplitUniformBenchRoot07R014P03HintChunk141
private def residueSplitUniformBenchRoot07R014P03HintChunk143 : LaneHints := (.node 3302427230214 [5] (.node 3302427213839 [7] (.node 3302427205656 [1] (.node 3302427205653 [12,23] .empty .empty) (.node 3302427213830 [9] .empty .empty)) (.node 3302427230212 [6] (.node 3302427213848 [8] .empty .empty) .empty)) (.node 3302427230230 [19] (.node 3302427230223 [4] (.node 3302427230221 [10,48] .empty .empty) .empty) (.node 3302427238403 [13] (.node 3302427230232 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk144 : LaneHints := (.node 3302427262988 [10] (.node 3302427254805 [1] (.node 3302427254787 [2] (.node 3302427238421 [10,14] .empty .empty) (.node 3302427254796 [21] .empty .empty)) (.node 3302427262982 [20] (.node 3302427262979 [13] .empty .empty) .empty)) (.node 3302427263000 [9] (.node 3302427262997 [14] (.node 3302427262991 [7] .empty .empty) .empty) (.node 3302427279366 [1] (.node 3302427279363 [11,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk145 : LaneHints := .node 3302427238412 [51] residueSplitUniformBenchRoot07R014P03HintChunk143 residueSplitUniformBenchRoot07R014P03HintChunk144
private def residueSplitUniformBenchRoot07R014P03HintChunk146 : LaneHints := (.node 3302427312131 [13] (.node 3302427303940 [6] (.node 3302427287558 [9] (.node 3302427279381 [4] (.node 3302427279375 [2] .empty .empty) (.node 3302427279384 [18] .empty .empty)) (.node 3302427287576 [8] (.node 3302427287567 [7] .empty .empty) .empty)) (.node 3302427303951 [5] (.node 3302427303949 [48] (.node 3302427303942 [26] .empty .empty) .empty) (.node 3302427303960 [4] (.node 3302427303958 [10,19] .empty .empty) .empty))) (.node 3302427336707 [13] (.node 3302427328515 [1] (.node 3302427312149 [10,14] (.node 3302427312140 [51] .empty .empty) .empty) (.node 3302427328533 [12,21] (.node 3302427328524 [2] .empty .empty) .empty)) (.node 3302427336719 [7] (.node 3302427336716 [10] (.node 3302427336710 [20] .empty .empty) .empty) (.node 3302427336728 [9] (.node 3302427336725 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P03HintChunk147 : LaneHints := .node 3302427279372 [5] residueSplitUniformBenchRoot07R014P03HintChunk145 residueSplitUniformBenchRoot07R014P03HintChunk146
private def residueSplitUniformBenchRoot07R014P03HintChunk148 : LaneHints := .node 3302427205647 [7] residueSplitUniformBenchRoot07R014P03HintChunk142 residueSplitUniformBenchRoot07R014P03HintChunk147
private def residueSplitUniformBenchRoot07R014P03HintChunk149 : LaneHints := .node 3302091726874 [41] residueSplitUniformBenchRoot07R014P03HintChunk135 residueSplitUniformBenchRoot07R014P03HintChunk148
private def residueSplitUniformBenchRoot07R014P03HintChunk150 : LaneHints := (.node 3302427361295 [7] (.node 3302427353109 [5] (.node 3302427353100 [23] (.node 3302427353094 [21] .empty .empty) (.node 3302427353103 [1] .empty .empty)) (.node 3302427361286 [9] (.node 3302427353112 [2] .empty .empty) .empty)) (.node 3302427377670 [4] (.node 3302427377668 [6] (.node 3302427361304 [8] .empty .empty) .empty) (.node 3302427377679 [18] (.node 3302427377677 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk151 : LaneHints := (.node 3302427402261 [2] (.node 3302427385877 [10,14] (.node 3302427385859 [13] (.node 3302427377688 [5] .empty .empty) (.node 3302427385868 [61] .empty .empty)) (.node 3302427402252 [1] (.node 3302427402243 [11,21] .empty .empty) .empty)) (.node 3302427410444 [10] (.node 3302427410438 [20] (.node 3302427410435 [13] .empty .empty) .empty) (.node 3302427410453 [14] (.node 3302427410447 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk152 : LaneHints := .node 3302427377686 [19] residueSplitUniformBenchRoot07R014P03HintChunk150 residueSplitUniformBenchRoot07R014P03HintChunk151
private def residueSplitUniformBenchRoot07R014P03HintChunk153 : LaneHints := (.node 3302494380037 [19] (.node 3302494355461 [19] (.node 3302494306318 [34] (.node 3302494306309 [19] .empty .empty) (.node 3302494306327 [25] .empty .empty)) (.node 3302494355479 [9] (.node 3302494355470 [58] .empty .empty) .empty)) (.node 3302494429189 [9] (.node 3302494380055 [34] (.node 3302494380046 [80] .empty .empty) .empty) (.node 3302494429207 [58] (.node 3302494429198 [97] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk154 : LaneHints := (.node 3302628540428 [5] (.node 3302494502926 [9] (.node 3302494453783 [80] (.node 3302494453774 [25] .empty .empty) (.node 3302494502917 [19] .empty .empty)) (.node 3302628540419 [26] (.node 3302494502935 [81] .empty .empty) .empty)) (.node 3302628589580 [26] (.node 3302628589571 [13] (.node 3302628540437 [4] .empty .empty) .empty) (.node 3302628614147 [5] (.node 3302628589589 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk155 : LaneHints := .node 3302494453765 [34] residueSplitUniformBenchRoot07R014P03HintChunk153 residueSplitUniformBenchRoot07R014P03HintChunk154
private def residueSplitUniformBenchRoot07R014P03HintChunk156 : LaneHints := .node 3302427410456 [9] residueSplitUniformBenchRoot07R014P03HintChunk152 residueSplitUniformBenchRoot07R014P03HintChunk155
private def residueSplitUniformBenchRoot07R014P03HintChunk157 : LaneHints := (.node 3302628687893 [5] (.node 3302628663317 [18] (.node 3302628663299 [13] (.node 3302628614165 [23] .empty .empty) (.node 3302628663308 [26] .empty .empty)) (.node 3302628687884 [18] (.node 3302628687875 [4] .empty .empty) .empty)) (.node 3302628737045 [18] (.node 3302628737036 [26] (.node 3302628737027 [13] .empty .empty) .empty) (.node 3302695632913 [40] (.node 3302695632904 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk158 : LaneHints := (.node 3302829858822 [12,20] (.node 3302695780360 [48] (.node 3302695706641 [40] (.node 3302695706632 [25] .empty .empty) (.node 3302695706650 [41] .empty .empty)) (.node 3302695780378 [41] (.node 3302695780369 [40] .empty .empty) .empty)) (.node 3302829883398 [12,21] (.node 3302829858840 [8] (.node 3302829858831 [11,7] .empty .empty) .empty) (.node 3302829883416 [2] (.node 3302829883407 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk159 : LaneHints := .node 3302695632922 [41] residueSplitUniformBenchRoot07R014P03HintChunk157 residueSplitUniformBenchRoot07R014P03HintChunk158
private def residueSplitUniformBenchRoot07R014P03HintChunk160 : LaneHints := (.node 3302830006287 [11,7] (.node 3302829957135 [11,7] (.node 3302829932568 [8] (.node 3302829932559 [11,7] .empty .empty) (.node 3302829957126 [2] .empty .empty)) (.node 3302830006278 [12,20] (.node 3302829957144 [1] .empty .empty) .empty)) (.node 3302830030863 [2] (.node 3302830030854 [1] (.node 3302830006296 [8] .empty .empty) .empty) (.node 3302896975876 [32] (.node 3302830030872 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk161 : LaneHints := (.node 3302897025046 [6] (.node 3302897000470 [5] (.node 3302897000452 [6] (.node 3302896975894 [33] .empty .empty) (.node 3302897000461 [33] .empty .empty)) (.node 3302897025037 [2] (.node 3302897025028 [1] .empty .empty) .empty)) (.node 3302897049622 [33] (.node 3302897049613 [6] (.node 3302897049604 [32] .empty .empty) .empty) (.node 3302897074189 [5] (.node 3302897074180 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk162 : LaneHints := .node 3302896975885 [6] residueSplitUniformBenchRoot07R014P03HintChunk160 residueSplitUniformBenchRoot07R014P03HintChunk161
private def residueSplitUniformBenchRoot07R014P03HintChunk163 : LaneHints := .node 3302829932550 [12,20] residueSplitUniformBenchRoot07R014P03HintChunk159 residueSplitUniformBenchRoot07R014P03HintChunk162
private def residueSplitUniformBenchRoot07R014P03HintChunk164 : LaneHints := .node 3302628614156 [4] residueSplitUniformBenchRoot07R014P03HintChunk156 residueSplitUniformBenchRoot07R014P03HintChunk163
private def residueSplitUniformBenchRoot07R014P03HintChunk165 : LaneHints := (.node 3302897147908 [6] (.node 3302897123332 [32] (.node 3302897098765 [33] (.node 3302897098756 [2] .empty .empty) (.node 3302897098774 [1] .empty .empty)) (.node 3302897123350 [33] (.node 3302897123341 [6] .empty .empty) .empty)) (.node 3302897172484 [21] (.node 3302897147926 [32] (.node 3302897147917 [4] .empty .empty) .empty) (.node 3302897172502 [2] (.node 3302897172493 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk166 : LaneHints := (.node 3303031193612 [12,21] (.node 3303031185429 [10,14] (.node 3303031185420 [51] (.node 3303031185414 [9] .empty .empty) (.node 3303031185423 [7] .empty .empty)) (.node 3303031193603 [2] (.node 3303031185432 [8] .empty .empty) .empty)) (.node 3303031209996 [25] (.node 3303031209987 [10,13] (.node 3303031193621 [1] .empty .empty) .empty) (.node 3303031218180 [6] (.node 3303031210005 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk167 : LaneHints := .node 3303031185411 [13] residueSplitUniformBenchRoot07R014P03HintChunk165 residueSplitUniformBenchRoot07R014P03HintChunk166
private def residueSplitUniformBenchRoot07R014P03HintChunk168 : LaneHints := (.node 3303031234584 [8] (.node 3303031218200 [8] (.node 3303031218191 [4] (.node 3303031218189 [10,65] .empty .empty) (.node 3303031218198 [25] .empty .empty)) (.node 3303031234575 [9] (.node 3303031234566 [20] .empty .empty) .empty)) (.node 3303031242764 [4] (.node 3303031242758 [2] (.node 3303031242755 [5] .empty .empty) .empty) (.node 3303031242773 [11,23] (.node 3303031242767 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk169 : LaneHints := (.node 3303031267331 [21] (.node 3303031259151 [7] (.node 3303031259142 [9] (.node 3303031259139 [13] .empty .empty) (.node 3303031259148 [51] .empty .empty)) (.node 3303031259160 [8] (.node 3303031259157 [10,14] .empty .empty) .empty)) (.node 3303031283715 [10,13] (.node 3303031267349 [2] (.node 3303031267340 [1] .empty .empty) .empty) (.node 3303031283733 [14] (.node 3303031283724 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk170 : LaneHints := .node 3303031242776 [1] residueSplitUniformBenchRoot07R014P03HintChunk168 residueSplitUniformBenchRoot07R014P03HintChunk169
private def residueSplitUniformBenchRoot07R014P03HintChunk171 : LaneHints := .node 3303031218182 [5] residueSplitUniformBenchRoot07R014P03HintChunk167 residueSplitUniformBenchRoot07R014P03HintChunk170
private def residueSplitUniformBenchRoot07R014P03HintChunk172 : LaneHints := (.node 3303031308303 [9] (.node 3303031291926 [59] (.node 3303031291917 [65] (.node 3303031291910 [4] .empty .empty) (.node 3303031291919 [7] .empty .empty)) (.node 3303031308294 [20] (.node 3303031291928 [5] .empty .empty) .empty)) (.node 3303031316486 [21] (.node 3303031316483 [4] (.node 3303031308312 [8] .empty .empty) .empty) (.node 3303031316495 [1] (.node 3303031316492 [12,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk173 : LaneHints := (.node 3303031332888 [8] (.node 3303031332876 [51] (.node 3303031332867 [13] (.node 3303031316504 [2] .empty .empty) (.node 3303031332870 [9] .empty .empty)) (.node 3303031332885 [10,14] (.node 3303031332879 [7] .empty .empty) .empty)) (.node 3303031341077 [11,21] (.node 3303031341068 [2] (.node 3303031341059 [1] .empty .empty) .empty) (.node 3303031357452 [25] (.node 3303031357443 [10,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk174 : LaneHints := .node 3303031316501 [5] residueSplitUniformBenchRoot07R014P03HintChunk172 residueSplitUniformBenchRoot07R014P03HintChunk173
private def residueSplitUniformBenchRoot07R014P03HintChunk175 : LaneHints := (.node 3303031390223 [2] (.node 3303031382022 [20] (.node 3303031365647 [5] (.node 3303031365638 [18] (.node 3303031365636 [6] .empty .empty) (.node 3303031365645 [65] .empty .empty)) (.node 3303031365656 [4] (.node 3303031365654 [10,59] .empty .empty) .empty)) (.node 3303031390211 [23] (.node 3303031382040 [8] (.node 3303031382031 [9] .empty .empty) .empty) (.node 3303031390220 [5] (.node 3303031390214 [1] .empty .empty) .empty))) (.node 3303098310661 [96] (.node 3303098286085 [25] (.node 3303031390232 [8] (.node 3303031390229 [4] .empty .empty) .empty) (.node 3303098286103 [34] (.node 3303098286094 [19] .empty .empty) .empty)) (.node 3303098359813 [61] (.node 3303098310679 [9] (.node 3303098310670 [19] .empty .empty) .empty) (.node 3303098359831 [25] (.node 3303098359822 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P03HintChunk176 : LaneHints := .node 3303031357461 [14] residueSplitUniformBenchRoot07R014P03HintChunk174 residueSplitUniformBenchRoot07R014P03HintChunk175
private def residueSplitUniformBenchRoot07R014P03HintChunk177 : LaneHints := .node 3303031291908 [6] residueSplitUniformBenchRoot07R014P03HintChunk171 residueSplitUniformBenchRoot07R014P03HintChunk176
private def residueSplitUniformBenchRoot07R014P03HintChunk178 : LaneHints := .node 3302897074198 [4] residueSplitUniformBenchRoot07R014P03HintChunk164 residueSplitUniformBenchRoot07R014P03HintChunk177
private def residueSplitUniformBenchRoot07R014P03HintChunk179 : LaneHints := .node 3302427353091 [4] residueSplitUniformBenchRoot07R014P03HintChunk149 residueSplitUniformBenchRoot07R014P03HintChunk178
private def residueSplitUniformBenchRoot07R014P03HintChunk180 : LaneHints := (.node 3303098458126 [19] (.node 3303098433550 [19] (.node 3303098384407 [81] (.node 3303098384398 [9] .empty .empty) (.node 3303098433541 [34] .empty .empty)) (.node 3303098458117 [9] (.node 3303098433559 [61] .empty .empty) .empty)) (.node 3303232512012 [18] (.node 3303232512003 [26] (.node 3303098458135 [58] .empty .empty) .empty) (.node 3303232561155 [5] (.node 3303232512021 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk181 : LaneHints := (.node 3303232634901 [4] (.node 3303232585749 [14] (.node 3303232585731 [26] (.node 3303232561173 [26] .empty .empty) (.node 3303232585740 [18] .empty .empty)) (.node 3303232634892 [5] (.node 3303232634883 [18] .empty .empty) .empty)) (.node 3303232659477 [14] (.node 3303232659468 [18] (.node 3303232659459 [26] .empty .empty) .empty) (.node 3303232708620 [23] (.node 3303232708611 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk182 : LaneHints := .node 3303232561164 [4] residueSplitUniformBenchRoot07R014P03HintChunk180 residueSplitUniformBenchRoot07R014P03HintChunk181
private def residueSplitUniformBenchRoot07R014P03HintChunk183 : LaneHints := (.node 3303299760136 [12] (.node 3303299686408 [12] (.node 3303299612689 [40] (.node 3303299612680 [12] .empty .empty) (.node 3303299612698 [41] .empty .empty)) (.node 3303299686426 [41] (.node 3303299686417 [40] .empty .empty) .empty)) (.node 3303433871366 [11,21] (.node 3303299760154 [41] (.node 3303299760145 [40] .empty .empty) .empty) (.node 3303433871384 [2] (.node 3303433871375 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk184 : LaneHints := (.node 3303433969679 [7] (.node 3303433945103 [2] (.node 3303433895960 [12,8] (.node 3303433895951 [7] .empty .empty) (.node 3303433945094 [1] .empty .empty)) (.node 3303433969670 [11,66] (.node 3303433945112 [12,8] .empty .empty) .empty)) (.node 3303434018831 [7] (.node 3303434018822 [2] (.node 3303433969688 [12,8] .empty .empty) .empty) (.node 3303434043398 [11,66] (.node 3303434018840 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk185 : LaneHints := .node 3303433895942 [11,66] residueSplitUniformBenchRoot07R014P03HintChunk183 residueSplitUniformBenchRoot07R014P03HintChunk184
private def residueSplitUniformBenchRoot07R014P03HintChunk186 : LaneHints := .node 3303232708629 [5] residueSplitUniformBenchRoot07R014P03HintChunk182 residueSplitUniformBenchRoot07R014P03HintChunk185
private def residueSplitUniformBenchRoot07R014P03HintChunk187 : LaneHints := (.node 3303500972054 [4] (.node 3303500947478 [1] (.node 3303500947460 [2] (.node 3303434043416 [12,8] .empty .empty) (.node 3303500947469 [32] .empty .empty)) (.node 3303500972045 [5] (.node 3303500972036 [6] .empty .empty) .empty)) (.node 3303500996630 [32] (.node 3303500996621 [6] (.node 3303500996612 [59] .empty .empty) .empty) (.node 3303501021197 [2] (.node 3303501021188 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk188 : LaneHints := (.node 3303501094916 [33] (.node 3303501070340 [59] (.node 3303501045773 [32] (.node 3303501045764 [6] .empty .empty) (.node 3303501045782 [5] .empty .empty)) (.node 3303501070358 [32] (.node 3303501070349 [6] .empty .empty) .empty)) (.node 3303501119492 [6] (.node 3303501094934 [2] (.node 3303501094925 [1] .empty .empty) .empty) (.node 3303501119510 [23] (.node 3303501119501 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk189 : LaneHints := .node 3303501021206 [6] residueSplitUniformBenchRoot07R014P03HintChunk187 residueSplitUniformBenchRoot07R014P03HintChunk188
private def residueSplitUniformBenchRoot07R014P03HintChunk190 : LaneHints := (.node 3303635165205 [5] (.node 3303635165190 [18] (.node 3303501144086 [32] (.node 3303501144077 [6] .empty .empty) (.node 3303635165187 [4] .empty .empty)) (.node 3303635165199 [1] (.node 3303635165196 [11,23] .empty .empty) .empty)) (.node 3303635173391 [7] (.node 3303635173382 [20] (.node 3303635165208 [2] .empty .empty) .empty) (.node 3303635189764 [6] (.node 3303635173400 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk191 : LaneHints := (.node 3303635197973 [14] (.node 3303635189784 [5] (.node 3303635189775 [7] (.node 3303635189773 [19] .empty .empty) (.node 3303635189782 [48] .empty .empty)) (.node 3303635197964 [10,76] (.node 3303635197955 [13] .empty .empty) .empty)) (.node 3303635214357 [2] (.node 3303635214348 [1] (.node 3303635214339 [12,21] .empty .empty) .empty) (.node 3303635222534 [20] (.node 3303635222531 [10,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk192 : LaneHints := .node 3303635189766 [4] residueSplitUniformBenchRoot07R014P03HintChunk190 residueSplitUniformBenchRoot07R014P03HintChunk191
private def residueSplitUniformBenchRoot07R014P03HintChunk193 : LaneHints := .node 3303501144068 [59] residueSplitUniformBenchRoot07R014P03HintChunk189 residueSplitUniformBenchRoot07R014P03HintChunk192
private def residueSplitUniformBenchRoot07R014P03HintChunk194 : LaneHints := .node 3303434043407 [7] residueSplitUniformBenchRoot07R014P03HintChunk186 residueSplitUniformBenchRoot07R014P03HintChunk193
private def residueSplitUniformBenchRoot07R014P03HintChunk195 : LaneHints := (.node 3303635238927 [7] (.node 3303635238915 [5] (.node 3303635222549 [14] (.node 3303635222543 [9] .empty .empty) (.node 3303635222552 [8] .empty .empty)) (.node 3303635238924 [4] (.node 3303635238918 [2] .empty .empty) .empty)) (.node 3303635247110 [20] (.node 3303635238936 [1] (.node 3303635238933 [23] .empty .empty) .empty) (.node 3303635247128 [9] (.node 3303635247119 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk196 : LaneHints := (.node 3303635271692 [10,61] (.node 3303635263510 [48] (.node 3303635263501 [10,19] (.node 3303635263494 [5] .empty .empty) (.node 3303635263503 [4] .empty .empty)) (.node 3303635271683 [13] (.node 3303635263512 [18] .empty .empty) .empty)) (.node 3303635288076 [11,21] (.node 3303635288067 [2] (.node 3303635271701 [14] .empty .empty) .empty) (.node 3303635296259 [10,13] (.node 3303635288085 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk197 : LaneHints := .node 3303635263492 [6] residueSplitUniformBenchRoot07R014P03HintChunk195 residueSplitUniformBenchRoot07R014P03HintChunk196
private def residueSplitUniformBenchRoot07R014P03HintChunk198 : LaneHints := (.node 3303635312652 [5] (.node 3303635296280 [8] (.node 3303635296271 [9] (.node 3303635296268 [25] .empty .empty) (.node 3303635296277 [14] .empty .empty)) (.node 3303635312646 [1] (.node 3303635312643 [12,23] .empty .empty) .empty)) (.node 3303635312664 [8] (.node 3303635312661 [4] (.node 3303635312655 [2] .empty .empty) .empty) (.node 3303635320847 [7] (.node 3303635320838 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk199 : LaneHints := (.node 3303635345411 [13] (.node 3303635337231 [5] (.node 3303635337222 [23] (.node 3303635337220 [6] .empty .empty) (.node 3303635337229 [19] .empty .empty)) (.node 3303635337240 [4] (.node 3303635337238 [10,48] .empty .empty) .empty)) (.node 3303635361795 [1] (.node 3303635345429 [14] (.node 3303635345420 [10,76] .empty .empty) .empty) (.node 3303635361813 [21] (.node 3303635361804 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk200 : LaneHints := .node 3303635320856 [9] residueSplitUniformBenchRoot07R014P03HintChunk198 residueSplitUniformBenchRoot07R014P03HintChunk199
private def residueSplitUniformBenchRoot07R014P03HintChunk201 : LaneHints := .node 3303635296262 [20] residueSplitUniformBenchRoot07R014P03HintChunk197 residueSplitUniformBenchRoot07R014P03HintChunk200
private def residueSplitUniformBenchRoot07R014P03HintChunk202 : LaneHints := (.node 3303702265870 [25] (.node 3303635370005 [14] (.node 3303635369996 [25] (.node 3303635369990 [20] .empty .empty) (.node 3303635369999 [9] .empty .empty)) (.node 3303702265861 [34] (.node 3303635370008 [8] .empty .empty) .empty)) (.node 3303702315022 [9] (.node 3303702315013 [58] (.node 3303702265879 [19] .empty .empty) .empty) (.node 3303702339589 [51] (.node 3303702315031 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk203 : LaneHints := (.node 3303702413335 [34] (.node 3303702388759 [9] (.node 3303702388741 [83] (.node 3303702339607 [19] .empty .empty) (.node 3303702388750 [58] .empty .empty)) (.node 3303702413326 [51] (.node 3303702413317 [25] .empty .empty) .empty)) (.node 3303702462487 [19] (.node 3303702462478 [83] (.node 3303702462469 [9] .empty .empty) .empty) (.node 3303836499980 [4] (.node 3303836499971 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk204 : LaneHints := .node 3303702339598 [34] residueSplitUniformBenchRoot07R014P03HintChunk202 residueSplitUniformBenchRoot07R014P03HintChunk203
private def residueSplitUniformBenchRoot07R014P03HintChunk205 : LaneHints := (.node 3303836696579 [18] (.node 3303836622851 [18] (.node 3303836573699 [4] (.node 3303836549132 [67,69] (.node 3303836549123 [18] .empty .empty) (.node 3303836549141 [26] .empty .empty)) (.node 3303836573717 [5] (.node 3303836573708 [26] .empty .empty) .empty)) (.node 3303836647427 [23] (.node 3303836622869 [26] (.node 3303836622860 [67,69] .empty .empty) .empty) (.node 3303836647445 [4] (.node 3303836647436 [5] .empty .empty) .empty))) (.node 3303903666184 [11] (.node 3303903592456 [11] (.node 3303836696597 [26] (.node 3303836696588 [67,69] .empty .empty) .empty) (.node 3303903592474 [41] (.node 3303903592465 [40] .empty .empty) .empty)) (.node 3303903739912 [11] (.node 3303903666202 [41] (.node 3303903666193 [40] .empty .empty) .empty) (.node 3303903739930 [41] (.node 3303903739921 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P03HintChunk206 : LaneHints := .node 3303836499989 [18] residueSplitUniformBenchRoot07R014P03HintChunk204 residueSplitUniformBenchRoot07R014P03HintChunk205
private def residueSplitUniformBenchRoot07R014P03HintChunk207 : LaneHints := .node 3303635369987 [10,13] residueSplitUniformBenchRoot07R014P03HintChunk201 residueSplitUniformBenchRoot07R014P03HintChunk206
private def residueSplitUniformBenchRoot07R014P03HintChunk208 : LaneHints := .node 3303635222540 [25] residueSplitUniformBenchRoot07R014P03HintChunk194 residueSplitUniformBenchRoot07R014P03HintChunk207
private def residueSplitUniformBenchRoot07R014P03HintChunk209 : LaneHints := (.node 3304037892111 [12,7] (.node 3304037842959 [2] (.node 3304037818392 [11,8] (.node 3304037818383 [12,7] .empty .empty) (.node 3304037842950 [1] .empty .empty)) (.node 3304037892102 [20] (.node 3304037842968 [11,8] .empty .empty) .empty)) (.node 3304037916687 [1] (.node 3304037916678 [21] (.node 3304037892120 [11,8] .empty .empty) .empty) (.node 3304037965830 [20] (.node 3304037916696 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk210 : LaneHints := (.node 3304104935446 [92] (.node 3304037990424 [1] (.node 3304037990406 [2] (.node 3304037965848 [11,8] .empty .empty) (.node 3304037990415 [12,7] .empty .empty)) (.node 3304104935437 [6] (.node 3304104935428 [33] .empty .empty) .empty)) (.node 3304104960022 [4] (.node 3304104960013 [5] (.node 3304104960004 [6] .empty .empty) .empty) (.node 3304104984589 [21] (.node 3304104984580 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk211 : LaneHints := .node 3304037965839 [12,7] residueSplitUniformBenchRoot07R014P03HintChunk209 residueSplitUniformBenchRoot07R014P03HintChunk210
private def residueSplitUniformBenchRoot07R014P03HintChunk212 : LaneHints := (.node 3304105058308 [32] (.node 3304105033732 [6] (.node 3304105009165 [6] (.node 3304105009156 [33] .empty .empty) (.node 3304105009174 [74] .empty .empty)) (.node 3304105033750 [33] (.node 3304105033741 [4] .empty .empty) .empty)) (.node 3304105082884 [33] (.node 3304105058326 [2] (.node 3304105058317 [1] .empty .empty) .empty) (.node 3304105082902 [74] (.node 3304105082893 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk213 : LaneHints := (.node 4400126894119 [28] (.node 3304105132045 [2] (.node 3304105107478 [5] (.node 3304105107469 [23] .empty .empty) (.node 3304105132036 [1] .empty .empty)) (.node 4400126894092 [42] (.node 3304105132054 [6] .empty .empty) .empty)) (.node 4400126967847 [28] (.node 4400126967820 [57] (.node 4400126894146 [15] .empty .empty) .empty) (.node 4400127041548 [82] (.node 4400126967874 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk214 : LaneHints := .node 3304105107460 [6] residueSplitUniformBenchRoot07R014P03HintChunk212 residueSplitUniformBenchRoot07R014P03HintChunk213
private def residueSplitUniformBenchRoot07R014P03HintChunk215 : LaneHints := .node 3304104984598 [1] residueSplitUniformBenchRoot07R014P03HintChunk211 residueSplitUniformBenchRoot07R014P03HintChunk214
private def residueSplitUniformBenchRoot07R014P03HintChunk216 : LaneHints := (.node 4400127189058 [15] (.node 4400127115330 [42] (.node 4400127115276 [62] (.node 4400127041602 [15] .empty .empty) (.node 4400127115303 [28] .empty .empty)) (.node 4400127189031 [28] (.node 4400127189004 [57] .empty .empty) .empty)) (.node 4400127262786 [15] (.node 4400127262759 [56] (.node 4400127262732 [43] .empty .empty) .empty) (.node 4400127336487 [42] (.node 4400127336460 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk217 : LaneHints := (.node 4401938890764 [27] (.node 4400127483916 [56] (.node 4400127410215 [28] (.node 4400127410188 [57] .empty .empty) (.node 4400127410242 [15] .empty .empty)) (.node 4400127483970 [43] (.node 4400127483943 [28] .empty .empty) .empty)) (.node 4401938964492 [27] (.node 4401938890818 [15] (.node 4401938890791 [43] .empty .empty) .empty) (.node 4401938964546 [15] (.node 4401938964519 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk218 : LaneHints := .node 4400127336514 [15] residueSplitUniformBenchRoot07R014P03HintChunk216 residueSplitUniformBenchRoot07R014P03HintChunk217
private def residueSplitUniformBenchRoot07R014P03HintChunk219 : LaneHints := (.node 4401939185703 [28] (.node 4401939111975 [28] (.node 4401939038274 [15] (.node 4401939038247 [28] .empty .empty) (.node 4401939111948 [56] .empty .empty)) (.node 4401939185676 [27] (.node 4401939112002 [43] .empty .empty) .empty)) (.node 4401939259431 [42] (.node 4401939259404 [27] (.node 4401939185730 [15] .empty .empty) .empty) (.node 4401939333132 [43] (.node 4401939259458 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk220 : LaneHints := (.node 4401939480642 [42] (.node 4401939406914 [15] (.node 4401939406860 [27] (.node 4401939333186 [15] .empty .empty) (.node 4401939406887 [28] .empty .empty)) (.node 4401939480615 [28] (.node 4401939480588 [27] .empty .empty) .empty)) (.node 4403750772802 [15] (.node 4403750772775 [42] (.node 4403750772748 [62] .empty .empty) .empty) (.node 4403750846503 [27] (.node 4403750846476 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk221 : LaneHints := .node 4401939333159 [56] residueSplitUniformBenchRoot07R014P03HintChunk219 residueSplitUniformBenchRoot07R014P03HintChunk220
private def residueSplitUniformBenchRoot07R014P03HintChunk222 : LaneHints := .node 4401939038220 [42] residueSplitUniformBenchRoot07R014P03HintChunk218 residueSplitUniformBenchRoot07R014P03HintChunk221
private def residueSplitUniformBenchRoot07R014P03HintChunk223 : LaneHints := .node 4400127041575 [43] residueSplitUniformBenchRoot07R014P03HintChunk215 residueSplitUniformBenchRoot07R014P03HintChunk222
private def residueSplitUniformBenchRoot07R014P03HintChunk224 : LaneHints := (.node 4403751067660 [57] (.node 4403750993932 [42] (.node 4403750920231 [27] (.node 4403750920204 [56] .empty .empty) (.node 4403750920258 [43] .empty .empty)) (.node 4403750993986 [15] (.node 4403750993959 [27] .empty .empty) .empty)) (.node 4403751141388 [82] (.node 4403751067714 [15] (.node 4403751067687 [27] .empty .empty) .empty) (.node 4403751141442 [15] (.node 4403751141415 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk225 : LaneHints := (.node 4403751362599 [56] (.node 4403751288871 [27] (.node 4403751215170 [42] (.node 4403751215143 [27] .empty .empty) (.node 4403751288844 [57] .empty .empty)) (.node 4403751362572 [43] (.node 4403751288898 [15] .empty .empty) .empty)) (.node 4405562769447 [28] (.node 4405562769420 [56] (.node 4403751362626 [15] .empty .empty) .empty) (.node 4405562843148 [57] (.node 4405562769474 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk226 : LaneHints := .node 4403751215116 [62] residueSplitUniformBenchRoot07R014P03HintChunk224 residueSplitUniformBenchRoot07R014P03HintChunk225
private def residueSplitUniformBenchRoot07R014P03HintChunk227 : LaneHints := (.node 4405562990658 [15] (.node 4405562916930 [15] (.node 4405562916876 [62] (.node 4405562843202 [15] .empty .empty) (.node 4405562916903 [42] .empty .empty)) (.node 4405562990631 [56] (.node 4405562990604 [43] .empty .empty) .empty)) (.node 4405563064386 [15] (.node 4405563064359 [28] (.node 4405563064332 [57] .empty .empty) .empty) (.node 4405563138087 [28] (.node 4405563138060 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk228 : LaneHints := (.node 4405563359244 [42] (.node 4405563285516 [57] (.node 4405563211815 [43] (.node 4405563211788 [82] .empty .empty) (.node 4405563211842 [15] .empty .empty)) (.node 4405563285570 [15] (.node 4405563285543 [28] .empty .empty) .empty)) (.node 4407374651404 [27] (.node 4405563359298 [15] (.node 4405563359271 [28] .empty .empty) .empty) (.node 4407374651458 [42] (.node 4407374651431 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk229 : LaneHints := .node 4405563138114 [42] residueSplitUniformBenchRoot07R014P03HintChunk227 residueSplitUniformBenchRoot07R014P03HintChunk228
private def residueSplitUniformBenchRoot07R014P03HintChunk230 : LaneHints := .node 4405562843175 [28] residueSplitUniformBenchRoot07R014P03HintChunk226 residueSplitUniformBenchRoot07R014P03HintChunk229
private def residueSplitUniformBenchRoot07R014P03HintChunk231 : LaneHints := (.node 4407374872615 [42] (.node 4407374798887 [56] (.node 4407374725186 [15] (.node 4407374725159 [28] .empty .empty) (.node 4407374798860 [43] .empty .empty)) (.node 4407374872588 [27] (.node 4407374798914 [15] .empty .empty) .empty)) (.node 4407374946343 [28] (.node 4407374946316 [27] (.node 4407374872642 [15] .empty .empty) .empty) (.node 4407375020044 [56] (.node 4407374946370 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk232 : LaneHints := (.node 4407375167554 [15] (.node 4407375093826 [15] (.node 4407375093772 [42] (.node 4407375020098 [43] .empty .empty) (.node 4407375093799 [28] .empty .empty)) (.node 4407375167527 [28] (.node 4407375167500 [27] .empty .empty) .empty)) (.node 4407375241282 [15] (.node 4407375241255 [43] (.node 4407375241228 [27] .empty .empty) .empty) (.node 4409186648103 [56] (.node 4409186648076 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P03HintChunk233 : LaneHints := .node 4407375020071 [28] residueSplitUniformBenchRoot07R014P03HintChunk231 residueSplitUniformBenchRoot07R014P03HintChunk232
private def residueSplitUniformBenchRoot07R014P03HintChunk234 : LaneHints := (.node 4409187016716 [42] (.node 4409186869260 [82] (.node 4409186795532 [62] (.node 4409186721831 [27] (.node 4409186721804 [57] .empty .empty) (.node 4409186721858 [15] .empty .empty)) (.node 4409186795586 [42] (.node 4409186795559 [27] .empty .empty) .empty)) (.node 4409186942988 [57] (.node 4409186869314 [15] (.node 4409186869287 [43] .empty .empty) .empty) (.node 4409186943042 [15] (.node 4409186943015 [27] .empty .empty) .empty))) (.node 4409187164172 [57] (.node 4409187090444 [56] (.node 4409187016770 [15] (.node 4409187016743 [27] .empty .empty) .empty) (.node 4409187090498 [43] (.node 4409187090471 [27] .empty .empty) .empty)) (.node 4409187237900 [62] (.node 4409187164226 [15] (.node 4409187164199 [27] .empty .empty) .empty) (.node 4409187237954 [15] (.node 4409187237927 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P03HintChunk235 : LaneHints := .node 4409186648130 [15] residueSplitUniformBenchRoot07R014P03HintChunk233 residueSplitUniformBenchRoot07R014P03HintChunk234
private def residueSplitUniformBenchRoot07R014P03HintChunk236 : LaneHints := .node 4407374725132 [27] residueSplitUniformBenchRoot07R014P03HintChunk230 residueSplitUniformBenchRoot07R014P03HintChunk235
private def residueSplitUniformBenchRoot07R014P03HintChunk237 : LaneHints := .node 4403750846530 [15] residueSplitUniformBenchRoot07R014P03HintChunk223 residueSplitUniformBenchRoot07R014P03HintChunk236
private def residueSplitUniformBenchRoot07R014P03HintChunk238 : LaneHints := .node 3304037818374 [20] residueSplitUniformBenchRoot07R014P03HintChunk208 residueSplitUniformBenchRoot07R014P03HintChunk237
private def residueSplitUniformBenchRoot07R014P03HintChunk239 : LaneHints := .node 3303098384389 [58] residueSplitUniformBenchRoot07R014P03HintChunk179 residueSplitUniformBenchRoot07R014P03HintChunk238
private def residueSplitUniformBenchRoot07R014P03HintChunk240 : LaneHints := .node 3301823275014 [20] residueSplitUniformBenchRoot07R014P03HintChunk120 residueSplitUniformBenchRoot07R014P03HintChunk239
def residueSplitUniformBenchRoot07R014P03Hints : LaneHints := residueSplitUniformBenchRoot07R014P03HintChunk240
theorem residueSplitUniformBenchRoot07R014P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R014P03Atoms residueSplitUniformBenchRoot07R014P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R014P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R014P03Atoms residueSplitUniformBenchRoot07R014P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R014
namespace Tetrahedral.Stage3.Astra07R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R014P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R014P01Shot1,residueSplitUniformBenchRoot07R014P01Shot2,residueSplitUniformBenchRoot07R014P01Shot20,residueSplitUniformBenchRoot07R014P01Shot13,residueSplitUniformBenchRoot07R014P01Shot16,residueSplitUniformBenchRoot07R014P01Shot5,residueSplitUniformBenchRoot07R014P01Shot12,residueSplitUniformBenchRoot07R014P01Shot19,residueSplitUniformBenchRoot07R014P01Shot15,residueSplitUniformBenchRoot07R014P04Shot40,residueSplitUniformBenchRoot07R014P01Shot4,residueSplitUniformBenchRoot07R014P02Shot13,residueSplitUniformBenchRoot07R014P01Shot28,residueSplitUniformBenchRoot07R014P01Shot14,residueSplitUniformBenchRoot07R014P01Shot17,residueSplitUniformBenchRoot07R014P04Shot42,residueSplitUniformBenchRoot07R014P04Shot43,residueSplitUniformBenchRoot07R014P04Shot58,residueSplitUniformBenchRoot07R014P01Shot56,residueSplitUniformBenchRoot07R014P02Shot16,residueSplitUniformBenchRoot07R014P04Shot23,residueSplitUniformBenchRoot07R014P01Shot24,residueSplitUniformBenchRoot07R014P01Shot26,residueSplitUniformBenchRoot07R014P01Shot48,residueSplitUniformBenchRoot07R014P01Shot50,residueSplitUniformBenchRoot07R014P01Shot66,residueSplitUniformBenchRoot07R014P01Shot18,residueSplitUniformBenchRoot07R014P01Shot47,residueSplitUniformBenchRoot07R014P01Shot54,residueSplitUniformBenchRoot07R014P01Shot67,residueSplitUniformBenchRoot07R014P01Shot10,residueSplitUniformBenchRoot07R014P04Shot22,residueSplitUniformBenchRoot07R014P04Shot31,residueSplitUniformBenchRoot07R014P04Shot34,residueSplitUniformBenchRoot07R014P01Shot29,residueSplitUniformBenchRoot07R014P01Shot63,residueSplitUniformBenchRoot07R014P04Shot26,residueSplitUniformBenchRoot07R014P01Shot38,residueSplitUniformBenchRoot07R014P04Shot45,residueSplitUniformBenchRoot07R014P01Shot32,residueSplitUniformBenchRoot07R014P01Shot73,residueSplitUniformBenchRoot07R014P01Shot11,residueSplitUniformBenchRoot07R014P01Shot23,residueSplitUniformBenchRoot07R014P01Shot25,residueSplitUniformBenchRoot07R014P01Shot27,residueSplitUniformBenchRoot07R014P03Shot28,residueSplitUniformBenchRoot07R014P04Shot39,residueSplitUniformBenchRoot07R014P01Shot31,residueSplitUniformBenchRoot07R014P04Shot60,residueSplitUniformBenchRoot07R014P04Shot63,residueSplitUniformBenchRoot07R014P01Shot49,residueSplitUniformBenchRoot07R014P01Shot71,residueSplitUniformBenchRoot07R014P01Shot21,residueSplitUniformBenchRoot07R014P01Shot22,residueSplitUniformBenchRoot07R014P01Shot40,residueSplitUniformBenchRoot07R014P01Shot42,residueSplitUniformBenchRoot07R014P01Shot43,residueSplitUniformBenchRoot07R014P01Shot39,residueSplitUniformBenchRoot07R014P01Shot69,residueSplitUniformBenchRoot07R014P01Shot41,residueSplitUniformBenchRoot07R014P03Shot59,residueSplitUniformBenchRoot07R014P01Shot53,residueSplitUniformBenchRoot07R014P04Shot69,residueSplitUniformBenchRoot07R014P01Shot58,residueSplitUniformBenchRoot07R014P01Shot62,residueSplitUniformBenchRoot07R014P04Shot79,residueSplitUniformBenchRoot07R014P01Shot30,residueSplitUniformBenchRoot07R014P01Shot33,residueSplitUniformBenchRoot07R014P01Shot55,residueSplitUniformBenchRoot07R014P01Shot59,residueSplitUniformBenchRoot07R014P01Shot61,residueSplitUniformBenchRoot07R014P01Shot68,residueSplitUniformBenchRoot07R014P01Shot70,residueSplitUniformBenchRoot07R014P01Shot74,residueSplitUniformBenchRoot07R014P01Shot0,residueSplitUniformBenchRoot07R014P01Shot3,residueSplitUniformBenchRoot07R014P01Shot6,residueSplitUniformBenchRoot07R014P01Shot7,residueSplitUniformBenchRoot07R014P01Shot8,residueSplitUniformBenchRoot07R014P01Shot9,residueSplitUniformBenchRoot07R014P01Shot34,residueSplitUniformBenchRoot07R014P04Shot49,residueSplitUniformBenchRoot07R014P01Shot45,residueSplitUniformBenchRoot07R014P01Shot46,residueSplitUniformBenchRoot07R014P01Shot57,residueSplitUniformBenchRoot07R014P01Shot60,residueSplitUniformBenchRoot07R014P04Shot76,residueSplitUniformBenchRoot07R014P01Shot64,residueSplitUniformBenchRoot07R014P01Shot65,residueSplitUniformBenchRoot07R014P04Shot83]
def residueSplitUniformBenchRoot07R014P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(21),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(187),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),8921,41,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(49),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(26),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(4),20924,44,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(198),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(198),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-10),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨8,3,256,27,(134),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(27),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-5),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(22),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨8,3,256,27,(161),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,4,256,81,(36),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(11),8921,41,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,0,8,1,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,2,64,9,(29),1457,23,3,2,1,0,340282366920938463444927863358058659840⟩]
theorem residueSplitUniformBenchRoot07R014P04Same : residueSplitUniformBenchRoot07R014P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R014P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R014P04HintChunk0 : LaneHints := (.node 1101592002561 [43,56] (.node 1101524901888 [42,61,88] (.node 1101524893696 [42,84,87] (.node 2080374784 [74,75,76,77,78,79,82,83] (.node 2013265920 [74,75,76,77,78,79,82,83] .empty .empty) .empty) (.node 1101524893698 [41,43] (.node 1101524893697 [30] .empty .empty) .empty)) (.node 1101524910080 [30] (.node 1101524901890 [41,43] (.node 1101524901889 [30] .empty .empty) .empty) (.node 1101524910082 [41,43] (.node 1101524910081 [67,56] .empty .empty) .empty))) (.node 1101592018945 [43,69] (.node 1101592010753 [30] (.node 1101592010752 [69,85] (.node 1101592002562 [30] .empty .empty) .empty) (.node 1101592018944 [67,63] (.node 1101592010754 [41,42] .empty .empty) .empty)) (.node 1101659111425 [42,56] (.node 1101659111424 [30] (.node 1101592018946 [30] .empty .empty) .empty) (.node 1101659119616 [30] (.node 1101659111426 [41,80] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P04HintChunk1 : LaneHints := (.node 1101726236673 [30] (.node 1101726220289 [30] (.node 1101659127809 [42,56] (.node 1101659127808 [43,61,63] (.node 1101659119618 [41,56] .empty .empty) .empty) (.node 1101726220288 [42,84,87] (.node 1101659127810 [30] .empty .empty) .empty)) (.node 1101726228481 [67,56] (.node 1101726228480 [30] (.node 1101726220290 [41,43] .empty .empty) .empty) (.node 1101726236672 [42,61,88] (.node 1101726228482 [41,43] .empty .empty) .empty))) (.node 1101793337346 [30] (.node 1101793329154 [30] (.node 1101793329153 [43,56] (.node 1101726236674 [41,43] .empty .empty) .empty) (.node 1101793337345 [43,69] (.node 1101793337344 [67,63] .empty .empty) .empty)) (.node 1101793345538 [41,42] (.node 1101793345537 [30] (.node 1101793345536 [69,85] .empty .empty) .empty) (.node 1101860438016 [30] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P04HintChunk2 : LaneHints := .node 1101659119617 [42,61,63] residueSplitUniformBenchRoot07R014P04HintChunk0 residueSplitUniformBenchRoot07R014P04HintChunk1
private def residueSplitUniformBenchRoot07R014P04HintChunk3 : LaneHints := (.node 2201036529667 [29] (.node 1101860454401 [42,61,63] (.node 1101860446209 [42,56] (.node 1101860446208 [43,61,63] (.node 1101860438018 [41,80] .empty .empty) .empty) (.node 1101860454400 [30] (.node 1101860446210 [30] .empty .empty) .empty)) (.node 2201036521475 [29] (.node 2201036521472 [0] (.node 1101860454402 [41,56] .empty .empty) .empty) (.node 2201036529664 [0] (.node 2201036521478 [18] .empty .empty) .empty))) (.node 2201036554246 [29] (.node 2201036546054 [7] (.node 2201036546051 [18] (.node 2201036546048 [0] .empty .empty) .empty) (.node 2201036554243 [7] (.node 2201036554240 [0] .empty .empty) .empty)) (.node 2201036570630 [35] (.node 2201036570627 [7] (.node 2201036570624 [0] .empty .empty) .empty) (.node 2201036578819 [40] (.node 2201036578816 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P04HintChunk4 : LaneHints := (.node 2201103646727 [10] (.node 2201103638534 [68] (.node 2201103630342 [17,28,35,25] (.node 2201103630339 [23,24,18] (.node 2201103630336 [0] .empty .empty) .empty) (.node 2201103638531 [25] (.node 2201103638528 [0] .empty .empty) .empty)) (.node 2201103646723 [28,25] (.node 2201103646721 [17,27] (.node 2201103646720 [0] .empty .empty) .empty) (.node 2201103646726 [29] (.node 2201103646724 [7] .empty .empty) .empty))) (.node 2201103663110 [17,18] (.node 2201103654918 [18] (.node 2201103654915 [23,24,71,58] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103663107 [25] (.node 2201103663104 [0] .empty .empty) .empty)) (.node 2201103671299 [25] (.node 2201103671297 [7] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103671303 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P04HintChunk5 : LaneHints := .node 2201036578822 [7] residueSplitUniformBenchRoot07R014P04HintChunk3 residueSplitUniformBenchRoot07R014P04HintChunk4
private def residueSplitUniformBenchRoot07R014P04HintChunk6 : LaneHints := .node 1101860438017 [42,56] residueSplitUniformBenchRoot07R014P04HintChunk2 residueSplitUniformBenchRoot07R014P04HintChunk5
private def residueSplitUniformBenchRoot07R014P04HintChunk7 : LaneHints := (.node 2201170747393 [51] (.node 2201103695872 [0] (.node 2201103687680 [0] (.node 2201103679494 [35,25] (.node 2201103679491 [17,23,24,28,29] .empty .empty) .empty) (.node 2201103687686 [68] (.node 2201103687683 [17,18] .empty .empty) .empty)) (.node 2201103695876 [27] (.node 2201103695875 [25] (.node 2201103695873 [17] .empty .empty) .empty) (.node 2201103695879 [10] (.node 2201103695878 [28] .empty .empty) .empty))) (.node 2201170771972 [12] (.node 2201170755584 [0] (.node 2201170747399 [10] (.node 2201170747396 [12] .empty .empty) .empty) (.node 2201170755590 [18] (.node 2201170755587 [12] .empty .empty) .empty)) (.node 2201170780163 [48] (.node 2201170780160 [0] (.node 2201170771975 [10] .empty .empty) .empty) (.node 2201170796545 [50] (.node 2201170780166 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P04HintChunk8 : LaneHints := (.node 2201237872646 [7] (.node 2201237848067 [7] (.node 2201170804739 [18] (.node 2201170804736 [0] (.node 2201170796551 [10] .empty .empty) .empty) (.node 2201237848064 [0] (.node 2201170804742 [48] .empty .empty) .empty)) (.node 2201237864454 [12] (.node 2201237864448 [0] (.node 2201237848070 [18] .empty .empty) .empty) (.node 2201237872643 [58] (.node 2201237872640 [0] .empty .empty) .empty))) (.node 2201237913600 [0] (.node 2201237897216 [0] (.node 2201237889030 [7] (.node 2201237889024 [0] .empty .empty) .empty) (.node 2201237897222 [35] (.node 2201237897219 [18] .empty .empty) .empty)) (.node 2201304956928 [0] (.node 2201237913606 [12] (.node 2201237913603 [7] .empty .empty) .empty) (.node 2201304956931 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P04HintChunk9 : LaneHints := .node 2201170796548 [12] residueSplitUniformBenchRoot07R014P04HintChunk7 residueSplitUniformBenchRoot07R014P04HintChunk8
private def residueSplitUniformBenchRoot07R014P04HintChunk10 : LaneHints := (.node 2201304989696 [0] (.node 2201304973312 [0] (.node 2201304965124 [17,51] (.node 2201304965121 [7] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304965127 [10] (.node 2201304965126 [23,24] .empty .empty) .empty)) (.node 2201304981504 [0] (.node 2201304973318 [17,27] (.node 2201304973315 [7] .empty .empty) .empty) (.node 2201304981510 [44,17,35,73] (.node 2201304981507 [28,25] .empty .empty) .empty))) (.node 2201304997888 [0] (.node 2201304989700 [7] (.node 2201304989699 [29] (.node 2201304989697 [50] .empty .empty) .empty) (.node 2201304989703 [10] (.node 2201304989702 [23,24] .empty .empty) .empty)) (.node 2201305006080 [0] (.node 2201304997894 [27] (.node 2201304997891 [7] .empty .empty) .empty) (.node 2201305006083 [17,25] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P04HintChunk11 : LaneHints := (.node 2201372073990 [12] (.node 2201305014279 [10] (.node 2201305014275 [28] (.node 2201305014273 [64,51] (.node 2201305014272 [0] .empty .empty) .empty) (.node 2201305014278 [23,24] (.node 2201305014276 [17,50] .empty .empty) .empty)) (.node 2201305022470 [27] (.node 2201305022467 [7] (.node 2201305022464 [0] .empty .empty) .empty) (.node 2201372073987 [48] (.node 2201372073984 [0] .empty .empty) .empty))) (.node 2201372098566 [86] (.node 2201372082183 [10] (.node 2201372082180 [40] (.node 2201372082177 [12] .empty .empty) .empty) (.node 2201372098563 [12] (.node 2201372098560 [0] .empty .empty) .empty)) (.node 2201372106759 [10] (.node 2201372106756 [51] (.node 2201372106753 [12] .empty .empty) .empty) (.node 2201372123136 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P04HintChunk12 : LaneHints := .node 2201305006086 [44,18] residueSplitUniformBenchRoot07R014P04HintChunk10 residueSplitUniformBenchRoot07R014P04HintChunk11
private def residueSplitUniformBenchRoot07R014P04HintChunk13 : LaneHints := .node 2201304956934 [44,28,35] residueSplitUniformBenchRoot07R014P04HintChunk9 residueSplitUniformBenchRoot07R014P04HintChunk12
private def residueSplitUniformBenchRoot07R014P04HintChunk14 : LaneHints := .node 2201103679488 [0] residueSplitUniformBenchRoot07R014P04HintChunk6 residueSplitUniformBenchRoot07R014P04HintChunk13
private def residueSplitUniformBenchRoot07R014P04HintChunk15 : LaneHints := (.node 2201439199235 [7] (.node 2201439174659 [29] (.node 2201372131332 [50] (.node 2201372131329 [12] (.node 2201372123142 [48] .empty .empty) .empty) (.node 2201439174656 [0] (.node 2201372131335 [10] .empty .empty) .empty)) (.node 2201439182851 [12] (.node 2201439182848 [0] (.node 2201439174662 [7] .empty .empty) .empty) (.node 2201439199232 [0] (.node 2201439182854 [7] .empty .empty) .empty))) (.node 2201439223811 [58] (.node 2201439207427 [12] (.node 2201439207424 [0] (.node 2201439199238 [35] .empty .empty) .empty) (.node 2201439223808 [0] (.node 2201439207430 [29] .empty .empty) .empty)) (.node 2201439232003 [7] (.node 2201439232000 [0] (.node 2201439223814 [35] .empty .empty) .empty) (.node 2201506283520 [0] (.node 2201439232006 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P04HintChunk16 : LaneHints := (.node 2201506308099 [44,71,58] (.node 2201506299905 [7] (.node 2201506291715 [27] (.node 2201506291712 [0] (.node 2201506283526 [23,24,28,29] .empty .empty) .empty) (.node 2201506299904 [0] (.node 2201506291718 [7] .empty .empty) .empty)) (.node 2201506299910 [25] (.node 2201506299908 [27] (.node 2201506299907 [23,24] .empty .empty) .empty) (.node 2201506308096 [0] (.node 2201506299911 [10] .empty .empty) .empty))) (.node 2201506324481 [27] (.node 2201506316291 [17,27] (.node 2201506316288 [0] (.node 2201506308102 [17,23,24,18] .empty .empty) .empty) (.node 2201506324480 [0] (.node 2201506316294 [7] .empty .empty) .empty)) (.node 2201506324486 [25] (.node 2201506324484 [64] (.node 2201506324483 [23,24] .empty .empty) .empty) (.node 2201506324487 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P04HintChunk17 : LaneHints := .node 2201506283523 [44,17,18] residueSplitUniformBenchRoot07R014P04HintChunk15 residueSplitUniformBenchRoot07R014P04HintChunk16
private def residueSplitUniformBenchRoot07R014P04HintChunk18 : LaneHints := (.node 2201573400577 [51] (.node 2201506349056 [0] (.node 2201506340864 [0] (.node 2201506332678 [23,24,35,73] (.node 2201506332675 [44,28,29] .empty .empty) .empty) (.node 2201506340870 [7] (.node 2201506340867 [27] .empty .empty) .empty)) (.node 2201506349060 [7] (.node 2201506349059 [23,24] (.node 2201506349057 [64] .empty .empty) .empty) (.node 2201506349063 [10] (.node 2201506349062 [28,25] .empty .empty) .empty))) (.node 2201573425153 [40] (.node 2201573408768 [0] (.node 2201573400583 [10] (.node 2201573400580 [50] .empty .empty) .empty) (.node 2201573408774 [12] (.node 2201573408771 [48] .empty .empty) .empty)) (.node 2201573433344 [0] (.node 2201573425159 [10] (.node 2201573425156 [51] .empty .empty) .empty) (.node 2201573433347 [40] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P04HintChunk19 : LaneHints := (.node 2201640525824 [0] (.node 2201640501248 [0] (.node 2201573457920 [0] (.node 2201573449735 [10] (.node 2201573449729 [50] .empty .empty) .empty) (.node 2201573457926 [40] (.node 2201573457923 [12] .empty .empty) .empty)) (.node 2201640517632 [0] (.node 2201640501254 [18] (.node 2201640501251 [29] .empty .empty) .empty) (.node 2201640517638 [7] (.node 2201640517635 [40] .empty .empty) .empty))) (.node 2201640550400 [0] (.node 2201640542208 [0] (.node 2201640525830 [35] (.node 2201640525827 [7] .empty .empty) .empty) (.node 2201640542214 [29] (.node 2201640542211 [7] .empty .empty) .empty)) (.node 2201640566784 [0] (.node 2201640550406 [7] (.node 2201640550403 [18] .empty .empty) .empty) (.node 2201640566787 [29] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P04HintChunk20 : LaneHints := .node 2201573433350 [48] residueSplitUniformBenchRoot07R014P04HintChunk18 residueSplitUniformBenchRoot07R014P04HintChunk19
private def residueSplitUniformBenchRoot07R014P04HintChunk21 : LaneHints := .node 2201506332672 [0] residueSplitUniformBenchRoot07R014P04HintChunk17 residueSplitUniformBenchRoot07R014P04HintChunk20
private def residueSplitUniformBenchRoot07R014P04HintChunk22 : LaneHints := (.node 2201707634688 [0] (.node 2201707618308 [27] (.node 2201707618304 [0] (.node 2201707610118 [17,28,35,25] (.node 2201707610115 [23,24,18] .empty .empty) .empty) (.node 2201707618307 [25] (.node 2201707618305 [17] .empty .empty) .empty)) (.node 2201707626496 [0] (.node 2201707618311 [10] (.node 2201707618310 [28] .empty .empty) .empty) (.node 2201707626502 [68] (.node 2201707626499 [17,18] .empty .empty) .empty))) (.node 2201707642887 [10] (.node 2201707642880 [0] (.node 2201707634694 [35,25] (.node 2201707634691 [17,23,24,28,29] .empty .empty) .empty) (.node 2201707642883 [25] (.node 2201707642881 [7] .empty .empty) .empty)) (.node 2201707651078 [17,18] (.node 2201707651075 [25] (.node 2201707651072 [0] .empty .empty) .empty) (.node 2201707659267 [23,24,71,58] (.node 2201707659264 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P04HintChunk23 : LaneHints := (.node 2201774727174 [48] (.node 2201707667463 [10] (.node 2201707667459 [28,25] (.node 2201707667457 [17,27] (.node 2201707667456 [0] .empty .empty) .empty) (.node 2201707667462 [29] (.node 2201707667460 [7] .empty .empty) .empty)) (.node 2201707675654 [68] (.node 2201707675651 [25] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201774727171 [18] (.node 2201774727168 [0] .empty .empty) .empty))) (.node 2201774751750 [12] (.node 2201774735367 [10] (.node 2201774735364 [12] (.node 2201774735361 [50] .empty .empty) .empty) (.node 2201774751747 [48] (.node 2201774751744 [0] .empty .empty) .empty)) (.node 2201774776320 [0] (.node 2201774759943 [10] (.node 2201774759940 [12] .empty .empty) .empty) (.node 2201774776323 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P04HintChunk24 : LaneHints := .node 2201707659270 [18] residueSplitUniformBenchRoot07R014P04HintChunk22 residueSplitUniformBenchRoot07R014P04HintChunk23
private def residueSplitUniformBenchRoot07R014P04HintChunk25 : LaneHints := (.node 2201841852422 [35] (.node 2201841827846 [18] (.node 2201774784519 [10] (.node 2201774784516 [12] (.node 2201774784513 [51] .empty .empty) .empty) (.node 2201841827843 [7] (.node 2201841827840 [0] .empty .empty) .empty)) (.node 2201841836038 [12] (.node 2201841836035 [7] (.node 2201841836032 [0] .empty .empty) .empty) (.node 2201841852419 [18] (.node 2201841852416 [0] .empty .empty) .empty))) (.node 2201841885184 [0] (.node 2201841876992 [0] (.node 2201841860614 [7] (.node 2201841860608 [0] .empty .empty) .empty) (.node 2201841876998 [7] (.node 2201841876995 [58] .empty .empty) .empty)) (.node 2201908936707 [18] (.node 2201908936704 [0] (.node 2201841885190 [12] .empty .empty) .empty) (.node 2201908936710 [44,28,35] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P04HintChunk26 : LaneHints := (.node 2201908969472 [0] (.node 2201908953092 [17,50] (.node 2201908953088 [0] (.node 2201908944902 [27] (.node 2201908944899 [7] .empty .empty) .empty) (.node 2201908953091 [28] (.node 2201908953089 [64,51] .empty .empty) .empty)) (.node 2201908961280 [0] (.node 2201908953095 [10] (.node 2201908953094 [23,24] .empty .empty) .empty) (.node 2201908961286 [44,18] (.node 2201908961283 [17,25] .empty .empty) .empty))) (.node 2201908977668 [7] (.node 2201908977664 [0] (.node 2201908969478 [27] (.node 2201908969475 [7] .empty .empty) .empty) (.node 2201908977667 [29] (.node 2201908977665 [50] .empty .empty) .empty)) (.node 2201908985856 [0] (.node 2201908977671 [10] (.node 2201908977670 [23,24] .empty .empty) .empty) (.node 2201908985859 [28,25] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P04HintChunk27 : LaneHints := .node 2201908944896 [0] residueSplitUniformBenchRoot07R014P04HintChunk25 residueSplitUniformBenchRoot07R014P04HintChunk26
private def residueSplitUniformBenchRoot07R014P04HintChunk28 : LaneHints := .node 2201774776326 [18] residueSplitUniformBenchRoot07R014P04HintChunk24 residueSplitUniformBenchRoot07R014P04HintChunk27
private def residueSplitUniformBenchRoot07R014P04HintChunk29 : LaneHints := .node 2201707610112 [0] residueSplitUniformBenchRoot07R014P04HintChunk21 residueSplitUniformBenchRoot07R014P04HintChunk28
private def residueSplitUniformBenchRoot07R014P04HintChunk30 : LaneHints := .node 2201372123139 [40] residueSplitUniformBenchRoot07R014P04HintChunk14 residueSplitUniformBenchRoot07R014P04HintChunk29
private def residueSplitUniformBenchRoot07R014P04HintChunk31 : LaneHints := (.node 2201976061952 [0] (.node 2201909002244 [17,51] (.node 2201908994054 [17,27] (.node 2201908994051 [7] (.node 2201908994048 [0] .empty .empty) .empty) (.node 2201909002241 [7] (.node 2201909002240 [0] .empty .empty) .empty)) (.node 2201976053761 [12] (.node 2201909002247 [10] (.node 2201909002246 [23,24] .empty .empty) .empty) (.node 2201976053767 [10] (.node 2201976053764 [50] .empty .empty) .empty))) (.node 2201976086528 [0] (.node 2201976078337 [12] (.node 2201976061958 [48] (.node 2201976061955 [40] .empty .empty) .empty) (.node 2201976078343 [10] (.node 2201976078340 [51] .empty .empty) .empty)) (.node 2201976102913 [12] (.node 2201976086534 [86] (.node 2201976086531 [12] .empty .empty) .empty) (.node 2201976102919 [10] (.node 2201976102916 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P04HintChunk32 : LaneHints := (.node 2202043195392 [0] (.node 2202043170816 [0] (.node 2202043154432 [0] (.node 2201976111110 [12] (.node 2201976111107 [48] .empty .empty) .empty) (.node 2202043154438 [7] (.node 2202043154435 [29] .empty .empty) .empty)) (.node 2202043179008 [0] (.node 2202043170822 [40] (.node 2202043170819 [7] .empty .empty) .empty) (.node 2202043179014 [35] (.node 2202043179011 [58] .empty .empty) .empty))) (.node 2202043219968 [0] (.node 2202043203584 [0] (.node 2202043195398 [29] (.node 2202043195395 [12] .empty .empty) .empty) (.node 2202043203590 [35] (.node 2202043203587 [7] .empty .empty) .empty)) (.node 2202110263296 [0] (.node 2202043219974 [7] (.node 2202043219971 [12] .empty .empty) .empty) (.node 2202110263299 [44,17,18] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P04HintChunk33 : LaneHints := .node 2201976111104 [0] residueSplitUniformBenchRoot07R014P04HintChunk31 residueSplitUniformBenchRoot07R014P04HintChunk32
private def residueSplitUniformBenchRoot07R014P04HintChunk34 : LaneHints := (.node 2202110287878 [23,24,35,73] (.node 2202110271495 [10] (.node 2202110271491 [23,24] (.node 2202110271489 [64] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110271494 [28,25] (.node 2202110271492 [7] .empty .empty) .empty)) (.node 2202110279686 [7] (.node 2202110279683 [27] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110287875 [44,28,29] (.node 2202110287872 [0] .empty .empty) .empty))) (.node 2202110296071 [10] (.node 2202110296067 [23,24] (.node 2202110296065 [27] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110296070 [25] (.node 2202110296068 [64] .empty .empty) .empty)) (.node 2202110304262 [7] (.node 2202110304259 [17,27] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312448 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P04HintChunk35 : LaneHints := (.node 2202177380355 [12] (.node 2202110320646 [25] (.node 2202110320641 [7] (.node 2202110320640 [0] (.node 2202110312454 [17,23,24,18] .empty .empty) .empty) (.node 2202110320644 [27] (.node 2202110320643 [23,24] .empty .empty) .empty)) (.node 2202110328835 [27] (.node 2202110328832 [0] (.node 2202110320647 [10] .empty .empty) .empty) (.node 2202177380352 [0] (.node 2202110328838 [7] .empty .empty) .empty))) (.node 2202177404934 [48] (.node 2202177388551 [10] (.node 2202177388545 [50] (.node 2202177380358 [40] .empty .empty) .empty) (.node 2202177404931 [40] (.node 2202177404928 [0] .empty .empty) .empty)) (.node 2202177413127 [10] (.node 2202177413124 [51] (.node 2202177413121 [40] .empty .empty) .empty) (.node 2202177429504 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P04HintChunk36 : LaneHints := .node 2202110312451 [44,71,58] residueSplitUniformBenchRoot07R014P04HintChunk34 residueSplitUniformBenchRoot07R014P04HintChunk35
private def residueSplitUniformBenchRoot07R014P04HintChunk37 : LaneHints := .node 2202110263302 [23,24,28,29] residueSplitUniformBenchRoot07R014P04HintChunk33 residueSplitUniformBenchRoot07R014P04HintChunk36
private def residueSplitUniformBenchRoot07R014P04HintChunk38 : LaneHints := (.node 3300548304911 [2] (.node 3300548157455 [1] (.node 2202177437700 [50] (.node 2202177437697 [51] (.node 2202177429510 [12] .empty .empty) .empty) (.node 3300548157446 [36] (.node 2202177437703 [10] .empty .empty) .empty)) (.node 3300548231183 [62] (.node 3300548231174 [2] (.node 3300548157464 [2] .empty .empty) .empty) (.node 3300548304902 [1] (.node 3300548231192 [1] .empty .empty) .empty))) (.node 3300615299078 [21] (.node 3300615266319 [60] (.node 3300615266310 [2] (.node 3300548304920 [47] .empty .empty) .empty) (.node 3300615299076 [6] (.node 3300615266328 [1] .empty .empty) .empty)) (.node 3300615299094 [20] (.node 3300615299087 [34] (.node 3300615299085 [8] .empty .empty) .empty) (.node 3300615315462 [1] (.node 3300615299096 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P04HintChunk39 : LaneHints := (.node 3300615372806 [37] (.node 3300615323667 [20] (.node 3300615323654 [39] (.node 3300615323649 [5] (.node 3300615315480 [26] .empty .empty) .empty) (.node 3300615323663 [13] (.node 3300615323658 [19] .empty .empty) .empty)) (.node 3300615340047 [72] (.node 3300615340038 [2] (.node 3300615323672 [14] .empty .empty) .empty) (.node 3300615372804 [6] (.node 3300615340056 [1] .empty .empty) .empty))) (.node 3300615389199 [26] (.node 3300615372822 [11] (.node 3300615372815 [22] (.node 3300615372813 [8] .empty .empty) .empty) (.node 3300615389190 [1] (.node 3300615372824 [21] .empty .empty) .empty)) (.node 3300615397382 [13] (.node 3300615397377 [5] (.node 3300615389208 [59] .empty .empty) .empty) (.node 3300615397386 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P04HintChunk40 : LaneHints := .node 3300615315471 [2] residueSplitUniformBenchRoot07R014P04HintChunk38 residueSplitUniformBenchRoot07R014P04HintChunk39
private def residueSplitUniformBenchRoot07R014P04HintChunk41 : LaneHints := (.node 3300615462918 [1] (.node 3300615446532 [6] (.node 3300615413766 [2] (.node 3300615397400 [34] (.node 3300615397395 [11] .empty .empty) .empty) (.node 3300615413784 [1] (.node 3300615413775 [72] .empty .empty) .empty)) (.node 3300615446543 [21] (.node 3300615446541 [11] (.node 3300615446534 [22] .empty .empty) .empty) (.node 3300615446552 [37] (.node 3300615446550 [19] .empty .empty) .empty))) (.node 3300615471119 [39] (.node 3300615471105 [5] (.node 3300615462936 [55] (.node 3300615462927 [2] .empty .empty) .empty) (.node 3300615471114 [11] (.node 3300615471110 [14] .empty .empty) .empty)) (.node 3300682399745 [14] (.node 3300615471128 [13] (.node 3300615471123 [19] .empty .empty) .empty) (.node 3300682399754 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P04HintChunk42 : LaneHints := (.node 3300749516821 [2] (.node 3300682547219 [14] (.node 3300682473491 [52] (.node 3300682473482 [5] (.node 3300682473473 [13] .empty .empty) .empty) (.node 3300682547210 [5] (.node 3300682547201 [39] .empty .empty) .empty)) (.node 3300749492245 [19] (.node 3300749492236 [11] (.node 3300749492227 [3] .empty .empty) .empty) (.node 3300749516812 [1] (.node 3300749516803 [3] .empty .empty) .empty))) (.node 3300749590549 [66] (.node 3300749565973 [20] (.node 3300749565964 [4] (.node 3300749565955 [3] .empty .empty) .empty) (.node 3300749590540 [4] (.node 3300749590531 [1] .empty .empty) .empty)) (.node 3300749639701 [11] (.node 3300749639692 [4] (.node 3300749639683 [3] .empty .empty) .empty) (.node 3300749664259 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P04HintChunk43 : LaneHints := .node 3300682399763 [13] residueSplitUniformBenchRoot07R014P04HintChunk41 residueSplitUniformBenchRoot07R014P04HintChunk42
private def residueSplitUniformBenchRoot07R014P04HintChunk44 : LaneHints := .node 3300615397391 [14] residueSplitUniformBenchRoot07R014P04HintChunk40 residueSplitUniformBenchRoot07R014P04HintChunk43
private def residueSplitUniformBenchRoot07R014P04HintChunk45 : LaneHints := .node 2202177429507 [48] residueSplitUniformBenchRoot07R014P04HintChunk37 residueSplitUniformBenchRoot07R014P04HintChunk44
private def residueSplitUniformBenchRoot07R014P04HintChunk46 : LaneHints := (.node 3300816715788 [4] (.node 3300816642060 [4] (.node 3300816592908 [4] (.node 3300816592899 [3] (.node 3300749664277 [1] .empty .empty) .empty) (.node 3300816642051 [3] (.node 3300816592917 [34] .empty .empty) .empty)) (.node 3300816666636 [4] (.node 3300816666627 [3] (.node 3300816642069 [22] .empty .empty) .empty) (.node 3300816715779 [3] (.node 3300816666645 [53] .empty .empty) .empty))) (.node 3300816789516 [4] (.node 3300816740364 [4] (.node 3300816740355 [3] (.node 3300816715797 [37] .empty .empty) .empty) (.node 3300816789507 [3] (.node 3300816740373 [34] .empty .empty) .empty)) (.node 3301017952269 [8] (.node 3301017952260 [1] (.node 3300816789525 [21] .empty .empty) .empty) (.node 3301017976833 [1] (.node 3301017952278 [54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P04HintChunk47 : LaneHints := (.node 3301018124298 [1] (.node 3301018050570 [52] (.node 3301018025997 [8] (.node 3301018025988 [6] (.node 3301017976851 [60] .empty .empty) .empty) (.node 3301018050561 [5] (.node 3301018026006 [1] .empty .empty) .empty)) (.node 3301018099725 [1] (.node 3301018099716 [6] (.node 3301018050579 [1] .empty .empty) .empty) (.node 3301018124289 [5] (.node 3301018099734 [2] .empty .empty) .empty))) (.node 3301085151245 [6] (.node 3301085077517 [6] (.node 3301085077508 [36] (.node 3301018124307 [2] .empty .empty) .empty) (.node 3301085151236 [36] (.node 3301085077526 [8] .empty .empty) .empty)) (.node 3301085224973 [6] (.node 3301085224964 [36] (.node 3301085151254 [8] .empty .empty) .empty) (.node 3301085224982 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P04HintChunk48 : LaneHints := .node 3301017976842 [2] residueSplitUniformBenchRoot07R014P04HintChunk46 residueSplitUniformBenchRoot07R014P04HintChunk47
private def residueSplitUniformBenchRoot07R014P04HintChunk49 : LaneHints := (.node 3301219246095 [14] (.node 3301152342022 [2] (.node 3301152268294 [1] (.node 3301152194584 [2] (.node 3301152194575 [1] .empty .empty) .empty) (.node 3301152268312 [36] (.node 3301152268303 [2] .empty .empty) .empty)) (.node 3301219246081 [5] (.node 3301152342040 [1] (.node 3301152342031 [47] .empty .empty) .empty) (.node 3301219246090 [20] (.node 3301219246086 [13] .empty .empty) .empty))) (.node 3301219270660 [6] (.node 3301219254278 [59] (.node 3301219246104 [39] (.node 3301219246099 [11] .empty .empty) .empty) (.node 3301219254296 [26] (.node 3301219254287 [1] .empty .empty) .empty)) (.node 3301219270671 [22] (.node 3301219270669 [8] (.node 3301219270662 [34] .empty .empty) .empty) (.node 3301219270678 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P04HintChunk50 : LaneHints := (.node 3301219328024 [2] (.node 3301219319818 [19] (.node 3301219303448 [55] (.node 3301219303439 [2] (.node 3301219303430 [1] .empty .empty) .empty) (.node 3301219319814 [39] (.node 3301219319809 [5] .empty .empty) .empty)) (.node 3301219319832 [14] (.node 3301219319827 [20] (.node 3301219319823 [13] .empty .empty) .empty) (.node 3301219328015 [1] (.node 3301219328006 [26] .empty .empty) .empty))) (.node 3301219344408 [22] (.node 3301219344397 [8] (.node 3301219344390 [21] (.node 3301219344388 [6] .empty .empty) .empty) (.node 3301219344406 [20] (.node 3301219344399 [37] .empty .empty) .empty)) (.node 3301219377176 [55] (.node 3301219377167 [2] (.node 3301219377158 [1] .empty .empty) .empty) (.node 3301219393537 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P04HintChunk51 : LaneHints := .node 3301219270680 [21] residueSplitUniformBenchRoot07R014P04HintChunk49 residueSplitUniformBenchRoot07R014P04HintChunk50
private def residueSplitUniformBenchRoot07R014P04HintChunk52 : LaneHints := .node 3301152194566 [70] residueSplitUniformBenchRoot07R014P04HintChunk48 residueSplitUniformBenchRoot07R014P04HintChunk51
private def residueSplitUniformBenchRoot07R014P04HintChunk53 : LaneHints := (.node 3301219418136 [37] (.node 3301219401752 [2] (.node 3301219393555 [19] (.node 3301219393551 [34] (.node 3301219393546 [11] .empty .empty) .empty) (.node 3301219401743 [1] (.node 3301219393560 [13] .empty .empty) .empty)) (.node 3301219418125 [11] (.node 3301219418118 [22] (.node 3301219418116 [6] .empty .empty) .empty) (.node 3301219418134 [19] (.node 3301219418127 [21] .empty .empty) .empty))) (.node 3301286387731 [13] (.node 3301219450904 [55] (.node 3301219450895 [2] (.node 3301219450886 [1] .empty .empty) .empty) (.node 3301286387722 [5] (.node 3301286387713 [14] .empty .empty) .empty)) (.node 3301286461459 [14] (.node 3301286461450 [5] (.node 3301286461441 [36] .empty .empty) .empty) (.node 3301286535178 [5] (.node 3301286535169 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P04HintChunk54 : LaneHints := (.node 3301353586709 [19] (.node 3301353512981 [20] (.node 3301353488405 [36] (.node 3301353488396 [4] (.node 3301353488387 [1] .empty .empty) .empty) (.node 3301353512972 [4] (.node 3301353512963 [3] .empty .empty) .empty)) (.node 3301353562133 [2] (.node 3301353562124 [1] (.node 3301353562115 [3] .empty .empty) .empty) (.node 3301353586700 [11] (.node 3301353586691 [3] .empty .empty) .empty))) (.node 3301353660437 [11] (.node 3301353635861 [1] (.node 3301353635852 [4] (.node 3301353635843 [3] .empty .empty) .empty) (.node 3301353660428 [4] (.node 3301353660419 [3] .empty .empty) .empty)) (.node 3301420580885 [22] (.node 3301420580876 [4] (.node 3301420580867 [3] .empty .empty) .empty) (.node 3301420630019 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P04HintChunk55 : LaneHints := .node 3301286535187 [52] residueSplitUniformBenchRoot07R014P04HintChunk53 residueSplitUniformBenchRoot07R014P04HintChunk54
private def residueSplitUniformBenchRoot07R014P04HintChunk56 : LaneHints := (.node 3301420777484 [4] (.node 3301420703756 [4] (.node 3301420654604 [4] (.node 3301420654595 [3] (.node 3301420630037 [57] .empty .empty) .empty) (.node 3301420703747 [3] (.node 3301420654613 [21] .empty .empty) .empty)) (.node 3301420728332 [4] (.node 3301420728323 [3] (.node 3301420703765 [57] .empty .empty) .empty) (.node 3301420777475 [3] (.node 3301420728341 [37] .empty .empty) .empty))) (.node 3301621923853 [8] (.node 3301621899274 [52] (.node 3301621899265 [5] (.node 3301420777493 [53] .empty .empty) .empty) (.node 3301621923844 [6] (.node 3301621899283 [1] .empty .empty) .empty)) (.node 3301621973002 [2] (.node 3301621972993 [1] (.node 3301621923862 [1] .empty .empty) .empty) (.node 3301621973011 [26] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P04HintChunk57 : LaneHints := (.node 3301689090052 [54] (.node 3301622071300 [6] (.node 3301622046721 [5] (.node 3301621997590 [54] (.node 3301621997581 [8] .empty .empty) .empty) (.node 3301622046739 [26] (.node 3301622046730 [1] .empty .empty) .empty)) (.node 3301689016324 [54] (.node 3301622071318 [2] (.node 3301622071309 [1] .empty .empty) .empty) (.node 3301689016342 [8] (.node 3301689016333 [6] .empty .empty) .empty))) (.node 3301756116998 [1] (.node 3301689163780 [53] (.node 3301689090070 [8] (.node 3301689090061 [6] .empty .empty) .empty) (.node 3301689163798 [8] (.node 3301689163789 [6] .empty .empty) .empty)) (.node 3301756190726 [47] (.node 3301756117016 [55] (.node 3301756117007 [2] .empty .empty) .empty) (.node 3301756190735 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P04HintChunk58 : LaneHints := .node 3301621997572 [1] residueSplitUniformBenchRoot07R014P04HintChunk56 residueSplitUniformBenchRoot07R014P04HintChunk57
private def residueSplitUniformBenchRoot07R014P04HintChunk59 : LaneHints := .node 3301420630028 [4] residueSplitUniformBenchRoot07R014P04HintChunk55 residueSplitUniformBenchRoot07R014P04HintChunk58
private def residueSplitUniformBenchRoot07R014P04HintChunk60 : LaneHints := .node 3301219393542 [14] residueSplitUniformBenchRoot07R014P04HintChunk52 residueSplitUniformBenchRoot07R014P04HintChunk59
private def residueSplitUniformBenchRoot07R014P04HintChunk61 : LaneHints := .node 3300749664268 [4] residueSplitUniformBenchRoot07R014P04HintChunk45 residueSplitUniformBenchRoot07R014P04HintChunk60
private def residueSplitUniformBenchRoot07R014P04HintChunk62 : LaneHints := .node 2201908985862 [44,17,35,73] residueSplitUniformBenchRoot07R014P04HintChunk30 residueSplitUniformBenchRoot07R014P04HintChunk61
private def residueSplitUniformBenchRoot07R014P04HintChunk63 : LaneHints := (.node 3301823258648 [21] (.node 3301823225880 [2] (.node 3301756264472 [1] (.node 3301756264463 [36] (.node 3301756264454 [2] .empty .empty) .empty) (.node 3301823225871 [1] (.node 3301823225862 [62] .empty .empty) .empty)) (.node 3301823258637 [8] (.node 3301823258630 [37] (.node 3301823258628 [6] .empty .empty) .empty) (.node 3301823258646 [11] (.node 3301823258639 [22] .empty .empty) .empty))) (.node 3301823283210 [20] (.node 3301823275032 [1] (.node 3301823275023 [59] (.node 3301823275014 [26] .empty .empty) .empty) (.node 3301823283206 [13] (.node 3301823283201 [5] .empty .empty) .empty)) (.node 3301823283224 [39] (.node 3301823283219 [11] (.node 3301823283215 [14] .empty .empty) .empty) (.node 3301823299599 [1] (.node 3301823299590 [62] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P04HintChunk64 : LaneHints := (.node 3301823356938 [11] (.node 3301823332376 [34] (.node 3301823332365 [11] (.node 3301823332358 [22] (.node 3301823332356 [6] .empty .empty) .empty) (.node 3301823332374 [19] (.node 3301823332367 [21] .empty .empty) .empty)) (.node 3301823348760 [1] (.node 3301823348751 [70] (.node 3301823348742 [2] .empty .empty) .empty) (.node 3301823356934 [14] (.node 3301823356929 [5] .empty .empty) .empty))) (.node 3301823373336 [2] (.node 3301823356952 [13] (.node 3301823356947 [19] (.node 3301823356943 [39] .empty .empty) .empty) (.node 3301823373327 [1] (.node 3301823373318 [60] .empty .empty) .empty)) (.node 3301823406093 [8] (.node 3301823406086 [21] (.node 3301823406084 [6] .empty .empty) .empty) (.node 3301823406095 [37] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P04HintChunk65 : LaneHints := .node 3301823299608 [2] residueSplitUniformBenchRoot07R014P04HintChunk63 residueSplitUniformBenchRoot07R014P04HintChunk64
private def residueSplitUniformBenchRoot07R014P04HintChunk66 : LaneHints := (.node 3301890359306 [5] (.node 3301823430662 [34] (.node 3301823422479 [26] (.node 3301823422470 [2] (.node 3301823406104 [22] .empty .empty) .empty) (.node 3301823430657 [5] (.node 3301823422488 [1] .empty .empty) .empty)) (.node 3301823430675 [20] (.node 3301823430671 [13] (.node 3301823430666 [19] .empty .empty) .empty) (.node 3301890359297 [66] (.node 3301823430680 [14] .empty .empty) .empty))) (.node 3301890506762 [5] (.node 3301890433034 [5] (.node 3301890433025 [14] (.node 3301890359315 [14] .empty .empty) .empty) (.node 3301890506753 [13] (.node 3301890433043 [13] .empty .empty) .empty)) (.node 3301957451788 [4] (.node 3301957451779 [3] (.node 3301890506771 [52] .empty .empty) .empty) (.node 3301957451797 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P04HintChunk67 : LaneHints := (.node 3301957623811 [3] (.node 3301957550083 [3] (.node 3301957525507 [3] (.node 3301957476373 [47] (.node 3301957476364 [4] .empty .empty) .empty) (.node 3301957525525 [11] (.node 3301957525516 [4] .empty .empty) .empty)) (.node 3301957599235 [3] (.node 3301957550101 [1] (.node 3301957550092 [4] .empty .empty) .empty) (.node 3301957599253 [19] (.node 3301957599244 [11] .empty .empty) .empty))) (.node 3302024601603 [3] (.node 3302024552451 [3] (.node 3301957623829 [2] (.node 3301957623820 [1] .empty .empty) .empty) (.node 3302024552469 [57] (.node 3302024552460 [4] .empty .empty) .empty)) (.node 3302024626179 [3] (.node 3302024601621 [21] (.node 3302024601612 [4] .empty .empty) .empty) (.node 3302024626188 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P04HintChunk68 : LaneHints := .node 3301957476355 [1] residueSplitUniformBenchRoot07R014P04HintChunk66 residueSplitUniformBenchRoot07R014P04HintChunk67
private def residueSplitUniformBenchRoot07R014P04HintChunk69 : LaneHints := .node 3301823406102 [20] residueSplitUniformBenchRoot07R014P04HintChunk65 residueSplitUniformBenchRoot07R014P04HintChunk68
private def residueSplitUniformBenchRoot07R014P04HintChunk70 : LaneHints := (.node 3302225911830 [1] (.node 3302024699925 [53] (.node 3302024675349 [22] (.node 3302024675340 [4] (.node 3302024675331 [3] .empty .empty) .empty) (.node 3302024699916 [4] (.node 3302024699907 [3] .empty .empty) .empty)) (.node 3302024749077 [34] (.node 3302024749068 [4] (.node 3302024749059 [3] .empty .empty) .empty) (.node 3302225911821 [8] (.node 3302225911812 [6] .empty .empty) .empty))) (.node 3302225985558 [2] (.node 3302225936403 [1] (.node 3302225936394 [26] (.node 3302225936385 [5] .empty .empty) .empty) (.node 3302225985549 [1] (.node 3302225985540 [6] .empty .empty) .empty)) (.node 3302226010131 [2] (.node 3302226010122 [1] (.node 3302226010113 [5] .empty .empty) .empty) (.node 3302226059277 [8] (.node 3302226059268 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P04HintChunk71 : LaneHints := (.node 3302293184534 [8] (.node 3302293037078 [8] (.node 3302226083859 [89] (.node 3302226083850 [26] (.node 3302226083841 [1] .empty .empty) .empty) (.node 3302293037069 [6] (.node 3302293037060 [47] .empty .empty) .empty)) (.node 3302293110806 [8] (.node 3302293110797 [6] (.node 3302293110788 [47] .empty .empty) .empty) (.node 3302293184525 [6] (.node 3302293184516 [53] .empty .empty) .empty))) (.node 3302360227864 [1] (.node 3302360154136 [47] (.node 3302360154127 [2] (.node 3302360154118 [1] .empty .empty) .empty) (.node 3302360227855 [62] (.node 3302360227846 [2] .empty .empty) .empty)) (.node 3302360301592 [2] (.node 3302360301583 [1] (.node 3302360301574 [36] .empty .empty) .empty) (.node 3302427205633 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P04HintChunk72 : LaneHints := .node 3302226059286 [54] residueSplitUniformBenchRoot07R014P04HintChunk70 residueSplitUniformBenchRoot07R014P04HintChunk71
private def residueSplitUniformBenchRoot07R014P04HintChunk73 : LaneHints := (.node 3302427230230 [19] (.node 3302427213839 [2] (.node 3302427205651 [19] (.node 3302427205647 [39] (.node 3302427205642 [11] .empty .empty) .empty) (.node 3302427213830 [1] (.node 3302427205656 [13] .empty .empty) .empty)) (.node 3302427230214 [22] (.node 3302427230212 [6] (.node 3302427213848 [55] .empty .empty) .empty) (.node 3302427230223 [21] (.node 3302427230221 [11] .empty .empty) .empty))) (.node 3302427279366 [13] (.node 3302427262991 [72] (.node 3302427262982 [2] (.node 3302427230232 [37] .empty .empty) .empty) (.node 3302427279361 [5] (.node 3302427263000 [1] .empty .empty) .empty)) (.node 3302427279379 [11] (.node 3302427279375 [14] (.node 3302427279370 [20] .empty .empty) .empty) (.node 3302427279384 [34] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P04HintChunk74 : LaneHints := (.node 3302427353089 [5] (.node 3302427303951 [22] (.node 3302427303940 [6] (.node 3302427287576 [59] (.node 3302427287567 [26] .empty .empty) .empty) (.node 3302427303949 [8] (.node 3302427303942 [37] .empty .empty) .empty)) (.node 3302427336710 [2] (.node 3302427303960 [21] (.node 3302427303958 [11] .empty .empty) .empty) (.node 3302427336728 [1] (.node 3302427336719 [72] .empty .empty) .empty))) (.node 3302427361286 [1] (.node 3302427353103 [13] (.node 3302427353098 [19] (.node 3302427353094 [39] .empty .empty) .empty) (.node 3302427353112 [14] (.node 3302427353107 [20] .empty .empty) .empty)) (.node 3302427377668 [6] (.node 3302427361304 [26] (.node 3302427361295 [2] .empty .empty) .empty) (.node 3302427377670 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P04HintChunk75 : LaneHints := .node 3302427287558 [1] residueSplitUniformBenchRoot07R014P04HintChunk73 residueSplitUniformBenchRoot07R014P04HintChunk74
private def residueSplitUniformBenchRoot07R014P04HintChunk76 : LaneHints := .node 3302427205638 [14] residueSplitUniformBenchRoot07R014P04HintChunk72 residueSplitUniformBenchRoot07R014P04HintChunk75
private def residueSplitUniformBenchRoot07R014P04HintChunk77 : LaneHints := .node 3302024626197 [57] residueSplitUniformBenchRoot07R014P04HintChunk69 residueSplitUniformBenchRoot07R014P04HintChunk76
private def residueSplitUniformBenchRoot07R014P04HintChunk78 : LaneHints := (.node 3302494421011 [52] (.node 3302427410456 [1] (.node 3302427377688 [22] (.node 3302427377686 [20] (.node 3302427377679 [34] .empty .empty) .empty) (.node 3302427410447 [60] (.node 3302427410438 [2] .empty .empty) .empty)) (.node 3302494347283 [14] (.node 3302494347274 [5] (.node 3302494347265 [39] .empty .empty) .empty) (.node 3302494421002 [5] (.node 3302494420993 [13] .empty .empty) .empty))) (.node 3302561447957 [1] (.node 3302494494739 [13] (.node 3302494494730 [5] (.node 3302494494721 [14] .empty .empty) .empty) (.node 3302561447948 [4] (.node 3302561447939 [3] .empty .empty) .empty)) (.node 3302561472533 [11] (.node 3302561472524 [4] (.node 3302561472515 [3] .empty .empty) .empty) (.node 3302561521676 [4] (.node 3302561521667 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P04HintChunk79 : LaneHints := (.node 3302628540437 [21] (.node 3302561595413 [2] (.node 3302561546261 [20] (.node 3302561546252 [4] (.node 3302561546243 [3] .empty .empty) .empty) (.node 3302561595404 [1] (.node 3302561595395 [3] .empty .empty) .empty)) (.node 3302561619989 [19] (.node 3302561619980 [11] (.node 3302561619971 [3] .empty .empty) .empty) (.node 3302628540428 [4] (.node 3302628540419 [3] .empty .empty) .empty))) (.node 3302628614165 [37] (.node 3302628589589 [34] (.node 3302628589580 [4] (.node 3302628589571 [3] .empty .empty) .empty) (.node 3302628614156 [4] (.node 3302628614147 [3] .empty .empty) .empty)) (.node 3302628663317 [53] (.node 3302628663308 [4] (.node 3302628663299 [3] .empty .empty) .empty) (.node 3302628687875 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P04HintChunk80 : LaneHints := .node 3302561521685 [66] residueSplitUniformBenchRoot07R014P04HintChunk78 residueSplitUniformBenchRoot07R014P04HintChunk79
private def residueSplitUniformBenchRoot07R014P04HintChunk81 : LaneHints := (.node 3302829932554 [52] (.node 3302829858826 [1] (.node 3302628737036 [4] (.node 3302628737027 [3] (.node 3302628687893 [22] .empty .empty) .empty) (.node 3302829858817 [5] (.node 3302628737045 [34] .empty .empty) .empty)) (.node 3302829883405 [1] (.node 3302829883396 [6] (.node 3302829858835 [2] .empty .empty) .empty) (.node 3302829932545 [5] (.node 3302829883414 [2] .empty .empty) .empty))) (.node 3302830006282 [2] (.node 3302829957133 [8] (.node 3302829957124 [6] (.node 3302829932563 [1] .empty .empty) .empty) (.node 3302830006273 [1] (.node 3302829957142 [1] .empty .empty) .empty)) (.node 3302830030861 [8] (.node 3302830030852 [1] (.node 3302830006291 [60] .empty .empty) .empty) (.node 3302830030870 [54] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P04HintChunk82 : LaneHints := (.node 3302964150278 [1] (.node 3302897123332 [36] (.node 3302897049604 [36] (.node 3302896975894 [8] (.node 3302896975885 [6] .empty .empty) .empty) (.node 3302897049622 [8] (.node 3302897049613 [6] .empty .empty) .empty)) (.node 3302964076550 [2] (.node 3302897123350 [8] (.node 3302897123341 [6] .empty .empty) .empty) (.node 3302964076568 [1] (.node 3302964076559 [47] .empty .empty) .empty))) (.node 3303031185414 [1] (.node 3302964224006 [70] (.node 3302964150296 [36] (.node 3302964150287 [2] .empty .empty) .empty) (.node 3302964224024 [2] (.node 3302964224015 [1] .empty .empty) .empty)) (.node 3303031218180 [6] (.node 3303031185432 [55] (.node 3303031185423 [2] .empty .empty) .empty) (.node 3303031218182 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P04HintChunk83 : LaneHints := .node 3302896975876 [36] residueSplitUniformBenchRoot07R014P04HintChunk81 residueSplitUniformBenchRoot07R014P04HintChunk82
private def residueSplitUniformBenchRoot07R014P04HintChunk84 : LaneHints := .node 3302628687884 [4] residueSplitUniformBenchRoot07R014P04HintChunk80 residueSplitUniformBenchRoot07R014P04HintChunk83
private def residueSplitUniformBenchRoot07R014P04HintChunk85 : LaneHints := (.node 3303031259142 [1] (.node 3303031242753 [5] (.node 3303031218200 [37] (.node 3303031218198 [19] (.node 3303031218191 [21] .empty .empty) .empty) (.node 3303031234584 [2] (.node 3303031234575 [1] .empty .empty) .empty)) (.node 3303031242767 [34] (.node 3303031242762 [11] (.node 3303031242758 [14] .empty .empty) .empty) (.node 3303031242776 [13] (.node 3303031242771 [19] .empty .empty) .empty))) (.node 3303031291919 [37] (.node 3303031291908 [6] (.node 3303031259160 [55] (.node 3303031259151 [2] .empty .empty) .empty) (.node 3303031291917 [8] (.node 3303031291910 [21] .empty .empty) .empty)) (.node 3303031308294 [26] (.node 3303031291928 [22] (.node 3303031291926 [20] .empty .empty) .empty) (.node 3303031308312 [2] (.node 3303031308303 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P04HintChunk86 : LaneHints := (.node 3303031365647 [22] (.node 3303031332870 [1] (.node 3303031316495 [13] (.node 3303031316490 [19] (.node 3303031316486 [39] .empty .empty) .empty) (.node 3303031316504 [14] (.node 3303031316499 [20] .empty .empty) .empty)) (.node 3303031365636 [6] (.node 3303031332888 [55] (.node 3303031332879 [2] .empty .empty) .empty) (.node 3303031365645 [8] (.node 3303031365638 [34] .empty .empty) .empty))) (.node 3303031390209 [5] (.node 3303031382022 [59] (.node 3303031365656 [21] (.node 3303031365654 [11] .empty .empty) .empty) (.node 3303031382040 [26] (.node 3303031382031 [1] .empty .empty) .empty)) (.node 3303031390223 [14] (.node 3303031390218 [20] (.node 3303031390214 [13] .empty .empty) .empty) (.node 3303031390227 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P04HintChunk87 : LaneHints := .node 3303031316481 [5] residueSplitUniformBenchRoot07R014P04HintChunk85 residueSplitUniformBenchRoot07R014P04HintChunk86
private def residueSplitUniformBenchRoot07R014P04HintChunk88 : LaneHints := (.node 3303165411349 [11] (.node 3303098392595 [14] (.node 3303098318867 [52] (.node 3303098318858 [5] (.node 3303098318849 [13] .empty .empty) .empty) (.node 3303098392586 [5] (.node 3303098392577 [36] .empty .empty) .empty)) (.node 3303098466323 [13] (.node 3303098466314 [5] (.node 3303098466305 [14] .empty .empty) .empty) (.node 3303165411340 [4] (.node 3303165411331 [3] .empty .empty) .empty))) (.node 3303165485077 [19] (.node 3303165435925 [1] (.node 3303165435916 [4] (.node 3303165435907 [3] .empty .empty) .empty) (.node 3303165485068 [11] (.node 3303165485059 [3] .empty .empty) .empty)) (.node 3303165509653 [2] (.node 3303165509644 [1] (.node 3303165509635 [3] .empty .empty) .empty) (.node 3303165558787 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P04HintChunk89 : LaneHints := (.node 3303232585740 [4] (.node 3303232512012 [4] (.node 3303165583372 [4] (.node 3303165583363 [1] (.node 3303165558805 [20] .empty .empty) .empty) (.node 3303232512003 [3] (.node 3303165583381 [36] .empty .empty) .empty)) (.node 3303232561164 [4] (.node 3303232561155 [3] (.node 3303232512021 [53] .empty .empty) .empty) (.node 3303232585731 [3] (.node 3303232561173 [37] .empty .empty) .empty))) (.node 3303232659468 [4] (.node 3303232634892 [4] (.node 3303232634883 [3] (.node 3303232585749 [57] .empty .empty) .empty) (.node 3303232659459 [3] (.node 3303232634901 [21] .empty .empty) .empty)) (.node 3303232708620 [4] (.node 3303232708611 [3] (.node 3303232659477 [57] .empty .empty) .empty) (.node 3303232708629 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P04HintChunk90 : LaneHints := .node 3303165558796 [4] residueSplitUniformBenchRoot07R014P04HintChunk88 residueSplitUniformBenchRoot07R014P04HintChunk89
private def residueSplitUniformBenchRoot07R014P04HintChunk91 : LaneHints := .node 3303031390232 [39] residueSplitUniformBenchRoot07R014P04HintChunk87 residueSplitUniformBenchRoot07R014P04HintChunk90
private def residueSplitUniformBenchRoot07R014P04HintChunk92 : LaneHints := .node 3303031218189 [11] residueSplitUniformBenchRoot07R014P04HintChunk84 residueSplitUniformBenchRoot07R014P04HintChunk91
private def residueSplitUniformBenchRoot07R014P04HintChunk93 : LaneHints := .node 3302427377677 [8] residueSplitUniformBenchRoot07R014P04HintChunk77 residueSplitUniformBenchRoot07R014P04HintChunk92
private def residueSplitUniformBenchRoot07R014P04HintChunk94 : LaneHints := (.node 3303434018820 [6] (.node 3303433945092 [1] (.node 3303433895937 [5] (.node 3303433871382 [2] (.node 3303433871373 [1] .empty .empty) .empty) (.node 3303433895955 [26] (.node 3303433895946 [1] .empty .empty) .empty)) (.node 3303433969665 [1] (.node 3303433945110 [54] (.node 3303433945101 [8] .empty .empty) .empty) (.node 3303433969683 [26] (.node 3303433969674 [2] .empty .empty) .empty))) (.node 3303500996612 [53] (.node 3303434043393 [5] (.node 3303434018838 [1] (.node 3303434018829 [8] .empty .empty) .empty) (.node 3303434043411 [1] (.node 3303434043402 [52] .empty .empty) .empty)) (.node 3303501070340 [54] (.node 3303500996630 [8] (.node 3303500996621 [6] .empty .empty) .empty) (.node 3303501070358 [8] (.node 3303501070349 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P04HintChunk95 : LaneHints := (.node 3303635165185 [5] (.node 3303568187398 [47] (.node 3303568113670 [2] (.node 3303501144086 [8] (.node 3303501144077 [6] .empty .empty) .empty) (.node 3303568113688 [1] (.node 3303568113679 [36] .empty .empty) .empty)) (.node 3303568261126 [1] (.node 3303568187416 [2] (.node 3303568187407 [1] .empty .empty) .empty) (.node 3303568261144 [55] (.node 3303568261135 [2] .empty .empty) .empty))) (.node 3303635173382 [2] (.node 3303635165199 [13] (.node 3303635165194 [19] (.node 3303635165190 [34] .empty .empty) .empty) (.node 3303635165208 [14] (.node 3303635165203 [20] .empty .empty) .empty)) (.node 3303635189764 [6] (.node 3303635173400 [1] (.node 3303635173391 [26] .empty .empty) .empty) (.node 3303635189766 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P04HintChunk96 : LaneHints := .node 3303501144068 [54] residueSplitUniformBenchRoot07R014P04HintChunk94 residueSplitUniformBenchRoot07R014P04HintChunk95
private def residueSplitUniformBenchRoot07R014P04HintChunk97 : LaneHints := (.node 3303635238936 [13] (.node 3303635222552 [2] (.node 3303635189784 [22] (.node 3303635189782 [20] (.node 3303635189775 [37] .empty .empty) .empty) (.node 3303635222543 [1] (.node 3303635222534 [60] .empty .empty) .empty)) (.node 3303635238922 [11] (.node 3303635238918 [14] (.node 3303635238913 [5] .empty .empty) .empty) (.node 3303635238931 [19] (.node 3303635238927 [39] .empty .empty) .empty))) (.node 3303635263501 [11] (.node 3303635247128 [1] (.node 3303635247119 [70] (.node 3303635247110 [2] .empty .empty) .empty) (.node 3303635263494 [22] (.node 3303635263492 [6] .empty .empty) .empty)) (.node 3303635263512 [34] (.node 3303635263510 [19] (.node 3303635263503 [21] .empty .empty) .empty) (.node 3303635296262 [62] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P04HintChunk98 : LaneHints := (.node 3303635337222 [37] (.node 3303635312659 [11] (.node 3303635312646 [13] (.node 3303635312641 [5] (.node 3303635296280 [2] .empty .empty) .empty) (.node 3303635312655 [14] (.node 3303635312650 [20] .empty .empty) .empty)) (.node 3303635320847 [59] (.node 3303635320838 [26] (.node 3303635312664 [39] .empty .empty) .empty) (.node 3303635337220 [6] (.node 3303635320856 [1] .empty .empty) .empty))) (.node 3303635369999 [1] (.node 3303635337238 [11] (.node 3303635337231 [22] (.node 3303635337229 [8] .empty .empty) .empty) (.node 3303635369990 [62] (.node 3303635337240 [21] .empty .empty) .empty)) (.node 3303702306826 [5] (.node 3303702306817 [13] (.node 3303635370008 [2] .empty .empty) .empty) (.node 3303702306835 [52] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P04HintChunk99 : LaneHints := .node 3303635296271 [1] residueSplitUniformBenchRoot07R014P04HintChunk97 residueSplitUniformBenchRoot07R014P04HintChunk98
private def residueSplitUniformBenchRoot07R014P04HintChunk100 : LaneHints := .node 3303635189773 [8] residueSplitUniformBenchRoot07R014P04HintChunk96 residueSplitUniformBenchRoot07R014P04HintChunk99
private def residueSplitUniformBenchRoot07R014P04HintChunk101 : LaneHints := (.node 3303769481219 [3] (.node 3303769407491 [3] (.node 3303702454273 [66] (.node 3303702380563 [13] (.node 3303702380554 [5] .empty .empty) .empty) (.node 3303702454291 [14] (.node 3303702454282 [5] .empty .empty) .empty)) (.node 3303769432067 [3] (.node 3303769407509 [2] (.node 3303769407500 [1] .empty .empty) .empty) (.node 3303769432085 [19] (.node 3303769432076 [11] .empty .empty) .empty))) (.node 3303769554947 [1] (.node 3303769505795 [3] (.node 3303769481237 [1] (.node 3303769481228 [4] .empty .empty) .empty) (.node 3303769505813 [11] (.node 3303769505804 [4] .empty .empty) .empty)) (.node 3303769579523 [3] (.node 3303769554965 [47] (.node 3303769554956 [4] .empty .empty) .empty) (.node 3303769579541 [20] (.node 3303769579532 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P04HintChunk102 : LaneHints := (.node 3303836647427 [3] (.node 3303836573699 [3] (.node 3303836549123 [3] (.node 3303836499989 [34] (.node 3303836499980 [4] .empty .empty) .empty) (.node 3303836549141 [53] (.node 3303836549132 [4] .empty .empty) .empty)) (.node 3303836622851 [3] (.node 3303836573717 [22] (.node 3303836573708 [4] .empty .empty) .empty) (.node 3303836622869 [57] (.node 3303836622860 [4] .empty .empty) .empty))) (.node 3304037818369 [1] (.node 3303836696579 [3] (.node 3303836647445 [21] (.node 3303836647436 [4] .empty .empty) .empty) (.node 3303836696597 [57] (.node 3303836696588 [4] .empty .empty) .empty)) (.node 3304037842948 [1] (.node 3304037818387 [89] (.node 3304037818378 [26] .empty .empty) .empty) (.node 3304037842957 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P04HintChunk103 : LaneHints := .node 3303836499971 [3] residueSplitUniformBenchRoot07R014P04HintChunk101 residueSplitUniformBenchRoot07R014P04HintChunk102
private def residueSplitUniformBenchRoot07R014P04HintChunk104 : LaneHints := (.node 3304037990422 [1] (.node 3304037916694 [2] (.node 3304037892115 [2] (.node 3304037892106 [1] (.node 3304037892097 [5] .empty .empty) .empty) (.node 3304037916685 [1] (.node 3304037916676 [6] .empty .empty) .empty)) (.node 3304037965843 [1] (.node 3304037965834 [26] (.node 3304037965825 [5] .empty .empty) .empty) (.node 3304037990413 [8] (.node 3304037990404 [6] .empty .empty) .empty))) (.node 3304105009174 [8] (.node 3304104935446 [8] (.node 3304104935437 [6] (.node 3304104935428 [53] .empty .empty) .empty) (.node 3304105009165 [6] (.node 3304105009156 [47] .empty .empty) .empty)) (.node 3304105082902 [8] (.node 3304105082893 [6] (.node 3304105082884 [47] .empty .empty) .empty) (.node 4400731029510 [46] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P04HintChunk105 : LaneHints := (.node 4402543304710 [31] (.node 4400731471932 [31] (.node 4400731250721 [65] (.node 4400731250694 [46] (.node 4400731029564 [31] .empty .empty) .empty) (.node 4400731471878 [45] (.node 4400731250748 [31] .empty .empty) .empty)) (.node 4402542862396 [45] (.node 4402542862369 [46] (.node 4402542862342 [31] .empty .empty) .empty) (.node 4402543083553 [45] (.node 4402543083526 [31] .empty .empty) .empty))) (.node 4404355129377 [31] (.node 4404354908193 [31] (.node 4402543304764 [65] (.node 4402543304737 [46] .empty .empty) .empty) (.node 4404355129350 [45] (.node 4404354908220 [45] .empty .empty) .empty)) (.node 4404355350561 [31] (.node 4404355350534 [65] (.node 4404355129404 [46] .empty .empty) .empty) (.node 4404355350588 [46] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P04HintChunk106 : LaneHints := .node 4400731029537 [45] residueSplitUniformBenchRoot07R014P04HintChunk104 residueSplitUniformBenchRoot07R014P04HintChunk105
private def residueSplitUniformBenchRoot07R014P04HintChunk107 : LaneHints := .node 3304037842966 [54] residueSplitUniformBenchRoot07R014P04HintChunk103 residueSplitUniformBenchRoot07R014P04HintChunk106
private def residueSplitUniformBenchRoot07R014P04HintChunk108 : LaneHints := .node 3303702380545 [14] residueSplitUniformBenchRoot07R014P04HintChunk100 residueSplitUniformBenchRoot07R014P04HintChunk107
private def residueSplitUniformBenchRoot07R014P04HintChunk109 : LaneHints := (.node 4407979008033 [45] (.node 4406167183393 [45] (.node 4406166962209 [65] (.node 4406166962182 [46] (.node 4406166741052 [31] .empty .empty) .empty) (.node 4406167183366 [46] (.node 4406166962236 [31] .empty .empty) .empty)) (.node 4407978786849 [46] (.node 4407978786822 [31] (.node 4406167183420 [31] .empty .empty) .empty) (.node 4407979008006 [31] (.node 4407978786876 [65] .empty .empty) .empty))) (.node 4409790619708 [46] (.node 4407979229244 [45] (.node 4407979229217 [46] (.node 4407979229190 [31] .empty .empty) .empty) (.node 4409790619681 [31] (.node 4409790619654 [65] .empty .empty) .empty)) (.node 4409790840892 [46] (.node 4409790840865 [31] (.node 4409790840838 [45] .empty .empty) .empty) (.node 4409791062076 [45] (.node 4409791062049 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P04HintChunk110 : LaneHints := (.node 5502055374908 [9] (.node 5500244426785 [81] (.node 5500243763233 [15] (.node 5500243099843 [9] (.node 5500243099762 [16] .empty .empty) .empty) (.node 5500243763395 [9] (.node 5500243763314 [16] .empty .empty) .empty)) (.node 5502054711356 [9] (.node 5500244426947 [9] (.node 5500244426866 [15] .empty .empty) .empty) (.node 5502054711518 [33] (.node 5502054711437 [32] .empty .empty) .empty))) (.node 5503866535942 [15] (.node 5502056038460 [9] (.node 5502055375070 [33] (.node 5502055374989 [32] .empty .empty) .empty) (.node 5502056038622 [33] (.node 5502056038541 [32] .empty .empty) .empty)) (.node 5503867199494 [49] (.node 5503866536104 [9] (.node 5503866536023 [16] .empty .empty) .empty) (.node 5503867199575 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P04HintChunk111 : LaneHints := .node 5500243099681 [38] residueSplitUniformBenchRoot07R014P04HintChunk109 residueSplitUniformBenchRoot07R014P04HintChunk110
private def residueSplitUniformBenchRoot07R014P04HintChunk112 : LaneHints := (.node 5505679696067 [16] (.node 5505678368963 [16] (.node 5503867863208 [9] (.node 5503867863127 [16] (.node 5503867863046 [38] .empty .empty) .empty) (.node 5505678368882 [38] (.node 5505678368801 [9] .empty .empty) .empty)) (.node 5505679032515 [15] (.node 5505679032434 [49] (.node 5505679032353 [9] .empty .empty) .empty) (.node 5505679695986 [15] (.node 5505679695905 [9] .empty .empty) .empty))) (.node 5507491299550 [33] (.node 5507490635998 [33] (.node 5507490635917 [32] (.node 5507490635836 [16] .empty .empty) .empty) (.node 5507491299469 [32] (.node 5507491299388 [16] .empty .empty) .empty)) (.node 5507491963102 [33] (.node 5507491963021 [32] (.node 5507491962940 [15] .empty .empty) .empty) (.node 5509302689798 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P04HintChunk113 : LaneHints := (.node 5511115399282 [9] (.node 5509304016983 [49] (.node 5509303353431 [38] (.node 5509303353350 [9] (.node 5509302689960 [16] .empty .empty) .empty) (.node 5509304016902 [9] (.node 5509303353512 [16] .empty .empty) .empty)) (.node 5511114735730 [9] (.node 5511114735649 [15] (.node 5509304017064 [15] .empty .empty) .empty) (.node 5511115399201 [16] (.node 5511114735811 [49] .empty .empty) .empty))) (.node 5512926347405 [32] (.node 5511116062834 [9] (.node 5511116062753 [16] (.node 5511115399363 [38] .empty .empty) .empty) (.node 5512926347324 [38] (.node 5511116062915 [15] .empty .empty) .empty)) (.node 5512927010957 [32] (.node 5512927010876 [49] (.node 5512926347486 [33] .empty .empty) .empty) (.node 5512927011038 [33] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P04HintChunk114 : LaneHints := .node 5509302689879 [15] residueSplitUniformBenchRoot07R014P04HintChunk112 residueSplitUniformBenchRoot07R014P04HintChunk113
private def residueSplitUniformBenchRoot07R014P04HintChunk115 : LaneHints := .node 5503867199656 [9] residueSplitUniformBenchRoot07R014P04HintChunk111 residueSplitUniformBenchRoot07R014P04HintChunk114
private def residueSplitUniformBenchRoot07R014P04HintChunk116 : LaneHints := (.node 5516550004769 [81] (.node 5514738835462 [16] (.node 5514738171910 [16] (.node 5512927674590 [33] (.node 5512927674509 [32] .empty .empty) .empty) (.node 5514738172072 [38] (.node 5514738171991 [9] .empty .empty) .empty)) (.node 5514739499014 [15] (.node 5514738835624 [15] (.node 5514738835543 [9] .empty .empty) .empty) (.node 5514739499176 [49] (.node 5514739499095 [9] .empty .empty) .empty))) (.node 5516551331873 [38] (.node 5516550668321 [15] (.node 5516550004931 [9] (.node 5516550004850 [15] .empty .empty) .empty) (.node 5516550668483 [9] (.node 5516550668402 [16] .empty .empty) .empty)) (.node 5518362271804 [9] (.node 5516551332035 [9] (.node 5516551331954 [16] .empty .empty) .empty) (.node 5518362271966 [33] (.node 5518362271885 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P04HintChunk117 : LaneHints := (.node 5520175652870 [15] (.node 5520174325766 [38] (.node 5518363598908 [9] (.node 5518362935518 [33] (.node 5518362935437 [32] .empty .empty) .empty) (.node 5518363599070 [33] (.node 5518363598989 [32] .empty .empty) .empty)) (.node 5520174989318 [49] (.node 5520174325928 [9] (.node 5520174325847 [16] .empty .empty) .empty) (.node 5520174989480 [9] (.node 5520174989399 [15] .empty .empty) .empty))) (.node 5521987035169 [9] (.node 5521986371617 [9] (.node 5520175653032 [9] (.node 5520175652951 [16] .empty .empty) .empty) (.node 5521986371779 [16] (.node 5521986371698 [15] .empty .empty) .empty)) (.node 5521987698721 [9] (.node 5521987035331 [15] (.node 5521987035250 [49] .empty .empty) .empty) (.node 5521987698802 [38] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P04HintChunk118 : LaneHints := .node 5518362935356 [9] residueSplitUniformBenchRoot07R014P04HintChunk116 residueSplitUniformBenchRoot07R014P04HintChunk117
private def residueSplitUniformBenchRoot07R014P04HintChunk119 : LaneHints := (.node 5525609808040 [15] (.node 5523798647006 [33] (.node 5523797983454 [33] (.node 5523797983373 [32] (.node 5523797983292 [15] .empty .empty) .empty) (.node 5523798646925 [32] (.node 5523798646844 [16] .empty .empty) .empty)) (.node 5523799310558 [33] (.node 5523799310477 [32] (.node 5523799310396 [16] .empty .empty) .empty) (.node 5525609807959 [49] (.node 5525609807878 [9] .empty .empty) .empty))) (.node 5525611135144 [16] (.node 5525610471592 [16] (.node 5525610471511 [38] (.node 5525610471430 [9] .empty .empty) .empty) (.node 5525611135063 [15] (.node 5525611134982 [9] .empty .empty) .empty)) (.node 5527421640899 [15] (.node 5527421640818 [9] (.node 5527421640737 [16] .empty .empty) .empty) (.node 5527422304289 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P04HintChunk120 : LaneHints := (.node 5529235234957 [32] (.node 5529233907853 [32] (.node 5527422967922 [9] (.node 5527422967841 [15] (.node 5527422304451 [38] .empty .empty) .empty) (.node 5529233907772 [15] (.node 5527422968003 [49] .empty .empty) .empty)) (.node 5529234571405 [32] (.node 5529234571324 [49] (.node 5529233907934 [33] .empty .empty) .empty) (.node 5529235234876 [38] (.node 5529234571486 [33] .empty .empty) .empty))) (.node 5531046625367 [9] (.node 5531045961815 [9] (.node 5531045961734 [15] (.node 5529235235038 [33] .empty .empty) .empty) (.node 5531046625286 [16] (.node 5531045961896 [49] .empty .empty) .empty)) (.node 5531047288919 [9] (.node 5531047288838 [16] (.node 5531046625448 [15] .empty .empty) .empty) (.node 5531047289000 [38] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P04HintChunk121 : LaneHints := .node 5527422304370 [9] residueSplitUniformBenchRoot07R014P04HintChunk119 residueSplitUniformBenchRoot07R014P04HintChunk120
private def residueSplitUniformBenchRoot07R014P04HintChunk122 : LaneHints := .node 5521987698883 [16] residueSplitUniformBenchRoot07R014P04HintChunk118 residueSplitUniformBenchRoot07R014P04HintChunk121
private def residueSplitUniformBenchRoot07R014P04HintChunk123 : LaneHints := .node 5512927674428 [15] residueSplitUniformBenchRoot07R014P04HintChunk115 residueSplitUniformBenchRoot07R014P04HintChunk122
private def residueSplitUniformBenchRoot07R014P04HintChunk124 : LaneHints := .node 4406166740998 [45] residueSplitUniformBenchRoot07R014P04HintChunk108 residueSplitUniformBenchRoot07R014P04HintChunk123
private def residueSplitUniformBenchRoot07R014P04HintChunk125 : LaneHints := .node 3303433871364 [6] residueSplitUniformBenchRoot07R014P04HintChunk93 residueSplitUniformBenchRoot07R014P04HintChunk124
private def residueSplitUniformBenchRoot07R014P04HintChunk126 : LaneHints := .node 3301756190744 [2] residueSplitUniformBenchRoot07R014P04HintChunk62 residueSplitUniformBenchRoot07R014P04HintChunk125
def residueSplitUniformBenchRoot07R014P04Hints : LaneHints := residueSplitUniformBenchRoot07R014P04HintChunk126
theorem residueSplitUniformBenchRoot07R014P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R014P04Atoms residueSplitUniformBenchRoot07R014P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R014P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R014P04Atoms residueSplitUniformBenchRoot07R014P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R014
namespace Tetrahedral.Stage3.Astra07R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R014P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R014P01Shot1,residueSplitUniformBenchRoot07R014P05Shot21,residueSplitUniformBenchRoot07R014P01Shot28,residueSplitUniformBenchRoot07R014P01Shot4,residueSplitUniformBenchRoot07R014P05Shot6,residueSplitUniformBenchRoot07R014P05Shot8,residueSplitUniformBenchRoot07R014P05Shot10,residueSplitUniformBenchRoot07R014P01Shot10,residueSplitUniformBenchRoot07R014P05Shot23,residueSplitUniformBenchRoot07R014P01Shot11,residueSplitUniformBenchRoot07R014P01Shot19,residueSplitUniformBenchRoot07R014P01Shot23,residueSplitUniformBenchRoot07R014P02Shot44,residueSplitUniformBenchRoot07R014P01Shot25,residueSplitUniformBenchRoot07R014P01Shot37,residueSplitUniformBenchRoot07R014P01Shot43,residueSplitUniformBenchRoot07R014P05Shot27,residueSplitUniformBenchRoot07R014P05Shot29,residueSplitUniformBenchRoot07R014P01Shot48,residueSplitUniformBenchRoot07R014P01Shot50,residueSplitUniformBenchRoot07R014P01Shot66,residueSplitUniformBenchRoot07R014P01Shot35,residueSplitUniformBenchRoot07R014P05Shot19,residueSplitUniformBenchRoot07R014P01Shot36,residueSplitUniformBenchRoot07R014P01Shot53,residueSplitUniformBenchRoot07R014P01Shot58,residueSplitUniformBenchRoot07R014P01Shot0,residueSplitUniformBenchRoot07R014P01Shot3,residueSplitUniformBenchRoot07R014P01Shot6,residueSplitUniformBenchRoot07R014P01Shot7,residueSplitUniformBenchRoot07R014P01Shot8,residueSplitUniformBenchRoot07R014P01Shot9,residueSplitUniformBenchRoot07R014P01Shot33,residueSplitUniformBenchRoot07R014P01Shot45,residueSplitUniformBenchRoot07R014P01Shot46,residueSplitUniformBenchRoot07R014P01Shot65]
def residueSplitUniformBenchRoot07R014P05Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(7),3,3,1,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(5),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),3,3,1,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,1,8,3,(7),3,3,1,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩]
theorem residueSplitUniformBenchRoot07R014P05Same : residueSplitUniformBenchRoot07R014P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R014P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R014P05HintChunk0 : LaneHints := (.node 1101524901889 [7] (.node 1101524893697 [4,5,6,7] (.node 2080374784 [26,27,28,29,30,31,33,34] (.node 2013265920 [26,27,28,29,30,31,33,34] .empty .empty) (.node 1101524893696 [11,22] .empty .empty)) (.node 1101524901888 [11,24,35] (.node 1101524893698 [9,13] .empty .empty) .empty)) (.node 1101524910082 [9,13] (.node 1101524910080 [7] (.node 1101524901890 [4,5,6,9] .empty .empty) (.node 1101524910081 [4,5,6,21] .empty .empty)) (.node 1101592002561 [13,22] (.node 1101592002560 [4,5,6,16,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P05HintChunk1 : LaneHints := (.node 1101659111424 [7] (.node 1101592018944 [32,25] (.node 1101592010753 [7] (.node 1101592010752 [4,5,6,16,17] .empty .empty) (.node 1101592010754 [9,11] .empty .empty)) (.node 1101592018946 [7] (.node 1101592018945 [4,5,6,16,17] .empty .empty) .empty)) (.node 1101659119617 [11,24,25] (.node 1101659111426 [4,5,6,9] (.node 1101659111425 [11,15] .empty .empty) (.node 1101659119616 [4,5,6,7] .empty .empty)) (.node 1101659127808 [13,21] (.node 1101659119618 [9,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P05HintChunk2 : LaneHints := .node 1101592002562 [7] residueSplitUniformBenchRoot07R014P05HintChunk0 residueSplitUniformBenchRoot07R014P05HintChunk1
private def residueSplitUniformBenchRoot07R014P05HintChunk3 : LaneHints := (.node 1101726228482 [9,13] (.node 1101726220290 [9,13] (.node 1101726220288 [11,22] (.node 1101659127810 [4,5,6,7] .empty .empty) (.node 1101726220289 [4,5,6,7] .empty .empty)) (.node 1101726228481 [4,5,6,21] (.node 1101726228480 [7] .empty .empty) .empty)) (.node 1101793329152 [4,5,6,16,17] (.node 1101726236673 [7] (.node 1101726236672 [11,24,35] .empty .empty) (.node 1101726236674 [4,5,6,9] .empty .empty)) (.node 1101793329154 [7] (.node 1101793329153 [13,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P05HintChunk4 : LaneHints := (.node 1101860438017 [11,15] (.node 1101793345537 [7] (.node 1101793337346 [7] (.node 1101793337345 [4,5,6,16,17] .empty .empty) (.node 1101793345536 [4,5,6,16,17] .empty .empty)) (.node 1101860438016 [7] (.node 1101793345538 [9,11] .empty .empty) .empty)) (.node 1101860446209 [11,15] (.node 1101860446208 [13,21] (.node 1101860438018 [4,5,6,9] .empty .empty) .empty) (.node 1101860454400 [4,5,6,7] (.node 1101860446210 [4,5,6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P05HintChunk5 : LaneHints := .node 1101793337344 [32,25] residueSplitUniformBenchRoot07R014P05HintChunk3 residueSplitUniformBenchRoot07R014P05HintChunk4
private def residueSplitUniformBenchRoot07R014P05HintChunk6 : LaneHints := .node 1101659127809 [11,15] residueSplitUniformBenchRoot07R014P05HintChunk2 residueSplitUniformBenchRoot07R014P05HintChunk5
private def residueSplitUniformBenchRoot07R014P05HintChunk7 : LaneHints := (.node 2201036554246 [23] (.node 2201036529670 [23] (.node 2201036529664 [0] (.node 1101860454402 [9,15] .empty .empty) (.node 2201036529667 [12] .empty .empty)) (.node 2201036554243 [10] (.node 2201036554240 [0] .empty .empty) .empty)) (.node 2201103646720 [0] (.node 2201036578819 [12] (.node 2201036578816 [0] .empty .empty) (.node 2201036578822 [10] .empty .empty)) (.node 2201103646726 [8] (.node 2201103646723 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P05HintChunk8 : LaneHints := (.node 2201170747396 [2] (.node 2201103695875 [20] (.node 2201103671302 [8] (.node 2201103671299 [20] .empty .empty) (.node 2201103695872 [0] .empty .empty)) (.node 2201170747393 [1] (.node 2201103695878 [8] .empty .empty) .empty)) (.node 2201170771975 [3] (.node 2201170771969 [1] (.node 2201170747399 [3] .empty .empty) (.node 2201170771972 [2] .empty .empty)) (.node 2201170796548 [2] (.node 2201170796545 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P05HintChunk9 : LaneHints := .node 2201103671296 [0] residueSplitUniformBenchRoot07R014P05HintChunk7 residueSplitUniformBenchRoot07R014P05HintChunk8
private def residueSplitUniformBenchRoot07R014P05HintChunk10 : LaneHints := (.node 2201237913600 [0] (.node 2201237889024 [0] (.node 2201237864451 [14] (.node 2201237864448 [0] .empty .empty) (.node 2201237864454 [2] .empty .empty)) (.node 2201237889030 [10] (.node 2201237889027 [14] .empty .empty) .empty)) (.node 2201304965123 [1] (.node 2201237913606 [2] (.node 2201237913603 [10] .empty .empty) (.node 2201304965120 [0] .empty .empty)) (.node 2201304989696 [0] (.node 2201304965126 [18,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P05HintChunk11 : LaneHints := (.node 2201372082183 [3] (.node 2201305014278 [18,19] (.node 2201305014272 [0] (.node 2201304989702 [18,19] .empty .empty) (.node 2201305014275 [1] .empty .empty)) (.node 2201372082180 [1] (.node 2201372082177 [2] .empty .empty) .empty)) (.node 2201372106759 [3] (.node 2201372106756 [1] (.node 2201372106753 [2] .empty .empty) .empty) (.node 2201372131332 [1] (.node 2201372131329 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P05HintChunk12 : LaneHints := .node 2201304989699 [1] residueSplitUniformBenchRoot07R014P05HintChunk10 residueSplitUniformBenchRoot07R014P05HintChunk11
private def residueSplitUniformBenchRoot07R014P05HintChunk13 : LaneHints := .node 2201170796551 [3] residueSplitUniformBenchRoot07R014P05HintChunk9 residueSplitUniformBenchRoot07R014P05HintChunk12
private def residueSplitUniformBenchRoot07R014P05HintChunk14 : LaneHints := .node 1101860454401 [11,24,25] residueSplitUniformBenchRoot07R014P05HintChunk6 residueSplitUniformBenchRoot07R014P05HintChunk13
private def residueSplitUniformBenchRoot07R014P05HintChunk15 : LaneHints := (.node 2201439232000 [0] (.node 2201439207424 [0] (.node 2201439182851 [2] (.node 2201439182848 [0] .empty .empty) (.node 2201439182854 [10] .empty .empty)) (.node 2201439207430 [14] (.node 2201439207427 [2] .empty .empty) .empty)) (.node 2201506299907 [8] (.node 2201439232006 [14] (.node 2201439232003 [10] .empty .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506324480 [0] (.node 2201506299910 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P05HintChunk16 : LaneHints := (.node 2201573400583 [3] (.node 2201506349062 [1] (.node 2201506349056 [0] (.node 2201506324486 [1] .empty .empty) (.node 2201506349059 [8] .empty .empty)) (.node 2201573400580 [8] (.node 2201573400577 [12] .empty .empty) .empty)) (.node 2201573449729 [12] (.node 2201573425156 [8] (.node 2201573425153 [12] .empty .empty) (.node 2201573425159 [3] .empty .empty)) (.node 2201573449735 [3] (.node 2201573449732 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P05HintChunk17 : LaneHints := .node 2201506324483 [8] residueSplitUniformBenchRoot07R014P05HintChunk15 residueSplitUniformBenchRoot07R014P05HintChunk16
private def residueSplitUniformBenchRoot07R014P05HintChunk18 : LaneHints := (.node 2201640566787 [12] (.node 2201640542211 [10] (.node 2201640517638 [10] (.node 2201640517635 [12] .empty .empty) (.node 2201640542208 [0] .empty .empty)) (.node 2201640566784 [0] (.node 2201640542214 [23] .empty .empty) .empty)) (.node 2201707618310 [8] (.node 2201707618304 [0] (.node 2201640566790 [23] .empty .empty) (.node 2201707618307 [20] .empty .empty)) (.node 2201707642883 [20] (.node 2201707642880 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P05HintChunk19 : LaneHints := (.node 2201774759937 [1] (.node 2201774735361 [1] (.node 2201707667459 [20] (.node 2201707667456 [0] .empty .empty) (.node 2201707667462 [8] .empty .empty)) (.node 2201774735367 [3] (.node 2201774735364 [2] .empty .empty) .empty)) (.node 2201774784513 [1] (.node 2201774759943 [3] (.node 2201774759940 [2] .empty .empty) .empty) (.node 2201774784519 [3] (.node 2201774784516 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P05HintChunk20 : LaneHints := .node 2201707642886 [8] residueSplitUniformBenchRoot07R014P05HintChunk18 residueSplitUniformBenchRoot07R014P05HintChunk19
private def residueSplitUniformBenchRoot07R014P05HintChunk21 : LaneHints := .node 2201640517632 [0] residueSplitUniformBenchRoot07R014P05HintChunk17 residueSplitUniformBenchRoot07R014P05HintChunk20
private def residueSplitUniformBenchRoot07R014P05HintChunk22 : LaneHints := (.node 2201841885187 [14] (.node 2201841860611 [14] (.node 2201841836038 [2] (.node 2201841836035 [10] .empty .empty) (.node 2201841860608 [0] .empty .empty)) (.node 2201841885184 [0] (.node 2201841860614 [10] .empty .empty) .empty)) (.node 2201908953094 [18,19] (.node 2201908953088 [0] (.node 2201841885190 [2] .empty .empty) (.node 2201908953091 [1] .empty .empty)) (.node 2201908977667 [1] (.node 2201908977664 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P05HintChunk23 : LaneHints := (.node 2201976078337 [2] (.node 2201976053761 [2] (.node 2201909002243 [1] (.node 2201909002240 [0] .empty .empty) (.node 2201909002246 [18,19] .empty .empty)) (.node 2201976053767 [3] (.node 2201976053764 [1] .empty .empty) .empty)) (.node 2201976102913 [2] (.node 2201976078343 [3] (.node 2201976078340 [1] .empty .empty) .empty) (.node 2201976102919 [3] (.node 2201976102916 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P05HintChunk24 : LaneHints := .node 2201908977670 [18,19] residueSplitUniformBenchRoot07R014P05HintChunk22 residueSplitUniformBenchRoot07R014P05HintChunk23
private def residueSplitUniformBenchRoot07R014P05HintChunk25 : LaneHints := (.node 2202043219971 [2] (.node 2202043195395 [2] (.node 2202043170822 [14] (.node 2202043170819 [10] .empty .empty) (.node 2202043195392 [0] .empty .empty)) (.node 2202043219968 [0] (.node 2202043195398 [14] .empty .empty) .empty)) (.node 2202110271494 [1] (.node 2202110271488 [0] (.node 2202043219974 [10] .empty .empty) (.node 2202110271491 [8] .empty .empty)) (.node 2202110296067 [8] (.node 2202110296064 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P05HintChunk26 : LaneHints := (.node 2202177413121 [12] (.node 2202177388545 [12] (.node 2202110320643 [8] (.node 2202110320640 [0] .empty .empty) (.node 2202110320646 [1] .empty .empty)) (.node 2202177388551 [3] (.node 2202177388548 [8] .empty .empty) .empty)) (.node 2202177437697 [12] (.node 2202177413127 [3] (.node 2202177413124 [8] .empty .empty) .empty) (.node 2202177437703 [3] (.node 2202177437700 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P05HintChunk27 : LaneHints := .node 2202110296070 [1] residueSplitUniformBenchRoot07R014P05HintChunk25 residueSplitUniformBenchRoot07R014P05HintChunk26
private def residueSplitUniformBenchRoot07R014P05HintChunk28 : LaneHints := .node 2202043170816 [0] residueSplitUniformBenchRoot07R014P05HintChunk24 residueSplitUniformBenchRoot07R014P05HintChunk27
private def residueSplitUniformBenchRoot07R014P05HintChunk29 : LaneHints := .node 2201841836032 [0] residueSplitUniformBenchRoot07R014P05HintChunk21 residueSplitUniformBenchRoot07R014P05HintChunk28
private def residueSplitUniformBenchRoot07R014P05HintChunk30 : LaneHints := .node 2201372131335 [3] residueSplitUniformBenchRoot07R014P05HintChunk14 residueSplitUniformBenchRoot07R014P05HintChunk29
def residueSplitUniformBenchRoot07R014P05Hints : LaneHints := residueSplitUniformBenchRoot07R014P05HintChunk30
theorem residueSplitUniformBenchRoot07R014P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R014P05Atoms residueSplitUniformBenchRoot07R014P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R014P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R014P05Atoms residueSplitUniformBenchRoot07R014P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R014
namespace Tetrahedral.Stage3.Astra07R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R014P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R014P01Shot2,residueSplitUniformBenchRoot07R014P02Shot13,residueSplitUniformBenchRoot07R014P02Shot16,residueSplitUniformBenchRoot07R014P06Shot12,residueSplitUniformBenchRoot07R014P03Shot24,residueSplitUniformBenchRoot07R014P03Shot25,residueSplitUniformBenchRoot07R014P06Shot13,residueSplitUniformBenchRoot07R014P06Shot14,residueSplitUniformBenchRoot07R014P01Shot27,residueSplitUniformBenchRoot07R014P06Shot24,residueSplitUniformBenchRoot07R014P01Shot1,residueSplitUniformBenchRoot07R014P01Shot10,residueSplitUniformBenchRoot07R014P03Shot11,residueSplitUniformBenchRoot07R014P01Shot23,residueSplitUniformBenchRoot07R014P01Shot25,residueSplitUniformBenchRoot07R014P03Shot35,residueSplitUniformBenchRoot07R014P06Shot23,residueSplitUniformBenchRoot07R014P06Shot34,residueSplitUniformBenchRoot07R014P06Shot36,residueSplitUniformBenchRoot07R014P01Shot56,residueSplitUniformBenchRoot07R014P01Shot66,residueSplitUniformBenchRoot07R014P06Shot40,residueSplitUniformBenchRoot07R014P06Shot25,residueSplitUniformBenchRoot07R014P06Shot26,residueSplitUniformBenchRoot07R014P01Shot33,residueSplitUniformBenchRoot07R014P06Shot32,residueSplitUniformBenchRoot07R014P01Shot67,residueSplitUniformBenchRoot07R014P06Shot41,residueSplitUniformBenchRoot07R014P06Shot42,residueSplitUniformBenchRoot07R014P01Shot0,residueSplitUniformBenchRoot07R014P01Shot3,residueSplitUniformBenchRoot07R014P01Shot6,residueSplitUniformBenchRoot07R014P01Shot7,residueSplitUniformBenchRoot07R014P01Shot8,residueSplitUniformBenchRoot07R014P01Shot9,residueSplitUniformBenchRoot07R014P01Shot34,residueSplitUniformBenchRoot07R014P01Shot45,residueSplitUniformBenchRoot07R014P01Shot46,residueSplitUniformBenchRoot07R014P06Shot29,residueSplitUniformBenchRoot07R014P06Shot30,residueSplitUniformBenchRoot07R014P01Shot60,residueSplitUniformBenchRoot07R014P01Shot68,residueSplitUniformBenchRoot07R014P01Shot74]
def residueSplitUniformBenchRoot07R014P06Atoms : List PlainAtom := [⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(49),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(-4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot07R014P06Same : residueSplitUniformBenchRoot07R014P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R014P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R014P06HintChunk0 : LaneHints := (.node 1101524910081 [24] (.node 1101524893698 [12,14] (.node 1101524893696 [13] (.node 2080374784 [29,30,31,32,33,34,36,37,38,39] (.node 2013265920 [29,30,31,32,33,34,36,37,38,39] .empty .empty) .empty) (.node 1101524893697 [11] .empty .empty)) (.node 1101524901890 [12,14] (.node 1101524901889 [11] (.node 1101524901888 [13] .empty .empty) .empty) (.node 1101524910080 [11] .empty .empty))) (.node 1101592010753 [11] (.node 1101592002562 [11] (.node 1101592002561 [14] (.node 1101524910082 [12,14] .empty .empty) .empty) (.node 1101592010752 [40] .empty .empty)) (.node 1101592018944 [24] (.node 1101592010754 [12,13] .empty .empty) (.node 1101592018945 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P06HintChunk1 : LaneHints := (.node 1101659127810 [11] (.node 1101659119617 [13] (.node 1101659111426 [12,35] (.node 1101659111425 [13] (.node 1101659111424 [11] .empty .empty) .empty) (.node 1101659119616 [11] .empty .empty)) (.node 1101659127808 [14] (.node 1101659119618 [12] .empty .empty) (.node 1101659127809 [13] .empty .empty))) (.node 1101726228481 [24] (.node 1101726220290 [12,14] (.node 1101726220289 [11] (.node 1101726220288 [13] .empty .empty) .empty) (.node 1101726228480 [11] .empty .empty)) (.node 1101726236672 [13] (.node 1101726228482 [12,14] .empty .empty) (.node 1101726236673 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P06HintChunk2 : LaneHints := .node 1101592018946 [11] residueSplitUniformBenchRoot07R014P06HintChunk0 residueSplitUniformBenchRoot07R014P06HintChunk1
private def residueSplitUniformBenchRoot07R014P06HintChunk3 : LaneHints := (.node 1101860438016 [11] (.node 1101793337346 [11] (.node 1101793337344 [24] (.node 1101793329154 [11] (.node 1101793329153 [14] .empty .empty) .empty) (.node 1101793337345 [14] .empty .empty)) (.node 1101793345537 [11] (.node 1101793345536 [40] .empty .empty) (.node 1101793345538 [12,13] .empty .empty))) (.node 1101860446210 [11] (.node 1101860446208 [14] (.node 1101860438018 [12,35] (.node 1101860438017 [13] .empty .empty) .empty) (.node 1101860446209 [13] .empty .empty)) (.node 1101860454401 [13] (.node 1101860454400 [11] .empty .empty) (.node 1101860454402 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P06HintChunk4 : LaneHints := (.node 2201170747394 [18] (.node 2201103654918 [19] (.node 2201103654912 [10] (.node 2201103630342 [20] (.node 2201103630339 [19] .empty .empty) .empty) (.node 2201103654915 [41] .empty .empty)) (.node 2201103679491 [26] (.node 2201103679488 [10] .empty .empty) (.node 2201103679494 [20] .empty .empty))) (.node 2201170796546 [18] (.node 2201170771970 [18] (.node 2201170747400 [8] (.node 2201170747397 [21] .empty .empty) .empty) (.node 2201170771976 [8] .empty .empty)) (.node 2201304956928 [10] (.node 2201170796552 [8] .empty .empty) (.node 2201304956931 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P06HintChunk5 : LaneHints := .node 2201103630336 [10] residueSplitUniformBenchRoot07R014P06HintChunk3 residueSplitUniformBenchRoot07R014P06HintChunk4
private def residueSplitUniformBenchRoot07R014P06HintChunk6 : LaneHints := .node 1101726236674 [12,14] residueSplitUniformBenchRoot07R014P06HintChunk2 residueSplitUniformBenchRoot07R014P06HintChunk5
private def residueSplitUniformBenchRoot07R014P06HintChunk7 : LaneHints := (.node 2201372106754 [18] (.node 2201305006083 [20] (.node 2201304981510 [8] (.node 2201304981507 [20] (.node 2201304981504 [10] .empty .empty) .empty) (.node 2201305006080 [10] .empty .empty)) (.node 2201372082178 [18] (.node 2201305006086 [8] .empty .empty) (.node 2201372082181 [8] .empty .empty))) (.node 2201506283520 [10] (.node 2201372131330 [18] (.node 2201372106760 [21] (.node 2201372106757 [8] .empty .empty) .empty) (.node 2201372131333 [8] .empty .empty)) (.node 2201506283526 [26] (.node 2201506283523 [8] .empty .empty) (.node 2201506308096 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P06HintChunk8 : LaneHints := (.node 2201573449730 [8] (.node 2201573400578 [8] (.node 2201506332675 [8] (.node 2201506332672 [10] (.node 2201506308102 [19] .empty .empty) .empty) (.node 2201506332678 [42] .empty .empty)) (.node 2201573425154 [8] (.node 2201573400581 [21] .empty .empty) (.node 2201573425160 [21] .empty .empty))) (.node 2201707634691 [26] (.node 2201707610118 [20] (.node 2201707610115 [19] (.node 2201707610112 [10] .empty .empty) .empty) (.node 2201707634688 [10] .empty .empty)) (.node 2201707659264 [10] (.node 2201707634694 [20] .empty .empty) (.node 2201707659267 [41] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P06HintChunk9 : LaneHints := .node 2201506308099 [8] residueSplitUniformBenchRoot07R014P06HintChunk7 residueSplitUniformBenchRoot07R014P06HintChunk8
private def residueSplitUniformBenchRoot07R014P06HintChunk10 : LaneHints := (.node 2201908936707 [19] (.node 2201774784514 [18] (.node 2201774759938 [18] (.node 2201774735368 [8] (.node 2201774735362 [18] .empty .empty) .empty) (.node 2201774759944 [8] .empty .empty)) (.node 2201774784520 [8] (.node 2201774784517 [21] .empty .empty) (.node 2201908936704 [10] .empty .empty))) (.node 2201908985856 [10] (.node 2201908961283 [20] (.node 2201908961280 [10] (.node 2201908936710 [8] .empty .empty) .empty) (.node 2201908961286 [8] .empty .empty)) (.node 2201908985862 [8] (.node 2201908985859 [20] .empty .empty) (.node 2201976053762 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P06HintChunk11 : LaneHints := (.node 2202110287872 [10] (.node 2201976102917 [8] (.node 2201976078344 [21] (.node 2201976078341 [8] (.node 2201976078338 [18] .empty .empty) .empty) (.node 2201976102914 [18] .empty .empty)) (.node 2202110263299 [8] (.node 2202110263296 [10] .empty .empty) (.node 2202110263302 [26] .empty .empty))) (.node 2202110312454 [19] (.node 2202110312448 [10] (.node 2202110287878 [42] (.node 2202110287875 [8] .empty .empty) .empty) (.node 2202110312451 [8] .empty .empty)) (.node 2202177413122 [8] (.node 2202177388546 [8] .empty .empty) (.node 2202177413128 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P06HintChunk12 : LaneHints := .node 2201976053765 [8] residueSplitUniformBenchRoot07R014P06HintChunk10 residueSplitUniformBenchRoot07R014P06HintChunk11
private def residueSplitUniformBenchRoot07R014P06HintChunk13 : LaneHints := .node 2201707659270 [19] residueSplitUniformBenchRoot07R014P06HintChunk9 residueSplitUniformBenchRoot07R014P06HintChunk12
private def residueSplitUniformBenchRoot07R014P06HintChunk14 : LaneHints := .node 2201304956934 [8] residueSplitUniformBenchRoot07R014P06HintChunk6 residueSplitUniformBenchRoot07R014P06HintChunk13
private def residueSplitUniformBenchRoot07R014P06HintChunk15 : LaneHints := (.node 3300682473495 [2] (.node 3300682424325 [22] (.node 3300682399758 [2] (.node 3300682399749 [1] (.node 2202177437701 [21] .empty .empty) .empty) (.node 3300682399767 [3] .empty .empty)) (.node 3300682473477 [3] (.node 3300682424343 [6] (.node 3300682424334 [9] .empty .empty) .empty) (.node 3300682473486 [1] .empty .empty))) (.node 3300682547214 [3] (.node 3300682498071 [6] (.node 3300682498062 [9] (.node 3300682498053 [7] .empty .empty) .empty) (.node 3300682547205 [2] .empty .empty)) (.node 3300682571781 [17] (.node 3300682547223 [1] .empty .empty) (.node 3300682571790 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P06HintChunk16 : LaneHints := (.node 3300883783706 [4] (.node 3300883759121 [5] (.node 3300883709978 [4] (.node 3300883709969 [7] (.node 3300883709960 [15] .empty .empty) .empty) (.node 3300883759112 [16] .empty .empty)) (.node 3300883783688 [7] (.node 3300883759130 [0] .empty .empty) (.node 3300883783697 [5] .empty .empty))) (.node 3300883857425 [5] (.node 3300883832858 [4] (.node 3300883832849 [0] (.node 3300883832840 [16] .empty .empty) .empty) (.node 3300883857416 [15] .empty .empty)) (.node 3300883906568 [0] (.node 3300883857434 [7] .empty .empty) (.node 3300883906577 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P06HintChunk17 : LaneHints := .node 3300682571799 [6] residueSplitUniformBenchRoot07R014P06HintChunk15 residueSplitUniformBenchRoot07R014P06HintChunk16
private def residueSplitUniformBenchRoot07R014P06HintChunk18 : LaneHints := (.node 3301085077518 [1] (.node 3301085052942 [5] (.node 3301085028378 [1] (.node 3301085028369 [3] (.node 3301085028360 [2] .empty .empty) .empty) (.node 3301085052933 [23] .empty .empty)) (.node 3301085077509 [3] (.node 3301085052951 [0] .empty .empty) (.node 3301085077512 [17] .empty .empty))) (.node 3301085102097 [2] (.node 3301085077530 [0] (.node 3301085077527 [2] (.node 3301085077521 [9] .empty .empty) .empty) (.node 3301085102088 [1] .empty .empty)) (.node 3301085126661 [0] (.node 3301085102106 [3] .empty .empty) (.node 3301085126670 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P06HintChunk19 : LaneHints := (.node 3301085175834 [2] (.node 3301085151255 [1] (.node 3301085151246 [3] (.node 3301085151240 [0] (.node 3301085151237 [2] .empty .empty) .empty) (.node 3301085151249 [9] .empty .empty)) (.node 3301085175816 [3] (.node 3301085151258 [6] .empty .empty) (.node 3301085175825 [1] .empty .empty))) (.node 3301085224968 [17] (.node 3301085200407 [4] (.node 3301085200398 [0] (.node 3301085200389 [23] .empty .empty) .empty) (.node 3301085224965 [1] .empty .empty)) (.node 3301085224977 [0] (.node 3301085224974 [2] .empty .empty) (.node 3301085224983 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P06HintChunk20 : LaneHints := .node 3301085126679 [4] residueSplitUniformBenchRoot07R014P06HintChunk18 residueSplitUniformBenchRoot07R014P06HintChunk19
private def residueSplitUniformBenchRoot07R014P06HintChunk21 : LaneHints := .node 3300883906586 [4] residueSplitUniformBenchRoot07R014P06HintChunk17 residueSplitUniformBenchRoot07R014P06HintChunk20
private def residueSplitUniformBenchRoot07R014P06HintChunk22 : LaneHints := (.node 3301286436887 [22] (.node 3301286387726 [2] (.node 3301286363159 [7] (.node 3301286363150 [6] (.node 3301286363141 [9] .empty .empty) .empty) (.node 3301286387717 [1] .empty .empty)) (.node 3301286436869 [9] (.node 3301286387735 [3] .empty .empty) (.node 3301286436878 [6] .empty .empty))) (.node 3301286510606 [6] (.node 3301286461463 [1] (.node 3301286461454 [3] (.node 3301286461445 [2] .empty .empty) .empty) (.node 3301286510597 [7] .empty .empty)) (.node 3301286535173 [3] (.node 3301286510615 [23] .empty .empty) (.node 3301286535182 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P06HintChunk23 : LaneHints := (.node 3301487755290 [0] (.node 3301487730705 [4] (.node 3301487681562 [16] (.node 3301487681553 [0] (.node 3301487681544 [5] .empty .empty) .empty) (.node 3301487730696 [7] .empty .empty)) (.node 3301487755272 [5] (.node 3301487730714 [15] .empty .empty) (.node 3301487755281 [4] .empty .empty))) (.node 3301487829009 [4] (.node 3301487804442 [15] (.node 3301487804433 [7] (.node 3301487804424 [5] .empty .empty) .empty) (.node 3301487829000 [0] .empty .empty)) (.node 3301487878152 [5] (.node 3301487829018 [16] .empty .empty) (.node 3301487878161 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P06HintChunk24 : LaneHints := .node 3301286535191 [2] residueSplitUniformBenchRoot07R014P06HintChunk22 residueSplitUniformBenchRoot07R014P06HintChunk23
private def residueSplitUniformBenchRoot07R014P06HintChunk25 : LaneHints := (.node 3301689040919 [0] (.node 3301689016343 [2] (.node 3301689016334 [1] (.node 3301689016328 [9] (.node 3301689016325 [3] .empty .empty) .empty) (.node 3301689016337 [6] .empty .empty)) (.node 3301689040901 [5] (.node 3301689016346 [0] .empty .empty) (.node 3301689040910 [4] .empty .empty))) (.node 3301689090056 [9] (.node 3301689065498 [1] (.node 3301689065489 [3] (.node 3301689065480 [2] .empty .empty) .empty) (.node 3301689090053 [1] .empty .empty)) (.node 3301689090065 [0] (.node 3301689090062 [2] .empty .empty) (.node 3301689090071 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P06HintChunk26 : LaneHints := (.node 3301689163790 [3] (.node 3301689139217 [1] (.node 3301689114647 [27] (.node 3301689114638 [0] (.node 3301689114629 [5] .empty .empty) .empty) (.node 3301689139208 [3] .empty .empty)) (.node 3301689163781 [2] (.node 3301689139226 [2] .empty .empty) (.node 3301689163784 [0] .empty .empty))) (.node 3301689188366 [4] (.node 3301689163802 [17] (.node 3301689163799 [1] (.node 3301689163793 [6] .empty .empty) .empty) (.node 3301689188357 [0] .empty .empty)) (.node 3301689212936 [1] (.node 3301689188375 [27] .empty .empty) (.node 3301689212945 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P06HintChunk27 : LaneHints := .node 3301689090074 [17] residueSplitUniformBenchRoot07R014P06HintChunk25 residueSplitUniformBenchRoot07R014P06HintChunk26
private def residueSplitUniformBenchRoot07R014P06HintChunk28 : LaneHints := .node 3301487878170 [7] residueSplitUniformBenchRoot07R014P06HintChunk24 residueSplitUniformBenchRoot07R014P06HintChunk27
private def residueSplitUniformBenchRoot07R014P06HintChunk29 : LaneHints := .node 3301085224986 [6] residueSplitUniformBenchRoot07R014P06HintChunk21 residueSplitUniformBenchRoot07R014P06HintChunk28
private def residueSplitUniformBenchRoot07R014P06HintChunk30 : LaneHints := .node 2202177437698 [8] residueSplitUniformBenchRoot07R014P06HintChunk14 residueSplitUniformBenchRoot07R014P06HintChunk29
private def residueSplitUniformBenchRoot07R014P06HintChunk31 : LaneHints := (.node 3301890457605 [6] (.node 3301890383886 [7] (.node 3301890359319 [1] (.node 3301890359310 [3] (.node 3301890359301 [2] .empty .empty) .empty) (.node 3301890383877 [6] .empty .empty)) (.node 3301890433038 [2] (.node 3301890433029 [1] (.node 3301890383895 [9] .empty .empty) .empty) (.node 3301890433047 [3] .empty .empty))) (.node 3301890506775 [2] (.node 3301890506757 [3] (.node 3301890457623 [7] (.node 3301890457614 [17] .empty .empty) .empty) (.node 3301890506766 [1] .empty .empty)) (.node 3301890531342 [22] (.node 3301890531333 [6] .empty .empty) (.node 3301890531351 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P06HintChunk32 : LaneHints := (.node 3302091792392 [0] (.node 3302091718682 [5] (.node 3302091718664 [4] (.node 3302091669530 [5] (.node 3302091669521 [15] .empty .empty) .empty) (.node 3302091718673 [0] .empty .empty)) (.node 3302091743249 [15] (.node 3302091743240 [4] .empty .empty) (.node 3302091743258 [7] .empty .empty))) (.node 3302091816986 [5] (.node 3302091816968 [4] (.node 3302091792410 [5] (.node 3302091792401 [16] .empty .empty) .empty) (.node 3302091816977 [7] .empty .empty)) (.node 3302091866129 [16] (.node 3302091866120 [4] .empty .empty) (.node 3302091866138 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P06HintChunk33 : LaneHints := .node 3302091669512 [7] residueSplitUniformBenchRoot07R014P06HintChunk31 residueSplitUniformBenchRoot07R014P06HintChunk32
private def residueSplitUniformBenchRoot07R014P06HintChunk34 : LaneHints := (.node 3302293037073 [0] (.node 3302293012503 [5] (.node 3302293012485 [4] (.node 3302292987930 [2] (.node 3302292987921 [1] .empty .empty) .empty) (.node 3302293012494 [0] .empty .empty)) (.node 3302293037064 [6] (.node 3302293037061 [1] .empty .empty) (.node 3302293037070 [2] .empty .empty))) (.node 3302293061658 [1] (.node 3302293061640 [2] (.node 3302293037082 [9] (.node 3302293037079 [3] .empty .empty) .empty) (.node 3302293061649 [3] .empty .empty)) (.node 3302293086222 [28] (.node 3302293086213 [4] .empty .empty) (.node 3302293086231 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P06HintChunk35 : LaneHints := (.node 3302293159941 [0] (.node 3302293110810 [0] (.node 3302293110801 [25] (.node 3302293110798 [1] (.node 3302293110792 [6] .empty .empty) .empty) (.node 3302293110807 [2] .empty .empty)) (.node 3302293135377 [2] (.node 3302293135368 [1] .empty .empty) (.node 3302293135386 [3] .empty .empty))) (.node 3302293184526 [3] (.node 3302293184517 [2] (.node 3302293159959 [5] (.node 3302293159950 [28] .empty .empty) .empty) (.node 3302293184520 [0] .empty .empty)) (.node 3302293184535 [1] (.node 3302293184529 [25] .empty .empty) (.node 3302293184538 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P06HintChunk36 : LaneHints := .node 3302293110789 [3] residueSplitUniformBenchRoot07R014P06HintChunk34 residueSplitUniformBenchRoot07R014P06HintChunk35
private def residueSplitUniformBenchRoot07R014P06HintChunk37 : LaneHints := .node 3302292987912 [3] residueSplitUniformBenchRoot07R014P06HintChunk33 residueSplitUniformBenchRoot07R014P06HintChunk36
private def residueSplitUniformBenchRoot07R014P06HintChunk38 : LaneHints := (.node 3302494420997 [3] (.node 3302494347287 [1] (.node 3302494347269 [2] (.node 3302494322711 [6] (.node 3302494322702 [7] .empty .empty) .empty) (.node 3302494347278 [3] .empty .empty)) (.node 3302494396430 [9] (.node 3302494396421 [7] .empty .empty) (.node 3302494396439 [6] .empty .empty))) (.node 3302494470167 [6] (.node 3302494470149 [22] (.node 3302494421015 [2] (.node 3302494421006 [1] .empty .empty) .empty) (.node 3302494470158 [9] .empty .empty)) (.node 3302494494734 [2] (.node 3302494494725 [1] .empty .empty) (.node 3302494494743 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P06HintChunk39 : LaneHints := (.node 3302695763976 [7] (.node 3302695690266 [7] (.node 3302695690248 [15] (.node 3302695641114 [4] (.node 3302695641105 [5] .empty .empty) .empty) (.node 3302695690257 [5] .empty .empty)) (.node 3302695714833 [0] (.node 3302695714824 [16] .empty .empty) (.node 3302695714842 [4] .empty .empty))) (.node 3302695788570 [0] (.node 3302695788552 [16] (.node 3302695763994 [4] (.node 3302695763985 [5] .empty .empty) .empty) (.node 3302695788561 [5] .empty .empty)) (.node 3302695837713 [7] (.node 3302695837704 [15] .empty .empty) (.node 3302695837722 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P06HintChunk40 : LaneHints := .node 3302695641096 [0] residueSplitUniformBenchRoot07R014P06HintChunk38 residueSplitUniformBenchRoot07R014P06HintChunk39
private def residueSplitUniformBenchRoot07R014P06HintChunk41 : LaneHints := (.node 3302897025032 [3] (.node 3302896975898 [6] (.node 3302896975889 [0] (.node 3302896975886 [2] (.node 3302896975880 [17] .empty .empty) .empty) (.node 3302896975895 [3] .empty .empty)) (.node 3302897000462 [0] (.node 3302897000453 [23] .empty .empty) (.node 3302897000471 [4] .empty .empty))) (.node 3302897049614 [3] (.node 3302897049605 [2] (.node 3302897025050 [2] (.node 3302897025041 [1] .empty .empty) .empty) (.node 3302897049608 [0] .empty .empty)) (.node 3302897049623 [1] (.node 3302897049617 [9] .empty .empty) (.node 3302897049626 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P06HintChunk42 : LaneHints := (.node 3302897123345 [9] (.node 3302897098778 [3] (.node 3302897098760 [1] (.node 3302897074199 [4] (.node 3302897074190 [5] .empty .empty) .empty) (.node 3302897098769 [2] .empty .empty)) (.node 3302897123336 [17] (.node 3302897123333 [3] .empty .empty) (.node 3302897123342 [1] .empty .empty))) (.node 3302897147927 [0] (.node 3302897147909 [23] (.node 3302897123354 [0] (.node 3302897123351 [2] .empty .empty) .empty) (.node 3302897147918 [5] .empty .empty)) (.node 3302897172497 [3] (.node 3302897172488 [2] .empty .empty) (.node 3302897172506 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P06HintChunk43 : LaneHints := .node 3302897074181 [0] residueSplitUniformBenchRoot07R014P06HintChunk41 residueSplitUniformBenchRoot07R014P06HintChunk42
private def residueSplitUniformBenchRoot07R014P06HintChunk44 : LaneHints := .node 3302896975877 [1] residueSplitUniformBenchRoot07R014P06HintChunk40 residueSplitUniformBenchRoot07R014P06HintChunk43
private def residueSplitUniformBenchRoot07R014P06HintChunk45 : LaneHints := .node 3302494322693 [17] residueSplitUniformBenchRoot07R014P06HintChunk37 residueSplitUniformBenchRoot07R014P06HintChunk44
private def residueSplitUniformBenchRoot07R014P06HintChunk46 : LaneHints := (.node 3303098417157 [9] (.node 3303098343447 [23] (.node 3303098343429 [7] (.node 3303098318871 [2] (.node 3303098318862 [1] .empty .empty) .empty) (.node 3303098343438 [6] .empty .empty)) (.node 3303098392590 [3] (.node 3303098392581 [2] .empty .empty) (.node 3303098392599 [1] .empty .empty))) (.node 3303098466327 [3] (.node 3303098466309 [1] (.node 3303098417175 [22] (.node 3303098417166 [6] .empty .empty) .empty) (.node 3303098466318 [2] .empty .empty)) (.node 3303098490894 [6] (.node 3303098490885 [9] .empty .empty) (.node 3303098490903 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P06HintChunk47 : LaneHints := (.node 3303299751944 [5] (.node 3303299678234 [16] (.node 3303299678216 [0] (.node 3303299629082 [7] (.node 3303299629073 [4] .empty .empty) .empty) (.node 3303299678225 [4] .empty .empty)) (.node 3303299702801 [7] (.node 3303299702792 [5] .empty .empty) (.node 3303299702810 [15] .empty .empty))) (.node 3303299776538 [15] (.node 3303299776520 [7] (.node 3303299751962 [0] (.node 3303299751953 [4] .empty .empty) .empty) (.node 3303299776529 [4] .empty .empty)) (.node 3303299825681 [0] (.node 3303299825672 [5] .empty .empty) (.node 3303299825690 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P06HintChunk48 : LaneHints := .node 3303299629064 [5] residueSplitUniformBenchRoot07R014P06HintChunk46 residueSplitUniformBenchRoot07R014P06HintChunk47
private def residueSplitUniformBenchRoot07R014P06HintChunk49 : LaneHints := (.node 3303500996625 [6] (.node 3303500972055 [27] (.node 3303500972037 [0] (.node 3303500947482 [3] (.node 3303500947473 [2] .empty .empty) .empty) (.node 3303500972046 [4] .empty .empty)) (.node 3303500996616 [0] (.node 3303500996613 [2] .empty .empty) (.node 3303500996622 [3] .empty .empty))) (.node 3303501021210 [2] (.node 3303501021192 [3] (.node 3303500996634 [17] (.node 3303500996631 [1] .empty .empty) .empty) (.node 3303501021201 [1] .empty .empty)) (.node 3303501045774 [0] (.node 3303501045765 [5] .empty .empty) (.node 3303501045783 [27] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P06HintChunk50 : LaneHints := (.node 3303501119493 [5] (.node 3303501070362 [17] (.node 3303501070353 [0] (.node 3303501070350 [2] (.node 3303501070344 [9] .empty .empty) .empty) (.node 3303501070359 [3] .empty .empty)) (.node 3303501094929 [3] (.node 3303501094920 [2] .empty .empty) (.node 3303501094938 [1] .empty .empty))) (.node 3303501144078 [1] (.node 3303501144069 [3] (.node 3303501119511 [0] (.node 3303501119502 [4] .empty .empty) .empty) (.node 3303501144072 [9] .empty .empty)) (.node 3303501144087 [2] (.node 3303501144081 [6] .empty .empty) (.node 3303501144090 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P06HintChunk51 : LaneHints := .node 3303501070341 [1] residueSplitUniformBenchRoot07R014P06HintChunk49 residueSplitUniformBenchRoot07R014P06HintChunk50
private def residueSplitUniformBenchRoot07R014P06HintChunk52 : LaneHints := .node 3303500947464 [1] residueSplitUniformBenchRoot07R014P06HintChunk48 residueSplitUniformBenchRoot07R014P06HintChunk51
private def residueSplitUniformBenchRoot07R014P06HintChunk53 : LaneHints := (.node 3303702380549 [1] (.node 3303702306839 [2] (.node 3303702306821 [3] (.node 3303702282263 [9] (.node 3303702282254 [22] .empty .empty) .empty) (.node 3303702306830 [1] .empty .empty)) (.node 3303702355982 [17] (.node 3303702355973 [6] .empty .empty) (.node 3303702355991 [7] .empty .empty))) (.node 3303702429719 [9] (.node 3303702429701 [6] (.node 3303702380567 [3] (.node 3303702380558 [2] .empty .empty) .empty) (.node 3303702429710 [7] .empty .empty)) (.node 3303702454286 [3] (.node 3303702454277 [2] .empty .empty) (.node 3303702454295 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P06HintChunk54 : LaneHints := (.node 3303903723528 [4] (.node 3303903649818 [5] (.node 3303903649800 [4] (.node 3303903600666 [0] (.node 3303903600657 [16] .empty .empty) .empty) (.node 3303903649809 [7] .empty .empty)) (.node 3303903674385 [16] (.node 3303903674376 [0] .empty .empty) (.node 3303903674394 [5] .empty .empty))) (.node 3303903748122 [5] (.node 3303903748104 [4] (.node 3303903723546 [7] (.node 3303903723537 [15] .empty .empty) .empty) (.node 3303903748113 [0] .empty .empty)) (.node 3303903797265 [15] (.node 3303903797256 [7] .empty .empty) (.node 3303903797274 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P06HintChunk55 : LaneHints := .node 3303903600648 [4] residueSplitUniformBenchRoot07R014P06HintChunk53 residueSplitUniformBenchRoot07R014P06HintChunk54
private def residueSplitUniformBenchRoot07R014P06HintChunk56 : LaneHints := (.node 3304104984584 [1] (.node 3304104935450 [9] (.node 3304104935441 [25] (.node 3304104935438 [3] (.node 3304104935432 [0] .empty .empty) .empty) (.node 3304104935447 [1] .empty .empty)) (.node 3304104960014 [28] (.node 3304104960005 [0] .empty .empty) (.node 3304104960023 [5] .empty .empty))) (.node 3304105009166 [1] (.node 3304105009157 [3] (.node 3304104984602 [3] (.node 3304104984593 [2] .empty .empty) .empty) (.node 3304105009160 [6] .empty .empty)) (.node 3304105009175 [2] (.node 3304105009169 [25] .empty .empty) (.node 3304105009178 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P06HintChunk57 : LaneHints := (.node 3304105082897 [0] (.node 3304105058330 [1] (.node 3304105058312 [2] (.node 3304105033751 [0] (.node 3304105033742 [28] .empty .empty) .empty) (.node 3304105058321 [3] .empty .empty)) (.node 3304105082888 [6] (.node 3304105082885 [1] .empty .empty) (.node 3304105082894 [2] .empty .empty))) (.node 3304105107479 [5] (.node 3304105107461 [4] (.node 3304105082906 [9] (.node 3304105082903 [3] .empty .empty) .empty) (.node 3304105107470 [0] .empty .empty)) (.node 3304105132049 [1] (.node 3304105132040 [3] .empty .empty) (.node 3304105132058 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R014P06HintChunk58 : LaneHints := .node 3304105033733 [4] residueSplitUniformBenchRoot07R014P06HintChunk56 residueSplitUniformBenchRoot07R014P06HintChunk57
private def residueSplitUniformBenchRoot07R014P06HintChunk59 : LaneHints := .node 3304104935429 [2] residueSplitUniformBenchRoot07R014P06HintChunk55 residueSplitUniformBenchRoot07R014P06HintChunk58
private def residueSplitUniformBenchRoot07R014P06HintChunk60 : LaneHints := .node 3303702282245 [6] residueSplitUniformBenchRoot07R014P06HintChunk52 residueSplitUniformBenchRoot07R014P06HintChunk59
private def residueSplitUniformBenchRoot07R014P06HintChunk61 : LaneHints := .node 3303098318853 [3] residueSplitUniformBenchRoot07R014P06HintChunk45 residueSplitUniformBenchRoot07R014P06HintChunk60
private def residueSplitUniformBenchRoot07R014P06HintChunk62 : LaneHints := .node 3301689212954 [3] residueSplitUniformBenchRoot07R014P06HintChunk30 residueSplitUniformBenchRoot07R014P06HintChunk61
def residueSplitUniformBenchRoot07R014P06Hints : LaneHints := residueSplitUniformBenchRoot07R014P06HintChunk62
theorem residueSplitUniformBenchRoot07R014P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R014P06Atoms residueSplitUniformBenchRoot07R014P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R014P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R014P06Atoms residueSplitUniformBenchRoot07R014P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R014
namespace Tetrahedral.Stage3.Astra07R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R014P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R014P01Shot24,residueSplitUniformBenchRoot07R014P01Shot26,residueSplitUniformBenchRoot07R014P01Shot1,residueSplitUniformBenchRoot07R014P01Shot17,residueSplitUniformBenchRoot07R014P07Shot41,residueSplitUniformBenchRoot07R014P04Shot69,residueSplitUniformBenchRoot07R014P03Shot45,residueSplitUniformBenchRoot07R014P01Shot39,residueSplitUniformBenchRoot07R014P07Shot30,residueSplitUniformBenchRoot07R014P01Shot28,residueSplitUniformBenchRoot07R014P01Shot30,residueSplitUniformBenchRoot07R014P01Shot31,residueSplitUniformBenchRoot07R014P01Shot37,residueSplitUniformBenchRoot07R014P02Shot44,residueSplitUniformBenchRoot07R014P07Shot5,residueSplitUniformBenchRoot07R014P05Shot6,residueSplitUniformBenchRoot07R014P05Shot8,residueSplitUniformBenchRoot07R014P05Shot10,residueSplitUniformBenchRoot07R014P01Shot36,residueSplitUniformBenchRoot07R014P02Shot45,residueSplitUniformBenchRoot07R014P07Shot43,residueSplitUniformBenchRoot07R014P07Shot69,residueSplitUniformBenchRoot07R014P01Shot10,residueSplitUniformBenchRoot07R014P07Shot55,residueSplitUniformBenchRoot07R014P07Shot62,residueSplitUniformBenchRoot07R014P01Shot23,residueSplitUniformBenchRoot07R014P01Shot48,residueSplitUniformBenchRoot07R014P01Shot50,residueSplitUniformBenchRoot07R014P07Shot54,residueSplitUniformBenchRoot07R014P01Shot67,residueSplitUniformBenchRoot07R014P07Shot56,residueSplitUniformBenchRoot07R014P01Shot61,residueSplitUniformBenchRoot07R014P01Shot11,residueSplitUniformBenchRoot07R014P01Shot25,residueSplitUniformBenchRoot07R014P01Shot43,residueSplitUniformBenchRoot07R014P02Shot58,residueSplitUniformBenchRoot07R014P01Shot54,residueSplitUniformBenchRoot07R014P01Shot56,residueSplitUniformBenchRoot07R014P07Shot52,residueSplitUniformBenchRoot07R014P07Shot53,residueSplitUniformBenchRoot07R014P05Shot27,residueSplitUniformBenchRoot07R014P05Shot29,residueSplitUniformBenchRoot07R014P01Shot49,residueSplitUniformBenchRoot07R014P01Shot64,residueSplitUniformBenchRoot07R014P01Shot35,residueSplitUniformBenchRoot07R014P01Shot58,residueSplitUniformBenchRoot07R014P07Shot63,residueSplitUniformBenchRoot07R014P03Shot95,residueSplitUniformBenchRoot07R014P01Shot0,residueSplitUniformBenchRoot07R014P01Shot3,residueSplitUniformBenchRoot07R014P01Shot6,residueSplitUniformBenchRoot07R014P01Shot7,residueSplitUniformBenchRoot07R014P01Shot8,residueSplitUniformBenchRoot07R014P01Shot9,residueSplitUniformBenchRoot07R014P01Shot33,residueSplitUniformBenchRoot07R014P02Shot48,residueSplitUniformBenchRoot07R014P01Shot45,residueSplitUniformBenchRoot07R014P01Shot46,residueSplitUniformBenchRoot07R014P01Shot57,residueSplitUniformBenchRoot07R014P01Shot65,residueSplitUniformBenchRoot07R014P01Shot69,residueSplitUniformBenchRoot07R014P07Shot74]
def residueSplitUniformBenchRoot07R014P07Atoms : List PlainAtom := [⟨5,2,32,9,(26),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-15),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-9),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(7),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(7),3,3,1,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(15),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(26),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(4),20924,44,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(23),58283,77,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(23),58283,77,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,1,8,3,(7),3,3,1,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,1,8,3,(7),3,3,1,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(5),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,1,16,3,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(11),8921,41,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(15),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot07R014P07Same : residueSplitUniformBenchRoot07R014P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R014P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R014P07HintChunk0 : LaneHints := (.node 1101524901889 [22] (.node 1101524893697 [15,16,17,22] (.node 2080374784 [48,49,50,51,52,53,56,57] (.node 2013265920 [48,49,50,51,52,53,56,57] .empty .empty) (.node 1101524893696 [25,58,43] .empty .empty)) (.node 1101524901888 [25,43,59] (.node 1101524893698 [14,32,33] .empty .empty) .empty)) (.node 1101524910081 [15,16,17,44] (.node 1101524910080 [22] (.node 1101524901890 [14,15,16,17] .empty .empty) .empty) (.node 1101592002560 [15,16,17,40,41] (.node 1101524910082 [14,32,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P07HintChunk1 : LaneHints := (.node 1101592018946 [14,22] (.node 1101592010754 [14,32,25] (.node 1101592010752 [15,16,17,40,41] (.node 1101592002562 [14,22] .empty .empty) (.node 1101592010753 [22] .empty .empty)) (.node 1101592018945 [15,16,17,40,41] (.node 1101592018944 [54,45] .empty .empty) .empty)) (.node 1101659111426 [14,15,16,17] (.node 1101659111425 [25,34] (.node 1101659111424 [22] .empty .empty) .empty) (.node 1101659119617 [25,45,43] (.node 1101659119616 [15,16,17,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P07HintChunk2 : LaneHints := .node 1101592002561 [33,34] residueSplitUniformBenchRoot07R014P07HintChunk0 residueSplitUniformBenchRoot07R014P07HintChunk1
private def residueSplitUniformBenchRoot07R014P07HintChunk3 : LaneHints := (.node 1101793329152 [15,16,17,40,41] (.node 1101726228480 [22] (.node 1101726220288 [25,58,43] (.node 1101659127809 [25,34] (.node 1101659127808 [33,44] .empty .empty) (.node 1101659127810 [14,15,16,17] .empty .empty)) (.node 1101726220290 [14,32,33] (.node 1101726220289 [15,16,17,22] .empty .empty) .empty)) (.node 1101726236672 [25,43,59] (.node 1101726228482 [14,32,33] (.node 1101726228481 [15,16,17,44] .empty .empty) .empty) (.node 1101726236674 [14,15,16,17] (.node 1101726236673 [22] .empty .empty) .empty))) (.node 1101793345536 [15,16,17,40,41] (.node 1101793337344 [54,45] (.node 1101793329154 [14,22] (.node 1101793329153 [33,34] .empty .empty) .empty) (.node 1101793337346 [14,22] (.node 1101793337345 [15,16,17,40,41] .empty .empty) .empty)) (.node 1101860438016 [22] (.node 1101793345538 [14,32,25] (.node 1101793345537 [22] .empty .empty) .empty) (.node 1101860438018 [14,15,16,17] (.node 1101860438017 [25,34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P07HintChunk4 : LaneHints := .node 1101659119618 [14,32,34] residueSplitUniformBenchRoot07R014P07HintChunk2 residueSplitUniformBenchRoot07R014P07HintChunk3
private def residueSplitUniformBenchRoot07R014P07HintChunk5 : LaneHints := (.node 2201036546051 [18] (.node 2201036521475 [18] (.node 1101860454401 [25,45,43] (.node 1101860446210 [14,15,16,17] (.node 1101860446209 [25,34] .empty .empty) (.node 1101860454400 [15,16,17,22] .empty .empty)) (.node 2201036521472 [2] (.node 1101860454402 [14,32,34] .empty .empty) .empty)) (.node 2201036529667 [13] (.node 2201036529664 [2] (.node 2201036521478 [12] .empty .empty) .empty) (.node 2201036546048 [2] (.node 2201036529670 [18] .empty .empty) .empty))) (.node 2201036570627 [18] (.node 2201036554243 [13] (.node 2201036554240 [2] (.node 2201036546054 [12] .empty .empty) .empty) (.node 2201036570624 [2] (.node 2201036554246 [18] .empty .empty) .empty)) (.node 2201036578819 [13] (.node 2201036578816 [2] (.node 2201036570630 [12] .empty .empty) .empty) (.node 2201103646720 [2] (.node 2201036578822 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P07HintChunk6 : LaneHints := (.node 2201170771975 [13] (.node 2201103695878 [36] (.node 2201103671302 [35] (.node 2201103671296 [2] (.node 2201103646726 [29] .empty .empty) (.node 2201103671299 [29] .empty .empty)) (.node 2201103695875 [35] (.node 2201103695872 [2] .empty .empty) .empty)) (.node 2201170747399 [13] (.node 2201170747396 [9] (.node 2201170747393 [47] .empty .empty) .empty) (.node 2201170771972 [9] (.node 2201170771969 [47] .empty .empty) .empty))) (.node 2201237848070 [18] (.node 2201170796551 [13] (.node 2201170796548 [9] (.node 2201170796545 [42] .empty .empty) .empty) (.node 2201237848067 [29] (.node 2201237848064 [2] .empty .empty) .empty)) (.node 2201237864454 [9] (.node 2201237864451 [12] (.node 2201237864448 [2] .empty .empty) .empty) (.node 2201237872643 [60] (.node 2201237872640 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P07HintChunk7 : LaneHints := .node 2201103646723 [36] residueSplitUniformBenchRoot07R014P07HintChunk5 residueSplitUniformBenchRoot07R014P07HintChunk6
private def residueSplitUniformBenchRoot07R014P07HintChunk8 : LaneHints := .node 1101860446208 [33,44] residueSplitUniformBenchRoot07R014P07HintChunk4 residueSplitUniformBenchRoot07R014P07HintChunk7
private def residueSplitUniformBenchRoot07R014P07HintChunk9 : LaneHints := (.node 2201237913600 [2] (.node 2201237897216 [2] (.node 2201237889027 [12] (.node 2201237889024 [2] .empty .empty) (.node 2201237889030 [9] .empty .empty)) (.node 2201237897222 [18] (.node 2201237897219 [37] .empty .empty) .empty)) (.node 2201304965120 [2] (.node 2201237913606 [9] (.node 2201237913603 [12] .empty .empty) .empty) (.node 2201304989696 [2] (.node 2201304965126 [26,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P07HintChunk10 : LaneHints := (.node 2201372082183 [37] (.node 2201305014278 [26,27] (.node 2201305014272 [2] (.node 2201304989702 [26,27] .empty .empty) (.node 2201305014275 [35,36] .empty .empty)) (.node 2201372082180 [13] (.node 2201372082177 [9] .empty .empty) .empty)) (.node 2201372106759 [42] (.node 2201372106756 [13] (.node 2201372106753 [9] .empty .empty) .empty) (.node 2201372131332 [13] (.node 2201372131329 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P07HintChunk11 : LaneHints := .node 2201304989699 [29] residueSplitUniformBenchRoot07R014P07HintChunk9 residueSplitUniformBenchRoot07R014P07HintChunk10
private def residueSplitUniformBenchRoot07R014P07HintChunk12 : LaneHints := (.node 2201439223808 [2] (.node 2201439199232 [2] (.node 2201439182848 [2] (.node 2201439174659 [12] (.node 2201439174656 [2] .empty .empty) (.node 2201439174662 [37] .empty .empty)) (.node 2201439182854 [12] (.node 2201439182851 [9] .empty .empty) .empty)) (.node 2201439207424 [2] (.node 2201439199238 [61] (.node 2201439199235 [12] .empty .empty) .empty) (.node 2201439207430 [12] (.node 2201439207427 [9] .empty .empty) .empty))) (.node 2201506299904 [2] (.node 2201439232000 [2] (.node 2201439223814 [29] (.node 2201439223811 [12] .empty .empty) .empty) (.node 2201439232006 [12] (.node 2201439232003 [9] .empty .empty) .empty)) (.node 2201506324480 [2] (.node 2201506299910 [35,29] (.node 2201506299907 [26,27] .empty .empty) .empty) (.node 2201506349056 [2] (.node 2201506324483 [26,27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P07HintChunk13 : LaneHints := .node 2201372131335 [37] residueSplitUniformBenchRoot07R014P07HintChunk11 residueSplitUniformBenchRoot07R014P07HintChunk12
private def residueSplitUniformBenchRoot07R014P07HintChunk14 : LaneHints := (.node 2201640517635 [13] (.node 2201573449729 [13] (.node 2201573400583 [9] (.node 2201573400577 [13] (.node 2201506349062 [36] .empty .empty) (.node 2201573400580 [42] .empty .empty)) (.node 2201573425159 [9] (.node 2201573425153 [13] .empty .empty) .empty)) (.node 2201640501251 [18] (.node 2201640501248 [2] (.node 2201573449735 [9] .empty .empty) .empty) (.node 2201640517632 [2] (.node 2201640501254 [12] .empty .empty) .empty))) (.node 2201640542211 [13] (.node 2201640525827 [18] (.node 2201640525824 [2] (.node 2201640517638 [18] .empty .empty) .empty) (.node 2201640542208 [2] (.node 2201640525830 [12] .empty .empty) .empty)) (.node 2201640550403 [18] (.node 2201640550400 [2] (.node 2201640542214 [18] .empty .empty) .empty) (.node 2201640566784 [2] (.node 2201640550406 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P07HintChunk15 : LaneHints := (.node 2201774735367 [13] (.node 2201707642886 [35] (.node 2201707618310 [36] (.node 2201707618304 [2] (.node 2201640566790 [18] .empty .empty) (.node 2201707618307 [35] .empty .empty)) (.node 2201707642883 [29] (.node 2201707642880 [2] .empty .empty) .empty)) (.node 2201707667462 [29] (.node 2201707667459 [36] (.node 2201707667456 [2] .empty .empty) .empty) (.node 2201774735364 [9] (.node 2201774735361 [42] .empty .empty) .empty))) (.node 2201774784519 [13] (.node 2201774759943 [13] (.node 2201774759940 [9] (.node 2201774759937 [47] .empty .empty) .empty) (.node 2201774784516 [9] (.node 2201774784513 [47] .empty .empty) .empty)) (.node 2201841827846 [18] (.node 2201841827843 [29] (.node 2201841827840 [2] .empty .empty) .empty) (.node 2201841836035 [12] (.node 2201841836032 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P07HintChunk16 : LaneHints := .node 2201640566787 [13] residueSplitUniformBenchRoot07R014P07HintChunk14 residueSplitUniformBenchRoot07R014P07HintChunk15
private def residueSplitUniformBenchRoot07R014P07HintChunk17 : LaneHints := .node 2201506349059 [26,27] residueSplitUniformBenchRoot07R014P07HintChunk13 residueSplitUniformBenchRoot07R014P07HintChunk16
private def residueSplitUniformBenchRoot07R014P07HintChunk18 : LaneHints := .node 2201237872646 [18] residueSplitUniformBenchRoot07R014P07HintChunk8 residueSplitUniformBenchRoot07R014P07HintChunk17
private def residueSplitUniformBenchRoot07R014P07HintChunk19 : LaneHints := (.node 2201841876992 [2] (.node 2201841860608 [2] (.node 2201841852419 [37] (.node 2201841852416 [2] .empty .empty) (.node 2201841852422 [18] .empty .empty)) (.node 2201841860614 [9] (.node 2201841860611 [12] .empty .empty) .empty)) (.node 2201841885184 [2] (.node 2201841876998 [18] (.node 2201841876995 [60] .empty .empty) .empty) (.node 2201841885190 [9] (.node 2201841885187 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P07HintChunk20 : LaneHints := (.node 2201909002246 [26,27] (.node 2201908977667 [29] (.node 2201908953094 [26,27] (.node 2201908953091 [35,36] .empty .empty) (.node 2201908977664 [2] .empty .empty)) (.node 2201909002240 [2] (.node 2201908977670 [26,27] .empty .empty) .empty)) (.node 2201976053767 [37] (.node 2201976053764 [13] (.node 2201976053761 [9] .empty .empty) .empty) (.node 2201976078340 [13] (.node 2201976078337 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P07HintChunk21 : LaneHints := .node 2201908953088 [2] residueSplitUniformBenchRoot07R014P07HintChunk19 residueSplitUniformBenchRoot07R014P07HintChunk20
private def residueSplitUniformBenchRoot07R014P07HintChunk22 : LaneHints := (.node 2202043195392 [2] (.node 2202043170816 [2] (.node 2202043154432 [2] (.node 2201976102916 [13] (.node 2201976102913 [9] .empty .empty) (.node 2201976102919 [37] .empty .empty)) (.node 2202043154438 [37] (.node 2202043154435 [12] .empty .empty) .empty)) (.node 2202043179008 [2] (.node 2202043170822 [12] (.node 2202043170819 [9] .empty .empty) .empty) (.node 2202043179014 [29] (.node 2202043179011 [12] .empty .empty) .empty))) (.node 2202043219968 [2] (.node 2202043203584 [2] (.node 2202043195398 [12] (.node 2202043195395 [9] .empty .empty) .empty) (.node 2202043203590 [61] (.node 2202043203587 [12] .empty .empty) .empty)) (.node 2202110271488 [2] (.node 2202043219974 [12] (.node 2202043219971 [9] .empty .empty) .empty) (.node 2202110271494 [36] (.node 2202110271491 [26,27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P07HintChunk23 : LaneHints := .node 2201976078343 [42] residueSplitUniformBenchRoot07R014P07HintChunk21 residueSplitUniformBenchRoot07R014P07HintChunk22
private def residueSplitUniformBenchRoot07R014P07HintChunk24 : LaneHints := (.node 3300615274508 [8] (.node 2202177413121 [13] (.node 2202110320646 [35,29] (.node 2202110320640 [2] (.node 2202110296067 [26,27] .empty .empty) (.node 2202110320643 [26,27] .empty .empty)) (.node 2202177388551 [9] (.node 2202177388545 [13] .empty .empty) .empty)) (.node 2202177437700 [42] (.node 2202177437697 [13] (.node 2202177413127 [9] .empty .empty) .empty) (.node 3300615274499 [6] (.node 2202177437703 [9] .empty .empty) .empty))) (.node 3300615323654 [23] (.node 3300615299087 [4,30] (.node 3300615299078 [0] (.node 3300615274517 [3] .empty .empty) .empty) (.node 3300615323651 [0] (.node 3300615299096 [1] .empty .empty) .empty)) (.node 3300615323669 [1] (.node 3300615323663 [5] (.node 3300615323660 [8,24] .empty .empty) .empty) (.node 3300615348227 [6] (.node 3300615323672 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P07HintChunk25 : LaneHints := (.node 3300615421973 [7] (.node 3300615397388 [1] (.node 3300615372824 [0] (.node 3300615372806 [38,24] (.node 3300615348245 [7] .empty .empty) (.node 3300615372815 [1] .empty .empty)) (.node 3300615397382 [31] (.node 3300615397379 [6] .empty .empty) .empty)) (.node 3300615397400 [4] (.node 3300615397397 [0] (.node 3300615397391 [3] .empty .empty) .empty) (.node 3300615421964 [8] (.node 3300615421955 [3] .empty .empty) .empty))) (.node 3300615471116 [0] (.node 3300615446552 [20,5] (.node 3300615446543 [0] (.node 3300615446534 [1] .empty .empty) .empty) (.node 3300615471110 [3] (.node 3300615471107 [1] .empty .empty) .empty)) (.node 3300615471128 [4] (.node 3300615471125 [7] (.node 3300615471119 [5] .empty .empty) .empty) (.node 3300816592908 [8,21] (.node 3300816592899 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P07HintChunk26 : LaneHints := .node 3300615348236 [3] residueSplitUniformBenchRoot07R014P07HintChunk24 residueSplitUniformBenchRoot07R014P07HintChunk25
private def residueSplitUniformBenchRoot07R014P07HintChunk27 : LaneHints := .node 2202110296064 [2] residueSplitUniformBenchRoot07R014P07HintChunk23 residueSplitUniformBenchRoot07R014P07HintChunk26
private def residueSplitUniformBenchRoot07R014P07HintChunk28 : LaneHints := (.node 3300816789507 [6] (.node 3300816715779 [1] (.node 3300816666627 [6] (.node 3300816642060 [8] (.node 3300816642051 [0] .empty .empty) (.node 3300816642069 [1] .empty .empty)) (.node 3300816666645 [7] (.node 3300816666636 [8,21] .empty .empty) .empty)) (.node 3300816740355 [6] (.node 3300816715797 [7] (.node 3300816715788 [0] .empty .empty) .empty) (.node 3300816740373 [7] (.node 3300816740364 [8,21] .empty .empty) .empty))) (.node 3301017976838 [38] (.node 3301017952262 [46] (.node 3300816789525 [0] (.node 3300816789516 [1] .empty .empty) .empty) (.node 3301017952280 [20,5] (.node 3301017952271 [3] .empty .empty) .empty)) (.node 3301018025990 [3] (.node 3301017976856 [4] (.node 3301017976847 [5] .empty .empty) .empty) (.node 3301018026008 [20,5] (.node 3301018025999 [4,23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P07HintChunk29 : LaneHints := (.node 3301085077517 [19] (.node 3301018124303 [5] (.node 3301018099727 [4,30] (.node 3301018050584 [4] (.node 3301018050575 [5] .empty .empty) (.node 3301018099718 [23] .empty .empty)) (.node 3301018124294 [39] (.node 3301018099736 [3] .empty .empty) .empty)) (.node 3301085052941 [0] (.node 3301085052932 [1] (.node 3301018124312 [4] .empty .empty) .empty) (.node 3301085077508 [10] (.node 3301085052950 [10] .empty .empty) .empty))) (.node 3301085151245 [19] (.node 3301085126669 [1] (.node 3301085126660 [24] (.node 3301085077526 [11] .empty .empty) .empty) (.node 3301085151236 [10] (.node 3301085126678 [0] .empty .empty) .empty)) (.node 3301085200397 [11] (.node 3301085200388 [0] (.node 3301085151254 [11] .empty .empty) .empty) (.node 3301085224964 [10] (.node 3301085200406 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P07HintChunk30 : LaneHints := .node 3301018050566 [31] residueSplitUniformBenchRoot07R014P07HintChunk28 residueSplitUniformBenchRoot07R014P07HintChunk29
private def residueSplitUniformBenchRoot07R014P07HintChunk31 : LaneHints := (.node 3301219295253 [7] (.node 3301219246104 [4] (.node 3301219246092 [1] (.node 3301219246083 [6] (.node 3301085224982 [11] .empty .empty) (.node 3301219246086 [31] .empty .empty)) (.node 3301219246101 [0] (.node 3301219246095 [3] .empty .empty) .empty)) (.node 3301219270680 [0] (.node 3301219270671 [1] (.node 3301219270662 [39,24] .empty .empty) .empty) (.node 3301219295244 [3] (.node 3301219295235 [6] .empty .empty) .empty))) (.node 3301219319832 [3] (.node 3301219319820 [8,24] (.node 3301219319814 [23] (.node 3301219319811 [0] .empty .empty) .empty) (.node 3301219319829 [1] (.node 3301219319823 [5] .empty .empty) .empty)) (.node 3301219344408 [1] (.node 3301219344399 [4,30] (.node 3301219344390 [0] .empty .empty) .empty) (.node 3301219368972 [8] (.node 3301219368963 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P07HintChunk32 : LaneHints := (.node 3301420580867 [0] (.node 3301219418118 [1] (.node 3301219393551 [5] (.node 3301219393542 [3] (.node 3301219393539 [1] .empty .empty) (.node 3301219393548 [0] .empty .empty)) (.node 3301219393560 [4] (.node 3301219393557 [7] .empty .empty) .empty)) (.node 3301219442691 [3] (.node 3301219418136 [20,5] (.node 3301219418127 [0] .empty .empty) .empty) (.node 3301219442709 [7] (.node 3301219442700 [8] .empty .empty) .empty))) (.node 3301420654595 [6] (.node 3301420630019 [6] (.node 3301420580885 [1] (.node 3301420580876 [8] .empty .empty) .empty) (.node 3301420630037 [7] (.node 3301420630028 [8,21] .empty .empty) .empty)) (.node 3301420703747 [6] (.node 3301420654613 [0] (.node 3301420654604 [1] .empty .empty) .empty) (.node 3301420703765 [7] (.node 3301420703756 [8,21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P07HintChunk33 : LaneHints := .node 3301219368981 [3] residueSplitUniformBenchRoot07R014P07HintChunk31 residueSplitUniformBenchRoot07R014P07HintChunk32
private def residueSplitUniformBenchRoot07R014P07HintChunk34 : LaneHints := .node 3301085224973 [19] residueSplitUniformBenchRoot07R014P07HintChunk30 residueSplitUniformBenchRoot07R014P07HintChunk33
private def residueSplitUniformBenchRoot07R014P07HintChunk35 : LaneHints := .node 3300816592917 [7] residueSplitUniformBenchRoot07R014P07HintChunk27 residueSplitUniformBenchRoot07R014P07HintChunk34
private def residueSplitUniformBenchRoot07R014P07HintChunk36 : LaneHints := .node 2201841836038 [9] residueSplitUniformBenchRoot07R014P07HintChunk18 residueSplitUniformBenchRoot07R014P07HintChunk35
private def residueSplitUniformBenchRoot07R014P07HintChunk37 : LaneHints := (.node 3301621899279 [5] (.node 3301420777484 [8,21] (.node 3301420728341 [7] (.node 3301420728332 [0] .empty .empty) (.node 3301420777475 [6] .empty .empty)) (.node 3301621899270 [38] (.node 3301420777493 [7] .empty .empty) .empty)) (.node 3301621923855 [4,28] (.node 3301621923846 [3] (.node 3301621899288 [4] .empty .empty) .empty) (.node 3301621972998 [39] (.node 3301621923864 [20,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P07HintChunk38 : LaneHints := (.node 3301622046744 [4] (.node 3301621997592 [20,5] (.node 3301621997574 [46] (.node 3301621973016 [4] .empty .empty) (.node 3301621997583 [3] .empty .empty)) (.node 3301622046735 [5] (.node 3301622046726 [31] .empty .empty) .empty)) (.node 3301622071320 [3] (.node 3301622071311 [4,28] (.node 3301622071302 [23] .empty .empty) .empty) (.node 3301689016333 [11] (.node 3301689016324 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P07HintChunk39 : LaneHints := .node 3301621973007 [5] residueSplitUniformBenchRoot07R014P07HintChunk37 residueSplitUniformBenchRoot07R014P07HintChunk38
private def residueSplitUniformBenchRoot07R014P07HintChunk40 : LaneHints := (.node 3301689188356 [11] (.node 3301689114628 [0] (.node 3301689090052 [19] (.node 3301689040909 [0] (.node 3301689040900 [1] .empty .empty) (.node 3301689040918 [55] .empty .empty)) (.node 3301689090070 [10] (.node 3301689090061 [11] .empty .empty) .empty)) (.node 3301689163780 [19] (.node 3301689114646 [1] (.node 3301689114637 [10] .empty .empty) .empty) (.node 3301689163798 [10] (.node 3301689163789 [11] .empty .empty) .empty))) (.node 3301823258630 [24] (.node 3301823234051 [6] (.node 3301689188374 [0] (.node 3301689188365 [1] .empty .empty) .empty) (.node 3301823234069 [7] (.node 3301823234060 [3] .empty .empty) .empty)) (.node 3301823283203 [6] (.node 3301823258648 [0] (.node 3301823258639 [1] .empty .empty) .empty) (.node 3301823283212 [1] (.node 3301823283206 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P07HintChunk41 : LaneHints := .node 3301689016342 [10] residueSplitUniformBenchRoot07R014P07HintChunk39 residueSplitUniformBenchRoot07R014P07HintChunk40
private def residueSplitUniformBenchRoot07R014P07HintChunk42 : LaneHints := (.node 3301823356949 [7] (.node 3301823332367 [0] (.node 3301823307788 [8] (.node 3301823283224 [4] (.node 3301823283221 [0] .empty .empty) (.node 3301823307779 [3] .empty .empty)) (.node 3301823332358 [1] (.node 3301823307797 [7] .empty .empty) .empty)) (.node 3301823356934 [3] (.node 3301823356931 [1] (.node 3301823332376 [20,5] .empty .empty) .empty) (.node 3301823356943 [5] (.node 3301823356940 [0] .empty .empty) .empty))) (.node 3301823406095 [4,30] (.node 3301823381516 [8] (.node 3301823381507 [6] (.node 3301823356952 [4] .empty .empty) .empty) (.node 3301823406086 [0] (.node 3301823381525 [3] .empty .empty) .empty)) (.node 3301823430662 [23] (.node 3301823430659 [0] (.node 3301823406104 [1] .empty .empty) .empty) (.node 3301823430671 [5] (.node 3301823430668 [8,28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P07HintChunk43 : LaneHints := (.node 3302024675349 [1] (.node 3302024601621 [0] (.node 3302024552469 [7] (.node 3302024552451 [6] (.node 3301823430680 [3] .empty .empty) (.node 3302024552460 [8,21] .empty .empty)) (.node 3302024601612 [1] (.node 3302024601603 [6] .empty .empty) .empty)) (.node 3302024626197 [7] (.node 3302024626188 [8,21] (.node 3302024626179 [6] .empty .empty) .empty) (.node 3302024675340 [8] (.node 3302024675331 [0] .empty .empty) .empty))) (.node 3302024749077 [7] (.node 3302024699925 [7] (.node 3302024699916 [8,21] (.node 3302024699907 [6] .empty .empty) .empty) (.node 3302024749068 [0] (.node 3302024749059 [1] .empty .empty) .empty)) (.node 3302225911832 [20,5] (.node 3302225911823 [4,23] (.node 3302225911814 [3] .empty .empty) .empty) (.node 3302225936399 [5] (.node 3302225936390 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P07HintChunk44 : LaneHints := .node 3301823430677 [1] residueSplitUniformBenchRoot07R014P07HintChunk42 residueSplitUniformBenchRoot07R014P07HintChunk43
private def residueSplitUniformBenchRoot07R014P07HintChunk45 : LaneHints := .node 3301823283215 [3] residueSplitUniformBenchRoot07R014P07HintChunk41 residueSplitUniformBenchRoot07R014P07HintChunk44
private def residueSplitUniformBenchRoot07R014P07HintChunk46 : LaneHints := (.node 3302293012484 [0] (.node 3302226059270 [28] (.node 3302226010118 [38] (.node 3302225985551 [4,30] (.node 3302225985542 [28] .empty .empty) (.node 3302225985560 [3] .empty .empty)) (.node 3302226010136 [4] (.node 3302226010127 [5] .empty .empty) .empty)) (.node 3302226083846 [28] (.node 3302226059288 [20,5] (.node 3302226059279 [3] .empty .empty) .empty) (.node 3302226083864 [4] (.node 3302226083855 [5] .empty .empty) .empty))) (.node 3302293086212 [1] (.node 3302293037060 [11] (.node 3302293012502 [1] (.node 3302293012493 [24] .empty .empty) .empty) (.node 3302293037078 [19] (.node 3302293037069 [10] .empty .empty) .empty)) (.node 3302293110788 [11] (.node 3302293086230 [11] (.node 3302293086221 [0] .empty .empty) .empty) (.node 3302293110806 [19] (.node 3302293110797 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P07HintChunk47 : LaneHints := (.node 3302427230223 [0] (.node 3302427205638 [3] (.node 3302293184525 [10] (.node 3302293159958 [0] (.node 3302293159949 [1] .empty .empty) (.node 3302293184516 [11] .empty .empty)) (.node 3302427205635 [1] (.node 3302293184534 [19] .empty .empty) .empty)) (.node 3302427205653 [7] (.node 3302427205647 [5] (.node 3302427205644 [0] .empty .empty) .empty) (.node 3302427230214 [1] (.node 3302427205656 [4] .empty .empty) .empty))) (.node 3302427279366 [31] (.node 3302427254796 [8] (.node 3302427254787 [3] (.node 3302427230232 [20,5] .empty .empty) .empty) (.node 3302427279363 [6] (.node 3302427254805 [7] .empty .empty) .empty)) (.node 3302427279381 [0] (.node 3302427279375 [3] (.node 3302427279372 [1] .empty .empty) .empty) (.node 3302427303942 [38,24] (.node 3302427279384 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P07HintChunk48 : LaneHints := .node 3302293159940 [10] residueSplitUniformBenchRoot07R014P07HintChunk46 residueSplitUniformBenchRoot07R014P07HintChunk47
private def residueSplitUniformBenchRoot07R014P07HintChunk49 : LaneHints := (.node 3302427377688 [1] (.node 3302427353100 [8,24] (.node 3302427328533 [7] (.node 3302427328515 [6] (.node 3302427303960 [0] .empty .empty) (.node 3302427328524 [3] .empty .empty)) (.node 3302427353094 [23] (.node 3302427353091 [0] .empty .empty) .empty)) (.node 3302427353112 [3] (.node 3302427353109 [1] (.node 3302427353103 [5] .empty .empty) .empty) (.node 3302427377679 [4,30] (.node 3302427377670 [0] .empty .empty) .empty))) (.node 3302628540437 [0] (.node 3302427402261 [3] (.node 3302427402252 [8] (.node 3302427402243 [6] .empty .empty) .empty) (.node 3302628540428 [1] (.node 3302628540419 [6] .empty .empty) .empty)) (.node 3302628589589 [7] (.node 3302628589580 [8,21] (.node 3302628589571 [6] .empty .empty) .empty) (.node 3302628614156 [0] (.node 3302628614147 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P07HintChunk50 : LaneHints := (.node 3302829883398 [23] (.node 3302628737027 [6] (.node 3302628687875 [0] (.node 3302628663308 [8,21] (.node 3302628663299 [6] .empty .empty) (.node 3302628663317 [7] .empty .empty)) (.node 3302628687893 [1] (.node 3302628687884 [8] .empty .empty) .empty)) (.node 3302829858822 [39] (.node 3302628737045 [7] (.node 3302628737036 [8,21] .empty .empty) .empty) (.node 3302829858840 [4] (.node 3302829858831 [5] .empty .empty) .empty))) (.node 3302829957126 [3] (.node 3302829932550 [31] (.node 3302829883416 [3] (.node 3302829883407 [4,30] .empty .empty) .empty) (.node 3302829932568 [4] (.node 3302829932559 [5] .empty .empty) .empty)) (.node 3302830006278 [38] (.node 3302829957144 [20,5] (.node 3302829957135 [4,23] .empty .empty) .empty) (.node 3302830006296 [4] (.node 3302830006287 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P07HintChunk51 : LaneHints := .node 3302628614165 [7] residueSplitUniformBenchRoot07R014P07HintChunk49 residueSplitUniformBenchRoot07R014P07HintChunk50
private def residueSplitUniformBenchRoot07R014P07HintChunk52 : LaneHints := .node 3302427303951 [1] residueSplitUniformBenchRoot07R014P07HintChunk48 residueSplitUniformBenchRoot07R014P07HintChunk51
private def residueSplitUniformBenchRoot07R014P07HintChunk53 : LaneHints := .node 3302225936408 [4] residueSplitUniformBenchRoot07R014P07HintChunk45 residueSplitUniformBenchRoot07R014P07HintChunk52
private def residueSplitUniformBenchRoot07R014P07HintChunk54 : LaneHints := (.node 3302897000461 [11] (.node 3302896975885 [19] (.node 3302830030872 [20,5] (.node 3302830030863 [3] .empty .empty) (.node 3302896975876 [10] .empty .empty)) (.node 3302897000452 [0] (.node 3302896975894 [11] .empty .empty) .empty)) (.node 3302897049613 [19] (.node 3302897049604 [10] (.node 3302897000470 [1] .empty .empty) .empty) (.node 3302897074180 [24] (.node 3302897049622 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P07HintChunk55 : LaneHints := (.node 3302897147926 [10] (.node 3302897123350 [11] (.node 3302897123332 [10] (.node 3302897074198 [0] .empty .empty) (.node 3302897123341 [19] .empty .empty)) (.node 3302897147917 [0] (.node 3302897147908 [1] .empty .empty) .empty)) (.node 3303031193621 [7] (.node 3303031193612 [8] (.node 3303031193603 [3] .empty .empty) .empty) (.node 3303031218191 [0] (.node 3303031218182 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P07HintChunk56 : LaneHints := .node 3302897074189 [1] residueSplitUniformBenchRoot07R014P07HintChunk54 residueSplitUniformBenchRoot07R014P07HintChunk55
private def residueSplitUniformBenchRoot07R014P07HintChunk57 : LaneHints := (.node 3303031316483 [0] (.node 3303031267331 [6] (.node 3303031242767 [5] (.node 3303031242758 [3] (.node 3303031242755 [1] .empty .empty) (.node 3303031242764 [0] .empty .empty)) (.node 3303031242776 [4] (.node 3303031242773 [7] .empty .empty) .empty)) (.node 3303031291910 [0] (.node 3303031267349 [3] (.node 3303031267340 [8] .empty .empty) .empty) (.node 3303031291928 [1] (.node 3303031291919 [4,30] .empty .empty) .empty))) (.node 3303031341059 [6] (.node 3303031316495 [5] (.node 3303031316492 [8,24] (.node 3303031316486 [23] .empty .empty) .empty) (.node 3303031316504 [3] (.node 3303031316501 [1] .empty .empty) .empty)) (.node 3303031365638 [39,24] (.node 3303031341077 [7] (.node 3303031341068 [3] .empty .empty) .empty) (.node 3303031365656 [0] (.node 3303031365647 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P07HintChunk58 : LaneHints := .node 3303031218200 [20,5] residueSplitUniformBenchRoot07R014P07HintChunk56 residueSplitUniformBenchRoot07R014P07HintChunk57
private def residueSplitUniformBenchRoot07R014P07HintChunk59 : LaneHints := (.node 3303232585740 [8,21] (.node 3303232512012 [8,21] (.node 3303031390229 [0] (.node 3303031390220 [1] (.node 3303031390214 [31] .empty .empty) (.node 3303031390223 [3] .empty .empty)) (.node 3303232512003 [6] (.node 3303031390232 [4] .empty .empty) .empty)) (.node 3303232561164 [0] (.node 3303232561155 [1] (.node 3303232512021 [7] .empty .empty) .empty) (.node 3303232585731 [6] (.node 3303232561173 [7] .empty .empty) .empty))) (.node 3303232659468 [8,21] (.node 3303232634892 [1] (.node 3303232634883 [6] (.node 3303232585749 [7] .empty .empty) .empty) (.node 3303232659459 [6] (.node 3303232634901 [0] .empty .empty) .empty)) (.node 3303232708620 [8] (.node 3303232708611 [0] (.node 3303232659477 [7] .empty .empty) .empty) (.node 3303433871366 [23] (.node 3303232708629 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P07HintChunk60 : LaneHints := (.node 3303434018840 [20,5] (.node 3303433945112 [20,5] (.node 3303433895960 [4] (.node 3303433895942 [31] (.node 3303433871384 [3] .empty .empty) (.node 3303433895951 [5] .empty .empty)) (.node 3303433945103 [3] (.node 3303433945094 [46] .empty .empty) .empty)) (.node 3303433969688 [4] (.node 3303433969679 [5] (.node 3303433969670 [39] .empty .empty) .empty) (.node 3303434018831 [4,28] (.node 3303434018822 [3] .empty .empty) .empty))) (.node 3303500972054 [0] (.node 3303434043416 [4] (.node 3303434043407 [5] (.node 3303434043398 [38] .empty .empty) .empty) (.node 3303500972045 [1] (.node 3303500972036 [11] .empty .empty) .empty)) (.node 3303500996630 [10] (.node 3303500996621 [11] (.node 3303500996612 [19] .empty .empty) .empty) (.node 3303501045773 [10] (.node 3303501045764 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P07HintChunk61 : LaneHints := .node 3303433871375 [4,28] residueSplitUniformBenchRoot07R014P07HintChunk59 residueSplitUniformBenchRoot07R014P07HintChunk60
private def residueSplitUniformBenchRoot07R014P07HintChunk62 : LaneHints := .node 3303031390211 [6] residueSplitUniformBenchRoot07R014P07HintChunk58 residueSplitUniformBenchRoot07R014P07HintChunk61
private def residueSplitUniformBenchRoot07R014P07HintChunk63 : LaneHints := (.node 3303635165199 [5] (.node 3303501144068 [19] (.node 3303501119492 [1] (.node 3303501070349 [11] (.node 3303501070340 [19] .empty .empty) (.node 3303501070358 [10] .empty .empty)) (.node 3303501119510 [55] (.node 3303501119501 [0] .empty .empty) .empty)) (.node 3303635165187 [0] (.node 3303501144086 [10] (.node 3303501144077 [11] .empty .empty) .empty) (.node 3303635165196 [8,28] (.node 3303635165190 [23] .empty .empty) .empty))) (.node 3303635214339 [6] (.node 3303635189766 [0] (.node 3303635165208 [3] (.node 3303635165205 [1] .empty .empty) .empty) (.node 3303635189784 [1] (.node 3303635189775 [4,30] .empty .empty) .empty)) (.node 3303635238915 [1] (.node 3303635214357 [3] (.node 3303635214348 [8] .empty .empty) .empty) (.node 3303635238924 [0] (.node 3303635238918 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P07HintChunk64 : LaneHints := (.node 3303635312661 [0] (.node 3303635288076 [8] (.node 3303635263503 [0] (.node 3303635238936 [4] (.node 3303635238933 [7] .empty .empty) (.node 3303635263494 [1] .empty .empty)) (.node 3303635288067 [3] (.node 3303635263512 [20,5] .empty .empty) .empty)) (.node 3303635312646 [31] (.node 3303635312643 [6] (.node 3303635288085 [7] .empty .empty) .empty) (.node 3303635312655 [3] (.node 3303635312652 [1] .empty .empty) .empty))) (.node 3303635361804 [3] (.node 3303635337231 [1] (.node 3303635337222 [24] (.node 3303635312664 [4] .empty .empty) .empty) (.node 3303635361795 [6] (.node 3303635337240 [0] .empty .empty) .empty)) (.node 3303836499980 [0] (.node 3303836499971 [1] (.node 3303635361813 [7] .empty .empty) .empty) (.node 3303836549123 [6] (.node 3303836499989 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P07HintChunk65 : LaneHints := .node 3303635238927 [5] residueSplitUniformBenchRoot07R014P07HintChunk63 residueSplitUniformBenchRoot07R014P07HintChunk64
private def residueSplitUniformBenchRoot07R014P07HintChunk66 : LaneHints := (.node 3303836696597 [7] (.node 3303836622869 [7] (.node 3303836573717 [1] (.node 3303836573699 [0] (.node 3303836549141 [7] .empty .empty) (.node 3303836573708 [8] .empty .empty)) (.node 3303836622860 [8,21] (.node 3303836622851 [6] .empty .empty) .empty)) (.node 3303836647445 [0] (.node 3303836647436 [1] (.node 3303836647427 [6] .empty .empty) .empty) (.node 3303836696588 [8,21] (.node 3303836696579 [6] .empty .empty) .empty))) (.node 3304037842968 [20,5] (.node 3304037818392 [4] (.node 3304037818383 [5] (.node 3304037818374 [28] .empty .empty) .empty) (.node 3304037842959 [3] (.node 3304037842950 [28] .empty .empty) .empty)) (.node 3304037892120 [4] (.node 3304037892111 [5] (.node 3304037892102 [38] .empty .empty) .empty) (.node 3304037916687 [4,30] (.node 3304037916678 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P07HintChunk67 : LaneHints := (.node 3304105009156 [11] (.node 3304104935428 [11] (.node 3304037990406 [3] (.node 3304037965839 [5] (.node 3304037965830 [39] .empty .empty) (.node 3304037965848 [4] .empty .empty)) (.node 3304037990424 [20,5] (.node 3304037990415 [4,23] .empty .empty) .empty)) (.node 3304104960004 [10] (.node 3304104935446 [19] (.node 3304104935437 [10] .empty .empty) .empty) (.node 3304104960022 [0] (.node 3304104960013 [1] .empty .empty) .empty))) (.node 3304105082884 [11] (.node 3304105033732 [1] (.node 3304105009174 [19] (.node 3304105009165 [10] .empty .empty) .empty) (.node 3304105033750 [11] (.node 3304105033741 [0] .empty .empty) .empty)) (.node 3304105107460 [0] (.node 3304105082902 [19] (.node 3304105082893 [10] .empty .empty) .empty) (.node 3304105107478 [1] (.node 3304105107469 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P07HintChunk68 : LaneHints := .node 3304037916696 [3] residueSplitUniformBenchRoot07R014P07HintChunk66 residueSplitUniformBenchRoot07R014P07HintChunk67
private def residueSplitUniformBenchRoot07R014P07HintChunk69 : LaneHints := .node 3303836549132 [8,21] residueSplitUniformBenchRoot07R014P07HintChunk65 residueSplitUniformBenchRoot07R014P07HintChunk68
private def residueSplitUniformBenchRoot07R014P07HintChunk70 : LaneHints := .node 3303501045782 [1] residueSplitUniformBenchRoot07R014P07HintChunk62 residueSplitUniformBenchRoot07R014P07HintChunk69
private def residueSplitUniformBenchRoot07R014P07HintChunk71 : LaneHints := .node 3302830030854 [46] residueSplitUniformBenchRoot07R014P07HintChunk53 residueSplitUniformBenchRoot07R014P07HintChunk70
private def residueSplitUniformBenchRoot07R014P07HintChunk72 : LaneHints := .node 3301420728323 [1] residueSplitUniformBenchRoot07R014P07HintChunk36 residueSplitUniformBenchRoot07R014P07HintChunk71
def residueSplitUniformBenchRoot07R014P07Hints : LaneHints := residueSplitUniformBenchRoot07R014P07HintChunk72
theorem residueSplitUniformBenchRoot07R014P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R014P07Atoms residueSplitUniformBenchRoot07R014P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R014P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R014P07Atoms residueSplitUniformBenchRoot07R014P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R014
namespace Tetrahedral.Stage3.Astra07R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R014P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R014P01Shot1,residueSplitUniformBenchRoot07R014P08Shot13,residueSplitUniformBenchRoot07R014P01Shot4,residueSplitUniformBenchRoot07R014P08Shot11,residueSplitUniformBenchRoot07R014P01Shot19,residueSplitUniformBenchRoot07R014P01Shot2,residueSplitUniformBenchRoot07R014P01Shot10,residueSplitUniformBenchRoot07R014P08Shot14,residueSplitUniformBenchRoot07R014P05Shot21,residueSplitUniformBenchRoot07R014P01Shot28,residueSplitUniformBenchRoot07R014P01Shot11,residueSplitUniformBenchRoot07R014P08Shot15,residueSplitUniformBenchRoot07R014P01Shot23,residueSplitUniformBenchRoot07R014P01Shot25,residueSplitUniformBenchRoot07R014P02Shot32,residueSplitUniformBenchRoot07R014P02Shot33,residueSplitUniformBenchRoot07R014P01Shot36,residueSplitUniformBenchRoot07R014P05Shot23,residueSplitUniformBenchRoot07R014P01Shot37,residueSplitUniformBenchRoot07R014P05Shot19,residueSplitUniformBenchRoot07R014P02Shot44,residueSplitUniformBenchRoot07R014P01Shot43,residueSplitUniformBenchRoot07R014P01Shot47,residueSplitUniformBenchRoot07R014P01Shot48,residueSplitUniformBenchRoot07R014P01Shot50,residueSplitUniformBenchRoot07R014P01Shot33,residueSplitUniformBenchRoot07R014P01Shot35,residueSplitUniformBenchRoot07R014P01Shot53,residueSplitUniformBenchRoot07R014P01Shot55,residueSplitUniformBenchRoot07R014P01Shot58,residueSplitUniformBenchRoot07R014P01Shot59,residueSplitUniformBenchRoot07R014P01Shot0,residueSplitUniformBenchRoot07R014P01Shot3,residueSplitUniformBenchRoot07R014P01Shot6,residueSplitUniformBenchRoot07R014P01Shot7,residueSplitUniformBenchRoot07R014P01Shot8,residueSplitUniformBenchRoot07R014P01Shot9,residueSplitUniformBenchRoot07R014P01Shot45,residueSplitUniformBenchRoot07R014P01Shot46,residueSplitUniformBenchRoot07R014P01Shot52,residueSplitUniformBenchRoot07R014P01Shot56,residueSplitUniformBenchRoot07R014P01Shot60,residueSplitUniformBenchRoot07R014P01Shot65]
def residueSplitUniformBenchRoot07R014P08Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(3),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(49),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩]
theorem residueSplitUniformBenchRoot07R014P08Same : residueSplitUniformBenchRoot07R014P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R014P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R014P08HintChunk0 : LaneHints := (.node 1101524901889 [6] (.node 1101524893697 [6] (.node 2080374784 [31,32,33,34,35,36,37,38] (.node 2013265920 [31,32,33,34,35,36,37,38] .empty .empty) (.node 1101524893696 [12,19] .empty .empty)) (.node 1101524901888 [12,27,42] (.node 1101524893698 [10,13] .empty .empty) .empty)) (.node 1101524910082 [10,13] (.node 1101524910080 [6] (.node 1101524901890 [10,13] .empty .empty) (.node 1101524910081 [25,26] .empty .empty)) (.node 1101592002562 [6] (.node 1101592002561 [13,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P08HintChunk1 : LaneHints := (.node 1101659111425 [12,21] (.node 1101592018945 [13,30] (.node 1101592010754 [10,12] (.node 1101592010753 [6] .empty .empty) (.node 1101592018944 [25,29] .empty .empty)) (.node 1101659111424 [6] (.node 1101592018946 [6] .empty .empty) .empty)) (.node 1101659119618 [10,21] (.node 1101659119616 [6] (.node 1101659111426 [10,19] .empty .empty) (.node 1101659119617 [12,27,29] .empty .empty)) (.node 1101659127809 [12,21] (.node 1101659127808 [13,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P08HintChunk2 : LaneHints := .node 1101592010752 [30,41] residueSplitUniformBenchRoot07R014P08HintChunk0 residueSplitUniformBenchRoot07R014P08HintChunk1
private def residueSplitUniformBenchRoot07R014P08HintChunk3 : LaneHints := (.node 1101726236672 [12,27,42] (.node 1101726228480 [6] (.node 1101726220289 [6] (.node 1101726220288 [12,19] .empty .empty) (.node 1101726220290 [10,13] .empty .empty)) (.node 1101726228482 [10,13] (.node 1101726228481 [25,26] .empty .empty) .empty)) (.node 1101793329154 [6] (.node 1101726236674 [10,13] (.node 1101726236673 [6] .empty .empty) (.node 1101793329153 [13,19] .empty .empty)) (.node 1101793337345 [13,30] (.node 1101793337344 [25,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P08HintChunk4 : LaneHints := (.node 1101860446208 [13,26] (.node 1101860438016 [6] (.node 1101793345537 [6] (.node 1101793345536 [30,41] .empty .empty) (.node 1101793345538 [10,12] .empty .empty)) (.node 1101860438018 [10,19] (.node 1101860438017 [12,21] .empty .empty) .empty)) (.node 1101860454400 [6] (.node 1101860446210 [6] (.node 1101860446209 [12,21] .empty .empty) .empty) (.node 1101860454402 [10,21] (.node 1101860454401 [12,27,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P08HintChunk5 : LaneHints := .node 1101793337346 [6] residueSplitUniformBenchRoot07R014P08HintChunk3 residueSplitUniformBenchRoot07R014P08HintChunk4
private def residueSplitUniformBenchRoot07R014P08HintChunk6 : LaneHints := .node 1101659127810 [6] residueSplitUniformBenchRoot07R014P08HintChunk2 residueSplitUniformBenchRoot07R014P08HintChunk5
private def residueSplitUniformBenchRoot07R014P08HintChunk7 : LaneHints := (.node 2201036578819 [1] (.node 2201036554243 [4] (.node 2201036529670 [16] (.node 2201036529667 [1] .empty .empty) (.node 2201036554240 [0] .empty .empty)) (.node 2201036578816 [0] (.node 2201036554246 [16] .empty .empty) .empty)) (.node 2201103630342 [1] (.node 2201103630336 [0] (.node 2201036578822 [4] .empty .empty) (.node 2201103630339 [3,7] .empty .empty)) (.node 2201103638531 [3] (.node 2201103638528 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P08HintChunk8 : LaneHints := (.node 2201103654912 [0] (.node 2201103646724 [4] (.node 2201103646721 [18] (.node 2201103646720 [0] .empty .empty) (.node 2201103646723 [1] .empty .empty)) (.node 2201103646727 [2] (.node 2201103646726 [17] .empty .empty) .empty)) (.node 2201103663104 [0] (.node 2201103654918 [3,1] (.node 2201103654915 [7] .empty .empty) .empty) (.node 2201103663110 [28,40] (.node 2201103663107 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P08HintChunk9 : LaneHints := .node 2201103638534 [28] residueSplitUniformBenchRoot07R014P08HintChunk7 residueSplitUniformBenchRoot07R014P08HintChunk8
private def residueSplitUniformBenchRoot07R014P08HintChunk10 : LaneHints := (.node 2201103679491 [7] (.node 2201103671302 [17] (.node 2201103671299 [1] (.node 2201103671297 [4] .empty .empty) (.node 2201103671300 [39] .empty .empty)) (.node 2201103679488 [0] (.node 2201103671303 [2] .empty .empty) .empty)) (.node 2201103687686 [3] (.node 2201103687680 [0] (.node 2201103679494 [1] .empty .empty) (.node 2201103687683 [1] .empty .empty)) (.node 2201103695873 [18] (.node 2201103695872 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P08HintChunk11 : LaneHints := (.node 2201170771969 [8] (.node 2201170747393 [8] (.node 2201103695878 [17] (.node 2201103695876 [22] .empty .empty) (.node 2201103695879 [2] .empty .empty)) (.node 2201170747399 [2] (.node 2201170747396 [9] .empty .empty) .empty)) (.node 2201170796545 [8] (.node 2201170771975 [2] (.node 2201170771972 [9] .empty .empty) .empty) (.node 2201170796551 [2] (.node 2201170796548 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P08HintChunk12 : LaneHints := .node 2201103695875 [1] residueSplitUniformBenchRoot07R014P08HintChunk10 residueSplitUniformBenchRoot07R014P08HintChunk11
private def residueSplitUniformBenchRoot07R014P08HintChunk13 : LaneHints := .node 2201103671296 [0] residueSplitUniformBenchRoot07R014P08HintChunk9 residueSplitUniformBenchRoot07R014P08HintChunk12
private def residueSplitUniformBenchRoot07R014P08HintChunk14 : LaneHints := .node 2201036529664 [0] residueSplitUniformBenchRoot07R014P08HintChunk6 residueSplitUniformBenchRoot07R014P08HintChunk13
private def residueSplitUniformBenchRoot07R014P08HintChunk15 : LaneHints := (.node 2201237913603 [4] (.node 2201237889027 [1] (.node 2201237864454 [9] (.node 2201237864451 [1] .empty .empty) (.node 2201237889024 [0] .empty .empty)) (.node 2201237913600 [0] (.node 2201237889030 [4] .empty .empty) .empty)) (.node 2201304956934 [1] (.node 2201304956928 [0] (.node 2201237913606 [9] .empty .empty) (.node 2201304956931 [7] .empty .empty)) (.node 2201304965121 [4] (.node 2201304965120 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P08HintChunk16 : LaneHints := (.node 2201304981504 [0] (.node 2201304973312 [0] (.node 2201304965126 [23,24] (.node 2201304965124 [3] .empty .empty) (.node 2201304965127 [2] .empty .empty)) (.node 2201304973318 [22] (.node 2201304973315 [3] .empty .empty) .empty)) (.node 2201304989696 [0] (.node 2201304981510 [3,1] (.node 2201304981507 [7] .empty .empty) .empty) (.node 2201304989699 [1] (.node 2201304989697 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P08HintChunk17 : LaneHints := .node 2201304965123 [1] residueSplitUniformBenchRoot07R014P08HintChunk15 residueSplitUniformBenchRoot07R014P08HintChunk16
private def residueSplitUniformBenchRoot07R014P08HintChunk18 : LaneHints := (.node 2201305006083 [3,7] (.node 2201304997891 [4] (.node 2201304989703 [2] (.node 2201304989702 [23,24] .empty .empty) (.node 2201304997888 [0] .empty .empty)) (.node 2201305006080 [0] (.node 2201304997894 [3] .empty .empty) .empty)) (.node 2201305014275 [1] (.node 2201305014272 [0] (.node 2201305006086 [1] .empty .empty) (.node 2201305014273 [16] .empty .empty)) (.node 2201305014278 [23,24] (.node 2201305014276 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P08HintChunk19 : LaneHints := (.node 2201372106753 [9] (.node 2201372082177 [9] (.node 2201305022467 [4] (.node 2201305022464 [0] .empty .empty) (.node 2201305022470 [22] .empty .empty)) (.node 2201372082183 [2] (.node 2201372082180 [8] .empty .empty) .empty)) (.node 2201372131329 [9] (.node 2201372106759 [2] (.node 2201372106756 [8] .empty .empty) .empty) (.node 2201372131335 [2] (.node 2201372131332 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P08HintChunk20 : LaneHints := .node 2201305014279 [2] residueSplitUniformBenchRoot07R014P08HintChunk18 residueSplitUniformBenchRoot07R014P08HintChunk19
private def residueSplitUniformBenchRoot07R014P08HintChunk21 : LaneHints := .node 2201304989700 [3] residueSplitUniformBenchRoot07R014P08HintChunk17 residueSplitUniformBenchRoot07R014P08HintChunk20
private def residueSplitUniformBenchRoot07R014P08HintChunk22 : LaneHints := (.node 2201439232003 [4] (.node 2201439207427 [1] (.node 2201439182854 [4] (.node 2201439182851 [1] .empty .empty) (.node 2201439207424 [0] .empty .empty)) (.node 2201439232000 [0] (.node 2201439207430 [18] .empty .empty) .empty)) (.node 2201506283526 [3,1] (.node 2201506283520 [0] (.node 2201439232006 [18] .empty .empty) (.node 2201506283523 [7] .empty .empty)) (.node 2201506291715 [1] (.node 2201506291712 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P08HintChunk23 : LaneHints := (.node 2201506308096 [0] (.node 2201506299908 [16] (.node 2201506299905 [3] (.node 2201506299904 [0] .empty .empty) (.node 2201506299907 [1] .empty .empty)) (.node 2201506299911 [2] (.node 2201506299910 [8] .empty .empty) .empty)) (.node 2201506316288 [0] (.node 2201506308102 [1] (.node 2201506308099 [7] .empty .empty) .empty) (.node 2201506316294 [4] (.node 2201506316291 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P08HintChunk24 : LaneHints := .node 2201506291718 [3] residueSplitUniformBenchRoot07R014P08HintChunk22 residueSplitUniformBenchRoot07R014P08HintChunk23
private def residueSplitUniformBenchRoot07R014P08HintChunk25 : LaneHints := (.node 2201506332675 [3,7] (.node 2201506324486 [8] (.node 2201506324483 [1] (.node 2201506324481 [3] .empty .empty) (.node 2201506324484 [16] .empty .empty)) (.node 2201506332672 [0] (.node 2201506324487 [2] .empty .empty) .empty)) (.node 2201506340870 [4] (.node 2201506340864 [0] (.node 2201506332678 [1] .empty .empty) (.node 2201506340867 [1] .empty .empty)) (.node 2201506349057 [3] (.node 2201506349056 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P08HintChunk26 : LaneHints := (.node 2201573425153 [20] (.node 2201573400577 [20] (.node 2201506349062 [8] (.node 2201506349060 [4] .empty .empty) (.node 2201506349063 [2] .empty .empty)) (.node 2201573400583 [2] (.node 2201573400580 [17] .empty .empty) .empty)) (.node 2201573449729 [20] (.node 2201573425159 [2] (.node 2201573425156 [17] .empty .empty) .empty) (.node 2201573449735 [2] (.node 2201573449732 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P08HintChunk27 : LaneHints := .node 2201506349059 [1] residueSplitUniformBenchRoot07R014P08HintChunk25 residueSplitUniformBenchRoot07R014P08HintChunk26
private def residueSplitUniformBenchRoot07R014P08HintChunk28 : LaneHints := .node 2201506324480 [0] residueSplitUniformBenchRoot07R014P08HintChunk24 residueSplitUniformBenchRoot07R014P08HintChunk27
private def residueSplitUniformBenchRoot07R014P08HintChunk29 : LaneHints := .node 2201439182848 [0] residueSplitUniformBenchRoot07R014P08HintChunk21 residueSplitUniformBenchRoot07R014P08HintChunk28
private def residueSplitUniformBenchRoot07R014P08HintChunk30 : LaneHints := .node 2201237864448 [0] residueSplitUniformBenchRoot07R014P08HintChunk14 residueSplitUniformBenchRoot07R014P08HintChunk29
private def residueSplitUniformBenchRoot07R014P08HintChunk31 : LaneHints := (.node 2201640566787 [1] (.node 2201640542211 [4] (.node 2201640517638 [4] (.node 2201640517635 [1] .empty .empty) (.node 2201640542208 [0] .empty .empty)) (.node 2201640566784 [0] (.node 2201640542214 [16] .empty .empty) .empty)) (.node 2201707610118 [1] (.node 2201707610112 [0] (.node 2201640566790 [16] .empty .empty) (.node 2201707610115 [3,7] .empty .empty)) (.node 2201707618305 [18] (.node 2201707618304 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P08HintChunk32 : LaneHints := (.node 2201707634688 [0] (.node 2201707626496 [0] (.node 2201707618310 [17] (.node 2201707618308 [22] .empty .empty) (.node 2201707618311 [2] .empty .empty)) (.node 2201707626502 [3] (.node 2201707626499 [1] .empty .empty) .empty)) (.node 2201707642880 [0] (.node 2201707634694 [1] (.node 2201707634691 [7] .empty .empty) .empty) (.node 2201707642883 [1] (.node 2201707642881 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P08HintChunk33 : LaneHints := .node 2201707618307 [1] residueSplitUniformBenchRoot07R014P08HintChunk31 residueSplitUniformBenchRoot07R014P08HintChunk32
private def residueSplitUniformBenchRoot07R014P08HintChunk34 : LaneHints := (.node 2201707659267 [7] (.node 2201707651075 [1] (.node 2201707642887 [2] (.node 2201707642886 [17] .empty .empty) (.node 2201707651072 [0] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651078 [28,40] .empty .empty) .empty)) (.node 2201707667459 [1] (.node 2201707667456 [0] (.node 2201707659270 [3,1] .empty .empty) (.node 2201707667457 [18] .empty .empty)) (.node 2201707667462 [17] (.node 2201707667460 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P08HintChunk35 : LaneHints := (.node 2201774759937 [8] (.node 2201774735361 [8] (.node 2201707675651 [3] (.node 2201707675648 [0] .empty .empty) (.node 2201707675654 [28] .empty .empty)) (.node 2201774735367 [2] (.node 2201774735364 [9] .empty .empty) .empty)) (.node 2201774784513 [8] (.node 2201774759943 [2] (.node 2201774759940 [9] .empty .empty) .empty) (.node 2201774784519 [2] (.node 2201774784516 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P08HintChunk36 : LaneHints := .node 2201707667463 [2] residueSplitUniformBenchRoot07R014P08HintChunk34 residueSplitUniformBenchRoot07R014P08HintChunk35
private def residueSplitUniformBenchRoot07R014P08HintChunk37 : LaneHints := .node 2201707642884 [39] residueSplitUniformBenchRoot07R014P08HintChunk33 residueSplitUniformBenchRoot07R014P08HintChunk36
private def residueSplitUniformBenchRoot07R014P08HintChunk38 : LaneHints := (.node 2201841885187 [1] (.node 2201841860611 [1] (.node 2201841836038 [9] (.node 2201841836035 [4] .empty .empty) (.node 2201841860608 [0] .empty .empty)) (.node 2201841885184 [0] (.node 2201841860614 [4] .empty .empty) .empty)) (.node 2201908936710 [1] (.node 2201908936704 [0] (.node 2201841885190 [9] .empty .empty) (.node 2201908936707 [7] .empty .empty)) (.node 2201908944899 [4] (.node 2201908944896 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P08HintChunk39 : LaneHints := (.node 2201908961280 [0] (.node 2201908953092 [3] (.node 2201908953089 [16] (.node 2201908953088 [0] .empty .empty) (.node 2201908953091 [1] .empty .empty)) (.node 2201908953095 [2] (.node 2201908953094 [23,24] .empty .empty) .empty)) (.node 2201908969472 [0] (.node 2201908961286 [1] (.node 2201908961283 [3,7] .empty .empty) .empty) (.node 2201908969478 [3] (.node 2201908969475 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P08HintChunk40 : LaneHints := .node 2201908944902 [22] residueSplitUniformBenchRoot07R014P08HintChunk38 residueSplitUniformBenchRoot07R014P08HintChunk39
private def residueSplitUniformBenchRoot07R014P08HintChunk41 : LaneHints := (.node 2201908985859 [7] (.node 2201908977670 [23,24] (.node 2201908977667 [1] (.node 2201908977665 [16] .empty .empty) (.node 2201908977668 [3] .empty .empty)) (.node 2201908985856 [0] (.node 2201908977671 [2] .empty .empty) .empty)) (.node 2201908994054 [22] (.node 2201908994048 [0] (.node 2201908985862 [3,1] .empty .empty) (.node 2201908994051 [3] .empty .empty)) (.node 2201909002241 [4] (.node 2201909002240 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P08HintChunk42 : LaneHints := (.node 2201976078337 [9] (.node 2201976053761 [9] (.node 2201909002246 [23,24] (.node 2201909002244 [3] .empty .empty) (.node 2201909002247 [2] .empty .empty)) (.node 2201976053767 [2] (.node 2201976053764 [8] .empty .empty) .empty)) (.node 2201976102913 [9] (.node 2201976078343 [2] (.node 2201976078340 [8] .empty .empty) .empty) (.node 2201976102919 [2] (.node 2201976102916 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P08HintChunk43 : LaneHints := .node 2201909002243 [1] residueSplitUniformBenchRoot07R014P08HintChunk41 residueSplitUniformBenchRoot07R014P08HintChunk42
private def residueSplitUniformBenchRoot07R014P08HintChunk44 : LaneHints := .node 2201908977664 [0] residueSplitUniformBenchRoot07R014P08HintChunk40 residueSplitUniformBenchRoot07R014P08HintChunk43
private def residueSplitUniformBenchRoot07R014P08HintChunk45 : LaneHints := .node 2201841836032 [0] residueSplitUniformBenchRoot07R014P08HintChunk37 residueSplitUniformBenchRoot07R014P08HintChunk44
private def residueSplitUniformBenchRoot07R014P08HintChunk46 : LaneHints := (.node 2202043219971 [1] (.node 2202043195395 [1] (.node 2202043170822 [18] (.node 2202043170819 [4] .empty .empty) (.node 2202043195392 [0] .empty .empty)) (.node 2202043219968 [0] (.node 2202043195398 [18] .empty .empty) .empty)) (.node 2202110263302 [3,1] (.node 2202110263296 [0] (.node 2202043219974 [4] .empty .empty) (.node 2202110263299 [7] .empty .empty)) (.node 2202110271489 [3] (.node 2202110271488 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P08HintChunk47 : LaneHints := (.node 2202110287872 [0] (.node 2202110279680 [0] (.node 2202110271494 [8] (.node 2202110271492 [4] .empty .empty) (.node 2202110271495 [2] .empty .empty)) (.node 2202110279686 [4] (.node 2202110279683 [1] .empty .empty) .empty)) (.node 2202110296064 [0] (.node 2202110287878 [1] (.node 2202110287875 [3,7] .empty .empty) .empty) (.node 2202110296067 [1] (.node 2202110296065 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P08HintChunk48 : LaneHints := .node 2202110271491 [1] residueSplitUniformBenchRoot07R014P08HintChunk46 residueSplitUniformBenchRoot07R014P08HintChunk47
private def residueSplitUniformBenchRoot07R014P08HintChunk49 : LaneHints := (.node 2202110312451 [7] (.node 2202110304259 [3] (.node 2202110296071 [2] (.node 2202110296070 [8] .empty .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110312448 [0] (.node 2202110304262 [4] .empty .empty) .empty)) (.node 2202110320643 [1] (.node 2202110320640 [0] (.node 2202110312454 [1] .empty .empty) (.node 2202110320641 [3] .empty .empty)) (.node 2202110320646 [8] (.node 2202110320644 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P08HintChunk50 : LaneHints := (.node 2202177413121 [20] (.node 2202177388545 [20] (.node 2202110328835 [1] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [3] .empty .empty)) (.node 2202177388551 [2] (.node 2202177388548 [17] .empty .empty) .empty)) (.node 2202177437697 [20] (.node 2202177413127 [2] (.node 2202177413124 [17] .empty .empty) .empty) (.node 2202177437703 [2] (.node 2202177437700 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P08HintChunk51 : LaneHints := .node 2202110320647 [2] residueSplitUniformBenchRoot07R014P08HintChunk49 residueSplitUniformBenchRoot07R014P08HintChunk50
private def residueSplitUniformBenchRoot07R014P08HintChunk52 : LaneHints := .node 2202110296068 [16] residueSplitUniformBenchRoot07R014P08HintChunk48 residueSplitUniformBenchRoot07R014P08HintChunk51
private def residueSplitUniformBenchRoot07R014P08HintChunk53 : LaneHints := (.node 3300615413775 [14] (.node 3300615340047 [14] (.node 3300615266328 [5] (.node 3300615266319 [14] .empty .empty) (.node 3300615340038 [11] .empty .empty)) (.node 3300615413766 [11] (.node 3300615340056 [5] .empty .empty) .empty)) (.node 3301219303448 [15] (.node 3301219303430 [5] (.node 3300615413784 [5] .empty .empty) (.node 3301219303439 [14] .empty .empty)) (.node 3301219377167 [14] (.node 3301219377158 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P08HintChunk54 : LaneHints := (.node 3301823299590 [11] (.node 3301823225862 [11] (.node 3301219450895 [14] (.node 3301219450886 [5] .empty .empty) (.node 3301219450904 [15] .empty .empty)) (.node 3301823225880 [15] (.node 3301823225871 [5] .empty .empty) .empty)) (.node 3301823373318 [11] (.node 3301823299608 [15] (.node 3301823299599 [5] .empty .empty) .empty) (.node 3301823373336 [15] (.node 3301823373327 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P08HintChunk55 : LaneHints := .node 3301219377176 [15] residueSplitUniformBenchRoot07R014P08HintChunk53 residueSplitUniformBenchRoot07R014P08HintChunk54
private def residueSplitUniformBenchRoot07R014P08HintChunk56 : LaneHints := (.node 3302427410447 [14] (.node 3302427336719 [14] (.node 3302427263000 [5] (.node 3302427262991 [14] .empty .empty) (.node 3302427336710 [11] .empty .empty)) (.node 3302427410438 [11] (.node 3302427336728 [5] .empty .empty) .empty)) (.node 3303031185432 [15] (.node 3303031185414 [5] (.node 3302427410456 [5] .empty .empty) (.node 3303031185423 [14] .empty .empty)) (.node 3303031259151 [14] (.node 3303031259142 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P08HintChunk57 : LaneHints := (.node 3303635296262 [11] (.node 3303635222534 [11] (.node 3303031332879 [14] (.node 3303031332870 [5] .empty .empty) (.node 3303031332888 [15] .empty .empty)) (.node 3303635222552 [15] (.node 3303635222543 [5] .empty .empty) .empty)) (.node 3303635369990 [11] (.node 3303635296280 [15] (.node 3303635296271 [5] .empty .empty) .empty) (.node 3303635370008 [15] (.node 3303635369999 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P08HintChunk58 : LaneHints := .node 3303031259160 [15] residueSplitUniformBenchRoot07R014P08HintChunk56 residueSplitUniformBenchRoot07R014P08HintChunk57
private def residueSplitUniformBenchRoot07R014P08HintChunk59 : LaneHints := .node 3302427262982 [11] residueSplitUniformBenchRoot07R014P08HintChunk55 residueSplitUniformBenchRoot07R014P08HintChunk58
private def residueSplitUniformBenchRoot07R014P08HintChunk60 : LaneHints := .node 3300615266310 [11] residueSplitUniformBenchRoot07R014P08HintChunk52 residueSplitUniformBenchRoot07R014P08HintChunk59
private def residueSplitUniformBenchRoot07R014P08HintChunk61 : LaneHints := .node 2202043170816 [0] residueSplitUniformBenchRoot07R014P08HintChunk45 residueSplitUniformBenchRoot07R014P08HintChunk60
private def residueSplitUniformBenchRoot07R014P08HintChunk62 : LaneHints := .node 2201640517632 [0] residueSplitUniformBenchRoot07R014P08HintChunk30 residueSplitUniformBenchRoot07R014P08HintChunk61
def residueSplitUniformBenchRoot07R014P08Hints : LaneHints := residueSplitUniformBenchRoot07R014P08HintChunk62
theorem residueSplitUniformBenchRoot07R014P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R014P08Atoms residueSplitUniformBenchRoot07R014P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R014P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R014P08Atoms residueSplitUniformBenchRoot07R014P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R014
namespace Tetrahedral.Stage3.Astra07R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R014P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R014P01Shot1,residueSplitUniformBenchRoot07R014P01Shot23,residueSplitUniformBenchRoot07R014P01Shot25,residueSplitUniformBenchRoot07R014P01Shot27,residueSplitUniformBenchRoot07R014P03Shot65,residueSplitUniformBenchRoot07R014P01Shot56,residueSplitUniformBenchRoot07R014P01Shot68,residueSplitUniformBenchRoot07R014P01Shot74,residueSplitUniformBenchRoot07R014P01Shot33,residueSplitUniformBenchRoot07R014P01Shot34,residueSplitUniformBenchRoot07R014P01Shot0,residueSplitUniformBenchRoot07R014P01Shot3,residueSplitUniformBenchRoot07R014P01Shot6,residueSplitUniformBenchRoot07R014P01Shot7,residueSplitUniformBenchRoot07R014P01Shot8,residueSplitUniformBenchRoot07R014P01Shot9,residueSplitUniformBenchRoot07R014P01Shot43,residueSplitUniformBenchRoot07R014P01Shot45,residueSplitUniformBenchRoot07R014P01Shot46,residueSplitUniformBenchRoot07R014P06Shot29,residueSplitUniformBenchRoot07R014P06Shot30,residueSplitUniformBenchRoot07R014P01Shot60]
def residueSplitUniformBenchRoot07R014P09Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩]
theorem residueSplitUniformBenchRoot07R014P09Same : residueSplitUniformBenchRoot07R014P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R014P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R014P09HintChunk0 : LaneHints := (.node 1101524901889 [9] (.node 1101524893697 [8] (.node 2080374784 [10,11,12,13,14,15,17,18,19,20] (.node 2013265920 [10,11,12,13,14,15,17,18,19,20] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [2] .empty .empty) .empty)) (.node 1101524910082 [2] (.node 1101524910080 [1] (.node 1101524901890 [2] .empty .empty) (.node 1101524910081 [8] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P09HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [2] (.node 1101592010754 [1] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [8] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [16] (.node 1101659119616 [2] (.node 1101659111426 [9] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P09HintChunk2 : LaneHints := .node 1101592010752 [21] residueSplitUniformBenchRoot07R014P09HintChunk0 residueSplitUniformBenchRoot07R014P09HintChunk1
private def residueSplitUniformBenchRoot07R014P09HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [1] (.node 1101726220289 [8] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [8] .empty .empty) .empty)) (.node 1101793329154 [1] (.node 1101726236674 [2] (.node 1101726236673 [9] .empty .empty) (.node 1101793329153 [2] .empty .empty)) (.node 1101793337345 [2] (.node 1101793337344 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P09HintChunk4 : LaneHints := (.node 1101860446208 [2] (.node 1101860438016 [2] (.node 1101793345537 [2] (.node 1101793345536 [21] .empty .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860438018 [9] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446210 [9] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [16] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P09HintChunk5 : LaneHints := .node 1101793337346 [1] residueSplitUniformBenchRoot07R014P09HintChunk3 residueSplitUniformBenchRoot07R014P09HintChunk4
private def residueSplitUniformBenchRoot07R014P09HintChunk6 : LaneHints := .node 1101659127810 [9] residueSplitUniformBenchRoot07R014P09HintChunk2 residueSplitUniformBenchRoot07R014P09HintChunk5
private def residueSplitUniformBenchRoot07R014P09HintChunk7 : LaneHints := (.node 2201103679491 [4,6] (.node 2201103654915 [4,6] (.node 2201103630342 [7] (.node 2201103630339 [4,5] .empty .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103679488 [0] (.node 2201103654918 [5] .empty .empty) .empty)) (.node 2201304956934 [3] (.node 2201304956928 [0] (.node 2201103679494 [7] .empty .empty) (.node 2201304956931 [5] .empty .empty)) (.node 2201304981507 [6] (.node 2201304981504 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P09HintChunk8 : LaneHints := (.node 2201506308096 [0] (.node 2201506283520 [0] (.node 2201305006083 [6] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [3] .empty .empty)) (.node 2201506283526 [4,7] (.node 2201506283523 [3] .empty .empty) .empty)) (.node 2201506332672 [0] (.node 2201506308102 [4,5] (.node 2201506308099 [3] .empty .empty) .empty) (.node 2201506332678 [4,7] (.node 2201506332675 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P09HintChunk9 : LaneHints := .node 2201304981510 [3] residueSplitUniformBenchRoot07R014P09HintChunk7 residueSplitUniformBenchRoot07R014P09HintChunk8
private def residueSplitUniformBenchRoot07R014P09HintChunk10 : LaneHints := (.node 2201707659267 [4,6] (.node 2201707634691 [4,6] (.node 2201707610118 [7] (.node 2201707610115 [4,5] .empty .empty) (.node 2201707634688 [0] .empty .empty)) (.node 2201707659264 [0] (.node 2201707634694 [7] .empty .empty) .empty)) (.node 2201908936710 [3] (.node 2201908936704 [0] (.node 2201707659270 [5] .empty .empty) (.node 2201908936707 [5] .empty .empty)) (.node 2201908961283 [6] (.node 2201908961280 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P09HintChunk11 : LaneHints := (.node 2202110287872 [0] (.node 2202110263296 [0] (.node 2201908985859 [6] (.node 2201908985856 [0] .empty .empty) (.node 2201908985862 [3] .empty .empty)) (.node 2202110263302 [4,7] (.node 2202110263299 [3] .empty .empty) .empty)) (.node 2202110312448 [0] (.node 2202110287878 [4,7] (.node 2202110287875 [3] .empty .empty) .empty) (.node 2202110312454 [4,5] (.node 2202110312451 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P09HintChunk12 : LaneHints := .node 2201908961286 [3] residueSplitUniformBenchRoot07R014P09HintChunk10 residueSplitUniformBenchRoot07R014P09HintChunk11
private def residueSplitUniformBenchRoot07R014P09HintChunk13 : LaneHints := .node 2201707610112 [0] residueSplitUniformBenchRoot07R014P09HintChunk9 residueSplitUniformBenchRoot07R014P09HintChunk12
private def residueSplitUniformBenchRoot07R014P09HintChunk14 : LaneHints := .node 2201103630336 [0] residueSplitUniformBenchRoot07R014P09HintChunk6 residueSplitUniformBenchRoot07R014P09HintChunk13
def residueSplitUniformBenchRoot07R014P09Hints : LaneHints := residueSplitUniformBenchRoot07R014P09HintChunk14
theorem residueSplitUniformBenchRoot07R014P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R014P09Atoms residueSplitUniformBenchRoot07R014P09Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R014P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R014P09Atoms residueSplitUniformBenchRoot07R014P09Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R014
namespace Tetrahedral.Stage3.Astra07R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R014P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R014P01Shot24,residueSplitUniformBenchRoot07R014P01Shot26,residueSplitUniformBenchRoot07R014P01Shot1,residueSplitUniformBenchRoot07R014P01Shot14,residueSplitUniformBenchRoot07R014P01Shot17,residueSplitUniformBenchRoot07R014P02Shot22,residueSplitUniformBenchRoot07R014P01Shot29,residueSplitUniformBenchRoot07R014P02Shot32,residueSplitUniformBenchRoot07R014P02Shot33,residueSplitUniformBenchRoot07R014P01Shot38,residueSplitUniformBenchRoot07R014P03Shot35,residueSplitUniformBenchRoot07R014P01Shot19,residueSplitUniformBenchRoot07R014P01Shot28,residueSplitUniformBenchRoot07R014P01Shot4,residueSplitUniformBenchRoot07R014P05Shot6,residueSplitUniformBenchRoot07R014P05Shot8,residueSplitUniformBenchRoot07R014P05Shot10,residueSplitUniformBenchRoot07R014P01Shot10,residueSplitUniformBenchRoot07R014P01Shot30,residueSplitUniformBenchRoot07R014P01Shot31,residueSplitUniformBenchRoot07R014P01Shot37,residueSplitUniformBenchRoot07R014P02Shot44,residueSplitUniformBenchRoot07R014P01Shot11,residueSplitUniformBenchRoot07R014P01Shot23,residueSplitUniformBenchRoot07R014P01Shot36,residueSplitUniformBenchRoot07R014P03Shot45,residueSplitUniformBenchRoot07R014P01Shot39,residueSplitUniformBenchRoot07R014P02Shot45,residueSplitUniformBenchRoot07R014P07Shot30,residueSplitUniformBenchRoot07R014P01Shot48,residueSplitUniformBenchRoot07R014P01Shot50,residueSplitUniformBenchRoot07R014P01Shot25,residueSplitUniformBenchRoot07R014P01Shot43,residueSplitUniformBenchRoot07R014P03Shot53,residueSplitUniformBenchRoot07R014P02Shot58,residueSplitUniformBenchRoot07R014P01Shot54,residueSplitUniformBenchRoot07R014P01Shot67,residueSplitUniformBenchRoot07R014P05Shot27,residueSplitUniformBenchRoot07R014P05Shot29,residueSplitUniformBenchRoot07R014P10Shot52,residueSplitUniformBenchRoot07R014P07Shot54,residueSplitUniformBenchRoot07R014P01Shot61,residueSplitUniformBenchRoot07R014P03Shot85,residueSplitUniformBenchRoot07R014P01Shot35,residueSplitUniformBenchRoot07R014P01Shot49,residueSplitUniformBenchRoot07R014P01Shot53,residueSplitUniformBenchRoot07R014P01Shot58,residueSplitUniformBenchRoot07R014P01Shot63,residueSplitUniformBenchRoot07R014P03Shot95,residueSplitUniformBenchRoot07R014P01Shot0,residueSplitUniformBenchRoot07R014P01Shot3,residueSplitUniformBenchRoot07R014P01Shot6,residueSplitUniformBenchRoot07R014P01Shot7,residueSplitUniformBenchRoot07R014P01Shot8,residueSplitUniformBenchRoot07R014P01Shot9,residueSplitUniformBenchRoot07R014P01Shot33,residueSplitUniformBenchRoot07R014P01Shot45,residueSplitUniformBenchRoot07R014P01Shot46,residueSplitUniformBenchRoot07R014P01Shot56,residueSplitUniformBenchRoot07R014P01Shot57,residueSplitUniformBenchRoot07R014P01Shot64,residueSplitUniformBenchRoot07R014P01Shot65,residueSplitUniformBenchRoot07R014P01Shot69]
def residueSplitUniformBenchRoot07R014P10Atoms : List PlainAtom := [⟨5,2,32,9,(26),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(7),3,3,1,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-9),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(4),20924,44,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),3,3,1,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,1,8,3,(7),3,3,1,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨4,1,16,3,(4),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-3),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),8921,41,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot07R014P10Same : residueSplitUniformBenchRoot07R014P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R014P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R014P10HintChunk0 : LaneHints := (.node 1101524901889 [17] (.node 1101524893697 [14,15,16,17] (.node 2080374784 [49,50,51,52,53,54,56,57] (.node 2013265920 [49,50,51,52,53,54,56,57] .empty .empty) (.node 1101524893696 [23,59,60] .empty .empty)) (.node 1101524901888 [23,45,61] (.node 1101524893698 [22,31] .empty .empty) .empty)) (.node 1101524910081 [14,15,16,43] (.node 1101524910080 [17] (.node 1101524901890 [14,15,16,22] .empty .empty) .empty) (.node 1101592002560 [14,15,16,37,38] (.node 1101524910082 [22,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P10HintChunk1 : LaneHints := (.node 1101592018946 [17] (.node 1101592010754 [22,23] (.node 1101592010752 [14,15,16,37,38] (.node 1101592002562 [17] .empty .empty) (.node 1101592010753 [17] .empty .empty)) (.node 1101592018945 [14,15,16,37,38] (.node 1101592018944 [55,46] .empty .empty) .empty)) (.node 1101659111426 [14,15,16,22] (.node 1101659111425 [23,32] (.node 1101659111424 [17] .empty .empty) .empty) (.node 1101659119617 [23,45,46] (.node 1101659119616 [14,15,16,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P10HintChunk2 : LaneHints := .node 1101592002561 [31,32] residueSplitUniformBenchRoot07R014P10HintChunk0 residueSplitUniformBenchRoot07R014P10HintChunk1
private def residueSplitUniformBenchRoot07R014P10HintChunk3 : LaneHints := (.node 1101793329152 [14,15,16,37,38] (.node 1101726228480 [17] (.node 1101726220288 [23,59,60] (.node 1101659127809 [23,32] (.node 1101659127808 [31,43] .empty .empty) (.node 1101659127810 [14,15,16,17] .empty .empty)) (.node 1101726220290 [22,31] (.node 1101726220289 [14,15,16,17] .empty .empty) .empty)) (.node 1101726236672 [23,45,61] (.node 1101726228482 [22,31] (.node 1101726228481 [14,15,16,43] .empty .empty) .empty) (.node 1101726236674 [14,15,16,22] (.node 1101726236673 [17] .empty .empty) .empty))) (.node 1101793345536 [14,15,16,37,38] (.node 1101793337344 [55,46] (.node 1101793329154 [17] (.node 1101793329153 [31,32] .empty .empty) .empty) (.node 1101793337346 [17] (.node 1101793337345 [14,15,16,37,38] .empty .empty) .empty)) (.node 1101860438016 [17] (.node 1101793345538 [22,23] (.node 1101793345537 [17] .empty .empty) .empty) (.node 1101860438018 [14,15,16,22] (.node 1101860438017 [23,32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P10HintChunk4 : LaneHints := .node 1101659119618 [22,32] residueSplitUniformBenchRoot07R014P10HintChunk2 residueSplitUniformBenchRoot07R014P10HintChunk3
private def residueSplitUniformBenchRoot07R014P10HintChunk5 : LaneHints := (.node 2201036546051 [24] (.node 2201036521475 [24] (.node 1101860454401 [23,45,46] (.node 1101860446210 [14,15,16,17] (.node 1101860446209 [23,32] .empty .empty) (.node 1101860454400 [14,15,16,17] .empty .empty)) (.node 2201036521472 [2] (.node 1101860454402 [22,32] .empty .empty) .empty)) (.node 2201036529667 [21] (.node 2201036529664 [2] (.node 2201036521478 [20] .empty .empty) .empty) (.node 2201036546048 [2] (.node 2201036529670 [24] .empty .empty) .empty))) (.node 2201036570627 [11] (.node 2201036554243 [11] (.node 2201036554240 [2] (.node 2201036546054 [11] .empty .empty) .empty) (.node 2201036570624 [2] (.node 2201036554246 [24] .empty .empty) .empty)) (.node 2201036578819 [21] (.node 2201036578816 [2] (.node 2201036570630 [20] .empty .empty) .empty) (.node 2201103646720 [2] (.node 2201036578822 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P10HintChunk6 : LaneHints := (.node 2201170771975 [13] (.node 2201103695878 [35] (.node 2201103671302 [34] (.node 2201103671296 [2] (.node 2201103646726 [36] .empty .empty) (.node 2201103671299 [36] .empty .empty)) (.node 2201103695875 [34] (.node 2201103695872 [2] .empty .empty) .empty)) (.node 2201170747399 [13] (.node 2201170747396 [12] (.node 2201170747393 [48] .empty .empty) .empty) (.node 2201170771972 [12] (.node 2201170771969 [48] .empty .empty) .empty))) (.node 2201237848070 [24] (.node 2201170796551 [13] (.node 2201170796548 [12] (.node 2201170796545 [44] .empty .empty) .empty) (.node 2201237848067 [11] (.node 2201237848064 [2] .empty .empty) .empty)) (.node 2201237864454 [12] (.node 2201237864451 [20] (.node 2201237864448 [2] .empty .empty) .empty) (.node 2201237872643 [62] (.node 2201237872640 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P10HintChunk7 : LaneHints := .node 2201103646723 [35] residueSplitUniformBenchRoot07R014P10HintChunk5 residueSplitUniformBenchRoot07R014P10HintChunk6
private def residueSplitUniformBenchRoot07R014P10HintChunk8 : LaneHints := .node 1101860446208 [31,43] residueSplitUniformBenchRoot07R014P10HintChunk4 residueSplitUniformBenchRoot07R014P10HintChunk7
private def residueSplitUniformBenchRoot07R014P10HintChunk9 : LaneHints := (.node 2201237913600 [2] (.node 2201237897216 [2] (.node 2201237889027 [20] (.node 2201237889024 [2] .empty .empty) (.node 2201237889030 [11] .empty .empty)) (.node 2201237897222 [24] (.node 2201237897219 [58] .empty .empty) .empty)) (.node 2201304965120 [2] (.node 2201237913606 [12] (.node 2201237913603 [11] .empty .empty) .empty) (.node 2201304989696 [2] (.node 2201304965126 [29,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P10HintChunk10 : LaneHints := (.node 2201372082183 [13] (.node 2201305014278 [29,30] (.node 2201305014272 [2] (.node 2201304989702 [29,30] .empty .empty) (.node 2201305014275 [34,35] .empty .empty)) (.node 2201372082180 [21] (.node 2201372082177 [12] .empty .empty) .empty)) (.node 2201372106759 [13] (.node 2201372106756 [21] (.node 2201372106753 [12] .empty .empty) .empty) (.node 2201372131332 [21] (.node 2201372131329 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P10HintChunk11 : LaneHints := .node 2201304989699 [36] residueSplitUniformBenchRoot07R014P10HintChunk9 residueSplitUniformBenchRoot07R014P10HintChunk10
private def residueSplitUniformBenchRoot07R014P10HintChunk12 : LaneHints := (.node 2201439223808 [2] (.node 2201439199232 [2] (.node 2201439182848 [2] (.node 2201439174659 [20] (.node 2201439174656 [2] .empty .empty) (.node 2201439174662 [11] .empty .empty)) (.node 2201439182854 [11] (.node 2201439182851 [12] .empty .empty) .empty)) (.node 2201439207424 [2] (.node 2201439199238 [47] (.node 2201439199235 [11] .empty .empty) .empty) (.node 2201439207430 [20] (.node 2201439207427 [12] .empty .empty) .empty))) (.node 2201506299904 [2] (.node 2201439232000 [2] (.node 2201439223814 [47] (.node 2201439223811 [20] .empty .empty) .empty) (.node 2201439232006 [20] (.node 2201439232003 [11] .empty .empty) .empty)) (.node 2201506324480 [2] (.node 2201506299910 [34,36] (.node 2201506299907 [29,30] .empty .empty) .empty) (.node 2201506349056 [2] (.node 2201506324483 [29,30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P10HintChunk13 : LaneHints := .node 2201372131335 [13] residueSplitUniformBenchRoot07R014P10HintChunk11 residueSplitUniformBenchRoot07R014P10HintChunk12
private def residueSplitUniformBenchRoot07R014P10HintChunk14 : LaneHints := (.node 2201640517635 [21] (.node 2201573449729 [21] (.node 2201573400583 [13] (.node 2201573400577 [21] (.node 2201506349062 [35] .empty .empty) (.node 2201573400580 [44] .empty .empty)) (.node 2201573425159 [13] (.node 2201573425153 [21] .empty .empty) .empty)) (.node 2201640501251 [24] (.node 2201640501248 [2] (.node 2201573449735 [13] .empty .empty) .empty) (.node 2201640517632 [2] (.node 2201640501254 [20] .empty .empty) .empty))) (.node 2201640542211 [11] (.node 2201640525827 [11] (.node 2201640525824 [2] (.node 2201640517638 [11] .empty .empty) .empty) (.node 2201640542208 [2] (.node 2201640525830 [20] .empty .empty) .empty)) (.node 2201640550403 [24] (.node 2201640550400 [2] (.node 2201640542214 [24] .empty .empty) .empty) (.node 2201640566784 [2] (.node 2201640550406 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P10HintChunk15 : LaneHints := (.node 2201774735367 [13] (.node 2201707642886 [34] (.node 2201707618310 [35] (.node 2201707618304 [2] (.node 2201640566790 [24] .empty .empty) (.node 2201707618307 [34] .empty .empty)) (.node 2201707642883 [36] (.node 2201707642880 [2] .empty .empty) .empty)) (.node 2201707667462 [36] (.node 2201707667459 [35] (.node 2201707667456 [2] .empty .empty) .empty) (.node 2201774735364 [12] (.node 2201774735361 [44] .empty .empty) .empty))) (.node 2201774784519 [13] (.node 2201774759943 [13] (.node 2201774759940 [12] (.node 2201774759937 [48] .empty .empty) .empty) (.node 2201774784516 [12] (.node 2201774784513 [48] .empty .empty) .empty)) (.node 2201841827846 [24] (.node 2201841827843 [11] (.node 2201841827840 [2] .empty .empty) .empty) (.node 2201841836035 [11] (.node 2201841836032 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P10HintChunk16 : LaneHints := .node 2201640566787 [21] residueSplitUniformBenchRoot07R014P10HintChunk14 residueSplitUniformBenchRoot07R014P10HintChunk15
private def residueSplitUniformBenchRoot07R014P10HintChunk17 : LaneHints := .node 2201506349059 [29,30] residueSplitUniformBenchRoot07R014P10HintChunk13 residueSplitUniformBenchRoot07R014P10HintChunk16
private def residueSplitUniformBenchRoot07R014P10HintChunk18 : LaneHints := .node 2201237872646 [11] residueSplitUniformBenchRoot07R014P10HintChunk8 residueSplitUniformBenchRoot07R014P10HintChunk17
private def residueSplitUniformBenchRoot07R014P10HintChunk19 : LaneHints := (.node 2201841876992 [2] (.node 2201841860608 [2] (.node 2201841852419 [58] (.node 2201841852416 [2] .empty .empty) (.node 2201841852422 [24] .empty .empty)) (.node 2201841860614 [11] (.node 2201841860611 [20] .empty .empty) .empty)) (.node 2201841885184 [2] (.node 2201841876998 [11] (.node 2201841876995 [62] .empty .empty) .empty) (.node 2201841885190 [12] (.node 2201841885187 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P10HintChunk20 : LaneHints := (.node 2201909002246 [29,30] (.node 2201908977667 [36] (.node 2201908953094 [29,30] (.node 2201908953091 [34,35] .empty .empty) (.node 2201908977664 [2] .empty .empty)) (.node 2201909002240 [2] (.node 2201908977670 [29,30] .empty .empty) .empty)) (.node 2201976053767 [13] (.node 2201976053764 [21] (.node 2201976053761 [12] .empty .empty) .empty) (.node 2201976078340 [21] (.node 2201976078337 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P10HintChunk21 : LaneHints := .node 2201908953088 [2] residueSplitUniformBenchRoot07R014P10HintChunk19 residueSplitUniformBenchRoot07R014P10HintChunk20
private def residueSplitUniformBenchRoot07R014P10HintChunk22 : LaneHints := (.node 2202043195392 [2] (.node 2202043170816 [2] (.node 2202043154432 [2] (.node 2201976102916 [21] (.node 2201976102913 [12] .empty .empty) (.node 2201976102919 [13] .empty .empty)) (.node 2202043154438 [11] (.node 2202043154435 [20] .empty .empty) .empty)) (.node 2202043179008 [2] (.node 2202043170822 [20] (.node 2202043170819 [11] .empty .empty) .empty) (.node 2202043179014 [47] (.node 2202043179011 [20] .empty .empty) .empty))) (.node 2202043219968 [2] (.node 2202043203584 [2] (.node 2202043195398 [20] (.node 2202043195395 [12] .empty .empty) .empty) (.node 2202043203590 [47] (.node 2202043203587 [11] .empty .empty) .empty)) (.node 2202110271488 [2] (.node 2202043219974 [11] (.node 2202043219971 [12] .empty .empty) .empty) (.node 2202110271494 [35] (.node 2202110271491 [29,30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P10HintChunk23 : LaneHints := .node 2201976078343 [13] residueSplitUniformBenchRoot07R014P10HintChunk21 residueSplitUniformBenchRoot07R014P10HintChunk22
private def residueSplitUniformBenchRoot07R014P10HintChunk24 : LaneHints := (.node 3300615274508 [3] (.node 2202177413121 [21] (.node 2202110320646 [34,36] (.node 2202110320640 [2] (.node 2202110296067 [29,30] .empty .empty) (.node 2202110320643 [29,30] .empty .empty)) (.node 2202177388551 [13] (.node 2202177388545 [21] .empty .empty) .empty)) (.node 2202177437700 [44] (.node 2202177437697 [21] (.node 2202177413127 [13] .empty .empty) .empty) (.node 3300615274499 [25] (.node 2202177437703 [13] .empty .empty) .empty))) (.node 3300615323654 [39] (.node 3300615299087 [6] (.node 3300615299078 [0] (.node 3300615274517 [4] .empty .empty) .empty) (.node 3300615323651 [0] (.node 3300615299096 [1] .empty .empty) .empty)) (.node 3300615323669 [1] (.node 3300615323663 [3] (.node 3300615323660 [9] .empty .empty) .empty) (.node 3300615348227 [3] (.node 3300615323672 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P10HintChunk25 : LaneHints := (.node 3300615421973 [3] (.node 3300615397388 [1] (.node 3300615372824 [0] (.node 3300615372806 [10] (.node 3300615348245 [26] .empty .empty) (.node 3300615372815 [1] .empty .empty)) (.node 3300615397382 [3] (.node 3300615397379 [9] .empty .empty) .empty)) (.node 3300615397400 [6] (.node 3300615397397 [0] (.node 3300615397391 [4] .empty .empty) .empty) (.node 3300615421964 [28] (.node 3300615421955 [4] .empty .empty) .empty))) (.node 3300615471116 [0] (.node 3300615446552 [8] (.node 3300615446543 [0] (.node 3300615446534 [1] .empty .empty) .empty) (.node 3300615471110 [4] (.node 3300615471107 [1] .empty .empty) .empty)) (.node 3300615471128 [3] (.node 3300615471125 [9] (.node 3300615471119 [7] .empty .empty) .empty) (.node 3300816592908 [10] (.node 3300816592899 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P10HintChunk26 : LaneHints := .node 3300615348236 [4] residueSplitUniformBenchRoot07R014P10HintChunk24 residueSplitUniformBenchRoot07R014P10HintChunk25
private def residueSplitUniformBenchRoot07R014P10HintChunk27 : LaneHints := .node 2202110296064 [2] residueSplitUniformBenchRoot07R014P10HintChunk23 residueSplitUniformBenchRoot07R014P10HintChunk26
private def residueSplitUniformBenchRoot07R014P10HintChunk28 : LaneHints := (.node 3300816789507 [10] (.node 3300816715779 [1] (.node 3300816666627 [25] (.node 3300816642060 [6] (.node 3300816642051 [0] .empty .empty) (.node 3300816642069 [1] .empty .empty)) (.node 3300816666645 [6] (.node 3300816666636 [10] .empty .empty) .empty)) (.node 3300816740355 [25] (.node 3300816715797 [9] (.node 3300816715788 [0] .empty .empty) .empty) (.node 3300816740373 [6] (.node 3300816740364 [10] .empty .empty) .empty))) (.node 3301017976838 [41] (.node 3301017952262 [3] (.node 3300816789525 [0] (.node 3300816789516 [1] .empty .empty) .empty) (.node 3301017952280 [8] (.node 3301017952271 [4] .empty .empty) .empty)) (.node 3301018025990 [4] (.node 3301017976856 [8] (.node 3301017976847 [7] .empty .empty) .empty) (.node 3301018026008 [3] (.node 3301018025999 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P10HintChunk29 : LaneHints := (.node 3301085077517 [5] (.node 3301018124303 [7] (.node 3301018099727 [3] (.node 3301018050584 [8] (.node 3301018050575 [7] .empty .empty) (.node 3301018099718 [33] .empty .empty)) (.node 3301018124294 [41] (.node 3301018099736 [4] .empty .empty) .empty)) (.node 3301085052941 [0] (.node 3301085052932 [5] (.node 3301018124312 [8] .empty .empty) .empty) (.node 3301085077508 [18] (.node 3301085052950 [18] .empty .empty) .empty))) (.node 3301085151245 [5] (.node 3301085126669 [1] (.node 3301085126660 [5] (.node 3301085077526 [19] .empty .empty) .empty) (.node 3301085151236 [18] (.node 3301085126678 [0] .empty .empty) .empty)) (.node 3301085200397 [19] (.node 3301085200388 [5] (.node 3301085151254 [19] .empty .empty) .empty) (.node 3301085224964 [18] (.node 3301085200406 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P10HintChunk30 : LaneHints := .node 3301018050566 [41] residueSplitUniformBenchRoot07R014P10HintChunk28 residueSplitUniformBenchRoot07R014P10HintChunk29
private def residueSplitUniformBenchRoot07R014P10HintChunk31 : LaneHints := (.node 3301219295253 [26] (.node 3301219246104 [8] (.node 3301219246092 [1] (.node 3301219246083 [9] (.node 3301085224982 [19] .empty .empty) (.node 3301219246086 [3] .empty .empty)) (.node 3301219246101 [0] (.node 3301219246095 [4] .empty .empty) .empty)) (.node 3301219270680 [0] (.node 3301219270671 [1] (.node 3301219270662 [6] .empty .empty) .empty) (.node 3301219295244 [4] (.node 3301219295235 [3] .empty .empty) .empty))) (.node 3301219319832 [4] (.node 3301219319820 [9] (.node 3301219319814 [10] (.node 3301219319811 [0] .empty .empty) .empty) (.node 3301219319829 [1] (.node 3301219319823 [3] .empty .empty) .empty)) (.node 3301219344408 [1] (.node 3301219344399 [7] (.node 3301219344390 [0] .empty .empty) .empty) (.node 3301219368972 [3] (.node 3301219368963 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P10HintChunk32 : LaneHints := (.node 3301420580867 [0] (.node 3301219418118 [1] (.node 3301219393551 [6] (.node 3301219393542 [4] (.node 3301219393539 [1] .empty .empty) (.node 3301219393548 [0] .empty .empty)) (.node 3301219393560 [3] (.node 3301219393557 [9] .empty .empty) .empty)) (.node 3301219442691 [4] (.node 3301219418136 [8] (.node 3301219418127 [0] .empty .empty) .empty) (.node 3301219442709 [3] (.node 3301219442700 [28] .empty .empty) .empty))) (.node 3301420654595 [6] (.node 3301420630019 [10] (.node 3301420580885 [1] (.node 3301420580876 [9] .empty .empty) .empty) (.node 3301420630037 [26] (.node 3301420630028 [6] .empty .empty) .empty)) (.node 3301420703747 [10] (.node 3301420654613 [0] (.node 3301420654604 [1] .empty .empty) .empty) (.node 3301420703765 [26] (.node 3301420703756 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P10HintChunk33 : LaneHints := .node 3301219368981 [4] residueSplitUniformBenchRoot07R014P10HintChunk31 residueSplitUniformBenchRoot07R014P10HintChunk32
private def residueSplitUniformBenchRoot07R014P10HintChunk34 : LaneHints := .node 3301085224973 [5] residueSplitUniformBenchRoot07R014P10HintChunk30 residueSplitUniformBenchRoot07R014P10HintChunk33
private def residueSplitUniformBenchRoot07R014P10HintChunk35 : LaneHints := .node 3300816592917 [6] residueSplitUniformBenchRoot07R014P10HintChunk27 residueSplitUniformBenchRoot07R014P10HintChunk34
private def residueSplitUniformBenchRoot07R014P10HintChunk36 : LaneHints := .node 2201841836038 [12] residueSplitUniformBenchRoot07R014P10HintChunk18 residueSplitUniformBenchRoot07R014P10HintChunk35
private def residueSplitUniformBenchRoot07R014P10HintChunk37 : LaneHints := (.node 3301621899279 [7] (.node 3301420777484 [6] (.node 3301420728341 [10] (.node 3301420728332 [0] .empty .empty) (.node 3301420777475 [10] .empty .empty)) (.node 3301621899270 [33] (.node 3301420777493 [26] .empty .empty) .empty)) (.node 3301621923855 [7] (.node 3301621923846 [4] (.node 3301621899288 [8] .empty .empty) .empty) (.node 3301621972998 [33] (.node 3301621923864 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P10HintChunk38 : LaneHints := (.node 3301622046744 [8] (.node 3301621997592 [8] (.node 3301621997574 [3] (.node 3301621973016 [8] .empty .empty) (.node 3301621997583 [4] .empty .empty)) (.node 3301622046735 [7] (.node 3301622046726 [33] .empty .empty) .empty)) (.node 3301622071320 [4] (.node 3301622071311 [3] (.node 3301622071302 [39] .empty .empty) .empty) (.node 3301689016333 [5] (.node 3301689016324 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P10HintChunk39 : LaneHints := .node 3301621973007 [7] residueSplitUniformBenchRoot07R014P10HintChunk37 residueSplitUniformBenchRoot07R014P10HintChunk38
private def residueSplitUniformBenchRoot07R014P10HintChunk40 : LaneHints := (.node 3301689188356 [5] (.node 3301689114628 [5] (.node 3301689090052 [27] (.node 3301689040909 [0] (.node 3301689040900 [5] .empty .empty) (.node 3301689040918 [9] .empty .empty)) (.node 3301689090070 [18] (.node 3301689090061 [5] .empty .empty) .empty)) (.node 3301689163780 [27] (.node 3301689114646 [1] (.node 3301689114637 [18] .empty .empty) .empty) (.node 3301689163798 [18] (.node 3301689163789 [5] .empty .empty) .empty))) (.node 3301823258630 [9] (.node 3301823234051 [3] (.node 3301689188374 [0] (.node 3301689188365 [1] .empty .empty) .empty) (.node 3301823234069 [26] (.node 3301823234060 [4] .empty .empty) .empty)) (.node 3301823283203 [9] (.node 3301823258648 [0] (.node 3301823258639 [1] .empty .empty) .empty) (.node 3301823283212 [1] (.node 3301823283206 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P10HintChunk41 : LaneHints := .node 3301689016342 [18] residueSplitUniformBenchRoot07R014P10HintChunk39 residueSplitUniformBenchRoot07R014P10HintChunk40
private def residueSplitUniformBenchRoot07R014P10HintChunk42 : LaneHints := (.node 3301823356949 [9] (.node 3301823332367 [0] (.node 3301823307788 [28] (.node 3301823283224 [8] (.node 3301823283221 [0] .empty .empty) (.node 3301823307779 [4] .empty .empty)) (.node 3301823332358 [1] (.node 3301823307797 [3] .empty .empty) .empty)) (.node 3301823356934 [4] (.node 3301823356931 [1] (.node 3301823332376 [6] .empty .empty) .empty) (.node 3301823356943 [7] (.node 3301823356940 [0] .empty .empty) .empty))) (.node 3301823406095 [7] (.node 3301823381516 [3] (.node 3301823381507 [25] (.node 3301823356952 [3] .empty .empty) .empty) (.node 3301823406086 [0] (.node 3301823381525 [4] .empty .empty) .empty)) (.node 3301823430662 [6] (.node 3301823430659 [0] (.node 3301823406104 [1] .empty .empty) .empty) (.node 3301823430671 [3] (.node 3301823430668 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P10HintChunk43 : LaneHints := (.node 3302024675349 [1] (.node 3302024601621 [0] (.node 3302024552469 [10] (.node 3302024552451 [6] (.node 3301823430680 [4] .empty .empty) (.node 3302024552460 [28,42] .empty .empty)) (.node 3302024601612 [1] (.node 3302024601603 [9] .empty .empty) .empty)) (.node 3302024626197 [10] (.node 3302024626188 [28,42] (.node 3302024626179 [6] .empty .empty) .empty) (.node 3302024675340 [10] (.node 3302024675331 [0] .empty .empty) .empty))) (.node 3302024749077 [6] (.node 3302024699925 [10] (.node 3302024699916 [28,42] (.node 3302024699907 [6] .empty .empty) .empty) (.node 3302024749068 [0] (.node 3302024749059 [1] .empty .empty) .empty)) (.node 3302225911832 [3] (.node 3302225911823 [7] (.node 3302225911814 [4] .empty .empty) .empty) (.node 3302225936399 [7] (.node 3302225936390 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P10HintChunk44 : LaneHints := .node 3301823430677 [1] residueSplitUniformBenchRoot07R014P10HintChunk42 residueSplitUniformBenchRoot07R014P10HintChunk43
private def residueSplitUniformBenchRoot07R014P10HintChunk45 : LaneHints := .node 3301823283215 [4] residueSplitUniformBenchRoot07R014P10HintChunk41 residueSplitUniformBenchRoot07R014P10HintChunk44
private def residueSplitUniformBenchRoot07R014P10HintChunk46 : LaneHints := (.node 3302293012484 [5] (.node 3302226059270 [3] (.node 3302226010118 [40] (.node 3302225985551 [3] (.node 3302225985542 [39] .empty .empty) (.node 3302225985560 [4] .empty .empty)) (.node 3302226010136 [8] (.node 3302226010127 [7] .empty .empty) .empty)) (.node 3302226083846 [40] (.node 3302226059288 [8] (.node 3302226059279 [4] .empty .empty) .empty) (.node 3302226083864 [8] (.node 3302226083855 [7] .empty .empty) .empty))) (.node 3302293086212 [5] (.node 3302293037060 [19] (.node 3302293012502 [1] (.node 3302293012493 [9] .empty .empty) .empty) (.node 3302293037078 [27] (.node 3302293037069 [5] .empty .empty) .empty)) (.node 3302293110788 [19] (.node 3302293086230 [19] (.node 3302293086221 [0] .empty .empty) .empty) (.node 3302293110806 [27] (.node 3302293110797 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P10HintChunk47 : LaneHints := (.node 3302427230223 [0] (.node 3302427205638 [4] (.node 3302293184525 [5] (.node 3302293159958 [0] (.node 3302293159949 [1] .empty .empty) (.node 3302293184516 [19] .empty .empty)) (.node 3302427205635 [1] (.node 3302293184534 [27] .empty .empty) .empty)) (.node 3302427205653 [9] (.node 3302427205647 [7] (.node 3302427205644 [0] .empty .empty) .empty) (.node 3302427230214 [1] (.node 3302427205656 [3] .empty .empty) .empty))) (.node 3302427279366 [3] (.node 3302427254796 [28] (.node 3302427254787 [4] (.node 3302427230232 [8] .empty .empty) .empty) (.node 3302427279363 [9] (.node 3302427254805 [3] .empty .empty) .empty)) (.node 3302427279381 [0] (.node 3302427279375 [4] (.node 3302427279372 [1] .empty .empty) .empty) (.node 3302427303942 [10] (.node 3302427279384 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P10HintChunk48 : LaneHints := .node 3302293159940 [5] residueSplitUniformBenchRoot07R014P10HintChunk46 residueSplitUniformBenchRoot07R014P10HintChunk47
private def residueSplitUniformBenchRoot07R014P10HintChunk49 : LaneHints := (.node 3302427377688 [1] (.node 3302427353100 [9] (.node 3302427328533 [26] (.node 3302427328515 [3] (.node 3302427303960 [0] .empty .empty) (.node 3302427328524 [4] .empty .empty)) (.node 3302427353094 [39] (.node 3302427353091 [0] .empty .empty) .empty)) (.node 3302427353112 [4] (.node 3302427353109 [1] (.node 3302427353103 [3] .empty .empty) .empty) (.node 3302427377679 [6] (.node 3302427377670 [0] .empty .empty) .empty))) (.node 3302628540437 [0] (.node 3302427402261 [4] (.node 3302427402252 [3] (.node 3302427402243 [25] .empty .empty) .empty) (.node 3302628540428 [1] (.node 3302628540419 [10] .empty .empty) .empty)) (.node 3302628589589 [6] (.node 3302628589580 [10] (.node 3302628589571 [25] .empty .empty) .empty) (.node 3302628614156 [0] (.node 3302628614147 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P10HintChunk50 : LaneHints := (.node 3302829883398 [33] (.node 3302628737027 [25] (.node 3302628687875 [0] (.node 3302628663308 [10] (.node 3302628663299 [25] .empty .empty) (.node 3302628663317 [6] .empty .empty)) (.node 3302628687893 [1] (.node 3302628687884 [6] .empty .empty) .empty)) (.node 3302829858822 [41] (.node 3302628737045 [6] (.node 3302628737036 [10] .empty .empty) .empty) (.node 3302829858840 [8] (.node 3302829858831 [7] .empty .empty) .empty))) (.node 3302829957126 [4] (.node 3302829932550 [41] (.node 3302829883416 [4] (.node 3302829883407 [3] .empty .empty) .empty) (.node 3302829932568 [8] (.node 3302829932559 [7] .empty .empty) .empty)) (.node 3302830006278 [41] (.node 3302829957144 [3] (.node 3302829957135 [7] .empty .empty) .empty) (.node 3302830006296 [8] (.node 3302830006287 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P10HintChunk51 : LaneHints := .node 3302628614165 [9] residueSplitUniformBenchRoot07R014P10HintChunk49 residueSplitUniformBenchRoot07R014P10HintChunk50
private def residueSplitUniformBenchRoot07R014P10HintChunk52 : LaneHints := .node 3302427303951 [1] residueSplitUniformBenchRoot07R014P10HintChunk48 residueSplitUniformBenchRoot07R014P10HintChunk51
private def residueSplitUniformBenchRoot07R014P10HintChunk53 : LaneHints := .node 3302225936408 [8] residueSplitUniformBenchRoot07R014P10HintChunk45 residueSplitUniformBenchRoot07R014P10HintChunk52
private def residueSplitUniformBenchRoot07R014P10HintChunk54 : LaneHints := (.node 3302897000461 [19] (.node 3302896975885 [5] (.node 3302830030872 [8] (.node 3302830030863 [4] .empty .empty) (.node 3302896975876 [18] .empty .empty)) (.node 3302897000452 [5] (.node 3302896975894 [19] .empty .empty) .empty)) (.node 3302897049613 [5] (.node 3302897049604 [18] (.node 3302897000470 [1] .empty .empty) .empty) (.node 3302897074180 [5] (.node 3302897049622 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P10HintChunk55 : LaneHints := (.node 3302897147926 [18] (.node 3302897123350 [19] (.node 3302897123332 [18] (.node 3302897074198 [0] .empty .empty) (.node 3302897123341 [5] .empty .empty)) (.node 3302897147917 [0] (.node 3302897147908 [5] .empty .empty) .empty)) (.node 3303031193621 [3] (.node 3303031193612 [28] (.node 3303031193603 [4] .empty .empty) .empty) (.node 3303031218191 [0] (.node 3303031218182 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P10HintChunk56 : LaneHints := .node 3302897074189 [1] residueSplitUniformBenchRoot07R014P10HintChunk54 residueSplitUniformBenchRoot07R014P10HintChunk55
private def residueSplitUniformBenchRoot07R014P10HintChunk57 : LaneHints := (.node 3303031316483 [0] (.node 3303031267331 [25] (.node 3303031242767 [6] (.node 3303031242758 [4] (.node 3303031242755 [1] .empty .empty) (.node 3303031242764 [0] .empty .empty)) (.node 3303031242776 [3] (.node 3303031242773 [9] .empty .empty) .empty)) (.node 3303031291910 [0] (.node 3303031267349 [4] (.node 3303031267340 [3] .empty .empty) .empty) (.node 3303031291928 [1] (.node 3303031291919 [7] .empty .empty) .empty))) (.node 3303031341059 [3] (.node 3303031316495 [3] (.node 3303031316492 [9] (.node 3303031316486 [10] .empty .empty) .empty) (.node 3303031316504 [4] (.node 3303031316501 [1] .empty .empty) .empty)) (.node 3303031365638 [6] (.node 3303031341077 [26] (.node 3303031341068 [4] .empty .empty) .empty) (.node 3303031365656 [0] (.node 3303031365647 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P10HintChunk58 : LaneHints := .node 3303031218200 [8] residueSplitUniformBenchRoot07R014P10HintChunk56 residueSplitUniformBenchRoot07R014P10HintChunk57
private def residueSplitUniformBenchRoot07R014P10HintChunk59 : LaneHints := (.node 3303232585740 [6] (.node 3303232512012 [6] (.node 3303031390229 [0] (.node 3303031390220 [1] (.node 3303031390214 [3] .empty .empty) (.node 3303031390223 [4] .empty .empty)) (.node 3303232512003 [10] (.node 3303031390232 [8] .empty .empty) .empty)) (.node 3303232561164 [0] (.node 3303232561155 [1] (.node 3303232512021 [26] .empty .empty) .empty) (.node 3303232585731 [10] (.node 3303232561173 [10] .empty .empty) .empty))) (.node 3303232659468 [6] (.node 3303232634892 [1] (.node 3303232634883 [6] (.node 3303232585749 [26] .empty .empty) .empty) (.node 3303232659459 [10] (.node 3303232634901 [0] .empty .empty) .empty)) (.node 3303232708620 [9] (.node 3303232708611 [0] (.node 3303232659477 [26] .empty .empty) .empty) (.node 3303433871366 [39] (.node 3303232708629 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P10HintChunk60 : LaneHints := (.node 3303434018840 [3] (.node 3303433945112 [8] (.node 3303433895960 [8] (.node 3303433895942 [33] (.node 3303433871384 [4] .empty .empty) (.node 3303433895951 [7] .empty .empty)) (.node 3303433945103 [4] (.node 3303433945094 [3] .empty .empty) .empty)) (.node 3303433969688 [8] (.node 3303433969679 [7] (.node 3303433969670 [33] .empty .empty) .empty) (.node 3303434018831 [7] (.node 3303434018822 [4] .empty .empty) .empty))) (.node 3303500972054 [0] (.node 3303434043416 [8] (.node 3303434043407 [7] (.node 3303434043398 [33] .empty .empty) .empty) (.node 3303500972045 [1] (.node 3303500972036 [5] .empty .empty) .empty)) (.node 3303500996630 [18] (.node 3303500996621 [5] (.node 3303500996612 [27] .empty .empty) .empty) (.node 3303501045773 [18] (.node 3303501045764 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P10HintChunk61 : LaneHints := .node 3303433871375 [3] residueSplitUniformBenchRoot07R014P10HintChunk59 residueSplitUniformBenchRoot07R014P10HintChunk60
private def residueSplitUniformBenchRoot07R014P10HintChunk62 : LaneHints := .node 3303031390211 [9] residueSplitUniformBenchRoot07R014P10HintChunk58 residueSplitUniformBenchRoot07R014P10HintChunk61
private def residueSplitUniformBenchRoot07R014P10HintChunk63 : LaneHints := (.node 3303635165199 [3] (.node 3303501144068 [27] (.node 3303501119492 [5] (.node 3303501070349 [5] (.node 3303501070340 [27] .empty .empty) (.node 3303501070358 [18] .empty .empty)) (.node 3303501119510 [9] (.node 3303501119501 [0] .empty .empty) .empty)) (.node 3303635165187 [0] (.node 3303501144086 [18] (.node 3303501144077 [5] .empty .empty) .empty) (.node 3303635165196 [9] (.node 3303635165190 [6] .empty .empty) .empty))) (.node 3303635214339 [25] (.node 3303635189766 [0] (.node 3303635165208 [4] (.node 3303635165205 [1] .empty .empty) .empty) (.node 3303635189784 [1] (.node 3303635189775 [7] .empty .empty) .empty)) (.node 3303635238915 [1] (.node 3303635214357 [4] (.node 3303635214348 [3] .empty .empty) .empty) (.node 3303635238924 [0] (.node 3303635238918 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P10HintChunk64 : LaneHints := (.node 3303635312661 [0] (.node 3303635288076 [28] (.node 3303635263503 [0] (.node 3303635238936 [3] (.node 3303635238933 [9] .empty .empty) (.node 3303635263494 [1] .empty .empty)) (.node 3303635288067 [4] (.node 3303635263512 [6] .empty .empty) .empty)) (.node 3303635312646 [3] (.node 3303635312643 [9] (.node 3303635288085 [3] .empty .empty) .empty) (.node 3303635312655 [4] (.node 3303635312652 [1] .empty .empty) .empty))) (.node 3303635361804 [4] (.node 3303635337231 [1] (.node 3303635337222 [9] (.node 3303635312664 [8] .empty .empty) .empty) (.node 3303635361795 [3] (.node 3303635337240 [0] .empty .empty) .empty)) (.node 3303836499980 [0] (.node 3303836499971 [1] (.node 3303635361813 [26] .empty .empty) .empty) (.node 3303836549123 [6] (.node 3303836499989 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P10HintChunk65 : LaneHints := .node 3303635238927 [7] residueSplitUniformBenchRoot07R014P10HintChunk63 residueSplitUniformBenchRoot07R014P10HintChunk64
private def residueSplitUniformBenchRoot07R014P10HintChunk66 : LaneHints := (.node 3303836696597 [10] (.node 3303836622869 [10] (.node 3303836573717 [1] (.node 3303836573699 [0] (.node 3303836549141 [10] .empty .empty) (.node 3303836573708 [10] .empty .empty)) (.node 3303836622860 [28,42] (.node 3303836622851 [6] .empty .empty) .empty)) (.node 3303836647445 [0] (.node 3303836647436 [1] (.node 3303836647427 [9] .empty .empty) .empty) (.node 3303836696588 [28,42] (.node 3303836696579 [6] .empty .empty) .empty))) (.node 3304037842968 [8] (.node 3304037818392 [8] (.node 3304037818383 [7] (.node 3304037818374 [40] .empty .empty) .empty) (.node 3304037842959 [4] (.node 3304037842950 [3] .empty .empty) .empty)) (.node 3304037892120 [8] (.node 3304037892111 [7] (.node 3304037892102 [40] .empty .empty) .empty) (.node 3304037916687 [3] (.node 3304037916678 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P10HintChunk67 : LaneHints := (.node 3304105009156 [19] (.node 3304104935428 [19] (.node 3304037990406 [4] (.node 3304037965839 [7] (.node 3304037965830 [40] .empty .empty) (.node 3304037965848 [8] .empty .empty)) (.node 3304037990424 [3] (.node 3304037990415 [7] .empty .empty) .empty)) (.node 3304104960004 [5] (.node 3304104935446 [27] (.node 3304104935437 [5] .empty .empty) .empty) (.node 3304104960022 [0] (.node 3304104960013 [1] .empty .empty) .empty))) (.node 3304105082884 [19] (.node 3304105033732 [5] (.node 3304105009174 [27] (.node 3304105009165 [5] .empty .empty) .empty) (.node 3304105033750 [19] (.node 3304105033741 [0] .empty .empty) .empty)) (.node 3304105107460 [5] (.node 3304105082902 [27] (.node 3304105082893 [5] .empty .empty) .empty) (.node 3304105107478 [1] (.node 3304105107469 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P10HintChunk68 : LaneHints := .node 3304037916696 [4] residueSplitUniformBenchRoot07R014P10HintChunk66 residueSplitUniformBenchRoot07R014P10HintChunk67
private def residueSplitUniformBenchRoot07R014P10HintChunk69 : LaneHints := .node 3303836549132 [28,42] residueSplitUniformBenchRoot07R014P10HintChunk65 residueSplitUniformBenchRoot07R014P10HintChunk68
private def residueSplitUniformBenchRoot07R014P10HintChunk70 : LaneHints := .node 3303501045782 [1] residueSplitUniformBenchRoot07R014P10HintChunk62 residueSplitUniformBenchRoot07R014P10HintChunk69
private def residueSplitUniformBenchRoot07R014P10HintChunk71 : LaneHints := .node 3302830030854 [3] residueSplitUniformBenchRoot07R014P10HintChunk53 residueSplitUniformBenchRoot07R014P10HintChunk70
private def residueSplitUniformBenchRoot07R014P10HintChunk72 : LaneHints := .node 3301420728323 [1] residueSplitUniformBenchRoot07R014P10HintChunk36 residueSplitUniformBenchRoot07R014P10HintChunk71
def residueSplitUniformBenchRoot07R014P10Hints : LaneHints := residueSplitUniformBenchRoot07R014P10HintChunk72
theorem residueSplitUniformBenchRoot07R014P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R014P10Atoms residueSplitUniformBenchRoot07R014P10Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R014P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R014P10Atoms residueSplitUniformBenchRoot07R014P10Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R014
namespace Tetrahedral.Stage3.Astra07R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R014P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R014P01Shot24,residueSplitUniformBenchRoot07R014P01Shot26,residueSplitUniformBenchRoot07R014P01Shot1,residueSplitUniformBenchRoot07R014P01Shot14,residueSplitUniformBenchRoot07R014P01Shot17,residueSplitUniformBenchRoot07R014P02Shot22,residueSplitUniformBenchRoot07R014P01Shot29,residueSplitUniformBenchRoot07R014P02Shot32,residueSplitUniformBenchRoot07R014P02Shot33,residueSplitUniformBenchRoot07R014P03Shot35,residueSplitUniformBenchRoot07R014P01Shot38,residueSplitUniformBenchRoot07R014P01Shot19,residueSplitUniformBenchRoot07R014P01Shot28,residueSplitUniformBenchRoot07R014P01Shot4,residueSplitUniformBenchRoot07R014P05Shot6,residueSplitUniformBenchRoot07R014P05Shot8,residueSplitUniformBenchRoot07R014P05Shot10,residueSplitUniformBenchRoot07R014P01Shot10,residueSplitUniformBenchRoot07R014P01Shot30,residueSplitUniformBenchRoot07R014P01Shot31,residueSplitUniformBenchRoot07R014P01Shot37,residueSplitUniformBenchRoot07R014P02Shot44,residueSplitUniformBenchRoot07R014P01Shot11,residueSplitUniformBenchRoot07R014P01Shot23,residueSplitUniformBenchRoot07R014P01Shot36,residueSplitUniformBenchRoot07R014P03Shot45,residueSplitUniformBenchRoot07R014P01Shot39,residueSplitUniformBenchRoot07R014P02Shot45,residueSplitUniformBenchRoot07R014P01Shot48,residueSplitUniformBenchRoot07R014P01Shot50,residueSplitUniformBenchRoot07R014P03Shot53,residueSplitUniformBenchRoot07R014P10Shot52,residueSplitUniformBenchRoot07R014P01Shot67,residueSplitUniformBenchRoot07R014P01Shot25,residueSplitUniformBenchRoot07R014P01Shot43,residueSplitUniformBenchRoot07R014P02Shot58,residueSplitUniformBenchRoot07R014P01Shot54,residueSplitUniformBenchRoot07R014P05Shot27,residueSplitUniformBenchRoot07R014P05Shot29,residueSplitUniformBenchRoot07R014P03Shot63,residueSplitUniformBenchRoot07R014P07Shot54,residueSplitUniformBenchRoot07R014P01Shot61,residueSplitUniformBenchRoot07R014P03Shot85,residueSplitUniformBenchRoot07R014P11Shot27,residueSplitUniformBenchRoot07R014P01Shot35,residueSplitUniformBenchRoot07R014P01Shot49,residueSplitUniformBenchRoot07R014P01Shot52,residueSplitUniformBenchRoot07R014P01Shot53,residueSplitUniformBenchRoot07R014P01Shot58,residueSplitUniformBenchRoot07R014P03Shot95,residueSplitUniformBenchRoot07R014P01Shot0,residueSplitUniformBenchRoot07R014P01Shot3,residueSplitUniformBenchRoot07R014P01Shot6,residueSplitUniformBenchRoot07R014P01Shot7,residueSplitUniformBenchRoot07R014P01Shot8,residueSplitUniformBenchRoot07R014P01Shot9,residueSplitUniformBenchRoot07R014P01Shot33,residueSplitUniformBenchRoot07R014P01Shot45,residueSplitUniformBenchRoot07R014P01Shot46,residueSplitUniformBenchRoot07R014P01Shot57,residueSplitUniformBenchRoot07R014P01Shot64,residueSplitUniformBenchRoot07R014P01Shot65,residueSplitUniformBenchRoot07R014P01Shot69]
def residueSplitUniformBenchRoot07R014P11Atoms : List PlainAtom := [⟨5,2,32,9,(26),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(7),3,3,1,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(4),20924,44,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(7),3,3,1,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,1,8,3,(7),3,3,1,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨5,1,32,3,(6),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-3),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(49),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(11),8921,41,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot07R014P11Same : residueSplitUniformBenchRoot07R014P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R014P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R014P11HintChunk0 : LaneHints := (.node 1101524901889 [17] (.node 1101524893697 [14,15,16,17] (.node 2080374784 [50,51,52,53,54,55,57,58] (.node 2013265920 [50,51,52,53,54,55,57,58] .empty .empty) (.node 1101524893696 [23,59,60] .empty .empty)) (.node 1101524901888 [23,47,61] (.node 1101524893698 [22,33] .empty .empty) .empty)) (.node 1101524910081 [14,15,16,44] (.node 1101524910080 [17] (.node 1101524901890 [14,15,16,22] .empty .empty) .empty) (.node 1101592002560 [14,15,16,37,38] (.node 1101524910082 [22,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P11HintChunk1 : LaneHints := (.node 1101592018946 [17] (.node 1101592010754 [22,23] (.node 1101592010752 [14,15,16,37,38] (.node 1101592002562 [17] .empty .empty) (.node 1101592010753 [17] .empty .empty)) (.node 1101592018945 [14,15,16,37,38] (.node 1101592018944 [56,48] .empty .empty) .empty)) (.node 1101659111426 [14,15,16,22] (.node 1101659111425 [23,34] (.node 1101659111424 [17] .empty .empty) .empty) (.node 1101659119617 [23,47,48] (.node 1101659119616 [14,15,16,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P11HintChunk2 : LaneHints := .node 1101592002561 [33,34] residueSplitUniformBenchRoot07R014P11HintChunk0 residueSplitUniformBenchRoot07R014P11HintChunk1
private def residueSplitUniformBenchRoot07R014P11HintChunk3 : LaneHints := (.node 1101793329152 [14,15,16,37,38] (.node 1101726228480 [17] (.node 1101726220288 [23,59,60] (.node 1101659127809 [23,34] (.node 1101659127808 [33,44] .empty .empty) (.node 1101659127810 [14,15,16,17] .empty .empty)) (.node 1101726220290 [22,33] (.node 1101726220289 [14,15,16,17] .empty .empty) .empty)) (.node 1101726236672 [23,47,61] (.node 1101726228482 [22,33] (.node 1101726228481 [14,15,16,44] .empty .empty) .empty) (.node 1101726236674 [14,15,16,22] (.node 1101726236673 [17] .empty .empty) .empty))) (.node 1101793345536 [14,15,16,37,38] (.node 1101793337344 [56,48] (.node 1101793329154 [17] (.node 1101793329153 [33,34] .empty .empty) .empty) (.node 1101793337346 [17] (.node 1101793337345 [14,15,16,37,38] .empty .empty) .empty)) (.node 1101860438016 [17] (.node 1101793345538 [22,23] (.node 1101793345537 [17] .empty .empty) .empty) (.node 1101860438018 [14,15,16,22] (.node 1101860438017 [23,34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P11HintChunk4 : LaneHints := .node 1101659119618 [22,34] residueSplitUniformBenchRoot07R014P11HintChunk2 residueSplitUniformBenchRoot07R014P11HintChunk3
private def residueSplitUniformBenchRoot07R014P11HintChunk5 : LaneHints := (.node 2201036546051 [24] (.node 2201036521475 [24] (.node 1101860454401 [23,47,48] (.node 1101860446210 [14,15,16,17] (.node 1101860446209 [23,34] .empty .empty) (.node 1101860454400 [14,15,16,17] .empty .empty)) (.node 2201036521472 [2] (.node 1101860454402 [22,34] .empty .empty) .empty)) (.node 2201036529667 [21] (.node 2201036529664 [2] (.node 2201036521478 [20] .empty .empty) .empty) (.node 2201036546048 [2] (.node 2201036529670 [24] .empty .empty) .empty))) (.node 2201036570627 [11] (.node 2201036554243 [11] (.node 2201036554240 [2] (.node 2201036546054 [11] .empty .empty) .empty) (.node 2201036570624 [2] (.node 2201036554246 [24] .empty .empty) .empty)) (.node 2201036578819 [21] (.node 2201036578816 [2] (.node 2201036570630 [20] .empty .empty) .empty) (.node 2201103646720 [2] (.node 2201036578822 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P11HintChunk6 : LaneHints := (.node 2201170771975 [13] (.node 2201103695878 [36] (.node 2201103671302 [35] (.node 2201103671296 [2] (.node 2201103646726 [32] .empty .empty) (.node 2201103671299 [32] .empty .empty)) (.node 2201103695875 [35] (.node 2201103695872 [2] .empty .empty) .empty)) (.node 2201170747399 [13] (.node 2201170747396 [12] (.node 2201170747393 [49] .empty .empty) .empty) (.node 2201170771972 [12] (.node 2201170771969 [49] .empty .empty) .empty))) (.node 2201237848070 [24] (.node 2201170796551 [13] (.node 2201170796548 [12] (.node 2201170796545 [45] .empty .empty) .empty) (.node 2201237848067 [11] (.node 2201237848064 [2] .empty .empty) .empty)) (.node 2201237864454 [12] (.node 2201237864451 [20] (.node 2201237864448 [2] .empty .empty) .empty) (.node 2201237872643 [62] (.node 2201237872640 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P11HintChunk7 : LaneHints := .node 2201103646723 [36] residueSplitUniformBenchRoot07R014P11HintChunk5 residueSplitUniformBenchRoot07R014P11HintChunk6
private def residueSplitUniformBenchRoot07R014P11HintChunk8 : LaneHints := .node 1101860446208 [33,44] residueSplitUniformBenchRoot07R014P11HintChunk4 residueSplitUniformBenchRoot07R014P11HintChunk7
private def residueSplitUniformBenchRoot07R014P11HintChunk9 : LaneHints := (.node 2201237913600 [2] (.node 2201237897216 [2] (.node 2201237889027 [20] (.node 2201237889024 [2] .empty .empty) (.node 2201237889030 [11] .empty .empty)) (.node 2201237897222 [24] (.node 2201237897219 [46] .empty .empty) .empty)) (.node 2201304965120 [2] (.node 2201237913606 [12] (.node 2201237913603 [11] .empty .empty) .empty) (.node 2201304989696 [2] (.node 2201304965126 [28,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P11HintChunk10 : LaneHints := (.node 2201372082183 [13] (.node 2201305014278 [28,29] (.node 2201305014272 [2] (.node 2201304989702 [28,29] .empty .empty) (.node 2201305014275 [35,36] .empty .empty)) (.node 2201372082180 [21] (.node 2201372082177 [12] .empty .empty) .empty)) (.node 2201372106759 [13] (.node 2201372106756 [21] (.node 2201372106753 [12] .empty .empty) .empty) (.node 2201372131332 [21] (.node 2201372131329 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P11HintChunk11 : LaneHints := .node 2201304989699 [32] residueSplitUniformBenchRoot07R014P11HintChunk9 residueSplitUniformBenchRoot07R014P11HintChunk10
private def residueSplitUniformBenchRoot07R014P11HintChunk12 : LaneHints := (.node 2201439223808 [2] (.node 2201439199232 [2] (.node 2201439182848 [2] (.node 2201439174659 [20] (.node 2201439174656 [2] .empty .empty) (.node 2201439174662 [11] .empty .empty)) (.node 2201439182854 [11] (.node 2201439182851 [12] .empty .empty) .empty)) (.node 2201439207424 [2] (.node 2201439199238 [46] (.node 2201439199235 [11] .empty .empty) .empty) (.node 2201439207430 [20] (.node 2201439207427 [12] .empty .empty) .empty))) (.node 2201506299904 [2] (.node 2201439232000 [2] (.node 2201439223814 [32] (.node 2201439223811 [20] .empty .empty) .empty) (.node 2201439232006 [20] (.node 2201439232003 [11] .empty .empty) .empty)) (.node 2201506324480 [2] (.node 2201506299910 [35,32] (.node 2201506299907 [28,29] .empty .empty) .empty) (.node 2201506349056 [2] (.node 2201506324483 [28,29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P11HintChunk13 : LaneHints := .node 2201372131335 [13] residueSplitUniformBenchRoot07R014P11HintChunk11 residueSplitUniformBenchRoot07R014P11HintChunk12
private def residueSplitUniformBenchRoot07R014P11HintChunk14 : LaneHints := (.node 2201640517635 [21] (.node 2201573449729 [21] (.node 2201573400583 [13] (.node 2201573400577 [21] (.node 2201506349062 [36] .empty .empty) (.node 2201573400580 [45] .empty .empty)) (.node 2201573425159 [13] (.node 2201573425153 [21] .empty .empty) .empty)) (.node 2201640501251 [24] (.node 2201640501248 [2] (.node 2201573449735 [13] .empty .empty) .empty) (.node 2201640517632 [2] (.node 2201640501254 [20] .empty .empty) .empty))) (.node 2201640542211 [11] (.node 2201640525827 [11] (.node 2201640525824 [2] (.node 2201640517638 [11] .empty .empty) .empty) (.node 2201640542208 [2] (.node 2201640525830 [20] .empty .empty) .empty)) (.node 2201640550403 [24] (.node 2201640550400 [2] (.node 2201640542214 [24] .empty .empty) .empty) (.node 2201640566784 [2] (.node 2201640550406 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P11HintChunk15 : LaneHints := (.node 2201774735367 [13] (.node 2201707642886 [35] (.node 2201707618310 [36] (.node 2201707618304 [2] (.node 2201640566790 [24] .empty .empty) (.node 2201707618307 [35] .empty .empty)) (.node 2201707642883 [32] (.node 2201707642880 [2] .empty .empty) .empty)) (.node 2201707667462 [32] (.node 2201707667459 [36] (.node 2201707667456 [2] .empty .empty) .empty) (.node 2201774735364 [12] (.node 2201774735361 [45] .empty .empty) .empty))) (.node 2201774784519 [13] (.node 2201774759943 [13] (.node 2201774759940 [12] (.node 2201774759937 [49] .empty .empty) .empty) (.node 2201774784516 [12] (.node 2201774784513 [49] .empty .empty) .empty)) (.node 2201841827846 [24] (.node 2201841827843 [11] (.node 2201841827840 [2] .empty .empty) .empty) (.node 2201841836035 [11] (.node 2201841836032 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P11HintChunk16 : LaneHints := .node 2201640566787 [21] residueSplitUniformBenchRoot07R014P11HintChunk14 residueSplitUniformBenchRoot07R014P11HintChunk15
private def residueSplitUniformBenchRoot07R014P11HintChunk17 : LaneHints := .node 2201506349059 [28,29] residueSplitUniformBenchRoot07R014P11HintChunk13 residueSplitUniformBenchRoot07R014P11HintChunk16
private def residueSplitUniformBenchRoot07R014P11HintChunk18 : LaneHints := .node 2201237872646 [11] residueSplitUniformBenchRoot07R014P11HintChunk8 residueSplitUniformBenchRoot07R014P11HintChunk17
private def residueSplitUniformBenchRoot07R014P11HintChunk19 : LaneHints := (.node 2201841876992 [2] (.node 2201841860608 [2] (.node 2201841852419 [46] (.node 2201841852416 [2] .empty .empty) (.node 2201841852422 [24] .empty .empty)) (.node 2201841860614 [11] (.node 2201841860611 [20] .empty .empty) .empty)) (.node 2201841885184 [2] (.node 2201841876998 [11] (.node 2201841876995 [62] .empty .empty) .empty) (.node 2201841885190 [12] (.node 2201841885187 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P11HintChunk20 : LaneHints := (.node 2201909002246 [28,29] (.node 2201908977667 [32] (.node 2201908953094 [28,29] (.node 2201908953091 [35,36] .empty .empty) (.node 2201908977664 [2] .empty .empty)) (.node 2201909002240 [2] (.node 2201908977670 [28,29] .empty .empty) .empty)) (.node 2201976053767 [13] (.node 2201976053764 [21] (.node 2201976053761 [12] .empty .empty) .empty) (.node 2201976078340 [21] (.node 2201976078337 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P11HintChunk21 : LaneHints := .node 2201908953088 [2] residueSplitUniformBenchRoot07R014P11HintChunk19 residueSplitUniformBenchRoot07R014P11HintChunk20
private def residueSplitUniformBenchRoot07R014P11HintChunk22 : LaneHints := (.node 2202043195392 [2] (.node 2202043170816 [2] (.node 2202043154432 [2] (.node 2201976102916 [21] (.node 2201976102913 [12] .empty .empty) (.node 2201976102919 [13] .empty .empty)) (.node 2202043154438 [11] (.node 2202043154435 [20] .empty .empty) .empty)) (.node 2202043179008 [2] (.node 2202043170822 [20] (.node 2202043170819 [11] .empty .empty) .empty) (.node 2202043179014 [32] (.node 2202043179011 [20] .empty .empty) .empty))) (.node 2202043219968 [2] (.node 2202043203584 [2] (.node 2202043195398 [20] (.node 2202043195395 [12] .empty .empty) .empty) (.node 2202043203590 [46] (.node 2202043203587 [11] .empty .empty) .empty)) (.node 2202110271488 [2] (.node 2202043219974 [11] (.node 2202043219971 [12] .empty .empty) .empty) (.node 2202110271494 [36] (.node 2202110271491 [28,29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P11HintChunk23 : LaneHints := .node 2201976078343 [13] residueSplitUniformBenchRoot07R014P11HintChunk21 residueSplitUniformBenchRoot07R014P11HintChunk22
private def residueSplitUniformBenchRoot07R014P11HintChunk24 : LaneHints := (.node 3300615274508 [3] (.node 2202177413121 [21] (.node 2202110320646 [35,32] (.node 2202110320640 [2] (.node 2202110296067 [28,29] .empty .empty) (.node 2202110320643 [28,29] .empty .empty)) (.node 2202177388551 [13] (.node 2202177388545 [21] .empty .empty) .empty)) (.node 2202177437700 [45] (.node 2202177437697 [21] (.node 2202177413127 [13] .empty .empty) .empty) (.node 3300615274499 [25] (.node 2202177437703 [13] .empty .empty) .empty))) (.node 3300615323654 [31] (.node 3300615299087 [6] (.node 3300615299078 [0] (.node 3300615274517 [4] .empty .empty) .empty) (.node 3300615323651 [0] (.node 3300615299096 [1] .empty .empty) .empty)) (.node 3300615323669 [1] (.node 3300615323663 [3] (.node 3300615323660 [10] .empty .empty) .empty) (.node 3300615348227 [3] (.node 3300615323672 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P11HintChunk25 : LaneHints := (.node 3300615421973 [3] (.node 3300615397388 [1] (.node 3300615372824 [0] (.node 3300615372806 [9] (.node 3300615348245 [26] .empty .empty) (.node 3300615372815 [1] .empty .empty)) (.node 3300615397382 [3] (.node 3300615397379 [10] .empty .empty) .empty)) (.node 3300615397400 [6] (.node 3300615397397 [0] (.node 3300615397391 [4] .empty .empty) .empty) (.node 3300615421964 [30] (.node 3300615421955 [4] .empty .empty) .empty))) (.node 3300615471116 [0] (.node 3300615446552 [8] (.node 3300615446543 [0] (.node 3300615446534 [1] .empty .empty) .empty) (.node 3300615471110 [4] (.node 3300615471107 [1] .empty .empty) .empty)) (.node 3300615471128 [3] (.node 3300615471125 [10] (.node 3300615471119 [7] .empty .empty) .empty) (.node 3300816592908 [9] (.node 3300816592899 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P11HintChunk26 : LaneHints := .node 3300615348236 [4] residueSplitUniformBenchRoot07R014P11HintChunk24 residueSplitUniformBenchRoot07R014P11HintChunk25
private def residueSplitUniformBenchRoot07R014P11HintChunk27 : LaneHints := .node 2202110296064 [2] residueSplitUniformBenchRoot07R014P11HintChunk23 residueSplitUniformBenchRoot07R014P11HintChunk26
private def residueSplitUniformBenchRoot07R014P11HintChunk28 : LaneHints := (.node 3300816789507 [9] (.node 3300816715779 [1] (.node 3300816666627 [25] (.node 3300816642060 [6] (.node 3300816642051 [0] .empty .empty) (.node 3300816642069 [1] .empty .empty)) (.node 3300816666645 [6] (.node 3300816666636 [9] .empty .empty) .empty)) (.node 3300816740355 [25] (.node 3300816715797 [10] (.node 3300816715788 [0] .empty .empty) .empty) (.node 3300816740373 [6] (.node 3300816740364 [9] .empty .empty) .empty))) (.node 3301017976838 [41] (.node 3301017952262 [3] (.node 3300816789525 [0] (.node 3300816789516 [1] .empty .empty) .empty) (.node 3301017952280 [8] (.node 3301017952271 [4] .empty .empty) .empty)) (.node 3301018025990 [4] (.node 3301017976856 [8] (.node 3301017976847 [7] .empty .empty) .empty) (.node 3301018026008 [3] (.node 3301018025999 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P11HintChunk29 : LaneHints := (.node 3301085077517 [5] (.node 3301018124303 [7] (.node 3301018099727 [3] (.node 3301018050584 [8] (.node 3301018050575 [7] .empty .empty) (.node 3301018099718 [30] .empty .empty)) (.node 3301018124294 [41] (.node 3301018099736 [4] .empty .empty) .empty)) (.node 3301085052941 [0] (.node 3301085052932 [5] (.node 3301018124312 [8] .empty .empty) .empty) (.node 3301085077508 [18] (.node 3301085052950 [18] .empty .empty) .empty))) (.node 3301085151245 [5] (.node 3301085126669 [1] (.node 3301085126660 [5] (.node 3301085077526 [19] .empty .empty) .empty) (.node 3301085151236 [18] (.node 3301085126678 [0] .empty .empty) .empty)) (.node 3301085200397 [19] (.node 3301085200388 [5] (.node 3301085151254 [19] .empty .empty) .empty) (.node 3301085224964 [18] (.node 3301085200406 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P11HintChunk30 : LaneHints := .node 3301018050566 [41] residueSplitUniformBenchRoot07R014P11HintChunk28 residueSplitUniformBenchRoot07R014P11HintChunk29
private def residueSplitUniformBenchRoot07R014P11HintChunk31 : LaneHints := (.node 3301219295253 [26] (.node 3301219246104 [8] (.node 3301219246092 [1] (.node 3301219246083 [10] (.node 3301085224982 [19] .empty .empty) (.node 3301219246086 [3] .empty .empty)) (.node 3301219246101 [0] (.node 3301219246095 [4] .empty .empty) .empty)) (.node 3301219270680 [0] (.node 3301219270671 [1] (.node 3301219270662 [6] .empty .empty) .empty) (.node 3301219295244 [4] (.node 3301219295235 [3] .empty .empty) .empty))) (.node 3301219319832 [4] (.node 3301219319820 [10] (.node 3301219319814 [9] (.node 3301219319811 [0] .empty .empty) .empty) (.node 3301219319829 [1] (.node 3301219319823 [3] .empty .empty) .empty)) (.node 3301219344408 [1] (.node 3301219344399 [7] (.node 3301219344390 [0] .empty .empty) .empty) (.node 3301219368972 [3] (.node 3301219368963 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P11HintChunk32 : LaneHints := (.node 3301420580867 [0] (.node 3301219418118 [1] (.node 3301219393551 [6] (.node 3301219393542 [4] (.node 3301219393539 [1] .empty .empty) (.node 3301219393548 [0] .empty .empty)) (.node 3301219393560 [3] (.node 3301219393557 [10] .empty .empty) .empty)) (.node 3301219442691 [4] (.node 3301219418136 [8] (.node 3301219418127 [0] .empty .empty) .empty) (.node 3301219442709 [3] (.node 3301219442700 [31] .empty .empty) .empty))) (.node 3301420654595 [6] (.node 3301420630019 [9] (.node 3301420580885 [1] (.node 3301420580876 [10] .empty .empty) .empty) (.node 3301420630037 [26] (.node 3301420630028 [6] .empty .empty) .empty)) (.node 3301420703747 [9] (.node 3301420654613 [0] (.node 3301420654604 [1] .empty .empty) .empty) (.node 3301420703765 [26] (.node 3301420703756 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P11HintChunk33 : LaneHints := .node 3301219368981 [4] residueSplitUniformBenchRoot07R014P11HintChunk31 residueSplitUniformBenchRoot07R014P11HintChunk32
private def residueSplitUniformBenchRoot07R014P11HintChunk34 : LaneHints := .node 3301085224973 [5] residueSplitUniformBenchRoot07R014P11HintChunk30 residueSplitUniformBenchRoot07R014P11HintChunk33
private def residueSplitUniformBenchRoot07R014P11HintChunk35 : LaneHints := .node 3300816592917 [6] residueSplitUniformBenchRoot07R014P11HintChunk27 residueSplitUniformBenchRoot07R014P11HintChunk34
private def residueSplitUniformBenchRoot07R014P11HintChunk36 : LaneHints := .node 2201841836038 [12] residueSplitUniformBenchRoot07R014P11HintChunk18 residueSplitUniformBenchRoot07R014P11HintChunk35
private def residueSplitUniformBenchRoot07R014P11HintChunk37 : LaneHints := (.node 3301621899279 [7] (.node 3301420777484 [6] (.node 3301420728341 [9] (.node 3301420728332 [0] .empty .empty) (.node 3301420777475 [9] .empty .empty)) (.node 3301621899270 [30] (.node 3301420777493 [26] .empty .empty) .empty)) (.node 3301621923855 [7] (.node 3301621923846 [4] (.node 3301621899288 [8] .empty .empty) .empty) (.node 3301621972998 [30] (.node 3301621923864 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P11HintChunk38 : LaneHints := (.node 3301622046744 [8] (.node 3301621997592 [8] (.node 3301621997574 [3] (.node 3301621973016 [8] .empty .empty) (.node 3301621997583 [4] .empty .empty)) (.node 3301622046735 [7] (.node 3301622046726 [30] .empty .empty) .empty)) (.node 3301622071320 [4] (.node 3301622071311 [3] (.node 3301622071302 [31] .empty .empty) .empty) (.node 3301689016333 [5] (.node 3301689016324 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P11HintChunk39 : LaneHints := .node 3301621973007 [7] residueSplitUniformBenchRoot07R014P11HintChunk37 residueSplitUniformBenchRoot07R014P11HintChunk38
private def residueSplitUniformBenchRoot07R014P11HintChunk40 : LaneHints := (.node 3301689188356 [5] (.node 3301689114628 [5] (.node 3301689090052 [27] (.node 3301689040909 [0] (.node 3301689040900 [5] .empty .empty) (.node 3301689040918 [43] .empty .empty)) (.node 3301689090070 [18] (.node 3301689090061 [5] .empty .empty) .empty)) (.node 3301689163780 [27] (.node 3301689114646 [1] (.node 3301689114637 [18] .empty .empty) .empty) (.node 3301689163798 [18] (.node 3301689163789 [5] .empty .empty) .empty))) (.node 3301823258630 [10] (.node 3301823234051 [3] (.node 3301689188374 [0] (.node 3301689188365 [1] .empty .empty) .empty) (.node 3301823234069 [26] (.node 3301823234060 [4] .empty .empty) .empty)) (.node 3301823283203 [10] (.node 3301823258648 [0] (.node 3301823258639 [1] .empty .empty) .empty) (.node 3301823283212 [1] (.node 3301823283206 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P11HintChunk41 : LaneHints := .node 3301689016342 [18] residueSplitUniformBenchRoot07R014P11HintChunk39 residueSplitUniformBenchRoot07R014P11HintChunk40
private def residueSplitUniformBenchRoot07R014P11HintChunk42 : LaneHints := (.node 3301823356949 [10] (.node 3301823332367 [0] (.node 3301823307788 [31] (.node 3301823283224 [8] (.node 3301823283221 [0] .empty .empty) (.node 3301823307779 [4] .empty .empty)) (.node 3301823332358 [1] (.node 3301823307797 [3] .empty .empty) .empty)) (.node 3301823356934 [4] (.node 3301823356931 [1] (.node 3301823332376 [6] .empty .empty) .empty) (.node 3301823356943 [7] (.node 3301823356940 [0] .empty .empty) .empty))) (.node 3301823406095 [7] (.node 3301823381516 [3] (.node 3301823381507 [25] (.node 3301823356952 [3] .empty .empty) .empty) (.node 3301823406086 [0] (.node 3301823381525 [4] .empty .empty) .empty)) (.node 3301823430662 [6] (.node 3301823430659 [0] (.node 3301823406104 [1] .empty .empty) .empty) (.node 3301823430671 [3] (.node 3301823430668 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P11HintChunk43 : LaneHints := (.node 3302024675349 [1] (.node 3302024601621 [0] (.node 3302024552469 [9] (.node 3302024552451 [6] (.node 3301823430680 [4] .empty .empty) (.node 3302024552460 [39,42] .empty .empty)) (.node 3302024601612 [1] (.node 3302024601603 [10] .empty .empty) .empty)) (.node 3302024626197 [9] (.node 3302024626188 [39,42] (.node 3302024626179 [6] .empty .empty) .empty) (.node 3302024675340 [9] (.node 3302024675331 [0] .empty .empty) .empty))) (.node 3302024749077 [6] (.node 3302024699925 [9] (.node 3302024699916 [39,42] (.node 3302024699907 [6] .empty .empty) .empty) (.node 3302024749068 [0] (.node 3302024749059 [1] .empty .empty) .empty)) (.node 3302225911832 [3] (.node 3302225911823 [7] (.node 3302225911814 [4] .empty .empty) .empty) (.node 3302225936399 [7] (.node 3302225936390 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P11HintChunk44 : LaneHints := .node 3301823430677 [1] residueSplitUniformBenchRoot07R014P11HintChunk42 residueSplitUniformBenchRoot07R014P11HintChunk43
private def residueSplitUniformBenchRoot07R014P11HintChunk45 : LaneHints := .node 3301823283215 [4] residueSplitUniformBenchRoot07R014P11HintChunk41 residueSplitUniformBenchRoot07R014P11HintChunk44
private def residueSplitUniformBenchRoot07R014P11HintChunk46 : LaneHints := (.node 3302293012484 [5] (.node 3302226059270 [3] (.node 3302226010118 [40] (.node 3302225985551 [3] (.node 3302225985542 [31] .empty .empty) (.node 3302225985560 [4] .empty .empty)) (.node 3302226010136 [8] (.node 3302226010127 [7] .empty .empty) .empty)) (.node 3302226083846 [40] (.node 3302226059288 [8] (.node 3302226059279 [4] .empty .empty) .empty) (.node 3302226083864 [8] (.node 3302226083855 [7] .empty .empty) .empty))) (.node 3302293086212 [5] (.node 3302293037060 [19] (.node 3302293012502 [1] (.node 3302293012493 [43] .empty .empty) .empty) (.node 3302293037078 [27] (.node 3302293037069 [5] .empty .empty) .empty)) (.node 3302293110788 [19] (.node 3302293086230 [19] (.node 3302293086221 [0] .empty .empty) .empty) (.node 3302293110806 [27] (.node 3302293110797 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P11HintChunk47 : LaneHints := (.node 3302427230223 [0] (.node 3302427205638 [4] (.node 3302293184525 [5] (.node 3302293159958 [0] (.node 3302293159949 [1] .empty .empty) (.node 3302293184516 [19] .empty .empty)) (.node 3302427205635 [1] (.node 3302293184534 [27] .empty .empty) .empty)) (.node 3302427205653 [10] (.node 3302427205647 [7] (.node 3302427205644 [0] .empty .empty) .empty) (.node 3302427230214 [1] (.node 3302427205656 [3] .empty .empty) .empty))) (.node 3302427279366 [3] (.node 3302427254796 [30] (.node 3302427254787 [4] (.node 3302427230232 [8] .empty .empty) .empty) (.node 3302427279363 [10] (.node 3302427254805 [3] .empty .empty) .empty)) (.node 3302427279381 [0] (.node 3302427279375 [4] (.node 3302427279372 [1] .empty .empty) .empty) (.node 3302427303942 [9] (.node 3302427279384 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P11HintChunk48 : LaneHints := .node 3302293159940 [5] residueSplitUniformBenchRoot07R014P11HintChunk46 residueSplitUniformBenchRoot07R014P11HintChunk47
private def residueSplitUniformBenchRoot07R014P11HintChunk49 : LaneHints := (.node 3302427377688 [1] (.node 3302427353100 [10] (.node 3302427328533 [26] (.node 3302427328515 [3] (.node 3302427303960 [0] .empty .empty) (.node 3302427328524 [4] .empty .empty)) (.node 3302427353094 [31] (.node 3302427353091 [0] .empty .empty) .empty)) (.node 3302427353112 [4] (.node 3302427353109 [1] (.node 3302427353103 [3] .empty .empty) .empty) (.node 3302427377679 [6] (.node 3302427377670 [0] .empty .empty) .empty))) (.node 3302628540437 [0] (.node 3302427402261 [4] (.node 3302427402252 [3] (.node 3302427402243 [25] .empty .empty) .empty) (.node 3302628540428 [1] (.node 3302628540419 [9] .empty .empty) .empty)) (.node 3302628589589 [6] (.node 3302628589580 [9] (.node 3302628589571 [25] .empty .empty) .empty) (.node 3302628614156 [0] (.node 3302628614147 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P11HintChunk50 : LaneHints := (.node 3302829883398 [30] (.node 3302628737027 [25] (.node 3302628687875 [0] (.node 3302628663308 [9] (.node 3302628663299 [25] .empty .empty) (.node 3302628663317 [6] .empty .empty)) (.node 3302628687893 [1] (.node 3302628687884 [6] .empty .empty) .empty)) (.node 3302829858822 [41] (.node 3302628737045 [6] (.node 3302628737036 [9] .empty .empty) .empty) (.node 3302829858840 [8] (.node 3302829858831 [7] .empty .empty) .empty))) (.node 3302829957126 [4] (.node 3302829932550 [41] (.node 3302829883416 [4] (.node 3302829883407 [3] .empty .empty) .empty) (.node 3302829932568 [8] (.node 3302829932559 [7] .empty .empty) .empty)) (.node 3302830006278 [41] (.node 3302829957144 [3] (.node 3302829957135 [7] .empty .empty) .empty) (.node 3302830006296 [8] (.node 3302830006287 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P11HintChunk51 : LaneHints := .node 3302628614165 [10] residueSplitUniformBenchRoot07R014P11HintChunk49 residueSplitUniformBenchRoot07R014P11HintChunk50
private def residueSplitUniformBenchRoot07R014P11HintChunk52 : LaneHints := .node 3302427303951 [1] residueSplitUniformBenchRoot07R014P11HintChunk48 residueSplitUniformBenchRoot07R014P11HintChunk51
private def residueSplitUniformBenchRoot07R014P11HintChunk53 : LaneHints := .node 3302225936408 [8] residueSplitUniformBenchRoot07R014P11HintChunk45 residueSplitUniformBenchRoot07R014P11HintChunk52
private def residueSplitUniformBenchRoot07R014P11HintChunk54 : LaneHints := (.node 3302897000461 [19] (.node 3302896975885 [5] (.node 3302830030872 [8] (.node 3302830030863 [4] .empty .empty) (.node 3302896975876 [18] .empty .empty)) (.node 3302897000452 [5] (.node 3302896975894 [19] .empty .empty) .empty)) (.node 3302897049613 [5] (.node 3302897049604 [18] (.node 3302897000470 [1] .empty .empty) .empty) (.node 3302897074180 [5] (.node 3302897049622 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P11HintChunk55 : LaneHints := (.node 3302897147926 [18] (.node 3302897123350 [19] (.node 3302897123332 [18] (.node 3302897074198 [0] .empty .empty) (.node 3302897123341 [5] .empty .empty)) (.node 3302897147917 [0] (.node 3302897147908 [5] .empty .empty) .empty)) (.node 3303031193621 [3] (.node 3303031193612 [31] (.node 3303031193603 [4] .empty .empty) .empty) (.node 3303031218191 [0] (.node 3303031218182 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R014P11HintChunk56 : LaneHints := .node 3302897074189 [1] residueSplitUniformBenchRoot07R014P11HintChunk54 residueSplitUniformBenchRoot07R014P11HintChunk55
private def residueSplitUniformBenchRoot07R014P11HintChunk57 : LaneHints := (.node 3303031316483 [0] (.node 3303031267331 [25] (.node 3303031242767 [6] (.node 3303031242758 [4] (.node 3303031242755 [1] .empty .empty) (.node 3303031242764 [0] .empty .empty)) (.node 3303031242776 [3] (.node 3303031242773 [10] .empty .empty) .empty)) (.node 3303031291910 [0] (.node 3303031267349 [4] (.node 3303031267340 [3] .empty .empty) .empty) (.node 3303031291928 [1] (.node 3303031291919 [7] .empty .empty) .empty))) (.node 3303031341059 [3] (.node 3303031316495 [3] (.node 3303031316492 [10] (.node 3303031316486 [9] .empty .empty) .empty) (.node 3303031316504 [4] (.node 3303031316501 [1] .empty .empty) .empty)) (.node 3303031365638 [6] (.node 3303031341077 [26] (.node 3303031341068 [4] .empty .empty) .empty) (.node 3303031365656 [0] (.node 3303031365647 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P11HintChunk58 : LaneHints := .node 3303031218200 [8] residueSplitUniformBenchRoot07R014P11HintChunk56 residueSplitUniformBenchRoot07R014P11HintChunk57
private def residueSplitUniformBenchRoot07R014P11HintChunk59 : LaneHints := (.node 3303232585740 [6] (.node 3303232512012 [6] (.node 3303031390229 [0] (.node 3303031390220 [1] (.node 3303031390214 [3] .empty .empty) (.node 3303031390223 [4] .empty .empty)) (.node 3303232512003 [9] (.node 3303031390232 [8] .empty .empty) .empty)) (.node 3303232561164 [0] (.node 3303232561155 [1] (.node 3303232512021 [26] .empty .empty) .empty) (.node 3303232585731 [9] (.node 3303232561173 [9] .empty .empty) .empty))) (.node 3303232659468 [6] (.node 3303232634892 [1] (.node 3303232634883 [6] (.node 3303232585749 [26] .empty .empty) .empty) (.node 3303232659459 [9] (.node 3303232634901 [0] .empty .empty) .empty)) (.node 3303232708620 [10] (.node 3303232708611 [0] (.node 3303232659477 [26] .empty .empty) .empty) (.node 3303433871366 [31] (.node 3303232708629 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P11HintChunk60 : LaneHints := (.node 3303434018840 [3] (.node 3303433945112 [8] (.node 3303433895960 [8] (.node 3303433895942 [30] (.node 3303433871384 [4] .empty .empty) (.node 3303433895951 [7] .empty .empty)) (.node 3303433945103 [4] (.node 3303433945094 [3] .empty .empty) .empty)) (.node 3303433969688 [8] (.node 3303433969679 [7] (.node 3303433969670 [30] .empty .empty) .empty) (.node 3303434018831 [7] (.node 3303434018822 [4] .empty .empty) .empty))) (.node 3303500972054 [0] (.node 3303434043416 [8] (.node 3303434043407 [7] (.node 3303434043398 [30] .empty .empty) .empty) (.node 3303500972045 [1] (.node 3303500972036 [5] .empty .empty) .empty)) (.node 3303500996630 [18] (.node 3303500996621 [5] (.node 3303500996612 [27] .empty .empty) .empty) (.node 3303501045773 [18] (.node 3303501045764 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P11HintChunk61 : LaneHints := .node 3303433871375 [3] residueSplitUniformBenchRoot07R014P11HintChunk59 residueSplitUniformBenchRoot07R014P11HintChunk60
private def residueSplitUniformBenchRoot07R014P11HintChunk62 : LaneHints := .node 3303031390211 [10] residueSplitUniformBenchRoot07R014P11HintChunk58 residueSplitUniformBenchRoot07R014P11HintChunk61
private def residueSplitUniformBenchRoot07R014P11HintChunk63 : LaneHints := (.node 3303635165199 [3] (.node 3303501144068 [27] (.node 3303501119492 [5] (.node 3303501070349 [5] (.node 3303501070340 [27] .empty .empty) (.node 3303501070358 [18] .empty .empty)) (.node 3303501119510 [43] (.node 3303501119501 [0] .empty .empty) .empty)) (.node 3303635165187 [0] (.node 3303501144086 [18] (.node 3303501144077 [5] .empty .empty) .empty) (.node 3303635165196 [10] (.node 3303635165190 [6] .empty .empty) .empty))) (.node 3303635214339 [25] (.node 3303635189766 [0] (.node 3303635165208 [4] (.node 3303635165205 [1] .empty .empty) .empty) (.node 3303635189784 [1] (.node 3303635189775 [7] .empty .empty) .empty)) (.node 3303635238915 [1] (.node 3303635214357 [4] (.node 3303635214348 [3] .empty .empty) .empty) (.node 3303635238924 [0] (.node 3303635238918 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P11HintChunk64 : LaneHints := (.node 3303635312661 [0] (.node 3303635288076 [31] (.node 3303635263503 [0] (.node 3303635238936 [3] (.node 3303635238933 [10] .empty .empty) (.node 3303635263494 [1] .empty .empty)) (.node 3303635288067 [4] (.node 3303635263512 [6] .empty .empty) .empty)) (.node 3303635312646 [3] (.node 3303635312643 [10] (.node 3303635288085 [3] .empty .empty) .empty) (.node 3303635312655 [4] (.node 3303635312652 [1] .empty .empty) .empty))) (.node 3303635361804 [4] (.node 3303635337231 [1] (.node 3303635337222 [10] (.node 3303635312664 [8] .empty .empty) .empty) (.node 3303635361795 [3] (.node 3303635337240 [0] .empty .empty) .empty)) (.node 3303836499980 [0] (.node 3303836499971 [1] (.node 3303635361813 [26] .empty .empty) .empty) (.node 3303836549123 [6] (.node 3303836499989 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P11HintChunk65 : LaneHints := .node 3303635238927 [7] residueSplitUniformBenchRoot07R014P11HintChunk63 residueSplitUniformBenchRoot07R014P11HintChunk64
private def residueSplitUniformBenchRoot07R014P11HintChunk66 : LaneHints := (.node 3303836696597 [9] (.node 3303836622869 [9] (.node 3303836573717 [1] (.node 3303836573699 [0] (.node 3303836549141 [9] .empty .empty) (.node 3303836573708 [9] .empty .empty)) (.node 3303836622860 [39,42] (.node 3303836622851 [6] .empty .empty) .empty)) (.node 3303836647445 [0] (.node 3303836647436 [1] (.node 3303836647427 [10] .empty .empty) .empty) (.node 3303836696588 [39,42] (.node 3303836696579 [6] .empty .empty) .empty))) (.node 3304037842968 [8] (.node 3304037818392 [8] (.node 3304037818383 [7] (.node 3304037818374 [40] .empty .empty) .empty) (.node 3304037842959 [4] (.node 3304037842950 [3] .empty .empty) .empty)) (.node 3304037892120 [8] (.node 3304037892111 [7] (.node 3304037892102 [40] .empty .empty) .empty) (.node 3304037916687 [3] (.node 3304037916678 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P11HintChunk67 : LaneHints := (.node 3304105009156 [19] (.node 3304104935428 [19] (.node 3304037990406 [4] (.node 3304037965839 [7] (.node 3304037965830 [40] .empty .empty) (.node 3304037965848 [8] .empty .empty)) (.node 3304037990424 [3] (.node 3304037990415 [7] .empty .empty) .empty)) (.node 3304104960004 [5] (.node 3304104935446 [27] (.node 3304104935437 [5] .empty .empty) .empty) (.node 3304104960022 [0] (.node 3304104960013 [1] .empty .empty) .empty))) (.node 3304105082884 [19] (.node 3304105033732 [5] (.node 3304105009174 [27] (.node 3304105009165 [5] .empty .empty) .empty) (.node 3304105033750 [19] (.node 3304105033741 [0] .empty .empty) .empty)) (.node 3304105107460 [5] (.node 3304105082902 [27] (.node 3304105082893 [5] .empty .empty) .empty) (.node 3304105107478 [1] (.node 3304105107469 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R014P11HintChunk68 : LaneHints := .node 3304037916696 [4] residueSplitUniformBenchRoot07R014P11HintChunk66 residueSplitUniformBenchRoot07R014P11HintChunk67
private def residueSplitUniformBenchRoot07R014P11HintChunk69 : LaneHints := .node 3303836549132 [39,42] residueSplitUniformBenchRoot07R014P11HintChunk65 residueSplitUniformBenchRoot07R014P11HintChunk68
private def residueSplitUniformBenchRoot07R014P11HintChunk70 : LaneHints := .node 3303501045782 [1] residueSplitUniformBenchRoot07R014P11HintChunk62 residueSplitUniformBenchRoot07R014P11HintChunk69
private def residueSplitUniformBenchRoot07R014P11HintChunk71 : LaneHints := .node 3302830030854 [3] residueSplitUniformBenchRoot07R014P11HintChunk53 residueSplitUniformBenchRoot07R014P11HintChunk70
private def residueSplitUniformBenchRoot07R014P11HintChunk72 : LaneHints := .node 3301420728323 [1] residueSplitUniformBenchRoot07R014P11HintChunk36 residueSplitUniformBenchRoot07R014P11HintChunk71
def residueSplitUniformBenchRoot07R014P11Hints : LaneHints := residueSplitUniformBenchRoot07R014P11HintChunk72
theorem residueSplitUniformBenchRoot07R014P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R014P11Atoms residueSplitUniformBenchRoot07R014P11Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R014P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R014P11Atoms residueSplitUniformBenchRoot07R014P11Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R014
namespace Tetrahedral.Stage3.Astra07R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R014P01Boxes : List Rect := [⟨14336,14848,61440,61952⟩,⟨14848,15104,61952,62208⟩]
theorem residueSplitUniformBenchRoot07R014P01Packet : PacketClaim residueSplitUniformBenchRoot07R014P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R014P01Shots residueSplitUniformBenchRoot07R014P01Atoms residueSplitUniformBenchRoot07R014P01Same residueSplitUniformBenchRoot07R014P01Hints 3
    residueSplitUniformBenchRoot07R014P01Even residueSplitUniformBenchRoot07R014P01Odd residueSplitUniformBenchRoot07R014P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R014P01Packet
end Tetrahedral.Stage3.Astra07R014
namespace Tetrahedral.Stage3.Astra07R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R014P02Boxes : List Rect := [⟨14336,14848,61952,62464⟩,⟨14848,15104,62208,62464⟩]
theorem residueSplitUniformBenchRoot07R014P02Packet : PacketClaim residueSplitUniformBenchRoot07R014P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R014P02Shots residueSplitUniformBenchRoot07R014P02Atoms residueSplitUniformBenchRoot07R014P02Same residueSplitUniformBenchRoot07R014P02Hints 3
    residueSplitUniformBenchRoot07R014P02Even residueSplitUniformBenchRoot07R014P02Odd residueSplitUniformBenchRoot07R014P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R014P02Packet
end Tetrahedral.Stage3.Astra07R014
namespace Tetrahedral.Stage3.Astra07R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R014P03Boxes : List Rect := [⟨14336,15360,62464,63488⟩,⟨15360,15488,63104,63232⟩,⟨15360,15616,63232,63488⟩]
theorem residueSplitUniformBenchRoot07R014P03Packet : PacketClaim residueSplitUniformBenchRoot07R014P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R014P03Shots residueSplitUniformBenchRoot07R014P03Atoms residueSplitUniformBenchRoot07R014P03Same residueSplitUniformBenchRoot07R014P03Hints 4
    residueSplitUniformBenchRoot07R014P03Even residueSplitUniformBenchRoot07R014P03Odd residueSplitUniformBenchRoot07R014P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R014P03Packet
end Tetrahedral.Stage3.Astra07R014
namespace Tetrahedral.Stage3.Astra07R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R014P04Boxes : List Rect := [⟨14848,15360,61440,61952⟩,⟨15104,15360,61952,62208⟩]
theorem residueSplitUniformBenchRoot07R014P04Packet : PacketClaim residueSplitUniformBenchRoot07R014P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R014P04Shots residueSplitUniformBenchRoot07R014P04Atoms residueSplitUniformBenchRoot07R014P04Same residueSplitUniformBenchRoot07R014P04Hints 5
    residueSplitUniformBenchRoot07R014P04Even residueSplitUniformBenchRoot07R014P04Odd residueSplitUniformBenchRoot07R014P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R014P04Packet
end Tetrahedral.Stage3.Astra07R014
namespace Tetrahedral.Stage3.Astra07R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R014P05Boxes : List Rect := [⟨15104,15360,62208,62464⟩]
theorem residueSplitUniformBenchRoot07R014P05Packet : PacketClaim residueSplitUniformBenchRoot07R014P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R014P05Shots residueSplitUniformBenchRoot07R014P05Atoms residueSplitUniformBenchRoot07R014P05Same residueSplitUniformBenchRoot07R014P05Hints 2
    residueSplitUniformBenchRoot07R014P05Even residueSplitUniformBenchRoot07R014P05Odd residueSplitUniformBenchRoot07R014P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R014P05Packet
end Tetrahedral.Stage3.Astra07R014
namespace Tetrahedral.Stage3.Astra07R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R014P06Boxes : List Rect := [⟨15360,16384,61440,62464⟩]
theorem residueSplitUniformBenchRoot07R014P06Packet : PacketClaim residueSplitUniformBenchRoot07R014P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R014P06Shots residueSplitUniformBenchRoot07R014P06Atoms residueSplitUniformBenchRoot07R014P06Same residueSplitUniformBenchRoot07R014P06Hints 3
    residueSplitUniformBenchRoot07R014P06Even residueSplitUniformBenchRoot07R014P06Odd residueSplitUniformBenchRoot07R014P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R014P06Packet
end Tetrahedral.Stage3.Astra07R014
namespace Tetrahedral.Stage3.Astra07R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R014P07Boxes : List Rect := [⟨15360,15616,62464,62720⟩,⟨15360,15616,62720,62976⟩,⟨15488,15616,62976,63104⟩]
theorem residueSplitUniformBenchRoot07R014P07Packet : PacketClaim residueSplitUniformBenchRoot07R014P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R014P07Shots residueSplitUniformBenchRoot07R014P07Atoms residueSplitUniformBenchRoot07R014P07Same residueSplitUniformBenchRoot07R014P07Hints 3
    residueSplitUniformBenchRoot07R014P07Even residueSplitUniformBenchRoot07R014P07Odd residueSplitUniformBenchRoot07R014P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R014P07Packet
end Tetrahedral.Stage3.Astra07R014
namespace Tetrahedral.Stage3.Astra07R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R014P08Boxes : List Rect := [⟨15360,15488,62976,63104⟩,⟨15488,15616,63104,63232⟩]
theorem residueSplitUniformBenchRoot07R014P08Packet : PacketClaim residueSplitUniformBenchRoot07R014P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R014P08Shots residueSplitUniformBenchRoot07R014P08Atoms residueSplitUniformBenchRoot07R014P08Same residueSplitUniformBenchRoot07R014P08Hints 3
    residueSplitUniformBenchRoot07R014P08Even residueSplitUniformBenchRoot07R014P08Odd residueSplitUniformBenchRoot07R014P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R014P08Packet
end Tetrahedral.Stage3.Astra07R014
namespace Tetrahedral.Stage3.Astra07R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R014P09Boxes : List Rect := [⟨15616,15872,62464,62720⟩,⟨15616,15872,62720,62976⟩,⟨15872,16384,62464,62976⟩,⟨15872,16384,62976,63488⟩]
theorem residueSplitUniformBenchRoot07R014P09Packet : PacketClaim residueSplitUniformBenchRoot07R014P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R014P09Shots residueSplitUniformBenchRoot07R014P09Atoms residueSplitUniformBenchRoot07R014P09Same residueSplitUniformBenchRoot07R014P09Hints 2
    residueSplitUniformBenchRoot07R014P09Even residueSplitUniformBenchRoot07R014P09Odd residueSplitUniformBenchRoot07R014P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R014P09Packet
end Tetrahedral.Stage3.Astra07R014
namespace Tetrahedral.Stage3.Astra07R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R014P10Boxes : List Rect := [⟨15616,15872,62976,63232⟩]
theorem residueSplitUniformBenchRoot07R014P10Packet : PacketClaim residueSplitUniformBenchRoot07R014P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R014P10Shots residueSplitUniformBenchRoot07R014P10Atoms residueSplitUniformBenchRoot07R014P10Same residueSplitUniformBenchRoot07R014P10Hints 3
    residueSplitUniformBenchRoot07R014P10Even residueSplitUniformBenchRoot07R014P10Odd residueSplitUniformBenchRoot07R014P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R014P10Packet
end Tetrahedral.Stage3.Astra07R014
namespace Tetrahedral.Stage3.Astra07R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R014P11Boxes : List Rect := [⟨15616,15872,63232,63488⟩]
theorem residueSplitUniformBenchRoot07R014P11Packet : PacketClaim residueSplitUniformBenchRoot07R014P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R014P11Shots residueSplitUniformBenchRoot07R014P11Atoms residueSplitUniformBenchRoot07R014P11Same residueSplitUniformBenchRoot07R014P11Hints 3
    residueSplitUniformBenchRoot07R014P11Even residueSplitUniformBenchRoot07R014P11Odd residueSplitUniformBenchRoot07R014P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R014P11Packet
end Tetrahedral.Stage3.Astra07R014

namespace Tetrahedral.Stage3.Astra07R014
open Simplex Step2Finish
private theorem rootShard07R014restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R014leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,14848,61440,61952⟩)
  | 1 => decide (r = ⟨14336,14848,61952,62464⟩)
  | 2 => decide (r = ⟨14336,15360,62464,63488⟩)
  | 3 => decide (r = ⟨14848,15360,61440,61952⟩)
  | 4 => decide (r = ⟨14848,15104,61952,62208⟩)
  | 5 => decide (r = ⟨14848,15104,62208,62464⟩)
  | 6 => decide (r = ⟨15104,15360,61952,62208⟩)
  | 7 => decide (r = ⟨15104,15360,62208,62464⟩)
  | 8 => decide (r = ⟨15360,16384,61440,62464⟩)
  | 9 => decide (r = ⟨15360,15616,62464,62720⟩)
  | 10 => decide (r = ⟨15360,15616,62720,62976⟩)
  | 11 => decide (r = ⟨15360,15488,62976,63104⟩)
  | 12 => decide (r = ⟨15360,15488,63104,63232⟩)
  | 13 => decide (r = ⟨15360,15616,63232,63488⟩)
  | 14 => decide (r = ⟨15488,15616,62976,63104⟩)
  | 15 => decide (r = ⟨15488,15616,63104,63232⟩)
  | 16 => decide (r = ⟨15616,15872,62464,62720⟩)
  | 17 => decide (r = ⟨15616,15872,62720,62976⟩)
  | 18 => decide (r = ⟨15616,15872,62976,63232⟩)
  | 19 => decide (r = ⟨15616,15872,63232,63488⟩)
  | 20 => decide (r = ⟨15872,16384,62464,62976⟩)
  | 21 => decide (r = ⟨15872,16384,62976,63488⟩)
  | _ => false
private theorem rootShard07R014leaf (p : Nat) (box : Rect) (h : rootShard07R014leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨14336,14848,61440,61952⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R014restrict _ _ residueSplitUniformBenchRoot07R014P01Packet (by decide +kernel)
  · have eq : box = ⟨14336,14848,61952,62464⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R014restrict _ _ residueSplitUniformBenchRoot07R014P02Packet (by decide +kernel)
  · have eq : box = ⟨14336,15360,62464,63488⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R014restrict _ _ residueSplitUniformBenchRoot07R014P03Packet (by decide +kernel)
  · have eq : box = ⟨14848,15360,61440,61952⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R014restrict _ _ residueSplitUniformBenchRoot07R014P04Packet (by decide +kernel)
  · have eq : box = ⟨14848,15104,61952,62208⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R014restrict _ _ residueSplitUniformBenchRoot07R014P01Packet (by decide +kernel)
  · have eq : box = ⟨14848,15104,62208,62464⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R014restrict _ _ residueSplitUniformBenchRoot07R014P02Packet (by decide +kernel)
  · have eq : box = ⟨15104,15360,61952,62208⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R014restrict _ _ residueSplitUniformBenchRoot07R014P04Packet (by decide +kernel)
  · have eq : box = ⟨15104,15360,62208,62464⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R014restrict _ _ residueSplitUniformBenchRoot07R014P05Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,61440,62464⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R014restrict _ _ residueSplitUniformBenchRoot07R014P06Packet (by decide +kernel)
  · have eq : box = ⟨15360,15616,62464,62720⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R014restrict _ _ residueSplitUniformBenchRoot07R014P07Packet (by decide +kernel)
  · have eq : box = ⟨15360,15616,62720,62976⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R014restrict _ _ residueSplitUniformBenchRoot07R014P07Packet (by decide +kernel)
  · have eq : box = ⟨15360,15488,62976,63104⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R014restrict _ _ residueSplitUniformBenchRoot07R014P08Packet (by decide +kernel)
  · have eq : box = ⟨15360,15488,63104,63232⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R014restrict _ _ residueSplitUniformBenchRoot07R014P03Packet (by decide +kernel)
  · have eq : box = ⟨15360,15616,63232,63488⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R014restrict _ _ residueSplitUniformBenchRoot07R014P03Packet (by decide +kernel)
  · have eq : box = ⟨15488,15616,62976,63104⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R014restrict _ _ residueSplitUniformBenchRoot07R014P07Packet (by decide +kernel)
  · have eq : box = ⟨15488,15616,63104,63232⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R014restrict _ _ residueSplitUniformBenchRoot07R014P08Packet (by decide +kernel)
  · have eq : box = ⟨15616,15872,62464,62720⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R014restrict _ _ residueSplitUniformBenchRoot07R014P09Packet (by decide +kernel)
  · have eq : box = ⟨15616,15872,62720,62976⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R014restrict _ _ residueSplitUniformBenchRoot07R014P09Packet (by decide +kernel)
  · have eq : box = ⟨15616,15872,62976,63232⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R014restrict _ _ residueSplitUniformBenchRoot07R014P10Packet (by decide +kernel)
  · have eq : box = ⟨15616,15872,63232,63488⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R014restrict _ _ residueSplitUniformBenchRoot07R014P11Packet (by decide +kernel)
  · have eq : box = ⟨15872,16384,62464,62976⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R014restrict _ _ residueSplitUniformBenchRoot07R014P09Packet (by decide +kernel)
  · have eq : box = ⟨15872,16384,62976,63488⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R014restrict _ _ residueSplitUniformBenchRoot07R014P09Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R014tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.split (.leaf 4) (.leaf 6) (.leaf 5) (.leaf 7))) (.leaf 8) (.leaf 2) (.split (.split (.leaf 9) (.leaf 16) (.leaf 10) (.leaf 17)) (.leaf 20) (.split (.split (.leaf 11) (.leaf 14) (.leaf 12) (.leaf 15)) (.leaf 18) (.leaf 13) (.leaf 19)) (.leaf 21)))
theorem rootShard07R014Sound (i j : Nat) (h : (gridSquare 14336 61440 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R014leaf p box h) a b hin)
    rootShard07R014tree (by decide +kernel) h
#print axioms rootShard07R014Sound
end Tetrahedral.Stage3.Astra07R014

namespace Tetrahedral.Stage3.Astra07R014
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
def rootProdBlock8101407Boxes : List Rect := [⟨14336,14848,61440,61952⟩,⟨14848,15104,61952,62208⟩,⟨14336,14848,61952,62464⟩,⟨14848,15104,62208,62464⟩,⟨14336,15360,62464,63488⟩,⟨15360,15488,63104,63232⟩,⟨15360,15616,63232,63488⟩,⟨14848,15360,61440,61952⟩,⟨15104,15360,61952,62208⟩,⟨15104,15360,62208,62464⟩,⟨15360,16384,61440,62464⟩,⟨15360,15616,62464,62720⟩,⟨15360,15616,62720,62976⟩,⟨15488,15616,62976,63104⟩,⟨15360,15488,62976,63104⟩,⟨15488,15616,63104,63232⟩,⟨15616,15872,62464,62720⟩,⟨15616,15872,62720,62976⟩,⟨15872,16384,62464,62976⟩,⟨15872,16384,62976,63488⟩,⟨15616,15872,62976,63232⟩,⟨15616,15872,63232,63488⟩]
theorem rootProdBlock8101407Packet : PacketClaim rootProdBlock8101407Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101407Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R014P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R014P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R014P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R014P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R014P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R014P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R014P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R014P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R014P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R014P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R014P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R014P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R014P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R014P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R014P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R014P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R014P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R014P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R014P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R014P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R014P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R014P11Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101407Count : (coverageCells rootProdBlock8101407Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101407Packet
#print axioms rootProdBlock8101407Count
end Tetrahedral.Stage3.Astra07R014
