import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger07
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra20R014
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

def residueSplitUniformBenchRoot20R014P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R014P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R014P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R014P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R014P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R014P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R014P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R014P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R014P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R014P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R014P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R014P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R014P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R014P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R014P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R014P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-60)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot20R014P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R014P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R014P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R014P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R014P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R014P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R014P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R014P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R014P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R014P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R014P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R014P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R014P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R014P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R014P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R014P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R014P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R014P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R014P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R014P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R014P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R014P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R014P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R014P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R014P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R014P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R014P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R014P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R014P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(-68)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R014P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R014P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(-46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R014P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,7,2,(-38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R014P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,7,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R014P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R014P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R014P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R014P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R014P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R014P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R014P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R014P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R014P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R014P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R014P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R014P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R014P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R014P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R014P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R014P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R014P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R014P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R014P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,4,1,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R014P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R014P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R014P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R014P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R014P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R014P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,7,1,(-61)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R014P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,4,1,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R014P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94468,0,16,27,54,16,6,27,0,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨1,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94468,0,16,27,54,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R014P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R014P01Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R014P01Shot81 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra20R014
namespace Tetrahedral.Stage3.Astra20R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R014P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R014P01Shot20,residueSplitUniformBenchRoot20R014P01Shot21,residueSplitUniformBenchRoot20R014P01Shot22,residueSplitUniformBenchRoot20R014P01Shot19,residueSplitUniformBenchRoot20R014P01Shot25,residueSplitUniformBenchRoot20R014P01Shot1,residueSplitUniformBenchRoot20R014P01Shot4,residueSplitUniformBenchRoot20R014P01Shot39,residueSplitUniformBenchRoot20R014P01Shot34,residueSplitUniformBenchRoot20R014P01Shot26,residueSplitUniformBenchRoot20R014P01Shot27,residueSplitUniformBenchRoot20R014P01Shot35,residueSplitUniformBenchRoot20R014P01Shot12,residueSplitUniformBenchRoot20R014P01Shot13,residueSplitUniformBenchRoot20R014P01Shot18,residueSplitUniformBenchRoot20R014P01Shot2,residueSplitUniformBenchRoot20R014P01Shot24,residueSplitUniformBenchRoot20R014P01Shot41,residueSplitUniformBenchRoot20R014P01Shot43,residueSplitUniformBenchRoot20R014P01Shot6,residueSplitUniformBenchRoot20R014P01Shot40,residueSplitUniformBenchRoot20R014P01Shot7,residueSplitUniformBenchRoot20R014P01Shot11,residueSplitUniformBenchRoot20R014P01Shot14,residueSplitUniformBenchRoot20R014P01Shot15,residueSplitUniformBenchRoot20R014P01Shot16,residueSplitUniformBenchRoot20R014P01Shot17,residueSplitUniformBenchRoot20R014P01Shot36,residueSplitUniformBenchRoot20R014P01Shot38,residueSplitUniformBenchRoot20R014P01Shot56,residueSplitUniformBenchRoot20R014P01Shot29,residueSplitUniformBenchRoot20R014P01Shot37,residueSplitUniformBenchRoot20R014P01Shot30,residueSplitUniformBenchRoot20R014P01Shot33,residueSplitUniformBenchRoot20R014P01Shot42,residueSplitUniformBenchRoot20R014P01Shot44,residueSplitUniformBenchRoot20R014P01Shot55,residueSplitUniformBenchRoot20R014P01Shot57,residueSplitUniformBenchRoot20R014P01Shot67,residueSplitUniformBenchRoot20R014P01Shot75,residueSplitUniformBenchRoot20R014P01Shot23,residueSplitUniformBenchRoot20R014P01Shot47,residueSplitUniformBenchRoot20R014P01Shot54,residueSplitUniformBenchRoot20R014P01Shot68,residueSplitUniformBenchRoot20R014P01Shot71,residueSplitUniformBenchRoot20R014P01Shot49,residueSplitUniformBenchRoot20R014P01Shot50,residueSplitUniformBenchRoot20R014P01Shot59,residueSplitUniformBenchRoot20R014P01Shot63,residueSplitUniformBenchRoot20R014P01Shot66,residueSplitUniformBenchRoot20R014P01Shot70,residueSplitUniformBenchRoot20R014P01Shot73,residueSplitUniformBenchRoot20R014P01Shot31,residueSplitUniformBenchRoot20R014P01Shot46,residueSplitUniformBenchRoot20R014P01Shot48,residueSplitUniformBenchRoot20R014P01Shot51,residueSplitUniformBenchRoot20R014P01Shot65,residueSplitUniformBenchRoot20R014P01Shot79,residueSplitUniformBenchRoot20R014P01Shot0,residueSplitUniformBenchRoot20R014P01Shot3,residueSplitUniformBenchRoot20R014P01Shot5,residueSplitUniformBenchRoot20R014P01Shot8,residueSplitUniformBenchRoot20R014P01Shot9,residueSplitUniformBenchRoot20R014P01Shot10,residueSplitUniformBenchRoot20R014P01Shot28,residueSplitUniformBenchRoot20R014P01Shot45,residueSplitUniformBenchRoot20R014P01Shot52,residueSplitUniformBenchRoot20R014P01Shot53,residueSplitUniformBenchRoot20R014P01Shot58,residueSplitUniformBenchRoot20R014P01Shot60,residueSplitUniformBenchRoot20R014P01Shot61,residueSplitUniformBenchRoot20R014P01Shot62,residueSplitUniformBenchRoot20R014P01Shot64,residueSplitUniformBenchRoot20R014P01Shot69,residueSplitUniformBenchRoot20R014P01Shot72,residueSplitUniformBenchRoot20R014P01Shot74,residueSplitUniformBenchRoot20R014P01Shot78,residueSplitUniformBenchRoot20R014P01Shot80,residueSplitUniformBenchRoot20R014P01Shot81]
def residueSplitUniformBenchRoot20R014P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(9),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,4,128,81,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-60),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(48),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-18),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-46),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-29),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(5),85219,91,81,27,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),85219,91,81,27,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,1,32,3,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-38),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-38),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,0,32,1,(-15),181243,97,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-68),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(-61),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-15),181243,97,27,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-28),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(3),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot20R014P01Same : residueSplitUniformBenchRoot20R014P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R014P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R014P01HintChunk0 : LaneHints := (.node 1101524910082 [25] (.node 1101524901888 [25] (.node 1101524893696 [25] (.node 2080374784 [58,59,60,61,62,63,66,67,68,69,70,71] (.node 2013265920 [58,59,60,61,62,63,66,67,68,69,70,71] .empty .empty) .empty) (.node 1101524893698 [22,26] (.node 1101524893697 [46] .empty .empty) .empty)) (.node 1101524910080 [46] (.node 1101524901890 [22,26] (.node 1101524901889 [46] .empty .empty) .empty) (.node 1101524910081 [22,26] .empty .empty))) (.node 1101592010754 [22,25] (.node 1101592002562 [26] (.node 1101592002561 [72,56] (.node 1101592002560 [22,25] .empty .empty) .empty) (.node 1101592010753 [26] .empty .empty)) (.node 1101659111424 [25] (.node 1101592018946 [26] (.node 1101592018944 [22,25] .empty .empty) .empty) (.node 1101659111425 [22,56,73] .empty .empty))))
private def residueSplitUniformBenchRoot20R014P01HintChunk1 : LaneHints := (.node 1101726228481 [22,26] (.node 1101659127810 [25] (.node 1101659119618 [26] (.node 1101659119617 [22] (.node 1101659119616 [25] .empty .empty) .empty) (.node 1101659127809 [26] (.node 1101659127808 [22] .empty .empty) .empty)) (.node 1101726220290 [22,26] (.node 1101726220289 [46] (.node 1101726220288 [25] .empty .empty) .empty) (.node 1101726228480 [46] .empty .empty))) (.node 1101793329152 [22,25] (.node 1101726236673 [46] (.node 1101726236672 [25] (.node 1101726228482 [25] .empty .empty) .empty) (.node 1101726236674 [22,26] .empty .empty)) (.node 1101793337344 [22,25] (.node 1101793329154 [26] (.node 1101793329153 [72,56] .empty .empty) .empty) (.node 1101793337346 [26] .empty .empty))))
private def residueSplitUniformBenchRoot20R014P01HintChunk2 : LaneHints := .node 1101659111426 [26] residueSplitUniformBenchRoot20R014P01HintChunk0 residueSplitUniformBenchRoot20R014P01HintChunk1
private def residueSplitUniformBenchRoot20R014P01HintChunk3 : LaneHints := (.node 2201103630337 [36,37] (.node 1101860446209 [26] (.node 1101860438017 [22,56,73] (.node 1101860438016 [25] (.node 1101793345538 [22,25] .empty .empty) .empty) (.node 1101860446208 [22] (.node 1101860438018 [26] .empty .empty) .empty)) (.node 1101860454401 [22] (.node 1101860454400 [25] (.node 1101860446210 [25] .empty .empty) .empty) (.node 1101860454402 [26] .empty .empty))) (.node 2201103638534 [19] (.node 2201103638528 [15] (.node 2201103630343 [5] (.node 2201103630340 [16] .empty .empty) .empty) (.node 2201103638531 [5] .empty .empty)) (.node 2201103646727 [5] (.node 2201103646724 [40] (.node 2201103646721 [19] .empty .empty) .empty) (.node 2201103654913 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R014P01HintChunk4 : LaneHints := (.node 2201103679495 [36,37] (.node 2201103671297 [19] (.node 2201103663107 [5] (.node 2201103663104 [15] (.node 2201103654919 [16] .empty .empty) .empty) (.node 2201103663110 [64] .empty .empty)) (.node 2201103679489 [16] (.node 2201103671303 [16] (.node 2201103671300 [5] .empty .empty) .empty) (.node 2201103679492 [5] .empty .empty))) (.node 2201103695879 [40] (.node 2201103695873 [5] (.node 2201103687683 [5] (.node 2201103687680 [15] .empty .empty) .empty) (.node 2201103695876 [16] .empty .empty)) (.node 2201170747399 [28] (.node 2201170747396 [29,39] (.node 2201170747393 [3] .empty .empty) .empty) (.node 2201170755584 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R014P01HintChunk5 : LaneHints := .node 2201103654916 [36,37] residueSplitUniformBenchRoot20R014P01HintChunk3 residueSplitUniformBenchRoot20R014P01HintChunk4
private def residueSplitUniformBenchRoot20R014P01HintChunk6 : LaneHints := .node 1101793345537 [26] residueSplitUniformBenchRoot20R014P01HintChunk2 residueSplitUniformBenchRoot20R014P01HintChunk5
private def residueSplitUniformBenchRoot20R014P01HintChunk7 : LaneHints := (.node 2201170804736 [15] (.node 2201170780163 [38] (.node 2201170771972 [3] (.node 2201170771969 [28] (.node 2201170755590 [3] .empty .empty) .empty) (.node 2201170780160 [15] (.node 2201170771975 [29,49] .empty .empty) .empty)) (.node 2201170796548 [28] (.node 2201170796545 [29,39] (.node 2201170780166 [3] .empty .empty) .empty) (.node 2201170796551 [3] .empty .empty))) (.node 2201304956935 [3] (.node 2201304956929 [5] (.node 2201170804742 [3] (.node 2201170804739 [38] .empty .empty) .empty) (.node 2201304956932 [36,37] .empty .empty)) (.node 2201304965127 [19] (.node 2201304965124 [5] (.node 2201304965121 [3] .empty .empty) .empty) (.node 2201304973312 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R014P01HintChunk8 : LaneHints := (.node 2201305006081 [3] (.node 2201304989700 [3] (.node 2201304981508 [3] (.node 2201304981505 [36,37] (.node 2201304973318 [5] .empty .empty) .empty) (.node 2201304989697 [16] (.node 2201304981511 [5] .empty .empty) .empty)) (.node 2201304997891 [3] (.node 2201304997888 [15] (.node 2201304989703 [5] .empty .empty) .empty) (.node 2201304997894 [5] .empty .empty))) (.node 2201305014279 [19] (.node 2201305014273 [5] (.node 2201305006087 [36,37] (.node 2201305006084 [5] .empty .empty) .empty) (.node 2201305014276 [16] .empty .empty)) (.node 2201305022470 [5] (.node 2201305022467 [19] (.node 2201305022464 [15] .empty .empty) .empty) (.node 2201372073984 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R014P01HintChunk9 : LaneHints := .node 2201304973315 [3] residueSplitUniformBenchRoot20R014P01HintChunk7 residueSplitUniformBenchRoot20R014P01HintChunk8
private def residueSplitUniformBenchRoot20R014P01HintChunk10 : LaneHints := (.node 2201372123136 [15] (.node 2201372098563 [39] (.node 2201372082180 [28] (.node 2201372082177 [29,49] (.node 2201372073990 [3] .empty .empty) .empty) (.node 2201372098560 [15] (.node 2201372082183 [3] .empty .empty) .empty)) (.node 2201372106756 [3] (.node 2201372106753 [28] (.node 2201372098566 [3] .empty .empty) .empty) (.node 2201372106759 [29,38] .empty .empty))) (.node 2201372131335 [28] (.node 2201372131329 [3] (.node 2201372123142 [3] (.node 2201372123139 [39] .empty .empty) .empty) (.node 2201372131332 [29,38] .empty .empty)) (.node 2201506283527 [3] (.node 2201506283524 [5] (.node 2201506283521 [16] .empty .empty) .empty) (.node 2201506291712 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R014P01HintChunk11 : LaneHints := (.node 2201506316294 [19] (.node 2201506308097 [3] (.node 2201506299908 [5] (.node 2201506299905 [40] (.node 2201506291718 [16] .empty .empty) .empty) (.node 2201506299911 [3] .empty .empty)) (.node 2201506316288 [5] (.node 2201506308103 [5] (.node 2201506308100 [16] .empty .empty) .empty) (.node 2201506316291 [3] .empty .empty))) (.node 2201506332676 [3] (.node 2201506324487 [40] (.node 2201506324484 [19] (.node 2201506324481 [5] .empty .empty) .empty) (.node 2201506332673 [5] .empty .empty)) (.node 2201506340867 [19] (.node 2201506340864 [5] (.node 2201506332679 [16] .empty .empty) .empty) (.node 2201506340870 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R014P01HintChunk12 : LaneHints := .node 2201506291715 [3] residueSplitUniformBenchRoot20R014P01HintChunk10 residueSplitUniformBenchRoot20R014P01HintChunk11
private def residueSplitUniformBenchRoot20R014P01HintChunk13 : LaneHints := .node 2201372073987 [39] residueSplitUniformBenchRoot20R014P01HintChunk9 residueSplitUniformBenchRoot20R014P01HintChunk12
private def residueSplitUniformBenchRoot20R014P01HintChunk14 : LaneHints := .node 2201170755587 [38] residueSplitUniformBenchRoot20R014P01HintChunk6 residueSplitUniformBenchRoot20R014P01HintChunk13
private def residueSplitUniformBenchRoot20R014P01HintChunk15 : LaneHints := (.node 2201573433344 [15] (.node 2201573408768 [15] (.node 2201573400577 [3] (.node 2201506349063 [5] (.node 2201506349060 [19] .empty .empty) .empty) (.node 2201573400583 [28] (.node 2201573400580 [29,49] .empty .empty) .empty)) (.node 2201573425156 [3] (.node 2201573425153 [28] (.node 2201573408774 [3] .empty .empty) .empty) (.node 2201573425159 [29] .empty .empty))) (.node 2201573457920 [15] (.node 2201573449732 [28] (.node 2201573449729 [29] (.node 2201573433350 [3] .empty .empty) .empty) (.node 2201573449735 [3] .empty .empty)) (.node 2201707610116 [16] (.node 2201707610113 [36,37] (.node 2201573457926 [3] .empty .empty) .empty) (.node 2201707610119 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R014P01HintChunk16 : LaneHints := (.node 2201707651072 [15] (.node 2201707634692 [5] (.node 2201707626496 [15] (.node 2201707618311 [40] (.node 2201707618308 [16] .empty .empty) .empty) (.node 2201707634689 [16] (.node 2201707626499 [5] .empty .empty) .empty)) (.node 2201707642884 [5] (.node 2201707642881 [19] (.node 2201707634695 [36,37] .empty .empty) .empty) (.node 2201707642887 [16] .empty .empty))) (.node 2201707659271 [16] (.node 2201707659265 [5] (.node 2201707651078 [64] (.node 2201707651075 [5] .empty .empty) .empty) (.node 2201707659268 [36,37] .empty .empty)) (.node 2201707667463 [5] (.node 2201707667460 [40] (.node 2201707667457 [19] .empty .empty) .empty) (.node 2201707675648 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R014P01HintChunk17 : LaneHints := .node 2201707618305 [5] residueSplitUniformBenchRoot20R014P01HintChunk15 residueSplitUniformBenchRoot20R014P01HintChunk16
private def residueSplitUniformBenchRoot20R014P01HintChunk18 : LaneHints := (.node 2201774759937 [28] (.node 2201774735364 [28] (.node 2201774727171 [38] (.node 2201774727168 [15] (.node 2201707675654 [19] .empty .empty) .empty) (.node 2201774735361 [29,39] (.node 2201774727174 [3] .empty .empty) .empty)) (.node 2201774751747 [38] (.node 2201774751744 [15] (.node 2201774735367 [3] .empty .empty) .empty) (.node 2201774751750 [3] .empty .empty))) (.node 2201774776326 [3] (.node 2201774776320 [15] (.node 2201774759943 [29,49] (.node 2201774759940 [3] .empty .empty) .empty) (.node 2201774776323 [38] .empty .empty)) (.node 2201774784519 [28] (.node 2201774784516 [29,39] (.node 2201774784513 [3] .empty .empty) .empty) (.node 2201908936705 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R014P01HintChunk19 : LaneHints := (.node 2201908961287 [36,37] (.node 2201908953089 [5] (.node 2201908944899 [19] (.node 2201908944896 [15] (.node 2201908936711 [3] .empty .empty) .empty) (.node 2201908944902 [5] .empty .empty)) (.node 2201908961281 [3] (.node 2201908953095 [19] (.node 2201908953092 [16] .empty .empty) .empty) (.node 2201908961284 [5] .empty .empty))) (.node 2201908977668 [3] (.node 2201908969478 [5] (.node 2201908969475 [3] (.node 2201908969472 [15] .empty .empty) .empty) (.node 2201908977665 [16] .empty .empty)) (.node 2201908985860 [3] (.node 2201908985857 [36,37] (.node 2201908977671 [5] .empty .empty) .empty) (.node 2201908985863 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R014P01HintChunk20 : LaneHints := .node 2201908936708 [36,37] residueSplitUniformBenchRoot20R014P01HintChunk18 residueSplitUniformBenchRoot20R014P01HintChunk19
private def residueSplitUniformBenchRoot20R014P01HintChunk21 : LaneHints := .node 2201707675651 [5] residueSplitUniformBenchRoot20R014P01HintChunk17 residueSplitUniformBenchRoot20R014P01HintChunk20
private def residueSplitUniformBenchRoot20R014P01HintChunk22 : LaneHints := (.node 2201976061958 [3] (.node 2201976053761 [3] (.node 2201909002241 [3] (.node 2201908994054 [5] (.node 2201908994051 [3] .empty .empty) .empty) (.node 2201909002247 [19] (.node 2201909002244 [5] .empty .empty) .empty)) (.node 2201976061952 [15] (.node 2201976053767 [28] (.node 2201976053764 [29,38] .empty .empty) .empty) (.node 2201976061955 [39] .empty .empty))) (.node 2201976086531 [39] (.node 2201976078343 [29,38] (.node 2201976078340 [3] (.node 2201976078337 [28] .empty .empty) .empty) (.node 2201976086528 [15] .empty .empty)) (.node 2201976102916 [28] (.node 2201976102913 [29,49] (.node 2201976086534 [3] .empty .empty) .empty) (.node 2201976102919 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R014P01HintChunk23 : LaneHints := (.node 2202110279686 [16] (.node 2202110271489 [3] (.node 2202110263297 [16] (.node 2201976111110 [3] (.node 2201976111107 [39] .empty .empty) .empty) (.node 2202110263303 [3] (.node 2202110263300 [5] .empty .empty) .empty)) (.node 2202110279680 [5] (.node 2202110271495 [5] (.node 2202110271492 [19] .empty .empty) .empty) (.node 2202110279683 [19] .empty .empty))) (.node 2202110296068 [19] (.node 2202110287879 [16] (.node 2202110287876 [3] (.node 2202110287873 [5] .empty .empty) .empty) (.node 2202110296065 [5] .empty .empty)) (.node 2202110304259 [3] (.node 2202110304256 [5] (.node 2202110296071 [40] .empty .empty) .empty) (.node 2202110304262 [19] .empty .empty))))
private def residueSplitUniformBenchRoot20R014P01HintChunk24 : LaneHints := .node 2201976111104 [15] residueSplitUniformBenchRoot20R014P01HintChunk22 residueSplitUniformBenchRoot20R014P01HintChunk23
private def residueSplitUniformBenchRoot20R014P01HintChunk25 : LaneHints := (.node 2202177388545 [29] (.node 2202110328832 [5] (.node 2202110320641 [40] (.node 2202110312455 [5] (.node 2202110312452 [16] .empty .empty) .empty) (.node 2202110320647 [3] (.node 2202110320644 [5] .empty .empty) .empty)) (.node 2202177380352 [15] (.node 2202110328838 [16] (.node 2202110328835 [3] .empty .empty) .empty) (.node 2202177380358 [3] .empty .empty))) (.node 2202177413121 [28] (.node 2202177404928 [15] (.node 2202177388551 [3] (.node 2202177388548 [28] .empty .empty) .empty) (.node 2202177404934 [3] .empty .empty)) (.node 2202177429504 [15] (.node 2202177413127 [29] (.node 2202177413124 [3] .empty .empty) .empty) (.node 2202177429510 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R014P01HintChunk26 : LaneHints := (.node 3300615307289 [13] (.node 3300615258131 [1] (.node 3300615258113 [0] (.node 2202177437703 [28] (.node 2202177437700 [29,49] .empty .empty) .empty) (.node 3300615258122 [4] .empty .empty)) (.node 3300615307271 [1] (.node 3300615282701 [0] (.node 3300615282692 [1] .empty .empty) .empty) (.node 3300615307280 [12] .empty .empty))) (.node 3300615331850 [0] (.node 3300615315480 [21] (.node 3300615315471 [0] (.node 3300615315462 [1] .empty .empty) .empty) (.node 3300615331841 [1] .empty .empty)) (.node 3300615356438 [0] (.node 3300615356429 [1] (.node 3300615331859 [4] .empty .empty) .empty) (.node 3300615380999 [77] .empty .empty))))
private def residueSplitUniformBenchRoot20R014P01HintChunk27 : LaneHints := .node 2202177437697 [3] residueSplitUniformBenchRoot20R014P01HintChunk25 residueSplitUniformBenchRoot20R014P01HintChunk26
private def residueSplitUniformBenchRoot20R014P01HintChunk28 : LaneHints := .node 2202110312449 [3] residueSplitUniformBenchRoot20R014P01HintChunk24 residueSplitUniformBenchRoot20R014P01HintChunk27
private def residueSplitUniformBenchRoot20R014P01HintChunk29 : LaneHints := .node 2201908994048 [15] residueSplitUniformBenchRoot20R014P01HintChunk21 residueSplitUniformBenchRoot20R014P01HintChunk28
private def residueSplitUniformBenchRoot20R014P01HintChunk30 : LaneHints := .node 2201506349057 [3] residueSplitUniformBenchRoot20R014P01HintChunk14 residueSplitUniformBenchRoot20R014P01HintChunk29
private def residueSplitUniformBenchRoot20R014P01HintChunk31 : LaneHints := (.node 3300615454736 [12] (.node 3300615405587 [0] (.node 3300615389199 [21] (.node 3300615389190 [1] (.node 3300615381017 [13] .empty .empty) .empty) (.node 3300615405578 [1] (.node 3300615405569 [4] .empty .empty) .empty)) (.node 3300615430166 [1] (.node 3300615430157 [78] (.node 3300615430148 [0] .empty .empty) .empty) (.node 3300615454727 [0] .empty .empty))) (.node 3300816584717 [34] (.node 3300615462927 [0] (.node 3300615462918 [21] (.node 3300615454745 [13] .empty .empty) .empty) (.node 3300816584708 [8] .empty .empty)) (.node 3300816609290 [4] (.node 3300816609281 [74] (.node 3300816584726 [4] .empty .empty) .empty) (.node 3300816609299 [31] .empty .empty))))
private def residueSplitUniformBenchRoot20R014P01HintChunk32 : LaneHints := (.node 3300816707609 [13] (.node 3300816683009 [4] (.node 3300816658436 [34] (.node 3300816633881 [13] (.node 3300816633872 [12] .empty .empty) .empty) (.node 3300816658454 [8] (.node 3300816658445 [4] .empty .empty) .empty)) (.node 3300816707591 [4] (.node 3300816683027 [31] (.node 3300816683018 [20] .empty .empty) .empty) (.node 3300816707600 [12] .empty .empty))) (.node 3300816756755 [4] (.node 3300816732182 [34] (.node 3300816732173 [8] (.node 3300816732164 [4] .empty .empty) .empty) (.node 3300816756737 [20] .empty .empty)) (.node 3300816781337 [13] (.node 3300816781328 [12] (.node 3300816781319 [8] .empty .empty) .empty) (.node 3301085036547 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R014P01HintChunk33 : LaneHints := .node 3300816633863 [18] residueSplitUniformBenchRoot20R014P01HintChunk31 residueSplitUniformBenchRoot20R014P01HintChunk32
private def residueSplitUniformBenchRoot20R014P01HintChunk34 : LaneHints := (.node 3301085085708 [6] (.node 3301085061132 [6] (.node 3301085052944 [0] (.node 3301085052935 [1] (.node 3301085036565 [45] .empty .empty) .empty) (.node 3301085061123 [11] (.node 3301085052953 [31] .empty .empty) .empty)) (.node 3301085077523 [0] (.node 3301085077514 [1] (.node 3301085061141 [43] .empty .empty) .empty) (.node 3301085085699 [20] .empty .empty))) (.node 3301085126663 [45] (.node 3301085110284 [6] (.node 3301085110275 [11] (.node 3301085085717 [11] .empty .empty) .empty) (.node 3301085110293 [44] .empty .empty)) (.node 3301085134851 [11] (.node 3301085126681 [0] (.node 3301085126672 [1] .empty .empty) .empty) (.node 3301085134860 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R014P01HintChunk35 : LaneHints := (.node 3301085200391 [0] (.node 3301085159436 [6] (.node 3301085151251 [1] (.node 3301085151242 [8] (.node 3301085151233 [0] .empty .empty) .empty) (.node 3301085159427 [20] .empty .empty)) (.node 3301085184012 [6] (.node 3301085184003 [11] (.node 3301085159445 [8] .empty .empty) .empty) (.node 3301085184021 [76] .empty .empty))) (.node 3301085224961 [1] (.node 3301085208588 [6] (.node 3301085208579 [11] (.node 3301085200409 [1] .empty .empty) .empty) (.node 3301085208597 [43] .empty .empty)) (.node 3301085233155 [8] (.node 3301085224979 [44] (.node 3301085224970 [0] .empty .empty) .empty) (.node 3301085233164 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R014P01HintChunk36 : LaneHints := .node 3301085134869 [53] residueSplitUniformBenchRoot20R014P01HintChunk34 residueSplitUniformBenchRoot20R014P01HintChunk35
private def residueSplitUniformBenchRoot20R014P01HintChunk37 : LaneHints := .node 3301085036556 [6] residueSplitUniformBenchRoot20R014P01HintChunk33 residueSplitUniformBenchRoot20R014P01HintChunk36
private def residueSplitUniformBenchRoot20R014P01HintChunk38 : LaneHints := (.node 3301219287053 [4] (.node 3301219254296 [21] (.node 3301219237907 [1] (.node 3301219237898 [34] (.node 3301219237889 [0] .empty .empty) .empty) (.node 3301219254287 [0] (.node 3301219254278 [1] .empty .empty) .empty)) (.node 3301219262489 [13] (.node 3301219262480 [12] (.node 3301219262471 [0] .empty .empty) .empty) (.node 3301219287044 [0] .empty .empty))) (.node 3301219328006 [21] (.node 3301219311626 [1] (.node 3301219311617 [34] (.node 3301219287062 [1] .empty .empty) .empty) (.node 3301219311635 [0] .empty .empty)) (.node 3301219336199 [34] (.node 3301219328024 [4] (.node 3301219328015 [0] .empty .empty) .empty) (.node 3301219336208 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R014P01HintChunk39 : LaneHints := (.node 3301219409936 [12] (.node 3301219385363 [31] (.node 3301219360790 [0] (.node 3301219360781 [1] (.node 3301219360772 [4] .empty .empty) .empty) (.node 3301219385354 [0] (.node 3301219385345 [1] .empty .empty) .empty)) (.node 3301219401752 [4] (.node 3301219401743 [21] (.node 3301219401734 [1] .empty .empty) .empty) (.node 3301219409927 [1] .empty .empty))) (.node 3301420564484 [4] (.node 3301219434509 [0] (.node 3301219434500 [1] (.node 3301219409945 [13] .empty .empty) .empty) (.node 3301219434518 [4] .empty .empty)) (.node 3301420589063 [4] (.node 3301420564502 [8] (.node 3301420564493 [18] .empty .empty) .empty) (.node 3301420589072 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R014P01HintChunk40 : LaneHints := .node 3301219336217 [13] residueSplitUniformBenchRoot20R014P01HintChunk38 residueSplitUniformBenchRoot20R014P01HintChunk39
private def residueSplitUniformBenchRoot20R014P01HintChunk41 : LaneHints := (.node 3301420687370 [4] (.node 3301420638230 [18] (.node 3301420613651 [31] (.node 3301420613642 [8] (.node 3301420613633 [4] .empty .empty) .empty) (.node 3301420638221 [4] (.node 3301420638212 [8] .empty .empty) .empty)) (.node 3301420662809 [13] (.node 3301420662800 [12] (.node 3301420662791 [8] .empty .empty) .empty) (.node 3301420687361 [7] .empty .empty))) (.node 3301420736519 [44] (.node 3301420711949 [8] (.node 3301420711940 [18] (.node 3301420687379 [8] .empty .empty) .empty) (.node 3301420711958 [4] .empty .empty)) (.node 3301420761089 [8] (.node 3301420736537 [13] (.node 3301420736528 [12] .empty .empty) .empty) (.node 3301420761098 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R014P01HintChunk42 : LaneHints := (.node 3301689040903 [0] (.node 3301689016330 [0] (.node 3301689008149 [8] (.node 3301689008140 [6] (.node 3301689008131 [11] .empty .empty) .empty) (.node 3301689016321 [1] .empty .empty)) (.node 3301689032716 [6] (.node 3301689032707 [7] (.node 3301689016339 [51] .empty .empty) .empty) (.node 3301689032725 [53] .empty .empty))) (.node 3301689057301 [43] (.node 3301689057283 [7] (.node 3301689040921 [1] (.node 3301689040912 [51] .empty .empty) .empty) (.node 3301689057292 [6] .empty .empty)) (.node 3301689081877 [7] (.node 3301689081868 [6] (.node 3301689081859 [11] .empty .empty) .empty) (.node 3301689090049 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R014P01HintChunk43 : LaneHints := .node 3301420761107 [4] residueSplitUniformBenchRoot20R014P01HintChunk41 residueSplitUniformBenchRoot20R014P01HintChunk42
private def residueSplitUniformBenchRoot20R014P01HintChunk44 : LaneHints := .node 3301420589081 [13] residueSplitUniformBenchRoot20R014P01HintChunk40 residueSplitUniformBenchRoot20R014P01HintChunk43
private def residueSplitUniformBenchRoot20R014P01HintChunk45 : LaneHints := .node 3301085233173 [11] residueSplitUniformBenchRoot20R014P01HintChunk37 residueSplitUniformBenchRoot20R014P01HintChunk44
private def residueSplitUniformBenchRoot20R014P01HintChunk46 : LaneHints := (.node 3301689155587 [8] (.node 3301689114640 [1] (.node 3301689106444 [6] (.node 3301689106435 [7] (.node 3301689090067 [1] .empty .empty) .empty) (.node 3301689114631 [51] (.node 3301689106453 [57] .empty .empty) .empty)) (.node 3301689131020 [6] (.node 3301689131011 [7] (.node 3301689114649 [0] .empty .empty) .empty) (.node 3301689131029 [45] .empty .empty))) (.node 3301689163795 [0] (.node 3301689163777 [8] (.node 3301689155605 [7] (.node 3301689155596 [6] .empty .empty) .empty) (.node 3301689163786 [1] .empty .empty)) (.node 3301689180181 [57] (.node 3301689180172 [6] (.node 3301689180163 [7] .empty .empty) .empty) (.node 3301689188359 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R014P01HintChunk47 : LaneHints := (.node 3301823266823 [1] (.node 3301823217674 [18] (.node 3301689204748 [6] (.node 3301689204739 [7] (.node 3301689188377 [31] .empty .empty) .empty) (.node 3301823217665 [0] (.node 3301689204757 [43] .empty .empty) .empty)) (.node 3301823242253 [0] (.node 3301823242244 [1] (.node 3301823217683 [1] .empty .empty) .empty) (.node 3301823242262 [18] .empty .empty))) (.node 3301823275032 [18] (.node 3301823275014 [21] (.node 3301823266841 [13] (.node 3301823266832 [12] .empty .empty) .empty) (.node 3301823275023 [0] .empty .empty)) (.node 3301823291411 [31] (.node 3301823291402 [0] (.node 3301823291393 [1] .empty .empty) .empty) (.node 3301823315972 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R014P01HintChunk48 : LaneHints := .node 3301689188368 [0] residueSplitUniformBenchRoot20R014P01HintChunk46 residueSplitUniformBenchRoot20R014P01HintChunk47
private def residueSplitUniformBenchRoot20R014P01HintChunk49 : LaneHints := (.node 3301823389700 [0] (.node 3301823348751 [0] (.node 3301823340560 [12] (.node 3301823340551 [4] (.node 3301823315990 [0] .empty .empty) .empty) (.node 3301823348742 [1] (.node 3301823340569 [13] .empty .empty) .empty)) (.node 3301823365130 [1] (.node 3301823365121 [18] (.node 3301823348760 [21] .empty .empty) .empty) (.node 3301823365139 [0] .empty .empty))) (.node 3301823414297 [13] (.node 3301823414279 [0] (.node 3301823389718 [1] (.node 3301823389709 [18] .empty .empty) .empty) (.node 3301823414288 [12] .empty .empty)) (.node 3301823422488 [18] (.node 3301823422479 [21] (.node 3301823422470 [1] .empty .empty) .empty) (.node 3302024544260 [20] .empty .empty))))
private def residueSplitUniformBenchRoot20R014P01HintChunk50 : LaneHints := (.node 3302024618006 [20] (.node 3302024593415 [4] (.node 3302024568842 [7] (.node 3302024568833 [4] (.node 3302024544278 [7] .empty .empty) .empty) (.node 3302024568851 [8] .empty .empty)) (.node 3302024617988 [4] (.node 3302024593433 [13] (.node 3302024593424 [12] .empty .empty) .empty) (.node 3302024617997 [7] .empty .empty))) (.node 3302024667152 [12] (.node 3302024642579 [4] (.node 3302024642570 [8] (.node 3302024642561 [7] .empty .empty) .empty) (.node 3302024667143 [7] .empty .empty)) (.node 3302024691725 [20] (.node 3302024691716 [7] (.node 3302024667161 [13] .empty .empty) .empty) (.node 3302024691734 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R014P01HintChunk51 : LaneHints := .node 3302024544269 [4] residueSplitUniformBenchRoot20R014P01HintChunk49 residueSplitUniformBenchRoot20R014P01HintChunk50
private def residueSplitUniformBenchRoot20R014P01HintChunk52 : LaneHints := .node 3301823315981 [1] residueSplitUniformBenchRoot20R014P01HintChunk48 residueSplitUniformBenchRoot20R014P01HintChunk51
private def residueSplitUniformBenchRoot20R014P01HintChunk53 : LaneHints := (.node 3302293012505 [11] (.node 3302292996099 [7] (.node 3302024740871 [20] (.node 3302024716307 [31] (.node 3302024716298 [4] .empty .empty) .empty) (.node 3302024740889 [13] (.node 3302024740880 [12] .empty .empty) .empty)) (.node 3302293012487 [1] (.node 3302292996117 [11] (.node 3302292996108 [6] .empty .empty) .empty) (.node 3302293012496 [0] .empty .empty))) (.node 3302293037066 [1] (.node 3302293020693 [11] (.node 3302293020684 [6] (.node 3302293020675 [7] .empty .empty) .empty) (.node 3302293037057 [11] .empty .empty)) (.node 3302293045260 [6] (.node 3302293045251 [20] (.node 3302293037075 [0] .empty .empty) .empty) (.node 3302293045269 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R014P01HintChunk54 : LaneHints := (.node 3302293110803 [1] (.node 3302293094403 [7] (.node 3302293086215 [11] (.node 3302293069845 [11] (.node 3302293069836 [6] .empty .empty) .empty) (.node 3302293086233 [0] (.node 3302293086224 [1] .empty .empty) .empty)) (.node 3302293110785 [0] (.node 3302293094421 [11] (.node 3302293094412 [6] .empty .empty) .empty) (.node 3302293110794 [11] .empty .empty))) (.node 3302293143564 [6] (.node 3302293118997 [7] (.node 3302293118988 [6] (.node 3302293118979 [8] .empty .empty) .empty) (.node 3302293143555 [7] .empty .empty)) (.node 3302293159952 [11] (.node 3302293159943 [0] (.node 3302293143573 [11] .empty .empty) .empty) (.node 3302293159961 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R014P01HintChunk55 : LaneHints := .node 3302293069827 [7] residueSplitUniformBenchRoot20R014P01HintChunk53 residueSplitUniformBenchRoot20R014P01HintChunk54
private def residueSplitUniformBenchRoot20R014P01HintChunk56 : LaneHints := (.node 3302427197459 [1] (.node 3302293192707 [20] (.node 3302293184513 [1] (.node 3302293168149 [11] (.node 3302293168140 [6] .empty .empty) .empty) (.node 3302293184531 [8] (.node 3302293184522 [0] .empty .empty) .empty)) (.node 3302427197441 [0] (.node 3302293192725 [7] (.node 3302293192716 [6] .empty .empty) .empty) (.node 3302427197450 [4] .empty .empty))) (.node 3302427222041 [13] (.node 3302427222023 [0] (.node 3302427213839 [0] (.node 3302427213830 [21] .empty .empty) .empty) (.node 3302427222032 [12] .empty .empty)) (.node 3302427246614 [1] (.node 3302427246605 [78] (.node 3302427246596 [0] .empty .empty) .empty) (.node 3302427271169 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R014P01HintChunk57 : LaneHints := (.node 3302427344906 [0] (.node 3302427295760 [12] (.node 3302427287567 [21] (.node 3302427287558 [1] (.node 3302427271187 [0] .empty .empty) .empty) (.node 3302427295751 [77] .empty .empty)) (.node 3302427320342 [0] (.node 3302427320333 [1] (.node 3302427295769 [13] .empty .empty) .empty) (.node 3302427344897 [1] .empty .empty))) (.node 3302427369479 [1] (.node 3302427361295 [0] (.node 3302427361286 [1] (.node 3302427344915 [4] .empty .empty) .empty) (.node 3302427361304 [21] .empty .empty)) (.node 3302427394052 [1] (.node 3302427369497 [13] (.node 3302427369488 [12] .empty .empty) .empty) (.node 3302427394061 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R014P01HintChunk58 : LaneHints := .node 3302427271178 [1] residueSplitUniformBenchRoot20R014P01HintChunk56 residueSplitUniformBenchRoot20R014P01HintChunk57
private def residueSplitUniformBenchRoot20R014P01HintChunk59 : LaneHints := .node 3302293168131 [7] residueSplitUniformBenchRoot20R014P01HintChunk55 residueSplitUniformBenchRoot20R014P01HintChunk58
private def residueSplitUniformBenchRoot20R014P01HintChunk60 : LaneHints := .node 3302024716289 [8] residueSplitUniformBenchRoot20R014P01HintChunk52 residueSplitUniformBenchRoot20R014P01HintChunk59
private def residueSplitUniformBenchRoot20R014P01HintChunk61 : LaneHints := .node 3301689090058 [44] residueSplitUniformBenchRoot20R014P01HintChunk45 residueSplitUniformBenchRoot20R014P01HintChunk60
private def residueSplitUniformBenchRoot20R014P01HintChunk62 : LaneHints := .node 3300615381008 [12] residueSplitUniformBenchRoot20R014P01HintChunk30 residueSplitUniformBenchRoot20R014P01HintChunk61
private def residueSplitUniformBenchRoot20R014P01HintChunk63 : LaneHints := (.node 3302628622343 [4] (.node 3302628573185 [20] (.node 3302628548615 [8] (.node 3302628524054 [4] (.node 3302628524045 [34] .empty .empty) .empty) (.node 3302628548633 [13] (.node 3302628548624 [12] .empty .empty) .empty)) (.node 3302628597773 [8] (.node 3302628597764 [4] (.node 3302628573203 [4] .empty .empty) .empty) (.node 3302628597782 [34] .empty .empty))) (.node 3302628646931 [31] (.node 3302628646913 [4] (.node 3302628622361 [13] (.node 3302628622352 [12] .empty .empty) .empty) (.node 3302628646922 [20] .empty .empty)) (.node 3302628671510 [8] (.node 3302628671501 [4] (.node 3302628671492 [34] .empty .empty) .empty) (.node 3302628696071 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R014P01HintChunk64 : LaneHints := (.node 3302896992259 [11] (.node 3302896967692 [6] (.node 3302628720650 [4] (.node 3302628720641 [74] (.node 3302628696089 [13] .empty .empty) .empty) (.node 3302896967683 [8] (.node 3302628720659 [31] .empty .empty) .empty)) (.node 3302896975882 [0] (.node 3302896975873 [1] (.node 3302896967701 [11] .empty .empty) .empty) (.node 3302896975891 [44] .empty .empty))) (.node 3302897016835 [11] (.node 3302897000455 [0] (.node 3302896992277 [43] (.node 3302896992268 [6] .empty .empty) .empty) (.node 3302897000473 [1] .empty .empty)) (.node 3302897041411 [20] (.node 3302897016853 [76] (.node 3302897016844 [6] .empty .empty) .empty) (.node 3302897041420 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R014P01HintChunk65 : LaneHints := .node 3302628696080 [12] residueSplitUniformBenchRoot20R014P01HintChunk63 residueSplitUniformBenchRoot20R014P01HintChunk64
private def residueSplitUniformBenchRoot20R014P01HintChunk66 : LaneHints := (.node 3302897090572 [6] (.node 3302897066005 [53] (.node 3302897049619 [1] (.node 3302897049610 [8] (.node 3302897049601 [0] .empty .empty) .empty) (.node 3302897065996 [6] (.node 3302897065987 [11] .empty .empty) .empty)) (.node 3302897074201 [0] (.node 3302897074192 [1] (.node 3302897074183 [45] .empty .empty) .empty) (.node 3302897090563 [11] .empty .empty))) (.node 3302897123338 [1] (.node 3302897115148 [6] (.node 3302897115139 [20] (.node 3302897090581 [44] .empty .empty) .empty) (.node 3302897115157 [11] .empty .empty)) (.node 3302897139724 [6] (.node 3302897139715 [11] (.node 3302897123347 [0] .empty .empty) .empty) (.node 3302897139733 [43] .empty .empty))))
private def residueSplitUniformBenchRoot20R014P01HintChunk67 : LaneHints := (.node 3303031201805 [0] (.node 3302897164309 [45] (.node 3302897164291 [11] (.node 3302897147929 [31] (.node 3302897147920 [0] .empty .empty) .empty) (.node 3302897164300 [6] .empty .empty)) (.node 3303031177235 [1] (.node 3303031177226 [34] (.node 3303031177217 [0] .empty .empty) .empty) (.node 3303031201796 [1] .empty .empty))) (.node 3303031234566 [1] (.node 3303031226384 [12] (.node 3303031226375 [1] (.node 3303031201814 [4] .empty .empty) .empty) (.node 3303031226393 [13] .empty .empty)) (.node 3303031250945 [1] (.node 3303031234584 [4] (.node 3303031234575 [21] .empty .empty) .empty) (.node 3303031250954 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R014P01HintChunk68 : LaneHints := .node 3302897147911 [1] residueSplitUniformBenchRoot20R014P01HintChunk66 residueSplitUniformBenchRoot20R014P01HintChunk67
private def residueSplitUniformBenchRoot20R014P01HintChunk69 : LaneHints := .node 3302897041429 [8] residueSplitUniformBenchRoot20R014P01HintChunk65 residueSplitUniformBenchRoot20R014P01HintChunk68
private def residueSplitUniformBenchRoot20R014P01HintChunk70 : LaneHints := (.node 3303031324682 [1] (.node 3303031300121 [13] (.node 3303031275542 [0] (.node 3303031275533 [1] (.node 3303031275524 [4] .empty .empty) .empty) (.node 3303031300112 [12] (.node 3303031300103 [34] .empty .empty) .empty)) (.node 3303031308312 [4] (.node 3303031308303 [0] (.node 3303031308294 [21] .empty .empty) .empty) (.node 3303031324673 [34] .empty .empty))) (.node 3303031373831 [0] (.node 3303031349261 [4] (.node 3303031349252 [0] (.node 3303031324691 [0] .empty .empty) .empty) (.node 3303031349270 [1] .empty .empty)) (.node 3303031382022 [1] (.node 3303031373849 [13] (.node 3303031373840 [12] .empty .empty) .empty) (.node 3303031382031 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R014P01HintChunk71 : LaneHints := (.node 3303232577549 [8] (.node 3303232528403 [4] (.node 3303232503830 [8] (.node 3303232503821 [18] (.node 3303232503812 [4] .empty .empty) .empty) (.node 3303232528394 [7] (.node 3303232528385 [8] .empty .empty) .empty)) (.node 3303232552985 [13] (.node 3303232552976 [12] (.node 3303232552967 [44] .empty .empty) .empty) (.node 3303232577540 [18] .empty .empty))) (.node 3303232626695 [8] (.node 3303232602122 [4] (.node 3303232602113 [7] (.node 3303232577558 [4] .empty .empty) .empty) (.node 3303232602131 [8] .empty .empty)) (.node 3303232651268 [8] (.node 3303232626713 [13] (.node 3303232626704 [12] .empty .empty) .empty) (.node 3303232651277 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R014P01HintChunk72 : LaneHints := .node 3303031382040 [21] residueSplitUniformBenchRoot20R014P01HintChunk70 residueSplitUniformBenchRoot20R014P01HintChunk71
private def residueSplitUniformBenchRoot20R014P01HintChunk73 : LaneHints := (.node 3303500972048 [0] (.node 3303232700441 [13] (.node 3303232675859 [31] (.node 3303232675850 [8] (.node 3303232675841 [4] .empty .empty) .empty) (.node 3303232700432 [12] (.node 3303232700423 [4] .empty .empty) .empty)) (.node 3303500955669 [43] (.node 3303500955660 [6] (.node 3303500955651 [7] .empty .empty) .empty) (.node 3303500972039 [1] .empty .empty))) (.node 3303500996609 [8] (.node 3303500980236 [6] (.node 3303500980227 [7] (.node 3303500972057 [31] .empty .empty) .empty) (.node 3303500980245 [57] .empty .empty)) (.node 3303501004803 [8] (.node 3303500996627 [0] (.node 3303500996618 [1] .empty .empty) .empty) (.node 3303501004812 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R014P01HintChunk74 : LaneHints := (.node 3303501070337 [0] (.node 3303501045776 [1] (.node 3303501029397 [45] (.node 3303501029388 [6] (.node 3303501029379 [7] .empty .empty) .empty) (.node 3303501045767 [51] .empty .empty)) (.node 3303501053964 [6] (.node 3303501053955 [7] (.node 3303501045785 [0] .empty .empty) .empty) (.node 3303501053973 [57] .empty .empty))) (.node 3303501078549 [7] (.node 3303501078531 [11] (.node 3303501070355 [1] (.node 3303501070346 [44] .empty .empty) .empty) (.node 3303501078540 [6] .empty .empty)) (.node 3303501103125 [43] (.node 3303501103116 [6] (.node 3303501103107 [7] .empty .empty) .empty) (.node 3303501119495 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R014P01HintChunk75 : LaneHints := .node 3303501004821 [7] residueSplitUniformBenchRoot20R014P01HintChunk73 residueSplitUniformBenchRoot20R014P01HintChunk74
private def residueSplitUniformBenchRoot20R014P01HintChunk76 : LaneHints := .node 3303232651286 [18] residueSplitUniformBenchRoot20R014P01HintChunk72 residueSplitUniformBenchRoot20R014P01HintChunk75
private def residueSplitUniformBenchRoot20R014P01HintChunk77 : LaneHints := .node 3303031250963 [31] residueSplitUniformBenchRoot20R014P01HintChunk69 residueSplitUniformBenchRoot20R014P01HintChunk76
private def residueSplitUniformBenchRoot20R014P01HintChunk78 : LaneHints := (.node 3303635156993 [0] (.node 3303501144074 [0] (.node 3303501127692 [6] (.node 3303501127683 [7] (.node 3303501119513 [1] .empty .empty) .empty) (.node 3303501144065 [1] (.node 3303501127701 [53] .empty .empty) .empty)) (.node 3303501152268 [6] (.node 3303501152259 [11] (.node 3303501144083 [51] .empty .empty) .empty) (.node 3303501152277 [8] .empty .empty))) (.node 3303635173400 [18] (.node 3303635173382 [1] (.node 3303635157011 [1] (.node 3303635157002 [18] .empty .empty) .empty) (.node 3303635173391 [21] .empty .empty)) (.node 3303635181593 [13] (.node 3303635181584 [12] (.node 3303635181575 [0] .empty .empty) .empty) (.node 3303635206148 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R014P01HintChunk79 : LaneHints := (.node 3303635279876 [18] (.node 3303635247119 [0] (.node 3303635230730 [1] (.node 3303635230721 [18] (.node 3303635206166 [1] .empty .empty) .empty) (.node 3303635247110 [1] (.node 3303635230739 [0] .empty .empty) .empty)) (.node 3303635255312 [12] (.node 3303635255303 [4] (.node 3303635247128 [21] .empty .empty) .empty) (.node 3303635255321 [13] .empty .empty))) (.node 3303635304467 [31] (.node 3303635304449 [1] (.node 3303635279894 [0] (.node 3303635279885 [1] .empty .empty) .empty) (.node 3303635304458 [0] .empty .empty)) (.node 3303635320856 [18] (.node 3303635320847 [0] (.node 3303635320838 [21] .empty .empty) .empty) (.node 3303635329031 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R014P01HintChunk80 : LaneHints := .node 3303635206157 [18] residueSplitUniformBenchRoot20R014P01HintChunk78 residueSplitUniformBenchRoot20R014P01HintChunk79
private def residueSplitUniformBenchRoot20R014P01HintChunk81 : LaneHints := (.node 3303836532737 [8] (.node 3303836483597 [4] (.node 3303635353613 [0] (.node 3303635353604 [1] (.node 3303635329049 [13] .empty .empty) .empty) (.node 3303836483588 [20] (.node 3303635353622 [18] .empty .empty) .empty)) (.node 3303836508176 [12] (.node 3303836508167 [20] (.node 3303836483606 [7] .empty .empty) .empty) (.node 3303836508185 [13] .empty .empty))) (.node 3303836557334 [4] (.node 3303836557316 [7] (.node 3303836532755 [31] (.node 3303836532746 [4] .empty .empty) .empty) (.node 3303836557325 [20] .empty .empty)) (.node 3303836581913 [13] (.node 3303836581904 [12] (.node 3303836581895 [7] .empty .empty) .empty) (.node 3303836606465 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R014P01HintChunk82 : LaneHints := (.node 3303836680211 [8] (.node 3303836655623 [4] (.node 3303836631053 [7] (.node 3303836631044 [4] (.node 3303836606483 [4] .empty .empty) .empty) (.node 3303836631062 [20] .empty .empty)) (.node 3303836680193 [4] (.node 3303836655641 [13] (.node 3303836655632 [12] .empty .empty) .empty) (.node 3303836680202 [7] .empty .empty))) (.node 3304104935434 [0] (.node 3304104927253 [7] (.node 3304104927244 [6] (.node 3304104927235 [20] .empty .empty) .empty) (.node 3304104935425 [1] .empty .empty)) (.node 3304104951820 [6] (.node 3304104951811 [7] (.node 3304104935443 [8] .empty .empty) .empty) (.node 3304104951829 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R014P01HintChunk83 : LaneHints := .node 3303836606474 [8] residueSplitUniformBenchRoot20R014P01HintChunk81 residueSplitUniformBenchRoot20R014P01HintChunk82
private def residueSplitUniformBenchRoot20R014P01HintChunk84 : LaneHints := .node 3303635329040 [12] residueSplitUniformBenchRoot20R014P01HintChunk80 residueSplitUniformBenchRoot20R014P01HintChunk83
private def residueSplitUniformBenchRoot20R014P01HintChunk85 : LaneHints := (.node 3304105009171 [1] (.node 3304105000963 [8] (.node 3304104976387 [7] (.node 3304104960025 [1] (.node 3304104960016 [11] .empty .empty) .empty) (.node 3304104976405 [11] (.node 3304104976396 [6] .empty .empty) .empty)) (.node 3304105009153 [0] (.node 3304105000981 [7] (.node 3304105000972 [6] .empty .empty) .empty) (.node 3304105009162 [11] .empty .empty))) (.node 3304105033744 [1] (.node 3304105025557 [11] (.node 3304105025548 [6] (.node 3304105025539 [7] .empty .empty) .empty) (.node 3304105033735 [11] .empty .empty)) (.node 3304105050124 [6] (.node 3304105050115 [7] (.node 3304105033753 [0] .empty .empty) .empty) (.node 3304105050133 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R014P01HintChunk86 : LaneHints := (.node 3304105107481 [11] (.node 3304105099267 [7] (.node 3304105082881 [11] (.node 3304105074709 [8] (.node 3304105074700 [6] .empty .empty) .empty) (.node 3304105082899 [0] (.node 3304105082890 [1] .empty .empty) .empty)) (.node 3304105107463 [1] (.node 3304105099285 [11] (.node 3304105099276 [6] .empty .empty) .empty) (.node 3304105107472 [0] .empty .empty))) (.node 4400126910513 [54] (.node 3304105123861 [11] (.node 3304105123852 [6] (.node 3304105123843 [7] .empty .empty) .empty) (.node 4400126910486 [9] .empty .empty)) (.node 4400126984223 [10] (.node 4400126984196 [30] (.node 4400126910540 [2] .empty .empty) .empty) (.node 4400126984250 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R014P01HintChunk87 : LaneHints := .node 3304105074691 [20] residueSplitUniformBenchRoot20R014P01HintChunk85 residueSplitUniformBenchRoot20R014P01HintChunk86
private def residueSplitUniformBenchRoot20R014P01HintChunk88 : LaneHints := (.node 4400127205434 [10] (.node 4400127131670 [2] (.node 4400127090712 [10] (.node 4400127017038 [9] (.node 4400127017011 [14] .empty .empty) .empty) (.node 4400127090766 [2] (.node 4400127090739 [14] .empty .empty) .empty)) (.node 4400127205380 [2] (.node 4400127131724 [52] (.node 4400127131697 [9] .empty .empty) .empty) (.node 4400127205407 [35] .empty .empty))) (.node 4400127311923 [14] (.node 4400127238222 [9] (.node 4400127238195 [14] (.node 4400127238168 [32] .empty .empty) .empty) (.node 4400127311896 [10] .empty .empty)) (.node 4400127352881 [2] (.node 4400127352854 [54] (.node 4400127311950 [2] .empty .empty) .empty) (.node 4400127352908 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R014P01HintChunk89 : LaneHints := (.node 4400328384549 [23] (.node 4400127459406 [9] (.node 4400127459352 [32] (.node 4400127426618 [35] (.node 4400127426591 [2] .empty .empty) .empty) (.node 4400127459379 [14] .empty .empty)) (.node 4400127533134 [2] (.node 4400127533107 [14] (.node 4400127533080 [10] .empty .empty) .empty) (.node 4400328384522 [55] .empty .empty))) (.node 4400328826890 [17] (.node 4400328605733 [23] (.node 4400328605706 [41] (.node 4400328384576 [27] .empty .empty) .empty) (.node 4400328605760 [27] .empty .empty)) (.node 4400596705281 [30] (.node 4400328826944 [27] (.node 4400328826917 [23] .empty .empty) .empty) (.node 4400596705308 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R014P01HintChunk90 : LaneHints := .node 4400127426564 [10] residueSplitUniformBenchRoot20R014P01HintChunk88 residueSplitUniformBenchRoot20R014P01HintChunk89
private def residueSplitUniformBenchRoot20R014P01HintChunk91 : LaneHints := .node 4400127016984 [32] residueSplitUniformBenchRoot20R014P01HintChunk87 residueSplitUniformBenchRoot20R014P01HintChunk90
private def residueSplitUniformBenchRoot20R014P01HintChunk92 : LaneHints := .node 3304104960007 [0] residueSplitUniformBenchRoot20R014P01HintChunk84 residueSplitUniformBenchRoot20R014P01HintChunk91
private def residueSplitUniformBenchRoot20R014P01HintChunk93 : LaneHints := .node 3303501119504 [51] residueSplitUniformBenchRoot20R014P01HintChunk77 residueSplitUniformBenchRoot20R014P01HintChunk92
private def residueSplitUniformBenchRoot20R014P01HintChunk94 : LaneHints := (.node 4400597147676 [17] (.node 4400596926519 [2] (.node 4400596828230 [33] (.node 4400596828203 [24] (.node 4400596828176 [48,50] .empty .empty) .empty) (.node 4400596926492 [42] (.node 4400596926465 [30] .empty .empty) .empty)) (.node 4400597049414 [2] (.node 4400597049387 [24] (.node 4400597049360 [17] .empty .empty) .empty) (.node 4400597147649 [2] .empty .empty))) (.node 4401938841624 [32] (.node 4400597270571 [24] (.node 4400597270544 [2] (.node 4400597147703 [47] .empty .empty) .empty) (.node 4400597270598 [33] .empty .empty)) (.node 4401938915352 [9] (.node 4401938841678 [2] (.node 4401938841651 [14] .empty .empty) .empty) (.node 4401938915379 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R014P01HintChunk95 : LaneHints := (.node 4401939136563 [14] (.node 4401939021900 [10] (.node 4401938948154 [9] (.node 4401938948127 [2] (.node 4401938948100 [30] .empty .empty) .empty) (.node 4401939021873 [2] (.node 4401939021846 [9] .empty .empty) .empty)) (.node 4401939062862 [2] (.node 4401939062835 [14] (.node 4401939062808 [32] .empty .empty) .empty) (.node 4401939136536 [9] .empty .empty))) (.node 4401939243030 [2] (.node 4401939169311 [9] (.node 4401939169284 [2] (.node 4401939136590 [10] .empty .empty) .empty) (.node 4401939169338 [35] .empty .empty)) (.node 4401939283992 [32] (.node 4401939243084 [9] (.node 4401939243057 [10] .empty .empty) .empty) (.node 4401939284019 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R014P01HintChunk96 : LaneHints := .node 4401938915406 [10] residueSplitUniformBenchRoot20R014P01HintChunk94 residueSplitUniformBenchRoot20R014P01HintChunk95
private def residueSplitUniformBenchRoot20R014P01HintChunk97 : LaneHints := (.node 4402140200997 [23] (.node 4401939390522 [2] (.node 4401939357774 [10] (.node 4401939357747 [14] (.node 4401939357720 [9] .empty .empty) .empty) (.node 4401939390495 [35] (.node 4401939390468 [9] .empty .empty) .empty)) (.node 4401939464268 [2] (.node 4401939464241 [9] (.node 4401939464214 [10] .empty .empty) .empty) (.node 4402140200970 [17] .empty .empty))) (.node 4402140643338 [35] (.node 4402140422181 [23] (.node 4402140422154 [55] (.node 4402140201024 [27] .empty .empty) .empty) (.node 4402140422208 [27] .empty .empty)) (.node 4402408628240 [2] (.node 4402140643392 [27] (.node 4402140643365 [23] .empty .empty) .empty) (.node 4402408628267 [24] .empty .empty))))
private def residueSplitUniformBenchRoot20R014P01HintChunk98 : LaneHints := (.node 4402409070608 [48,50] (.node 4402408849451 [24] (.node 4402408751159 [47] (.node 4402408751132 [17] (.node 4402408751105 [2] .empty .empty) .empty) (.node 4402408849424 [17] .empty .empty)) (.node 4402408972316 [42] (.node 4402408972289 [30] (.node 4402408849478 [2] .empty .empty) .empty) (.node 4402408972343 [2] .empty .empty))) (.node 4402409193527 [17] (.node 4402409193473 [30] (.node 4402409070662 [33] (.node 4402409070635 [24] .empty .empty) .empty) (.node 4402409193500 [2] .empty .empty)) (.node 4403750789196 [2] (.node 4403750789169 [10] (.node 4403750789142 [42] .empty .empty) .empty) (.node 4403750862852 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R014P01HintChunk99 : LaneHints := .node 4402408628294 [33] residueSplitUniformBenchRoot20R014P01HintChunk97 residueSplitUniformBenchRoot20R014P01HintChunk98
private def residueSplitUniformBenchRoot20R014P01HintChunk100 : LaneHints := .node 4401939284046 [2] residueSplitUniformBenchRoot20R014P01HintChunk96 residueSplitUniformBenchRoot20R014P01HintChunk99
private def residueSplitUniformBenchRoot20R014P01HintChunk101 : LaneHints := (.node 4403751084036 [2] (.node 4403750969395 [14] (.node 4403750895667 [14] (.node 4403750895640 [10] (.node 4403750862906 [2] .empty .empty) .empty) (.node 4403750969368 [9] (.node 4403750895694 [65] .empty .empty) .empty)) (.node 4403751010353 [75] (.node 4403751010326 [2] (.node 4403750969422 [2] .empty .empty) .empty) (.node 4403751010380 [10] .empty .empty))) (.node 4403751116878 [41] (.node 4403751116824 [10] (.node 4403751084090 [9] (.node 4403751084063 [10] .empty .empty) .empty) (.node 4403751116851 [14] .empty .empty)) (.node 4403751190606 [2] (.node 4403751190579 [14] (.node 4403751190552 [9] .empty .empty) .empty) (.node 4403751231510 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R014P01HintChunk102 : LaneHints := (.node 4403952263178 [41] (.node 4403751338035 [14] (.node 4403751305247 [2] (.node 4403751305220 [9] (.node 4403751231564 [52] .empty .empty) .empty) (.node 4403751338008 [10] (.node 4403751305274 [10] .empty .empty) .empty)) (.node 4403751411763 [14] (.node 4403751411736 [9] (.node 4403751338062 [41] .empty .empty) .empty) (.node 4403751411790 [2] .empty .empty))) (.node 4403952484416 [27] (.node 4403952484362 [35] (.node 4403952263232 [27] (.node 4403952263205 [23] .empty .empty) .empty) (.node 4403952484389 [23] .empty .empty)) (.node 4403952705600 [27] (.node 4403952705573 [23] (.node 4403952705546 [17] .empty .empty) .empty) (.node 4404220583937 [30] .empty .empty))))
private def residueSplitUniformBenchRoot20R014P01HintChunk103 : LaneHints := .node 4403751231537 [2] residueSplitUniformBenchRoot20R014P01HintChunk101 residueSplitUniformBenchRoot20R014P01HintChunk102
private def residueSplitUniformBenchRoot20R014P01HintChunk104 : LaneHints := (.node 4404221026305 [2] (.node 4404220805148 [42] (.node 4404220706859 [24] (.node 4404220706832 [48,50] (.node 4404220583991 [17] .empty .empty) .empty) (.node 4404220805121 [30] (.node 4404220706886 [33] .empty .empty) .empty)) (.node 4404220928043 [24] (.node 4404220928016 [17] (.node 4404220805175 [2] .empty .empty) .empty) (.node 4404220928070 [2] .empty .empty))) (.node 4404221149254 [33] (.node 4404221149200 [2] (.node 4404221026359 [47] (.node 4404221026332 [17] .empty .empty) .empty) (.node 4404221149227 [24] .empty .empty)) (.node 4405562720334 [2] (.node 4405562720307 [14] (.node 4405562720280 [10] .empty .empty) .empty) (.node 4405562794008 [32] .empty .empty))))
private def residueSplitUniformBenchRoot20R014P01HintChunk105 : LaneHints := (.node 4405562941518 [2] (.node 4405562900502 [54] (.node 4405562826783 [2] (.node 4405562826756 [10] (.node 4405562794062 [9] .empty .empty) .empty) (.node 4405562826810 [35] .empty .empty)) (.node 4405562941464 [10] (.node 4405562900556 [9] (.node 4405562900529 [2] .empty .empty) .empty) (.node 4405562941491 [14] .empty .empty))) (.node 4405563047967 [35] (.node 4405563015246 [9] (.node 4405563015219 [14] (.node 4405563015192 [32] .empty .empty) .empty) (.node 4405563047940 [2] .empty .empty)) (.node 4405563121713 [9] (.node 4405563121686 [2] (.node 4405563047994 [10] .empty .empty) .empty) (.node 4405563121740 [52] .empty .empty))))
private def residueSplitUniformBenchRoot20R014P01HintChunk106 : LaneHints := .node 4405562794035 [14] residueSplitUniformBenchRoot20R014P01HintChunk104 residueSplitUniformBenchRoot20R014P01HintChunk105
private def residueSplitUniformBenchRoot20R014P01HintChunk107 : LaneHints := .node 4404220583964 [2] residueSplitUniformBenchRoot20R014P01HintChunk103 residueSplitUniformBenchRoot20R014P01HintChunk106
private def residueSplitUniformBenchRoot20R014P01HintChunk108 : LaneHints := .node 4403750862879 [9] residueSplitUniformBenchRoot20R014P01HintChunk100 residueSplitUniformBenchRoot20R014P01HintChunk107
private def residueSplitUniformBenchRoot20R014P01HintChunk109 : LaneHints := (.node 4405563342924 [2] (.node 4405563269124 [30] (.node 4405563236376 [32] (.node 4405563162702 [2] (.node 4405563162675 [14] .empty .empty) .empty) (.node 4405563236430 [9] (.node 4405563236403 [14] .empty .empty) .empty)) (.node 4405563342870 [9] (.node 4405563269178 [2] (.node 4405563269151 [10] .empty .empty) .empty) (.node 4405563342897 [54] .empty .empty))) (.node 4405764300837 [23] (.node 4405764079680 [27] (.node 4405764079653 [23] (.node 4405764079626 [17] .empty .empty) .empty) (.node 4405764300810 [41] .empty .empty)) (.node 4405764522021 [23] (.node 4405764521994 [55] (.node 4405764300864 [27] .empty .empty) .empty) (.node 4405764522048 [27] .empty .empty))))
private def residueSplitUniformBenchRoot20R014P01HintChunk110 : LaneHints := (.node 4406032850999 [2] (.node 4406032728080 [17] (.node 4406032629761 [2] (.node 4406032506950 [33] (.node 4406032506923 [24] .empty .empty) .empty) (.node 4406032629815 [47] (.node 4406032629788 [17] .empty .empty) .empty)) (.node 4406032850945 [30] (.node 4406032728134 [2] (.node 4406032728107 [24] .empty .empty) .empty) (.node 4406032850972 [42] .empty .empty))) (.node 4406033072156 [2] (.node 4406032949318 [33] (.node 4406032949291 [24] (.node 4406032949264 [48,50] .empty .empty) .empty) (.node 4406033072129 [30] .empty .empty)) (.node 4407374667825 [9] (.node 4407374667798 [10] (.node 4406033072183 [17] .empty .empty) .empty) (.node 4407374667852 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R014P01HintChunk111 : LaneHints := .node 4406032506896 [2] residueSplitUniformBenchRoot20R014P01HintChunk109 residueSplitUniformBenchRoot20R014P01HintChunk110
private def residueSplitUniformBenchRoot20R014P01HintChunk112 : LaneHints := (.node 4407374889036 [9] (.node 4407374848024 [32] (.node 4407374774296 [9] (.node 4407374741562 [2] (.node 4407374741535 [35] .empty .empty) .empty) (.node 4407374774350 [10] (.node 4407374774323 [14] .empty .empty) .empty)) (.node 4407374888982 [2] (.node 4407374848078 [2] (.node 4407374848051 [14] .empty .empty) .empty) (.node 4407374889009 [10] .empty .empty))) (.node 4407374995507 [14] (.node 4407374962746 [35] (.node 4407374962719 [9] (.node 4407374962692 [2] .empty .empty) .empty) (.node 4407374995480 [9] .empty .empty)) (.node 4407375069235 [14] (.node 4407375069208 [32] (.node 4407374995534 [10] .empty .empty) .empty) (.node 4407375069262 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R014P01HintChunk113 : LaneHints := (.node 4407375290419 [14] (.node 4407375183930 [9] (.node 4407375183876 [30] (.node 4407375110220 [10] (.node 4407375110193 [2] .empty .empty) .empty) (.node 4407375183903 [2] .empty .empty)) (.node 4407375216718 [10] (.node 4407375216691 [14] (.node 4407375216664 [9] .empty .empty) .empty) (.node 4407375290392 [32] .empty .empty))) (.node 4407576363018 [55] (.node 4407576141861 [23] (.node 4407576141834 [35] (.node 4407375290446 [2] .empty .empty) .empty) (.node 4407576141888 [27] .empty .empty)) (.node 4407576584202 [17] (.node 4407576363072 [27] (.node 4407576363045 [23] .empty .empty) .empty) (.node 4407576584229 [23] .empty .empty))))
private def residueSplitUniformBenchRoot20R014P01HintChunk114 : LaneHints := .node 4407375110166 [9] residueSplitUniformBenchRoot20R014P01HintChunk112 residueSplitUniformBenchRoot20R014P01HintChunk113
private def residueSplitUniformBenchRoot20R014P01HintChunk115 : LaneHints := .node 4407374741508 [9] residueSplitUniformBenchRoot20R014P01HintChunk111 residueSplitUniformBenchRoot20R014P01HintChunk114
private def residueSplitUniformBenchRoot20R014P01HintChunk116 : LaneHints := (.node 4407844806699 [24] (.node 4407844585542 [33] (.node 4407844462647 [17] (.node 4407844462620 [2] (.node 4407844462593 [30] .empty .empty) .empty) (.node 4407844585515 [24] (.node 4407844585488 [48,50] .empty .empty) .empty)) (.node 4407844683831 [2] (.node 4407844683804 [42] (.node 4407844683777 [30] .empty .empty) .empty) (.node 4407844806672 [17] .empty .empty))) (.node 4407845027856 [2] (.node 4407844904988 [17] (.node 4407844904961 [2] (.node 4407844806726 [2] .empty .empty) .empty) (.node 4407844905015 [47] .empty .empty)) (.node 4409186598936 [9] (.node 4407845027910 [33] (.node 4407845027883 [24] .empty .empty) .empty) (.node 4409186598963 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R014P01HintChunk117 : LaneHints := (.node 4409186820120 [9] (.node 4409186705439 [2] (.node 4409186672718 [41] (.node 4409186672691 [14] (.node 4409186672664 [10] .empty .empty) .empty) (.node 4409186705412 [9] .empty .empty)) (.node 4409186779185 [2] (.node 4409186779158 [10] (.node 4409186705466 [10] .empty .empty) .empty) (.node 4409186779212 [52] .empty .empty))) (.node 4409186893902 [41] (.node 4409186893848 [10] (.node 4409186820174 [2] (.node 4409186820147 [14] .empty .empty) .empty) (.node 4409186893875 [14] .empty .empty)) (.node 4409186926650 [9] (.node 4409186926623 [10] (.node 4409186926596 [2] .empty .empty) .empty) (.node 4409187000342 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R014P01HintChunk118 : LaneHints := .node 4409186598990 [2] residueSplitUniformBenchRoot20R014P01HintChunk116 residueSplitUniformBenchRoot20R014P01HintChunk117
private def residueSplitUniformBenchRoot20R014P01HintChunk119 : LaneHints := (.node 4409187221526 [42] (.node 4409187115059 [14] (.node 4409187041331 [14] (.node 4409187041304 [9] (.node 4409187000396 [10] .empty .empty) .empty) (.node 4409187115032 [10] (.node 4409187041358 [2] .empty .empty) .empty)) (.node 4409187147807 [9] (.node 4409187147780 [10] (.node 4409187115086 [65] .empty .empty) .empty) (.node 4409187147834 [2] .empty .empty))) (.node 4409387958336 [27] (.node 4409387958282 [17] (.node 4409187221580 [2] (.node 4409187221553 [10] .empty .empty) .empty) (.node 4409387958309 [23] .empty .empty)) (.node 4409388179520 [27] (.node 4409388179493 [23] (.node 4409388179466 [35] .empty .empty) .empty) (.node 4409388400650 [41] .empty .empty))))
private def residueSplitUniformBenchRoot20R014P01HintChunk120 : LaneHints := (.node 4409656606790 [2] (.node 4409656508417 [2] (.node 4409656385579 [24] (.node 4409656385552 [2] (.node 4409388400704 [27] .empty .empty) .empty) (.node 4409656385606 [33] .empty .empty)) (.node 4409656606736 [17] (.node 4409656508471 [47] (.node 4409656508444 [17] .empty .empty) .empty) (.node 4409656606763 [24] .empty .empty))) (.node 4409656827947 [24] (.node 4409656729655 [2] (.node 4409656729628 [42] (.node 4409656729601 [30] .empty .empty) .empty) (.node 4409656827920 [48,50] .empty .empty)) (.node 4409656950812 [2] (.node 4409656950785 [30] (.node 4409656827974 [33] .empty .empty) .empty) (.node 4409656950839 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R014P01HintChunk121 : LaneHints := .node 4409388400677 [23] residueSplitUniformBenchRoot20R014P01HintChunk119 residueSplitUniformBenchRoot20R014P01HintChunk120
private def residueSplitUniformBenchRoot20R014P01HintChunk122 : LaneHints := .node 4409187000369 [75] residueSplitUniformBenchRoot20R014P01HintChunk118 residueSplitUniformBenchRoot20R014P01HintChunk121
private def residueSplitUniformBenchRoot20R014P01HintChunk123 : LaneHints := .node 4407576584256 [27] residueSplitUniformBenchRoot20R014P01HintChunk115 residueSplitUniformBenchRoot20R014P01HintChunk122
private def residueSplitUniformBenchRoot20R014P01HintChunk124 : LaneHints := .node 4405563162648 [10] residueSplitUniformBenchRoot20R014P01HintChunk108 residueSplitUniformBenchRoot20R014P01HintChunk123
private def residueSplitUniformBenchRoot20R014P01HintChunk125 : LaneHints := .node 4400596705335 [17] residueSplitUniformBenchRoot20R014P01HintChunk93 residueSplitUniformBenchRoot20R014P01HintChunk124
private def residueSplitUniformBenchRoot20R014P01HintChunk126 : LaneHints := .node 3302628524036 [8] residueSplitUniformBenchRoot20R014P01HintChunk62 residueSplitUniformBenchRoot20R014P01HintChunk125
def residueSplitUniformBenchRoot20R014P01Hints : LaneHints := residueSplitUniformBenchRoot20R014P01HintChunk126
theorem residueSplitUniformBenchRoot20R014P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R014P01Atoms residueSplitUniformBenchRoot20R014P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R014P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R014P01Atoms residueSplitUniformBenchRoot20R014P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R014
namespace Tetrahedral.Stage3.Astra20R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R014P01Boxes : List Rect := [⟨40960,43008,61440,63488⟩]
theorem residueSplitUniformBenchRoot20R014P01Packet : PacketClaim residueSplitUniformBenchRoot20R014P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R014P01Shots residueSplitUniformBenchRoot20R014P01Atoms residueSplitUniformBenchRoot20R014P01Same residueSplitUniformBenchRoot20R014P01Hints 4
    residueSplitUniformBenchRoot20R014P01Even residueSplitUniformBenchRoot20R014P01Odd residueSplitUniformBenchRoot20R014P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R014P01Packet
end Tetrahedral.Stage3.Astra20R014

namespace Tetrahedral.Stage3.Astra20R014
open Simplex Step2Finish
private theorem rootShard20R014restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R014leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,43008,61440,63488⟩)
  | _ => false
private theorem rootShard20R014leaf (p : Nat) (box : Rect) (h : rootShard20R014leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨40960,43008,61440,63488⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R014restrict _ _ residueSplitUniformBenchRoot20R014P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R014tree : GridQuad := (.leaf 0)
theorem rootShard20R014Sound (i j : Nat) (h : (gridSquare 40960 61440 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R014leaf p box h) a b hin)
    rootShard20R014tree (by decide +kernel) h
#print axioms rootShard20R014Sound
end Tetrahedral.Stage3.Astra20R014

namespace Tetrahedral.Stage3.Astra20R014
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
def rootProdBlock8101420Boxes : List Rect := [⟨40960,43008,61440,63488⟩]
theorem rootProdBlock8101420Packet : PacketClaim rootProdBlock8101420Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101420Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R014P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101420Count : (coverageCells rootProdBlock8101420Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101420Packet
#print axioms rootProdBlock8101420Count
end Tetrahedral.Stage3.Astra20R014
