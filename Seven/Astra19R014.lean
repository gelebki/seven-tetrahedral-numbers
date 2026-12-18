import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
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
namespace Tetrahedral.Stage3.Astra19R014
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

def residueSplitUniformBenchRoot19R014P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R014P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R014P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R014P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R014P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R014P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R014P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R014P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R014P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R014P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R014P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R014P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R014P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R014P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,7,4,(30)⟩,.even112⟩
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
def residueSplitUniformBenchRoot19R014P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R014P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R014P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R014P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R014P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R014P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R014P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R014P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R014P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R014P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R014P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R014P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R014P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R014P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R014P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R014P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R014P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R014P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R014P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R014P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R014P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R014P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R014P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R014P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R014P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R014P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R014P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R014P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R014P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R014P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R014P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R014P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R014P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(-60)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R014P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R014P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R014P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R014P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R014P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R014P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R014P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R014P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R014P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R014P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R014P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R014P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R014P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R014P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R014P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R014P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R014P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R014P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R014P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R014P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R014P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R014P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R014P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R014P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R014P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R014P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R014P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R014P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R014P01Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R014P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,7,2,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R014P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R014P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94481,0,8,8,27,8,3,27,9,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94481,0,8,8,27,8,3,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R014P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94483,0,8,8,27,8,3,27,18,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94483,0,8,8,27,8,3,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R014P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,7,2,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R014P01Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R014P01Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R014P01Shot86 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra19R014
namespace Tetrahedral.Stage3.Astra19R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R014P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R014P01Shot21,residueSplitUniformBenchRoot19R014P01Shot22,residueSplitUniformBenchRoot19R014P01Shot23,residueSplitUniformBenchRoot19R014P01Shot20,residueSplitUniformBenchRoot19R014P01Shot39,residueSplitUniformBenchRoot19R014P01Shot14,residueSplitUniformBenchRoot19R014P01Shot15,residueSplitUniformBenchRoot19R014P01Shot36,residueSplitUniformBenchRoot19R014P01Shot26,residueSplitUniformBenchRoot19R014P01Shot1,residueSplitUniformBenchRoot19R014P01Shot5,residueSplitUniformBenchRoot19R014P01Shot27,residueSplitUniformBenchRoot19R014P01Shot28,residueSplitUniformBenchRoot19R014P01Shot35,residueSplitUniformBenchRoot19R014P01Shot40,residueSplitUniformBenchRoot19R014P01Shot3,residueSplitUniformBenchRoot19R014P01Shot13,residueSplitUniformBenchRoot19R014P01Shot19,residueSplitUniformBenchRoot19R014P01Shot2,residueSplitUniformBenchRoot19R014P01Shot34,residueSplitUniformBenchRoot19R014P01Shot41,residueSplitUniformBenchRoot19R014P01Shot25,residueSplitUniformBenchRoot19R014P01Shot44,residueSplitUniformBenchRoot19R014P01Shot49,residueSplitUniformBenchRoot19R014P01Shot7,residueSplitUniformBenchRoot19R014P01Shot8,residueSplitUniformBenchRoot19R014P01Shot12,residueSplitUniformBenchRoot19R014P01Shot16,residueSplitUniformBenchRoot19R014P01Shot17,residueSplitUniformBenchRoot19R014P01Shot18,residueSplitUniformBenchRoot19R014P01Shot38,residueSplitUniformBenchRoot19R014P01Shot45,residueSplitUniformBenchRoot19R014P01Shot56,residueSplitUniformBenchRoot19R014P01Shot68,residueSplitUniformBenchRoot19R014P01Shot69,residueSplitUniformBenchRoot19R014P01Shot77,residueSplitUniformBenchRoot19R014P01Shot43,residueSplitUniformBenchRoot19R014P01Shot70,residueSplitUniformBenchRoot19R014P01Shot30,residueSplitUniformBenchRoot19R014P01Shot33,residueSplitUniformBenchRoot19R014P01Shot57,residueSplitUniformBenchRoot19R014P01Shot24,residueSplitUniformBenchRoot19R014P01Shot50,residueSplitUniformBenchRoot19R014P01Shot55,residueSplitUniformBenchRoot19R014P01Shot72,residueSplitUniformBenchRoot19R014P01Shot37,residueSplitUniformBenchRoot19R014P01Shot47,residueSplitUniformBenchRoot19R014P01Shot51,residueSplitUniformBenchRoot19R014P01Shot65,residueSplitUniformBenchRoot19R014P01Shot71,residueSplitUniformBenchRoot19R014P01Shot73,residueSplitUniformBenchRoot19R014P01Shot76,residueSplitUniformBenchRoot19R014P01Shot80,residueSplitUniformBenchRoot19R014P01Shot31,residueSplitUniformBenchRoot19R014P01Shot48,residueSplitUniformBenchRoot19R014P01Shot52,residueSplitUniformBenchRoot19R014P01Shot58,residueSplitUniformBenchRoot19R014P01Shot60,residueSplitUniformBenchRoot19R014P01Shot81,residueSplitUniformBenchRoot19R014P01Shot0,residueSplitUniformBenchRoot19R014P01Shot4,residueSplitUniformBenchRoot19R014P01Shot6,residueSplitUniformBenchRoot19R014P01Shot9,residueSplitUniformBenchRoot19R014P01Shot10,residueSplitUniformBenchRoot19R014P01Shot11,residueSplitUniformBenchRoot19R014P01Shot29,residueSplitUniformBenchRoot19R014P01Shot42,residueSplitUniformBenchRoot19R014P01Shot46,residueSplitUniformBenchRoot19R014P01Shot53,residueSplitUniformBenchRoot19R014P01Shot54,residueSplitUniformBenchRoot19R014P01Shot59,residueSplitUniformBenchRoot19R014P01Shot61,residueSplitUniformBenchRoot19R014P01Shot62,residueSplitUniformBenchRoot19R014P01Shot63,residueSplitUniformBenchRoot19R014P01Shot64,residueSplitUniformBenchRoot19R014P01Shot66,residueSplitUniformBenchRoot19R014P01Shot67,residueSplitUniformBenchRoot19R014P01Shot74,residueSplitUniformBenchRoot19R014P01Shot79,residueSplitUniformBenchRoot19R014P01Shot82,residueSplitUniformBenchRoot19R014P01Shot83,residueSplitUniformBenchRoot19R014P01Shot84,residueSplitUniformBenchRoot19R014P01Shot85,residueSplitUniformBenchRoot19R014P01Shot86]
def residueSplitUniformBenchRoot19R014P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(9),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(30),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-46),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,4,128,81,(-60),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-18),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-29),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-60),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),85219,91,81,27,1,0,18446744073709551615⟩,⟨5,0,32,1,(5),85219,91,81,27,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,1,32,3,(-13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-38),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-2),20707,43,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-68),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(39),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-2),20707,43,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(39),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-28),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(3),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot19R014P01Same : residueSplitUniformBenchRoot19R014P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R014P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R014P01HintChunk0 : LaneHints := (.node 1101524901889 [47] (.node 1101524893697 [47] (.node 2080374784 [59,60,61,62,63,64,68,69,70,71,72,73] (.node 2013265920 [59,60,61,62,63,64,68,69,70,71,72,73] .empty .empty) (.node 1101524893696 [28] .empty .empty)) (.node 1101524901888 [28] (.node 1101524893698 [26,29] .empty .empty) .empty)) (.node 1101524910081 [26,29] (.node 1101524910080 [47] (.node 1101524901890 [26,29] .empty .empty) .empty) (.node 1101592002560 [26,28] (.node 1101524910082 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R014P01HintChunk1 : LaneHints := (.node 1101659111425 [26,74] (.node 1101592018944 [26,28] (.node 1101592010753 [29] (.node 1101592002562 [29] .empty .empty) (.node 1101592010754 [26,28] .empty .empty)) (.node 1101659111424 [28] (.node 1101592018946 [29] .empty .empty) .empty)) (.node 1101659119617 [26] (.node 1101659119616 [28] (.node 1101659111426 [29] .empty .empty) .empty) (.node 1101659127808 [26] (.node 1101659119618 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R014P01HintChunk2 : LaneHints := .node 1101592002561 [75,76] residueSplitUniformBenchRoot19R014P01HintChunk0 residueSplitUniformBenchRoot19R014P01HintChunk1
private def residueSplitUniformBenchRoot19R014P01HintChunk3 : LaneHints := (.node 1101793329154 [29] (.node 1101726228482 [28] (.node 1101726220290 [26,29] (.node 1101726220288 [28] (.node 1101659127810 [28] .empty .empty) (.node 1101726220289 [47] .empty .empty)) (.node 1101726228481 [26,29] (.node 1101726228480 [47] .empty .empty) .empty)) (.node 1101726236674 [26,29] (.node 1101726236673 [47] (.node 1101726236672 [28] .empty .empty) .empty) (.node 1101793329153 [75,76] (.node 1101793329152 [26,28] .empty .empty) .empty))) (.node 1101860438017 [26,74] (.node 1101793345537 [29] (.node 1101793337346 [29] (.node 1101793337344 [26,28] .empty .empty) .empty) (.node 1101860438016 [28] (.node 1101793345538 [26,28] .empty .empty) .empty)) (.node 1101860446209 [29] (.node 1101860446208 [26] (.node 1101860438018 [29] .empty .empty) .empty) (.node 1101860454400 [28] (.node 1101860446210 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R014P01HintChunk4 : LaneHints := .node 1101659127809 [29] residueSplitUniformBenchRoot19R014P01HintChunk2 residueSplitUniformBenchRoot19R014P01HintChunk3
private def residueSplitUniformBenchRoot19R014P01HintChunk5 : LaneHints := (.node 2201103646721 [24] (.node 2201103638528 [18] (.node 2201103630340 [21] (.node 1101860454402 [29] .empty .empty) (.node 2201103630343 [9] .empty .empty)) (.node 2201103638534 [24] (.node 2201103638531 [9] .empty .empty) .empty)) (.node 2201103654913 [9] (.node 2201103646727 [9] (.node 2201103646724 [41] .empty .empty) .empty) (.node 2201103663104 [18] (.node 2201103654919 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R014P01HintChunk6 : LaneHints := (.node 2201103687680 [18] (.node 2201103671303 [21] (.node 2201103671297 [24] (.node 2201103663110 [65] .empty .empty) (.node 2201103671300 [9] .empty .empty)) (.node 2201103679492 [9] (.node 2201103679489 [21] .empty .empty) .empty)) (.node 2201103695876 [21] (.node 2201103695873 [9] (.node 2201103687683 [9] .empty .empty) .empty) (.node 2201170739201 [34] (.node 2201103695879 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R014P01HintChunk7 : LaneHints := .node 2201103663107 [9] residueSplitUniformBenchRoot19R014P01HintChunk5 residueSplitUniformBenchRoot19R014P01HintChunk6
private def residueSplitUniformBenchRoot19R014P01HintChunk8 : LaneHints := (.node 2201170771975 [32,33] (.node 2201170755590 [3] (.node 2201170747399 [30] (.node 2201170747393 [3] (.node 2201170739207 [35] .empty .empty) (.node 2201170747396 [32,35] .empty .empty)) (.node 2201170755587 [34] (.node 2201170755584 [18] .empty .empty) .empty)) (.node 2201170763783 [34] (.node 2201170763780 [33] (.node 2201170763777 [3] .empty .empty) .empty) (.node 2201170771972 [3] (.node 2201170771969 [30] .empty .empty) .empty))) (.node 2201170788359 [3] (.node 2201170780166 [3] (.node 2201170780163 [34] (.node 2201170780160 [18] .empty .empty) .empty) (.node 2201170788356 [33] (.node 2201170788353 [35] .empty .empty) .empty)) (.node 2201170796551 [3] (.node 2201170796548 [30] (.node 2201170796545 [32,35] .empty .empty) .empty) (.node 2201170804739 [34] (.node 2201170804736 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R014P01HintChunk9 : LaneHints := .node 2201170739204 [3] residueSplitUniformBenchRoot19R014P01HintChunk7 residueSplitUniformBenchRoot19R014P01HintChunk8
private def residueSplitUniformBenchRoot19R014P01HintChunk10 : LaneHints := .node 1101860454401 [26] residueSplitUniformBenchRoot19R014P01HintChunk4 residueSplitUniformBenchRoot19R014P01HintChunk9
private def residueSplitUniformBenchRoot19R014P01HintChunk11 : LaneHints := (.node 2201304973315 [3] (.node 2201304965124 [9] (.node 2201304956935 [3] (.node 2201304956929 [9] .empty .empty) (.node 2201304965121 [3] .empty .empty)) (.node 2201304973312 [18] (.node 2201304965127 [24] .empty .empty) .empty)) (.node 2201304981511 [9] (.node 2201304981508 [3] (.node 2201304973318 [9] .empty .empty) .empty) (.node 2201304989700 [3] (.node 2201304989697 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R014P01HintChunk12 : LaneHints := (.node 2201305014276 [21] (.node 2201305006081 [3] (.node 2201304997891 [3] (.node 2201304997888 [18] .empty .empty) (.node 2201304997894 [9] .empty .empty)) (.node 2201305014273 [9] (.node 2201305006084 [9] .empty .empty) .empty)) (.node 2201305022467 [24] (.node 2201305022464 [18] (.node 2201305014279 [24] .empty .empty) .empty) (.node 2201372065793 [35] (.node 2201305022470 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R014P01HintChunk13 : LaneHints := .node 2201304989703 [9] residueSplitUniformBenchRoot19R014P01HintChunk11 residueSplitUniformBenchRoot19R014P01HintChunk12
private def residueSplitUniformBenchRoot19R014P01HintChunk14 : LaneHints := (.node 2201372098566 [3] (.node 2201372082183 [3] (.node 2201372073990 [3] (.node 2201372073984 [18] (.node 2201372065799 [33] .empty .empty) (.node 2201372073987 [35] .empty .empty)) (.node 2201372082180 [30] (.node 2201372082177 [32,33] .empty .empty) .empty)) (.node 2201372090375 [3] (.node 2201372090372 [35] (.node 2201372090369 [34] .empty .empty) .empty) (.node 2201372098563 [35] (.node 2201372098560 [18] .empty .empty) .empty))) (.node 2201372114951 [33] (.node 2201372106759 [32,34] (.node 2201372106756 [3] (.node 2201372106753 [30] .empty .empty) .empty) (.node 2201372114948 [34] (.node 2201372114945 [3] .empty .empty) .empty)) (.node 2201372123142 [3] (.node 2201372123139 [35] (.node 2201372123136 [18] .empty .empty) .empty) (.node 2201372131332 [32,34] (.node 2201372131329 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R014P01HintChunk15 : LaneHints := .node 2201372065796 [3] residueSplitUniformBenchRoot19R014P01HintChunk13 residueSplitUniformBenchRoot19R014P01HintChunk14
private def residueSplitUniformBenchRoot19R014P01HintChunk16 : LaneHints := (.node 2201506299905 [41] (.node 2201506291712 [9] (.node 2201506283524 [9] (.node 2201506283521 [21] .empty .empty) (.node 2201506283527 [3] .empty .empty)) (.node 2201506291718 [21] (.node 2201506291715 [3] .empty .empty) .empty)) (.node 2201506308097 [3] (.node 2201506299911 [3] (.node 2201506299908 [9] .empty .empty) .empty) (.node 2201506308103 [9] (.node 2201506308100 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R014P01HintChunk17 : LaneHints := (.node 2201506332676 [3] (.node 2201506324484 [24] (.node 2201506316294 [24] (.node 2201506316291 [3] .empty .empty) (.node 2201506324481 [9] .empty .empty)) (.node 2201506332673 [9] (.node 2201506324487 [41] .empty .empty) .empty)) (.node 2201506340867 [24] (.node 2201506340864 [9] (.node 2201506332679 [21] .empty .empty) .empty) (.node 2201506349057 [3] (.node 2201506340870 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R014P01HintChunk18 : LaneHints := .node 2201506316288 [9] residueSplitUniformBenchRoot19R014P01HintChunk16 residueSplitUniformBenchRoot19R014P01HintChunk17
private def residueSplitUniformBenchRoot19R014P01HintChunk19 : LaneHints := (.node 2201573433344 [18] (.node 2201573408768 [18] (.node 2201573400577 [3] (.node 2201573392385 [33] (.node 2201506349063 [9] .empty .empty) (.node 2201573392388 [3] .empty .empty)) (.node 2201573400583 [30] (.node 2201573400580 [32,33] .empty .empty) .empty)) (.node 2201573425153 [30] (.node 2201573416961 [3] (.node 2201573408774 [3] .empty .empty) .empty) (.node 2201573425159 [32] (.node 2201573425156 [3] .empty .empty) .empty))) (.node 2201573449735 [3] (.node 2201573441543 [3] (.node 2201573441537 [33] (.node 2201573433350 [3] .empty .empty) .empty) (.node 2201573449732 [30] (.node 2201573449729 [32] .empty .empty) .empty)) (.node 2201707610116 [21] (.node 2201573457926 [3] (.node 2201573457920 [18] .empty .empty) .empty) (.node 2201707618305 [9] (.node 2201707610119 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R014P01HintChunk20 : LaneHints := .node 2201506349060 [24] residueSplitUniformBenchRoot19R014P01HintChunk18 residueSplitUniformBenchRoot19R014P01HintChunk19
private def residueSplitUniformBenchRoot19R014P01HintChunk21 : LaneHints := .node 2201372131335 [30] residueSplitUniformBenchRoot19R014P01HintChunk15 residueSplitUniformBenchRoot19R014P01HintChunk20
private def residueSplitUniformBenchRoot19R014P01HintChunk22 : LaneHints := .node 2201170804742 [3] residueSplitUniformBenchRoot19R014P01HintChunk10 residueSplitUniformBenchRoot19R014P01HintChunk21
private def residueSplitUniformBenchRoot19R014P01HintChunk23 : LaneHints := (.node 2201707642884 [9] (.node 2201707634689 [21] (.node 2201707626496 [18] (.node 2201707618311 [41] .empty .empty) (.node 2201707626499 [9] .empty .empty)) (.node 2201707642881 [24] (.node 2201707634692 [9] .empty .empty) .empty)) (.node 2201707651075 [9] (.node 2201707651072 [18] (.node 2201707642887 [21] .empty .empty) .empty) (.node 2201707659265 [9] (.node 2201707651078 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R014P01HintChunk24 : LaneHints := (.node 2201774718977 [34] (.node 2201707675648 [18] (.node 2201707667460 [41] (.node 2201707667457 [24] .empty .empty) (.node 2201707667463 [9] .empty .empty)) (.node 2201707675654 [24] (.node 2201707675651 [9] .empty .empty) .empty)) (.node 2201774727168 [18] (.node 2201774718983 [35] (.node 2201774718980 [3] .empty .empty) .empty) (.node 2201774727174 [3] (.node 2201774727171 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R014P01HintChunk25 : LaneHints := .node 2201707659271 [21] residueSplitUniformBenchRoot19R014P01HintChunk23 residueSplitUniformBenchRoot19R014P01HintChunk24
private def residueSplitUniformBenchRoot19R014P01HintChunk26 : LaneHints := (.node 2201774768132 [33] (.node 2201774751747 [34] (.node 2201774743556 [33] (.node 2201774735367 [3] (.node 2201774735364 [30] .empty .empty) (.node 2201774743553 [35] .empty .empty)) (.node 2201774751744 [18] (.node 2201774743559 [3] .empty .empty) .empty)) (.node 2201774759940 [3] (.node 2201774759937 [30] (.node 2201774751750 [3] .empty .empty) .empty) (.node 2201774768129 [3] (.node 2201774759943 [32,33] .empty .empty) .empty))) (.node 2201774784516 [32,35] (.node 2201774776323 [34] (.node 2201774776320 [18] (.node 2201774768135 [34] .empty .empty) .empty) (.node 2201774784513 [3] (.node 2201774776326 [3] .empty .empty) .empty)) (.node 2201908936711 [3] (.node 2201908936705 [9] (.node 2201774784519 [30] .empty .empty) .empty) (.node 2201908944899 [24] (.node 2201908944896 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R014P01HintChunk27 : LaneHints := .node 2201774735361 [32,35] residueSplitUniformBenchRoot19R014P01HintChunk25 residueSplitUniformBenchRoot19R014P01HintChunk26
private def residueSplitUniformBenchRoot19R014P01HintChunk28 : LaneHints := (.node 2201908969475 [3] (.node 2201908961281 [3] (.node 2201908953092 [21] (.node 2201908953089 [9] .empty .empty) (.node 2201908953095 [24] .empty .empty)) (.node 2201908969472 [18] (.node 2201908961284 [9] .empty .empty) .empty)) (.node 2201908977668 [3] (.node 2201908977665 [21] (.node 2201908969478 [9] .empty .empty) .empty) (.node 2201908985860 [3] (.node 2201908977671 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R014P01HintChunk29 : LaneHints := (.node 2201976045569 [35] (.node 2201909002241 [3] (.node 2201908994051 [3] (.node 2201908994048 [18] .empty .empty) (.node 2201908994054 [9] .empty .empty)) (.node 2201909002247 [24] (.node 2201909002244 [9] .empty .empty) .empty)) (.node 2201976053761 [3] (.node 2201976045575 [33] (.node 2201976045572 [3] .empty .empty) .empty) (.node 2201976053767 [30] (.node 2201976053764 [32,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R014P01HintChunk30 : LaneHints := .node 2201908985863 [9] residueSplitUniformBenchRoot19R014P01HintChunk28 residueSplitUniformBenchRoot19R014P01HintChunk29
private def residueSplitUniformBenchRoot19R014P01HintChunk31 : LaneHints := (.node 2201976094724 [35] (.node 2201976078340 [3] (.node 2201976070148 [34] (.node 2201976061958 [3] (.node 2201976061955 [35] .empty .empty) (.node 2201976070145 [3] .empty .empty)) (.node 2201976078337 [30] (.node 2201976070151 [33] .empty .empty) .empty)) (.node 2201976086531 [35] (.node 2201976086528 [18] (.node 2201976078343 [32,34] .empty .empty) .empty) (.node 2201976094721 [34] (.node 2201976086534 [3] .empty .empty) .empty))) (.node 2201976111107 [35] (.node 2201976102916 [30] (.node 2201976102913 [32,33] (.node 2201976094727 [3] .empty .empty) .empty) (.node 2201976111104 [18] (.node 2201976102919 [3] .empty .empty) .empty)) (.node 2202110263300 [9] (.node 2202110263297 [21] (.node 2201976111110 [3] .empty .empty) .empty) (.node 2202110271489 [3] (.node 2202110263303 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R014P01HintChunk32 : LaneHints := .node 2201976061952 [18] residueSplitUniformBenchRoot19R014P01HintChunk30 residueSplitUniformBenchRoot19R014P01HintChunk31
private def residueSplitUniformBenchRoot19R014P01HintChunk33 : LaneHints := .node 2201908944902 [9] residueSplitUniformBenchRoot19R014P01HintChunk27 residueSplitUniformBenchRoot19R014P01HintChunk32
private def residueSplitUniformBenchRoot19R014P01HintChunk34 : LaneHints := (.node 2202110287879 [21] (.node 2202110279686 [21] (.node 2202110279680 [9] (.node 2202110271495 [9] .empty .empty) (.node 2202110279683 [24] .empty .empty)) (.node 2202110287876 [3] (.node 2202110287873 [9] .empty .empty) .empty)) (.node 2202110296071 [41] (.node 2202110296068 [24] (.node 2202110296065 [9] .empty .empty) .empty) (.node 2202110304259 [3] (.node 2202110304256 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R014P01HintChunk35 : LaneHints := (.node 2202110328832 [9] (.node 2202110320641 [41] (.node 2202110312452 [21] (.node 2202110312449 [3] .empty .empty) (.node 2202110312455 [9] .empty .empty)) (.node 2202110320647 [3] (.node 2202110320644 [9] .empty .empty) .empty)) (.node 2202177372161 [33] (.node 2202110328838 [21] (.node 2202110328835 [3] .empty .empty) .empty) (.node 2202177380352 [18] (.node 2202177372164 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R014P01HintChunk36 : LaneHints := .node 2202110304262 [24] residueSplitUniformBenchRoot19R014P01HintChunk34 residueSplitUniformBenchRoot19R014P01HintChunk35
private def residueSplitUniformBenchRoot19R014P01HintChunk37 : LaneHints := (.node 2202177429510 [3] (.node 2202177404934 [3] (.node 2202177396737 [33] (.node 2202177388548 [30] (.node 2202177388545 [32] .empty .empty) (.node 2202177388551 [3] .empty .empty)) (.node 2202177404928 [18] (.node 2202177396743 [3] .empty .empty) .empty)) (.node 2202177413127 [32] (.node 2202177413124 [3] (.node 2202177413121 [30] .empty .empty) .empty) (.node 2202177429504 [18] (.node 2202177421313 [3] .empty .empty) .empty))) (.node 3300615258131 [1] (.node 2202177437703 [30] (.node 2202177437700 [32,33] (.node 2202177437697 [3] .empty .empty) .empty) (.node 3300615258122 [8] (.node 3300615258113 [0] .empty .empty) .empty)) (.node 3300615307271 [1] (.node 3300615282701 [0] (.node 3300615282692 [1] .empty .empty) .empty) (.node 3300615307289 [6] (.node 3300615307280 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R014P01HintChunk38 : LaneHints := .node 2202177380358 [3] residueSplitUniformBenchRoot19R014P01HintChunk36 residueSplitUniformBenchRoot19R014P01HintChunk37
private def residueSplitUniformBenchRoot19R014P01HintChunk39 : LaneHints := (.node 3300615356438 [0] (.node 3300615331850 [0] (.node 3300615315480 [25] (.node 3300615315471 [0] .empty .empty) (.node 3300615331841 [1] .empty .empty)) (.node 3300615356429 [1] (.node 3300615331859 [8] .empty .empty) .empty)) (.node 3300615381017 [6] (.node 3300615381008 [5] (.node 3300615380999 [40,81] .empty .empty) .empty) (.node 3300615389199 [25] (.node 3300615389190 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R014P01HintChunk40 : LaneHints := (.node 3300615454736 [5] (.node 3300615430157 [82,83] (.node 3300615405587 [0] (.node 3300615405578 [1] .empty .empty) (.node 3300615430148 [0] .empty .empty)) (.node 3300615454727 [0] (.node 3300615430166 [1] .empty .empty) .empty)) (.node 3300615462927 [0] (.node 3300615462918 [25] (.node 3300615454745 [6] .empty .empty) .empty) (.node 3300816584717 [36] (.node 3300816584708 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R014P01HintChunk41 : LaneHints := .node 3300615405569 [8] residueSplitUniformBenchRoot19R014P01HintChunk39 residueSplitUniformBenchRoot19R014P01HintChunk40
private def residueSplitUniformBenchRoot19R014P01HintChunk42 : LaneHints := (.node 3300816707591 [8] (.node 3300816658436 [36] (.node 3300816633863 [22] (.node 3300816609290 [8] (.node 3300816609281 [77] .empty .empty) (.node 3300816609299 [14] .empty .empty)) (.node 3300816633881 [6] (.node 3300816633872 [5] .empty .empty) .empty)) (.node 3300816683009 [8] (.node 3300816658454 [13] (.node 3300816658445 [8] .empty .empty) .empty) (.node 3300816683027 [78,80] (.node 3300816683018 [14] .empty .empty) .empty))) (.node 3300816756737 [14] (.node 3300816732164 [8] (.node 3300816707609 [6] (.node 3300816707600 [5] .empty .empty) .empty) (.node 3300816732182 [36] (.node 3300816732173 [13] .empty .empty) .empty)) (.node 3300816781328 [5] (.node 3300816781319 [13] (.node 3300816756755 [8] .empty .empty) .empty) (.node 3301085020167 [1] (.node 3300816781337 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R014P01HintChunk43 : LaneHints := .node 3300816584726 [8] residueSplitUniformBenchRoot19R014P01HintChunk41 residueSplitUniformBenchRoot19R014P01HintChunk42
private def residueSplitUniformBenchRoot19R014P01HintChunk44 : LaneHints := .node 3300615315462 [1] residueSplitUniformBenchRoot19R014P01HintChunk38 residueSplitUniformBenchRoot19R014P01HintChunk43
private def residueSplitUniformBenchRoot19R014P01HintChunk45 : LaneHints := .node 2202110271492 [24] residueSplitUniformBenchRoot19R014P01HintChunk33 residueSplitUniformBenchRoot19R014P01HintChunk44
private def residueSplitUniformBenchRoot19R014P01HintChunk46 : LaneHints := .node 2201707618308 [21] residueSplitUniformBenchRoot19R014P01HintChunk22 residueSplitUniformBenchRoot19R014P01HintChunk45
private def residueSplitUniformBenchRoot19R014P01HintChunk47 : LaneHints := (.node 3301085044749 [15] (.node 3301085036565 [42] (.node 3301085036547 [7] (.node 3301085020185 [6] .empty .empty) (.node 3301085036556 [10] .empty .empty)) (.node 3301085044743 [14] (.node 3301085044740 [0] .empty .empty) .empty)) (.node 3301085044761 [6] (.node 3301085044758 [1] (.node 3301085044752 [5] .empty .empty) .empty) (.node 3301085052944 [0] (.node 3301085052935 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R014P01HintChunk48 : LaneHints := (.node 3301085077514 [1] (.node 3301085069316 [37] (.node 3301085061132 [10] (.node 3301085061123 [7] .empty .empty) (.node 3301085061141 [37] .empty .empty)) (.node 3301085069334 [14] (.node 3301085069325 [7] .empty .empty) .empty)) (.node 3301085085708 [10] (.node 3301085085699 [14] (.node 3301085077523 [0] .empty .empty) .empty) (.node 3301085093895 [15] (.node 3301085085717 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R014P01HintChunk49 : LaneHints := .node 3301085052953 [40] residueSplitUniformBenchRoot19R014P01HintChunk47 residueSplitUniformBenchRoot19R014P01HintChunk48
private def residueSplitUniformBenchRoot19R014P01HintChunk50 : LaneHints := (.node 3301085126681 [0] (.node 3301085118477 [1] (.node 3301085110293 [44] (.node 3301085110275 [7] (.node 3301085093913 [6] .empty .empty) (.node 3301085110284 [10] .empty .empty)) (.node 3301085118471 [40] (.node 3301085118468 [15] .empty .empty) .empty)) (.node 3301085118489 [6] (.node 3301085118486 [0] (.node 3301085118480 [5] .empty .empty) .empty) (.node 3301085126672 [1] (.node 3301085126663 [42] .empty .empty) .empty))) (.node 3301085143062 [37] (.node 3301085134869 [54] (.node 3301085134860 [10] (.node 3301085134851 [7] .empty .empty) .empty) (.node 3301085143053 [14] (.node 3301085143044 [7] .empty .empty) .empty)) (.node 3301085151251 [1] (.node 3301085151242 [13] (.node 3301085151233 [0] .empty .empty) .empty) (.node 3301085159436 [10] (.node 3301085159427 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R014P01HintChunk51 : LaneHints := .node 3301085093904 [5] residueSplitUniformBenchRoot19R014P01HintChunk49 residueSplitUniformBenchRoot19R014P01HintChunk50
private def residueSplitUniformBenchRoot19R014P01HintChunk52 : LaneHints := (.node 3301085192196 [1] (.node 3301085184003 [7] (.node 3301085167632 [5] (.node 3301085167623 [40] .empty .empty) (.node 3301085167641 [15] .empty .empty)) (.node 3301085184021 [79] (.node 3301085184012 [10] .empty .empty) .empty)) (.node 3301085192208 [5] (.node 3301085192205 [0] (.node 3301085192199 [7] .empty .empty) .empty) (.node 3301085192217 [6] (.node 3301085192214 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R014P01HintChunk53 : LaneHints := (.node 3301085216790 [7] (.node 3301085208597 [37] (.node 3301085208579 [7] (.node 3301085200409 [1] .empty .empty) (.node 3301085208588 [10] .empty .empty)) (.node 3301085216781 [37] (.node 3301085216772 [14] .empty .empty) .empty)) (.node 3301085224979 [44] (.node 3301085224970 [0] (.node 3301085224961 [1] .empty .empty) .empty) (.node 3301085233164 [10] (.node 3301085233155 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R014P01HintChunk54 : LaneHints := .node 3301085200391 [0] residueSplitUniformBenchRoot19R014P01HintChunk52 residueSplitUniformBenchRoot19R014P01HintChunk53
private def residueSplitUniformBenchRoot19R014P01HintChunk55 : LaneHints := (.node 3301219311617 [36] (.node 3301219262471 [0] (.node 3301219254278 [1] (.node 3301219237898 [36] (.node 3301219237889 [0] .empty .empty) (.node 3301219237907 [1] .empty .empty)) (.node 3301219254296 [25] (.node 3301219254287 [0] .empty .empty) .empty)) (.node 3301219287044 [0] (.node 3301219262489 [6] (.node 3301219262480 [5] .empty .empty) .empty) (.node 3301219287062 [1] (.node 3301219287053 [8] .empty .empty) .empty))) (.node 3301219336199 [36] (.node 3301219328006 [25] (.node 3301219311635 [0] (.node 3301219311626 [1] .empty .empty) .empty) (.node 3301219328024 [8] (.node 3301219328015 [0] .empty .empty) .empty)) (.node 3301219360772 [8] (.node 3301219336217 [6] (.node 3301219336208 [5] .empty .empty) .empty) (.node 3301219360790 [0] (.node 3301219360781 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R014P01HintChunk56 : LaneHints := .node 3301085233173 [7] residueSplitUniformBenchRoot19R014P01HintChunk54 residueSplitUniformBenchRoot19R014P01HintChunk55
private def residueSplitUniformBenchRoot19R014P01HintChunk57 : LaneHints := .node 3301085159445 [13] residueSplitUniformBenchRoot19R014P01HintChunk51 residueSplitUniformBenchRoot19R014P01HintChunk56
private def residueSplitUniformBenchRoot19R014P01HintChunk58 : LaneHints := (.node 3301219409936 [5] (.node 3301219401743 [25] (.node 3301219385363 [36] (.node 3301219385354 [0] .empty .empty) (.node 3301219401734 [1] .empty .empty)) (.node 3301219409927 [1] (.node 3301219401752 [8] .empty .empty) .empty)) (.node 3301219434509 [0] (.node 3301219434500 [1] (.node 3301219409945 [6] .empty .empty) .empty) (.node 3301420564484 [8] (.node 3301219434518 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R014P01HintChunk59 : LaneHints := (.node 3301420613651 [4] (.node 3301420589081 [6] (.node 3301420589063 [8] (.node 3301420564502 [13] .empty .empty) (.node 3301420589072 [5] .empty .empty)) (.node 3301420613642 [13] (.node 3301420613633 [8] .empty .empty) .empty)) (.node 3301420638230 [22] (.node 3301420638221 [8] (.node 3301420638212 [13] .empty .empty) .empty) (.node 3301420662800 [5] (.node 3301420662791 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R014P01HintChunk60 : LaneHints := .node 3301420564493 [22] residueSplitUniformBenchRoot19R014P01HintChunk58 residueSplitUniformBenchRoot19R014P01HintChunk59
private def residueSplitUniformBenchRoot19R014P01HintChunk61 : LaneHints := (.node 3301688999943 [1] (.node 3301420736519 [40,44] (.node 3301420711940 [22] (.node 3301420687370 [8] (.node 3301420687361 [4] .empty .empty) (.node 3301420687379 [13] .empty .empty)) (.node 3301420711958 [8] (.node 3301420711949 [13] .empty .empty) .empty)) (.node 3301420761089 [13] (.node 3301420736537 [6] (.node 3301420736528 [5] .empty .empty) .empty) (.node 3301420761107 [8] (.node 3301420761098 [4] .empty .empty) .empty))) (.node 3301689016321 [1] (.node 3301689008131 [7] (.node 3301688999961 [15] (.node 3301688999952 [5] .empty .empty) .empty) (.node 3301689008149 [13] (.node 3301689008140 [10] .empty .empty) .empty)) (.node 3301689024516 [7] (.node 3301689016339 [51] (.node 3301689016330 [0] .empty .empty) .empty) (.node 3301689024534 [4] (.node 3301689024525 [50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R014P01HintChunk62 : LaneHints := .node 3301420662809 [6] residueSplitUniformBenchRoot19R014P01HintChunk60 residueSplitUniformBenchRoot19R014P01HintChunk61
private def residueSplitUniformBenchRoot19R014P01HintChunk63 : LaneHints := (.node 3301689049095 [4] (.node 3301689040912 [51] (.node 3301689032725 [54] (.node 3301689032716 [10] .empty .empty) (.node 3301689040903 [0] .empty .empty)) (.node 3301689049092 [15] (.node 3301689040921 [1] .empty .empty) .empty)) (.node 3301689049110 [52] (.node 3301689049104 [5] (.node 3301689049101 [0] .empty .empty) .empty) (.node 3301689057283 [4] (.node 3301689049113 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R014P01HintChunk64 : LaneHints := (.node 3301689081877 [4] (.node 3301689073689 [6] (.node 3301689073671 [15] (.node 3301689057301 [37] .empty .empty) (.node 3301689073680 [5] .empty .empty)) (.node 3301689081868 [10] (.node 3301689081859 [7] .empty .empty) .empty)) (.node 3301689090067 [1] (.node 3301689090058 [44] (.node 3301689090049 [0] .empty .empty) .empty) (.node 3301689098253 [7] (.node 3301689098244 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R014P01HintChunk65 : LaneHints := .node 3301689057292 [10] residueSplitUniformBenchRoot19R014P01HintChunk63 residueSplitUniformBenchRoot19R014P01HintChunk64
private def residueSplitUniformBenchRoot19R014P01HintChunk66 : LaneHints := (.node 3301689131011 [4] (.node 3301689122820 [52] (.node 3301689114631 [51] (.node 3301689106444 [10] (.node 3301689106435 [4] .empty .empty) (.node 3301689106453 [58] .empty .empty)) (.node 3301689114649 [0] (.node 3301689114640 [1] .empty .empty) .empty)) (.node 3301689122832 [5] (.node 3301689122829 [15] (.node 3301689122823 [40] .empty .empty) .empty) (.node 3301689122841 [6] (.node 3301689122838 [0] .empty .empty) .empty))) (.node 3301689155587 [13] (.node 3301689147399 [0] (.node 3301689131029 [42] (.node 3301689131020 [10] .empty .empty) .empty) (.node 3301689147417 [6] (.node 3301689147408 [15] .empty .empty) .empty)) (.node 3301689163777 [13] (.node 3301689155605 [4] (.node 3301689155596 [10] .empty .empty) .empty) (.node 3301689163795 [0] (.node 3301689163786 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R014P01HintChunk67 : LaneHints := .node 3301689098262 [50] residueSplitUniformBenchRoot19R014P01HintChunk65 residueSplitUniformBenchRoot19R014P01HintChunk66
private def residueSplitUniformBenchRoot19R014P01HintChunk68 : LaneHints := .node 3301689032707 [4] residueSplitUniformBenchRoot19R014P01HintChunk62 residueSplitUniformBenchRoot19R014P01HintChunk67
private def residueSplitUniformBenchRoot19R014P01HintChunk69 : LaneHints := .node 3301219385345 [1] residueSplitUniformBenchRoot19R014P01HintChunk57 residueSplitUniformBenchRoot19R014P01HintChunk68
private def residueSplitUniformBenchRoot19R014P01HintChunk70 : LaneHints := (.node 3301689188368 [0] (.node 3301689180172 [10] (.node 3301689171990 [7] (.node 3301689171981 [4] .empty .empty) (.node 3301689180163 [4] .empty .empty)) (.node 3301689188359 [1] (.node 3301689180181 [58] .empty .empty) .empty)) (.node 3301689196551 [7] (.node 3301689196548 [0] (.node 3301689188377 [42] .empty .empty) .empty) (.node 3301689196560 [5] (.node 3301689196557 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R014P01HintChunk71 : LaneHints := (.node 3301823217683 [1] (.node 3301689204757 [37] (.node 3301689204739 [4] (.node 3301689196569 [6] .empty .empty) (.node 3301689204748 [10] .empty .empty)) (.node 3301823217674 [22] (.node 3301823217665 [0] .empty .empty) .empty)) (.node 3301823242262 [22] (.node 3301823242253 [0] (.node 3301823242244 [1] .empty .empty) .empty) (.node 3301823266832 [5] (.node 3301823266823 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R014P01HintChunk72 : LaneHints := .node 3301689196566 [15] residueSplitUniformBenchRoot19R014P01HintChunk70 residueSplitUniformBenchRoot19R014P01HintChunk71
private def residueSplitUniformBenchRoot19R014P01HintChunk73 : LaneHints := (.node 3301823348742 [1] (.node 3301823315972 [22] (.node 3301823291393 [1] (.node 3301823275023 [0] (.node 3301823275014 [25] .empty .empty) (.node 3301823275032 [22] .empty .empty)) (.node 3301823291411 [22] (.node 3301823291402 [0] .empty .empty) .empty)) (.node 3301823340551 [8] (.node 3301823315990 [0] (.node 3301823315981 [1] .empty .empty) .empty) (.node 3301823340569 [6] (.node 3301823340560 [5] .empty .empty) .empty))) (.node 3301823389700 [0] (.node 3301823365121 [22] (.node 3301823348760 [25] (.node 3301823348751 [0] .empty .empty) .empty) (.node 3301823365139 [0] (.node 3301823365130 [1] .empty .empty) .empty)) (.node 3301823414279 [0] (.node 3301823389718 [1] (.node 3301823389709 [22] .empty .empty) .empty) (.node 3301823414297 [6] (.node 3301823414288 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R014P01HintChunk74 : LaneHints := .node 3301823266841 [6] residueSplitUniformBenchRoot19R014P01HintChunk72 residueSplitUniformBenchRoot19R014P01HintChunk73
private def residueSplitUniformBenchRoot19R014P01HintChunk75 : LaneHints := (.node 3302024568842 [4] (.node 3302024544269 [8] (.node 3301823422488 [22] (.node 3301823422479 [25] .empty .empty) (.node 3302024544260 [14] .empty .empty)) (.node 3302024568833 [8] (.node 3302024544278 [4] .empty .empty) .empty)) (.node 3302024593424 [5] (.node 3302024593415 [8] (.node 3302024568851 [13] .empty .empty) .empty) (.node 3302024617988 [8] (.node 3302024593433 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R014P01HintChunk76 : LaneHints := (.node 3302024667161 [6] (.node 3302024642579 [8] (.node 3302024642561 [4] (.node 3302024618006 [14] .empty .empty) (.node 3302024642570 [13] .empty .empty)) (.node 3302024667152 [5] (.node 3302024667143 [4] .empty .empty) .empty)) (.node 3302024691734 [8] (.node 3302024691725 [14] (.node 3302024691716 [4] .empty .empty) .empty) (.node 3302024716298 [8] (.node 3302024716289 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R014P01HintChunk77 : LaneHints := .node 3302024617997 [4] residueSplitUniformBenchRoot19R014P01HintChunk75 residueSplitUniformBenchRoot19R014P01HintChunk76
private def residueSplitUniformBenchRoot19R014P01HintChunk78 : LaneHints := (.node 3302293004304 [5] (.node 3302292996099 [4] (.node 3302292979719 [15] (.node 3302024740880 [5] (.node 3302024740871 [14] .empty .empty) (.node 3302024740889 [6] .empty .empty)) (.node 3302292979737 [6] (.node 3302292979728 [5] .empty .empty) .empty)) (.node 3302293004292 [15] (.node 3302292996117 [7] (.node 3302292996108 [10] .empty .empty) .empty) (.node 3302293004301 [45] (.node 3302293004295 [14] .empty .empty) .empty))) (.node 3302293020675 [4] (.node 3302293012487 [1] (.node 3302293004313 [6] (.node 3302293004310 [1] .empty .empty) .empty) (.node 3302293012505 [7] (.node 3302293012496 [0] .empty .empty) .empty)) (.node 3302293028868 [7] (.node 3302293020693 [7] (.node 3302293020684 [10] .empty .empty) .empty) (.node 3302293028886 [14] (.node 3302293028877 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R014P01HintChunk79 : LaneHints := .node 3302024716307 [4] residueSplitUniformBenchRoot19R014P01HintChunk77 residueSplitUniformBenchRoot19R014P01HintChunk78
private def residueSplitUniformBenchRoot19R014P01HintChunk80 : LaneHints := .node 3301823422470 [1] residueSplitUniformBenchRoot19R014P01HintChunk74 residueSplitUniformBenchRoot19R014P01HintChunk79
private def residueSplitUniformBenchRoot19R014P01HintChunk81 : LaneHints := (.node 3302293053456 [5] (.node 3302293045260 [10] (.node 3302293037075 [0] (.node 3302293037066 [1] .empty .empty) (.node 3302293045251 [14] .empty .empty)) (.node 3302293053447 [0] (.node 3302293045269 [13] .empty .empty) .empty)) (.node 3302293069836 [10] (.node 3302293069827 [4] (.node 3302293053465 [15] .empty .empty) .empty) (.node 3302293078020 [45] (.node 3302293069845 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R014P01HintChunk82 : LaneHints := (.node 3302293086233 [0] (.node 3302293078041 [6] (.node 3302293078032 [5] (.node 3302293078029 [1] .empty .empty) (.node 3302293078038 [15] .empty .empty)) (.node 3302293086224 [1] (.node 3302293086215 [7] .empty .empty) .empty)) (.node 3302293094421 [7] (.node 3302293094412 [10] (.node 3302293094403 [4] .empty .empty) .empty) (.node 3302293102605 [14] (.node 3302293102596 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R014P01HintChunk83 : LaneHints := .node 3302293078023 [7] residueSplitUniformBenchRoot19R014P01HintChunk81 residueSplitUniformBenchRoot19R014P01HintChunk82
private def residueSplitUniformBenchRoot19R014P01HintChunk84 : LaneHints := (.node 3302293151748 [1] (.node 3302293127175 [66] (.node 3302293118979 [13] (.node 3302293110794 [7] (.node 3302293110785 [0] .empty .empty) (.node 3302293110803 [1] .empty .empty)) (.node 3302293118997 [4] (.node 3302293118988 [10] .empty .empty) .empty)) (.node 3302293143555 [4] (.node 3302293127193 [6] (.node 3302293127184 [15] .empty .empty) .empty) (.node 3302293143573 [7] (.node 3302293143564 [10] .empty .empty) .empty))) (.node 3302293159943 [0] (.node 3302293151760 [5] (.node 3302293151757 [15] (.node 3302293151751 [4] .empty .empty) .empty) (.node 3302293151769 [6] (.node 3302293151766 [45] .empty .empty) .empty)) (.node 3302293168131 [4] (.node 3302293159961 [1] (.node 3302293159952 [7] .empty .empty) .empty) (.node 3302293168149 [7] (.node 3302293168140 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R014P01HintChunk85 : LaneHints := .node 3302293102614 [7] residueSplitUniformBenchRoot19R014P01HintChunk83 residueSplitUniformBenchRoot19R014P01HintChunk84
private def residueSplitUniformBenchRoot19R014P01HintChunk86 : LaneHints := (.node 3302293192716 [10] (.node 3302293184522 [0] (.node 3302293176342 [4] (.node 3302293176333 [7] .empty .empty) (.node 3302293184513 [1] .empty .empty)) (.node 3302293192707 [14] (.node 3302293184531 [13] .empty .empty) .empty)) (.node 3302427197450 [8] (.node 3302427197441 [0] (.node 3302293192725 [4] .empty .empty) .empty) (.node 3302427213830 [25] (.node 3302427197459 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R014P01HintChunk87 : LaneHints := (.node 3302427271169 [8] (.node 3302427246596 [0] (.node 3302427222032 [5] (.node 3302427222023 [0] .empty .empty) (.node 3302427222041 [6] .empty .empty)) (.node 3302427246614 [1] (.node 3302427246605 [82,83] .empty .empty) .empty)) (.node 3302427287558 [1] (.node 3302427271187 [0] (.node 3302427271178 [1] .empty .empty) .empty) (.node 3302427295751 [40,81] (.node 3302427287567 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R014P01HintChunk88 : LaneHints := .node 3302427213839 [0] residueSplitUniformBenchRoot19R014P01HintChunk86 residueSplitUniformBenchRoot19R014P01HintChunk87
private def residueSplitUniformBenchRoot19R014P01HintChunk89 : LaneHints := (.node 3302427394052 [1] (.node 3302427361286 [1] (.node 3302427344897 [1] (.node 3302427320333 [1] (.node 3302427295769 [6] .empty .empty) (.node 3302427320342 [0] .empty .empty)) (.node 3302427344915 [8] (.node 3302427344906 [0] .empty .empty) .empty)) (.node 3302427369479 [1] (.node 3302427361304 [25] (.node 3302427361295 [0] .empty .empty) .empty) (.node 3302427369497 [6] (.node 3302427369488 [5] .empty .empty) .empty))) (.node 3302628548624 [5] (.node 3302628524045 [36] (.node 3302628524036 [13] (.node 3302427394061 [0] .empty .empty) .empty) (.node 3302628548615 [13] (.node 3302628524054 [8] .empty .empty) .empty)) (.node 3302628573203 [8] (.node 3302628573185 [14] (.node 3302628548633 [6] .empty .empty) .empty) (.node 3302628597773 [13] (.node 3302628597764 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R014P01HintChunk90 : LaneHints := .node 3302427295760 [5] residueSplitUniformBenchRoot19R014P01HintChunk88 residueSplitUniformBenchRoot19R014P01HintChunk89
private def residueSplitUniformBenchRoot19R014P01HintChunk91 : LaneHints := .node 3302293176324 [14] residueSplitUniformBenchRoot19R014P01HintChunk85 residueSplitUniformBenchRoot19R014P01HintChunk90
private def residueSplitUniformBenchRoot19R014P01HintChunk92 : LaneHints := .node 3302293037057 [7] residueSplitUniformBenchRoot19R014P01HintChunk80 residueSplitUniformBenchRoot19R014P01HintChunk91
private def residueSplitUniformBenchRoot19R014P01HintChunk93 : LaneHints := .node 3301689171972 [50] residueSplitUniformBenchRoot19R014P01HintChunk69 residueSplitUniformBenchRoot19R014P01HintChunk92
private def residueSplitUniformBenchRoot19R014P01HintChunk94 : LaneHints := .node 3301085020176 [15] residueSplitUniformBenchRoot19R014P01HintChunk46 residueSplitUniformBenchRoot19R014P01HintChunk93
private def residueSplitUniformBenchRoot19R014P01HintChunk95 : LaneHints := (.node 3302628671492 [36] (.node 3302628646913 [8] (.node 3302628622352 [5] (.node 3302628622343 [8] .empty .empty) (.node 3302628622361 [6] .empty .empty)) (.node 3302628646931 [78,80] (.node 3302628646922 [14] .empty .empty) .empty)) (.node 3302628696071 [22] (.node 3302628671510 [13] (.node 3302628671501 [8] .empty .empty) .empty) (.node 3302628696089 [6] (.node 3302628696080 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R014P01HintChunk96 : LaneHints := (.node 3302896967692 [10] (.node 3302896959504 [15] (.node 3302628720659 [14] (.node 3302628720650 [8] .empty .empty) (.node 3302896959495 [1] .empty .empty)) (.node 3302896967683 [13] (.node 3302896959513 [6] .empty .empty) .empty)) (.node 3302896975882 [0] (.node 3302896975873 [1] (.node 3302896967701 [7] .empty .empty) .empty) (.node 3302896984068 [14] (.node 3302896975891 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R014P01HintChunk97 : LaneHints := .node 3302628720641 [77] residueSplitUniformBenchRoot19R014P01HintChunk95 residueSplitUniformBenchRoot19R014P01HintChunk96
private def residueSplitUniformBenchRoot19R014P01HintChunk98 : LaneHints := (.node 3302897016835 [7] (.node 3302897008644 [1] (.node 3302896992277 [37] (.node 3302896992259 [7] (.node 3302896984086 [7] .empty .empty) (.node 3302896992268 [10] .empty .empty)) (.node 3302897000473 [1] (.node 3302897000455 [0] .empty .empty) .empty)) (.node 3302897008656 [5] (.node 3302897008653 [0] (.node 3302897008647 [7] .empty .empty) .empty) (.node 3302897008665 [6] (.node 3302897008662 [15] .empty .empty) .empty))) (.node 3302897041411 [14] (.node 3302897033223 [40] (.node 3302897016853 [79] (.node 3302897016844 [10] .empty .empty) .empty) (.node 3302897033241 [15] (.node 3302897033232 [5] .empty .empty) .empty)) (.node 3302897049601 [0] (.node 3302897041429 [13] (.node 3302897041420 [10] .empty .empty) .empty) (.node 3302897049619 [1] (.node 3302897049610 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R014P01HintChunk99 : LaneHints := .node 3302896984077 [37] residueSplitUniformBenchRoot19R014P01HintChunk97 residueSplitUniformBenchRoot19R014P01HintChunk98
private def residueSplitUniformBenchRoot19R014P01HintChunk100 : LaneHints := (.node 3302897074192 [1] (.node 3302897065996 [10] (.node 3302897057814 [37] (.node 3302897057805 [14] .empty .empty) (.node 3302897065987 [7] .empty .empty)) (.node 3302897074183 [42] (.node 3302897066005 [54] .empty .empty) .empty)) (.node 3302897082375 [40] (.node 3302897082372 [15] (.node 3302897074201 [0] .empty .empty) .empty) (.node 3302897082384 [5] (.node 3302897082381 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R014P01HintChunk101 : LaneHints := (.node 3302897106969 [6] (.node 3302897090581 [44] (.node 3302897090563 [7] (.node 3302897082393 [6] .empty .empty) (.node 3302897090572 [10] .empty .empty)) (.node 3302897106960 [5] (.node 3302897106951 [15] .empty .empty) .empty)) (.node 3302897115157 [7] (.node 3302897115148 [10] (.node 3302897115139 [14] .empty .empty) .empty) (.node 3302897123347 [0] (.node 3302897123338 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R014P01HintChunk102 : LaneHints := .node 3302897082390 [0] residueSplitUniformBenchRoot19R014P01HintChunk100 residueSplitUniformBenchRoot19R014P01HintChunk101
private def residueSplitUniformBenchRoot19R014P01HintChunk103 : LaneHints := (.node 3302897156118 [1] (.node 3302897147920 [0] (.node 3302897139724 [10] (.node 3302897131542 [14] (.node 3302897131533 [7] .empty .empty) (.node 3302897139715 [7] .empty .empty)) (.node 3302897147911 [1] (.node 3302897139733 [37] .empty .empty) .empty)) (.node 3302897156103 [14] (.node 3302897156100 [0] (.node 3302897147929 [40] .empty .empty) .empty) (.node 3302897156112 [5] (.node 3302897156109 [15] .empty .empty) .empty))) (.node 3303031177226 [36] (.node 3302897164300 [10] (.node 3302897164291 [7] (.node 3302897156121 [6] .empty .empty) .empty) (.node 3303031177217 [0] (.node 3302897164309 [42] .empty .empty) .empty)) (.node 3303031201805 [0] (.node 3303031201796 [1] (.node 3303031177235 [1] .empty .empty) .empty) (.node 3303031226375 [1] (.node 3303031201814 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R014P01HintChunk104 : LaneHints := .node 3302897131524 [37] residueSplitUniformBenchRoot19R014P01HintChunk102 residueSplitUniformBenchRoot19R014P01HintChunk103
private def residueSplitUniformBenchRoot19R014P01HintChunk105 : LaneHints := .node 3302897057796 [7] residueSplitUniformBenchRoot19R014P01HintChunk99 residueSplitUniformBenchRoot19R014P01HintChunk104
private def residueSplitUniformBenchRoot19R014P01HintChunk106 : LaneHints := (.node 3303031250963 [36] (.node 3303031234584 [8] (.node 3303031234566 [1] (.node 3303031226393 [6] .empty .empty) (.node 3303031234575 [25] .empty .empty)) (.node 3303031250954 [0] (.node 3303031250945 [1] .empty .empty) .empty)) (.node 3303031275542 [0] (.node 3303031275533 [1] (.node 3303031275524 [8] .empty .empty) .empty) (.node 3303031300112 [5] (.node 3303031300103 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R014P01HintChunk107 : LaneHints := (.node 3303031349252 [0] (.node 3303031324673 [36] (.node 3303031308303 [0] (.node 3303031308294 [25] .empty .empty) (.node 3303031308312 [8] .empty .empty)) (.node 3303031324691 [0] (.node 3303031324682 [1] .empty .empty) .empty)) (.node 3303031373831 [0] (.node 3303031349270 [1] (.node 3303031349261 [8] .empty .empty) .empty) (.node 3303031373849 [6] (.node 3303031373840 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R014P01HintChunk108 : LaneHints := .node 3303031300121 [6] residueSplitUniformBenchRoot19R014P01HintChunk106 residueSplitUniformBenchRoot19R014P01HintChunk107
private def residueSplitUniformBenchRoot19R014P01HintChunk109 : LaneHints := (.node 3303232577549 [13] (.node 3303232528394 [4] (.node 3303232503821 [22] (.node 3303031382040 [25] (.node 3303031382031 [0] .empty .empty) (.node 3303232503812 [8] .empty .empty)) (.node 3303232528385 [13] (.node 3303232503830 [13] .empty .empty) .empty)) (.node 3303232552976 [5] (.node 3303232552967 [40,44] (.node 3303232528403 [8] .empty .empty) .empty) (.node 3303232577540 [22] (.node 3303232552985 [6] .empty .empty) .empty))) (.node 3303232626704 [5] (.node 3303232602122 [8] (.node 3303232602113 [4] (.node 3303232577558 [8] .empty .empty) .empty) (.node 3303232626695 [13] (.node 3303232602131 [13] .empty .empty) .empty)) (.node 3303232651277 [8] (.node 3303232651268 [13] (.node 3303232626713 [6] .empty .empty) .empty) (.node 3303232675841 [8] (.node 3303232651286 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R014P01HintChunk110 : LaneHints := .node 3303031382022 [1] residueSplitUniformBenchRoot19R014P01HintChunk108 residueSplitUniformBenchRoot19R014P01HintChunk109
private def residueSplitUniformBenchRoot19R014P01HintChunk111 : LaneHints := (.node 3303500939289 [15] (.node 3303232700441 [6] (.node 3303232700423 [8] (.node 3303232675859 [4] .empty .empty) (.node 3303232700432 [5] .empty .empty)) (.node 3303500939280 [5] (.node 3303500939271 [1] .empty .empty) .empty)) (.node 3303500955669 [37] (.node 3303500955660 [10] (.node 3303500955651 [4] .empty .empty) .empty) (.node 3303500963847 [7] (.node 3303500963844 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R014P01HintChunk112 : LaneHints := (.node 3303500980227 [4] (.node 3303500972039 [1] (.node 3303500963862 [15] (.node 3303500963856 [5] .empty .empty) (.node 3303500963865 [6] .empty .empty)) (.node 3303500972057 [42] (.node 3303500972048 [0] .empty .empty) .empty)) (.node 3303500988420 [50] (.node 3303500980245 [58] (.node 3303500980236 [10] .empty .empty) .empty) (.node 3303500988438 [7] (.node 3303500988429 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R014P01HintChunk113 : LaneHints := .node 3303500963853 [52] residueSplitUniformBenchRoot19R014P01HintChunk111 residueSplitUniformBenchRoot19R014P01HintChunk112
private def residueSplitUniformBenchRoot19R014P01HintChunk114 : LaneHints := (.node 3303501037575 [40] (.node 3303501013008 [15] (.node 3303501004812 [10] (.node 3303500996627 [0] (.node 3303500996618 [1] .empty .empty) (.node 3303501004803 [13] .empty .empty)) (.node 3303501012999 [0] (.node 3303501004821 [4] .empty .empty) .empty)) (.node 3303501029388 [10] (.node 3303501029379 [4] (.node 3303501013017 [6] .empty .empty) .empty) (.node 3303501037572 [52] (.node 3303501029397 [42] .empty .empty) .empty))) (.node 3303501045776 [1] (.node 3303501037590 [0] (.node 3303501037584 [5] (.node 3303501037581 [15] .empty .empty) .empty) (.node 3303501045767 [51] (.node 3303501037593 [6] .empty .empty) .empty)) (.node 3303501053964 [10] (.node 3303501053955 [4] (.node 3303501045785 [0] .empty .empty) .empty) (.node 3303501062148 [4] (.node 3303501053973 [58] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R014P01HintChunk115 : LaneHints := .node 3303500996609 [13] residueSplitUniformBenchRoot19R014P01HintChunk113 residueSplitUniformBenchRoot19R014P01HintChunk114
private def residueSplitUniformBenchRoot19R014P01HintChunk116 : LaneHints := .node 3303232675850 [13] residueSplitUniformBenchRoot19R014P01HintChunk110 residueSplitUniformBenchRoot19R014P01HintChunk115
private def residueSplitUniformBenchRoot19R014P01HintChunk117 : LaneHints := .node 3303031226384 [5] residueSplitUniformBenchRoot19R014P01HintChunk105 residueSplitUniformBenchRoot19R014P01HintChunk116
private def residueSplitUniformBenchRoot19R014P01HintChunk118 : LaneHints := (.node 3303501078549 [4] (.node 3303501070355 [1] (.node 3303501070337 [0] (.node 3303501062166 [50] .empty .empty) (.node 3303501070346 [44] .empty .empty)) (.node 3303501078540 [10] (.node 3303501078531 [7] .empty .empty) .empty)) (.node 3303501086745 [6] (.node 3303501086736 [5] (.node 3303501086727 [15] .empty .empty) .empty) (.node 3303501103116 [10] (.node 3303501103107 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R014P01HintChunk119 : LaneHints := (.node 3303501119495 [0] (.node 3303501111312 [5] (.node 3303501111303 [4] (.node 3303501111300 [15] .empty .empty) (.node 3303501111309 [0] .empty .empty)) (.node 3303501111321 [6] (.node 3303501111318 [52] .empty .empty) .empty)) (.node 3303501127683 [4] (.node 3303501119513 [1] (.node 3303501119504 [51] .empty .empty) .empty) (.node 3303501127701 [54] (.node 3303501127692 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R014P01HintChunk120 : LaneHints := .node 3303501103125 [37] residueSplitUniformBenchRoot19R014P01HintChunk118 residueSplitUniformBenchRoot19R014P01HintChunk119
private def residueSplitUniformBenchRoot19R014P01HintChunk121 : LaneHints := (.node 3303635173391 [25] (.node 3303501152268 [10] (.node 3303501144074 [0] (.node 3303501135894 [4] (.node 3303501135885 [50] .empty .empty) (.node 3303501144065 [1] .empty .empty)) (.node 3303501152259 [7] (.node 3303501144083 [51] .empty .empty) .empty)) (.node 3303635157002 [22] (.node 3303635156993 [0] (.node 3303501152277 [13] .empty .empty) .empty) (.node 3303635173382 [1] (.node 3303635157011 [1] .empty .empty) .empty))) (.node 3303635206157 [22] (.node 3303635181584 [5] (.node 3303635181575 [0] (.node 3303635173400 [22] .empty .empty) .empty) (.node 3303635206148 [0] (.node 3303635181593 [6] .empty .empty) .empty)) (.node 3303635230730 [1] (.node 3303635230721 [22] (.node 3303635206166 [1] .empty .empty) .empty) (.node 3303635247110 [1] (.node 3303635230739 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R014P01HintChunk122 : LaneHints := .node 3303501135876 [7] residueSplitUniformBenchRoot19R014P01HintChunk120 residueSplitUniformBenchRoot19R014P01HintChunk121
private def residueSplitUniformBenchRoot19R014P01HintChunk123 : LaneHints := (.node 3303635279894 [0] (.node 3303635255321 [6] (.node 3303635255303 [8] (.node 3303635247128 [25] .empty .empty) (.node 3303635255312 [5] .empty .empty)) (.node 3303635279885 [1] (.node 3303635279876 [22] .empty .empty) .empty)) (.node 3303635304467 [22] (.node 3303635304458 [0] (.node 3303635304449 [1] .empty .empty) .empty) (.node 3303635320847 [0] (.node 3303635320838 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R014P01HintChunk124 : LaneHints := (.node 3303836483588 [14] (.node 3303635353604 [1] (.node 3303635329040 [5] (.node 3303635329031 [1] .empty .empty) (.node 3303635329049 [6] .empty .empty)) (.node 3303635353622 [22] (.node 3303635353613 [0] .empty .empty) .empty)) (.node 3303836508167 [14] (.node 3303836483606 [4] (.node 3303836483597 [8] .empty .empty) .empty) (.node 3303836508185 [6] (.node 3303836508176 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R014P01HintChunk125 : LaneHints := .node 3303635320856 [22] residueSplitUniformBenchRoot19R014P01HintChunk123 residueSplitUniformBenchRoot19R014P01HintChunk124
private def residueSplitUniformBenchRoot19R014P01HintChunk126 : LaneHints := (.node 3303836631053 [4] (.node 3303836581904 [5] (.node 3303836557325 [14] (.node 3303836532755 [4] (.node 3303836532746 [8] .empty .empty) (.node 3303836557316 [4] .empty .empty)) (.node 3303836581895 [4] (.node 3303836557334 [8] .empty .empty) .empty)) (.node 3303836606474 [13] (.node 3303836606465 [4] (.node 3303836581913 [6] .empty .empty) .empty) (.node 3303836631044 [8] (.node 3303836606483 [8] .empty .empty) .empty))) (.node 3303836680202 [4] (.node 3303836655632 [5] (.node 3303836655623 [8] (.node 3303836631062 [14] .empty .empty) .empty) (.node 3303836680193 [8] (.node 3303836655641 [6] .empty .empty) .empty)) (.node 3304104919056 [5] (.node 3304104919047 [15] (.node 3303836680211 [13] .empty .empty) .empty) (.node 3304104927235 [14] (.node 3304104919065 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R014P01HintChunk127 : LaneHints := .node 3303836532737 [13] residueSplitUniformBenchRoot19R014P01HintChunk125 residueSplitUniformBenchRoot19R014P01HintChunk126
private def residueSplitUniformBenchRoot19R014P01HintChunk128 : LaneHints := .node 3303635247119 [0] residueSplitUniformBenchRoot19R014P01HintChunk122 residueSplitUniformBenchRoot19R014P01HintChunk127
private def residueSplitUniformBenchRoot19R014P01HintChunk129 : LaneHints := (.node 3304104943638 [4] (.node 3304104935443 [13] (.node 3304104935425 [1] (.node 3304104927253 [4] .empty .empty) (.node 3304104935434 [0] .empty .empty)) (.node 3304104943629 [7] (.node 3304104943620 [14] .empty .empty) .empty)) (.node 3304104951829 [7] (.node 3304104951820 [10] (.node 3304104951811 [4] .empty .empty) .empty) (.node 3304104960016 [7] (.node 3304104960007 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R014P01HintChunk130 : LaneHints := (.node 3304104976387 [4] (.node 3304104968208 [5] (.node 3304104968199 [4] (.node 3304104968196 [1] .empty .empty) (.node 3304104968205 [15] .empty .empty)) (.node 3304104968217 [6] (.node 3304104968214 [45] .empty .empty) .empty)) (.node 3304104992775 [66] (.node 3304104976405 [7] (.node 3304104976396 [10] .empty .empty) .empty) (.node 3304104992793 [6] (.node 3304104992784 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R014P01HintChunk131 : LaneHints := .node 3304104960025 [1] residueSplitUniformBenchRoot19R014P01HintChunk129 residueSplitUniformBenchRoot19R014P01HintChunk130
private def residueSplitUniformBenchRoot19R014P01HintChunk132 : LaneHints := (.node 3304105033744 [1] (.node 3304105017357 [14] (.node 3304105009162 [7] (.node 3304105000981 [4] (.node 3304105000972 [10] .empty .empty) (.node 3304105009153 [0] .empty .empty)) (.node 3304105017348 [4] (.node 3304105009171 [1] .empty .empty) .empty)) (.node 3304105025548 [10] (.node 3304105025539 [4] (.node 3304105017366 [7] .empty .empty) .empty) (.node 3304105033735 [7] (.node 3304105025557 [7] .empty .empty) .empty))) (.node 3304105041942 [15] (.node 3304105041927 [7] (.node 3304105041924 [45] (.node 3304105033753 [0] .empty .empty) .empty) (.node 3304105041936 [5] (.node 3304105041933 [1] .empty .empty) .empty)) (.node 3304105050124 [10] (.node 3304105050115 [4] (.node 3304105041945 [6] .empty .empty) .empty) (.node 3304105066503 [0] (.node 3304105050133 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R014P01HintChunk133 : LaneHints := .node 3304105000963 [13] residueSplitUniformBenchRoot19R014P01HintChunk131 residueSplitUniformBenchRoot19R014P01HintChunk132
private def residueSplitUniformBenchRoot19R014P01HintChunk134 : LaneHints := (.node 3304105082899 [0] (.node 3304105074709 [13] (.node 3304105074691 [14] (.node 3304105066521 [15] .empty .empty) (.node 3304105074700 [10] .empty .empty)) (.node 3304105082890 [1] (.node 3304105082881 [7] .empty .empty) .empty)) (.node 3304105091094 [14] (.node 3304105091085 [4] (.node 3304105091076 [7] .empty .empty) .empty) (.node 3304105099276 [10] (.node 3304105099267 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R014P01HintChunk135 : LaneHints := (.node 3304105115664 [5] (.node 3304105115652 [15] (.node 3304105107472 [0] (.node 3304105107463 [1] .empty .empty) (.node 3304105107481 [7] .empty .empty)) (.node 3304105115661 [45] (.node 3304105115655 [14] .empty .empty) .empty)) (.node 3304105123843 [4] (.node 3304105115673 [6] (.node 3304105115670 [1] .empty .empty) .empty) (.node 3304105123861 [7] (.node 3304105123852 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R014P01HintChunk136 : LaneHints := .node 3304105099285 [7] residueSplitUniformBenchRoot19R014P01HintChunk134 residueSplitUniformBenchRoot19R014P01HintChunk135
private def residueSplitUniformBenchRoot19R014P01HintChunk137 : LaneHints := (.node 4400127090739 [17] (.node 4400127017011 [17] (.node 4400126984223 [16,12] (.node 4400126910540 [2] (.node 4400126910513 [56] .empty .empty) (.node 4400126984196 [31] .empty .empty)) (.node 4400127016984 [38] (.node 4400126984250 [2] .empty .empty) .empty)) (.node 4400127057960 [2] (.node 4400127057933 [11] (.node 4400127017038 [11] .empty .empty) .empty) (.node 4400127090712 [12] (.node 4400127057987 [12] .empty .empty) .empty))) (.node 4400127205407 [16,31] (.node 4400127131697 [11] (.node 4400127131670 [2] (.node 4400127090766 [2] .empty .empty) .empty) (.node 4400127205380 [2] (.node 4400127131724 [53] .empty .empty) .empty)) (.node 4400127238195 [17] (.node 4400127238168 [38] (.node 4400127205434 [12] .empty .empty) .empty) (.node 4400127279117 [12] (.node 4400127238222 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R014P01HintChunk138 : LaneHints := .node 4400126910486 [11] residueSplitUniformBenchRoot19R014P01HintChunk136 residueSplitUniformBenchRoot19R014P01HintChunk137
private def residueSplitUniformBenchRoot19R014P01HintChunk139 : LaneHints := .node 3304105066512 [5] residueSplitUniformBenchRoot19R014P01HintChunk133 residueSplitUniformBenchRoot19R014P01HintChunk138
private def residueSplitUniformBenchRoot19R014P01HintChunk140 : LaneHints := .node 3304104927244 [10] residueSplitUniformBenchRoot19R014P01HintChunk128 residueSplitUniformBenchRoot19R014P01HintChunk139
private def residueSplitUniformBenchRoot19R014P01HintChunk141 : LaneHints := .node 3303501062157 [7] residueSplitUniformBenchRoot19R014P01HintChunk117 residueSplitUniformBenchRoot19R014P01HintChunk140
private def residueSplitUniformBenchRoot19R014P01HintChunk142 : LaneHints := (.node 4400127352908 [11] (.node 4400127311950 [2] (.node 4400127311896 [12] (.node 4400127279171 [2] .empty .empty) (.node 4400127311923 [17] .empty .empty)) (.node 4400127352881 [2] (.node 4400127352854 [43] .empty .empty) .empty)) (.node 4400127426618 [31] (.node 4400127426591 [16,2] (.node 4400127426564 [12] .empty .empty) .empty) (.node 4400127459379 [17] (.node 4400127459352 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R014P01HintChunk143 : LaneHints := (.node 4400328384522 [19] (.node 4400127533080 [12] (.node 4400127500328 [12] (.node 4400127500301 [2] .empty .empty) (.node 4400127500355 [11] .empty .empty)) (.node 4400127533134 [2] (.node 4400127533107 [17] .empty .empty) .empty)) (.node 4400328605706 [23] (.node 4400328384576 [20] (.node 4400328384549 [46] .empty .empty) .empty) (.node 4400328605760 [19] (.node 4400328605733 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R014P01HintChunk144 : LaneHints := .node 4400127459406 [11] residueSplitUniformBenchRoot19R014P01HintChunk142 residueSplitUniformBenchRoot19R014P01HintChunk143
private def residueSplitUniformBenchRoot19R014P01HintChunk145 : LaneHints := (.node 4400597049387 [27] (.node 4400596828203 [27] (.node 4400596705308 [2] (.node 4400328826944 [23] (.node 4400328826917 [19] .empty .empty) (.node 4400596705281 [16] .empty .empty)) (.node 4400596828176 [48,49] (.node 4400596705335 [19] .empty .empty) .empty)) (.node 4400596926492 [43] (.node 4400596926465 [16] (.node 4400596828230 [39] .empty .empty) .empty) (.node 4400597049360 [20] (.node 4400596926519 [2] .empty .empty) .empty))) (.node 4400597270571 [27] (.node 4400597147676 [20] (.node 4400597147649 [16] (.node 4400597049414 [2] .empty .empty) .empty) (.node 4400597270544 [2] (.node 4400597147703 [19] .empty .empty) .empty)) (.node 4401938841651 [17] (.node 4401938841624 [38] (.node 4400597270598 [39] .empty .empty) .empty) (.node 4401938874381 [2] (.node 4401938841678 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R014P01HintChunk146 : LaneHints := .node 4400328826890 [20] residueSplitUniformBenchRoot19R014P01HintChunk144 residueSplitUniformBenchRoot19R014P01HintChunk145
private def residueSplitUniformBenchRoot19R014P01HintChunk147 : LaneHints := (.node 4401938948154 [11] (.node 4401938915406 [12] (.node 4401938915352 [11] (.node 4401938874435 [12] .empty .empty) (.node 4401938915379 [17] .empty .empty)) (.node 4401938948127 [16,2] (.node 4401938948100 [31] .empty .empty) .empty)) (.node 4401939021900 [12] (.node 4401939021873 [2] (.node 4401939021846 [11] .empty .empty) .empty) (.node 4401939062835 [17] (.node 4401939062808 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R014P01HintChunk148 : LaneHints := (.node 4401939169284 [2] (.node 4401939136536 [11] (.node 4401939095592 [12] (.node 4401939095565 [23] .empty .empty) (.node 4401939095619 [2] .empty .empty)) (.node 4401939136590 [12] (.node 4401939136563 [17] .empty .empty) .empty)) (.node 4401939243030 [2] (.node 4401939169338 [31] (.node 4401939169311 [16,11] .empty .empty) .empty) (.node 4401939243084 [11] (.node 4401939243057 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R014P01HintChunk149 : LaneHints := .node 4401939062862 [2] residueSplitUniformBenchRoot19R014P01HintChunk147 residueSplitUniformBenchRoot19R014P01HintChunk148
private def residueSplitUniformBenchRoot19R014P01HintChunk150 : LaneHints := (.node 4401939464241 [11] (.node 4401939357747 [17] (.node 4401939316776 [2] (.node 4401939284046 [2] (.node 4401939284019 [17] .empty .empty) (.node 4401939316749 [12] .empty .empty)) (.node 4401939357720 [11] (.node 4401939316803 [23] .empty .empty) .empty)) (.node 4401939390495 [16,31] (.node 4401939390468 [11] (.node 4401939357774 [12] .empty .empty) .empty) (.node 4401939464214 [12] (.node 4401939390522 [2] .empty .empty) .empty))) (.node 4402140422181 [19] (.node 4402140200997 [31] (.node 4402140200970 [19] (.node 4401939464268 [2] .empty .empty) .empty) (.node 4402140422154 [55] (.node 4402140201024 [55] .empty .empty) .empty)) (.node 4402140643365 [46] (.node 4402140643338 [31] (.node 4402140422208 [31] .empty .empty) .empty) (.node 4402408628240 [2] (.node 4402140643392 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R014P01HintChunk151 : LaneHints := .node 4401939283992 [38] residueSplitUniformBenchRoot19R014P01HintChunk149 residueSplitUniformBenchRoot19R014P01HintChunk150
private def residueSplitUniformBenchRoot19R014P01HintChunk152 : LaneHints := .node 4401938874408 [23] residueSplitUniformBenchRoot19R014P01HintChunk146 residueSplitUniformBenchRoot19R014P01HintChunk151
private def residueSplitUniformBenchRoot19R014P01HintChunk153 : LaneHints := (.node 4402408849478 [2] (.node 4402408751159 [57] (.node 4402408751105 [16] (.node 4402408628294 [39] .empty .empty) (.node 4402408751132 [19] .empty .empty)) (.node 4402408849451 [27] (.node 4402408849424 [20] .empty .empty) .empty)) (.node 4402408972343 [2] (.node 4402408972316 [19] (.node 4402408972289 [16] .empty .empty) .empty) (.node 4402409070635 [27] (.node 4402409070608 [48,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R014P01HintChunk154 : LaneHints := (.node 4403750862852 [12] (.node 4403750789142 [43] (.node 4402409193500 [2] (.node 4402409193473 [16] .empty .empty) (.node 4402409193527 [20] .empty .empty)) (.node 4403750789196 [2] (.node 4403750789169 [12] .empty .empty) .empty)) (.node 4403750895640 [12] (.node 4403750862906 [2] (.node 4403750862879 [16,11] .empty .empty) .empty) (.node 4403750895694 [67] (.node 4403750895667 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R014P01HintChunk155 : LaneHints := .node 4402409070662 [39] residueSplitUniformBenchRoot19R014P01HintChunk153 residueSplitUniformBenchRoot19R014P01HintChunk154
private def residueSplitUniformBenchRoot19R014P01HintChunk156 : LaneHints := (.node 4403751116851 [17] (.node 4403751010353 [56] (.node 4403750969395 [17] (.node 4403750936643 [11] (.node 4403750936616 [2] .empty .empty) (.node 4403750969368 [11] .empty .empty)) (.node 4403751010326 [2] (.node 4403750969422 [2] .empty .empty) .empty)) (.node 4403751084063 [16,12] (.node 4403751084036 [2] (.node 4403751010380 [12] .empty .empty) .empty) (.node 4403751116824 [12] (.node 4403751084090 [11] .empty .empty) .empty))) (.node 4403751190579 [17] (.node 4403751157800 [23] (.node 4403751157773 [11] (.node 4403751116878 [23] .empty .empty) .empty) (.node 4403751190552 [11] (.node 4403751157827 [2] .empty .empty) .empty)) (.node 4403751231537 [2] (.node 4403751231510 [12] (.node 4403751190606 [2] .empty .empty) .empty) (.node 4403751305220 [11] (.node 4403751231564 [53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R014P01HintChunk157 : LaneHints := .node 4403750936589 [23] residueSplitUniformBenchRoot19R014P01HintChunk155 residueSplitUniformBenchRoot19R014P01HintChunk156
private def residueSplitUniformBenchRoot19R014P01HintChunk158 : LaneHints := (.node 4403751379011 [23] (.node 4403751338062 [23] (.node 4403751338008 [12] (.node 4403751305274 [12] .empty .empty) (.node 4403751338035 [17] .empty .empty)) (.node 4403751378984 [11] (.node 4403751378957 [2] .empty .empty) .empty)) (.node 4403751411790 [2] (.node 4403751411763 [17] (.node 4403751411736 [11] .empty .empty) .empty) (.node 4403952263205 [19] (.node 4403952263178 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R014P01HintChunk159 : LaneHints := (.node 4404220583937 [16] (.node 4403952705546 [20] (.node 4403952484389 [20] (.node 4403952484362 [19] .empty .empty) (.node 4403952484416 [23] .empty .empty)) (.node 4403952705600 [19] (.node 4403952705573 [46] .empty .empty) .empty)) (.node 4404220706832 [48,49] (.node 4404220583991 [20] (.node 4404220583964 [2] .empty .empty) .empty) (.node 4404220706886 [39] (.node 4404220706859 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R014P01HintChunk160 : LaneHints := .node 4403952263232 [20] residueSplitUniformBenchRoot19R014P01HintChunk158 residueSplitUniformBenchRoot19R014P01HintChunk159
private def residueSplitUniformBenchRoot19R014P01HintChunk161 : LaneHints := (.node 4405562720307 [17] (.node 4404221026332 [20] (.node 4404220928043 [27] (.node 4404220805175 [2] (.node 4404220805148 [43] .empty .empty) (.node 4404220928016 [20] .empty .empty)) (.node 4404221026305 [16] (.node 4404220928070 [2] .empty .empty) .empty)) (.node 4404221149227 [27] (.node 4404221149200 [2] (.node 4404221026359 [57] .empty .empty) .empty) (.node 4405562720280 [12] (.node 4404221149254 [39] .empty .empty) .empty))) (.node 4405562794035 [17] (.node 4405562753064 [12] (.node 4405562753037 [2] (.node 4405562720334 [2] .empty .empty) .empty) (.node 4405562794008 [38] (.node 4405562753091 [11] .empty .empty) .empty)) (.node 4405562826783 [16,2] (.node 4405562826756 [12] (.node 4405562794062 [11] .empty .empty) .empty) (.node 4405562900502 [43] (.node 4405562826810 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R014P01HintChunk162 : LaneHints := .node 4404220805121 [16] residueSplitUniformBenchRoot19R014P01HintChunk160 residueSplitUniformBenchRoot19R014P01HintChunk161
private def residueSplitUniformBenchRoot19R014P01HintChunk163 : LaneHints := .node 4403751305247 [16,2] residueSplitUniformBenchRoot19R014P01HintChunk157 residueSplitUniformBenchRoot19R014P01HintChunk162
private def residueSplitUniformBenchRoot19R014P01HintChunk164 : LaneHints := .node 4402408628267 [27] residueSplitUniformBenchRoot19R014P01HintChunk152 residueSplitUniformBenchRoot19R014P01HintChunk163
private def residueSplitUniformBenchRoot19R014P01HintChunk165 : LaneHints := (.node 4405562974275 [2] (.node 4405562941518 [2] (.node 4405562941464 [12] (.node 4405562900556 [11] .empty .empty) (.node 4405562941491 [17] .empty .empty)) (.node 4405562974248 [11] (.node 4405562974221 [12] .empty .empty) .empty)) (.node 4405563015246 [11] (.node 4405563015219 [17] (.node 4405563015192 [38] .empty .empty) .empty) (.node 4405563047967 [16,31] (.node 4405563047940 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R014P01HintChunk166 : LaneHints := (.node 4405563195405 [11] (.node 4405563162648 [12] (.node 4405563121713 [11] (.node 4405563121686 [2] .empty .empty) (.node 4405563121740 [53] .empty .empty)) (.node 4405563162702 [2] (.node 4405563162675 [17] .empty .empty) .empty)) (.node 4405563236376 [38] (.node 4405563195459 [12] (.node 4405563195432 [2] .empty .empty) .empty) (.node 4405563236430 [11] (.node 4405563236403 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R014P01HintChunk167 : LaneHints := .node 4405563047994 [12] residueSplitUniformBenchRoot19R014P01HintChunk165 residueSplitUniformBenchRoot19R014P01HintChunk166
private def residueSplitUniformBenchRoot19R014P01HintChunk168 : LaneHints := (.node 4405764522021 [46] (.node 4405764079653 [19] (.node 4405563342897 [56] (.node 4405563269178 [2] (.node 4405563269151 [16,12] .empty .empty) (.node 4405563342870 [11] .empty .empty)) (.node 4405764079626 [20] (.node 4405563342924 [2] .empty .empty) .empty)) (.node 4405764300837 [20] (.node 4405764300810 [23] (.node 4405764079680 [23] .empty .empty) .empty) (.node 4405764521994 [19] (.node 4405764300864 [19] .empty .empty) .empty))) (.node 4406032629788 [20] (.node 4406032506923 [27] (.node 4406032506896 [2] (.node 4405764522048 [20] .empty .empty) .empty) (.node 4406032629761 [16] (.node 4406032506950 [39] .empty .empty) .empty)) (.node 4406032728107 [27] (.node 4406032728080 [20] (.node 4406032629815 [19] .empty .empty) .empty) (.node 4406032850945 [16] (.node 4406032728134 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R014P01HintChunk169 : LaneHints := .node 4405563269124 [31] residueSplitUniformBenchRoot19R014P01HintChunk167 residueSplitUniformBenchRoot19R014P01HintChunk168
private def residueSplitUniformBenchRoot19R014P01HintChunk170 : LaneHints := (.node 4406033072183 [19] (.node 4406032949318 [39] (.node 4406032949264 [48,49] (.node 4406032850999 [2] .empty .empty) (.node 4406032949291 [27] .empty .empty)) (.node 4406033072156 [2] (.node 4406033072129 [16] .empty .empty) .empty)) (.node 4407374667852 [2] (.node 4407374667825 [11] (.node 4407374667798 [12] .empty .empty) .empty) (.node 4407374741535 [16,31] (.node 4407374741508 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R014P01HintChunk171 : LaneHints := (.node 4407374848024 [38] (.node 4407374815245 [12] (.node 4407374774323 [17] (.node 4407374774296 [11] .empty .empty) (.node 4407374774350 [12] .empty .empty)) (.node 4407374815299 [23] (.node 4407374815272 [2] .empty .empty) .empty)) (.node 4407374888982 [2] (.node 4407374848078 [2] (.node 4407374848051 [17] .empty .empty) .empty) (.node 4407374889036 [11] (.node 4407374889009 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R014P01HintChunk172 : LaneHints := .node 4407374741562 [2] residueSplitUniformBenchRoot19R014P01HintChunk170 residueSplitUniformBenchRoot19R014P01HintChunk171
private def residueSplitUniformBenchRoot19R014P01HintChunk173 : LaneHints := (.node 4407375110193 [2] (.node 4407375036456 [12] (.node 4407374995507 [17] (.node 4407374962746 [31] (.node 4407374962719 [16,11] .empty .empty) (.node 4407374995480 [11] .empty .empty)) (.node 4407375036429 [23] (.node 4407374995534 [12] .empty .empty) .empty)) (.node 4407375069235 [17] (.node 4407375069208 [38] (.node 4407375036483 [2] .empty .empty) .empty) (.node 4407375110166 [11] (.node 4407375069262 [2] .empty .empty) .empty))) (.node 4407375216691 [17] (.node 4407375183903 [16,2] (.node 4407375183876 [31] (.node 4407375110220 [12] .empty .empty) .empty) (.node 4407375216664 [11] (.node 4407375183930 [11] .empty .empty) .empty)) (.node 4407375257640 [23] (.node 4407375257613 [2] (.node 4407375216718 [12] .empty .empty) .empty) (.node 4407375290392 [38] (.node 4407375257667 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R014P01HintChunk174 : LaneHints := .node 4407374962692 [2] residueSplitUniformBenchRoot19R014P01HintChunk172 residueSplitUniformBenchRoot19R014P01HintChunk173
private def residueSplitUniformBenchRoot19R014P01HintChunk175 : LaneHints := .node 4406032850972 [43] residueSplitUniformBenchRoot19R014P01HintChunk169 residueSplitUniformBenchRoot19R014P01HintChunk174
private def residueSplitUniformBenchRoot19R014P01HintChunk176 : LaneHints := (.node 4407576363072 [31] (.node 4407576141888 [19] (.node 4407576141834 [31] (.node 4407375290446 [2] .empty .empty) (.node 4407576141861 [46] .empty .empty)) (.node 4407576363045 [19] (.node 4407576363018 [55] .empty .empty) .empty)) (.node 4407576584256 [55] (.node 4407576584229 [31] (.node 4407576584202 [19] .empty .empty) .empty) (.node 4407844462620 [2] (.node 4407844462593 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R014P01HintChunk177 : LaneHints := (.node 4407844806672 [20] (.node 4407844683777 [16] (.node 4407844585515 [27] (.node 4407844585488 [48,49] .empty .empty) (.node 4407844585542 [39] .empty .empty)) (.node 4407844683831 [2] (.node 4407844683804 [19] .empty .empty) .empty)) (.node 4407844904961 [16] (.node 4407844806726 [2] (.node 4407844806699 [27] .empty .empty) .empty) (.node 4407844905015 [57] (.node 4407844904988 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R014P01HintChunk178 : LaneHints := .node 4407844462647 [20] residueSplitUniformBenchRoot19R014P01HintChunk176 residueSplitUniformBenchRoot19R014P01HintChunk177
private def residueSplitUniformBenchRoot19R014P01HintChunk179 : LaneHints := (.node 4409186705439 [16,2] (.node 4409186631720 [11] (.node 4409186598963 [17] (.node 4407845027910 [39] (.node 4407845027883 [27] .empty .empty) (.node 4409186598936 [11] .empty .empty)) (.node 4409186631693 [2] (.node 4409186598990 [2] .empty .empty) .empty)) (.node 4409186672691 [17] (.node 4409186672664 [12] (.node 4409186631747 [23] .empty .empty) .empty) (.node 4409186705412 [11] (.node 4409186672718 [23] .empty .empty) .empty))) (.node 4409186820147 [17] (.node 4409186779185 [2] (.node 4409186779158 [12] (.node 4409186705466 [12] .empty .empty) .empty) (.node 4409186820120 [11] (.node 4409186779212 [53] .empty .empty) .empty)) (.node 4409186852904 [23] (.node 4409186852877 [11] (.node 4409186820174 [2] .empty .empty) .empty) (.node 4409186893848 [12] (.node 4409186852931 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R014P01HintChunk180 : LaneHints := .node 4407845027856 [2] residueSplitUniformBenchRoot19R014P01HintChunk178 residueSplitUniformBenchRoot19R014P01HintChunk179
private def residueSplitUniformBenchRoot19R014P01HintChunk181 : LaneHints := (.node 4409187074115 [11] (.node 4409187000396 [12] (.node 4409186926650 [11] (.node 4409186926596 [2] (.node 4409186893902 [23] .empty .empty) (.node 4409186926623 [16,12] .empty .empty)) (.node 4409187000369 [56] (.node 4409187000342 [2] .empty .empty) .empty)) (.node 4409187041358 [2] (.node 4409187041331 [17] (.node 4409187041304 [11] .empty .empty) .empty) (.node 4409187074088 [2] (.node 4409187074061 [23] .empty .empty) .empty))) (.node 4409187147834 [2] (.node 4409187115086 [67] (.node 4409187115059 [17] (.node 4409187115032 [12] .empty .empty) .empty) (.node 4409187147807 [16,11] (.node 4409187147780 [12] .empty .empty) .empty)) (.node 4409187221580 [2] (.node 4409187221553 [12] (.node 4409187221526 [43] .empty .empty) .empty) (.node 4409387958309 [46] (.node 4409387958282 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R014P01HintChunk182 : LaneHints := (.node 4409656606736 [20] (.node 4409656385552 [2] (.node 4409388400650 [23] (.node 4409388179493 [20] (.node 4409388179466 [19] .empty .empty) (.node 4409388179520 [23] .empty .empty)) (.node 4409388400704 [20] (.node 4409388400677 [19] .empty .empty) .empty)) (.node 4409656508417 [16] (.node 4409656385606 [39] (.node 4409656385579 [27] .empty .empty) .empty) (.node 4409656508471 [57] (.node 4409656508444 [20] .empty .empty) .empty))) (.node 4409656827920 [48,49] (.node 4409656729601 [16] (.node 4409656606790 [2] (.node 4409656606763 [27] .empty .empty) .empty) (.node 4409656729655 [2] (.node 4409656729628 [43] .empty .empty) .empty)) (.node 4409656950785 [16] (.node 4409656827974 [39] (.node 4409656827947 [27] .empty .empty) .empty) (.node 4409656950839 [20] (.node 4409656950812 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R014P01HintChunk183 : LaneHints := .node 4409387958336 [19] residueSplitUniformBenchRoot19R014P01HintChunk181 residueSplitUniformBenchRoot19R014P01HintChunk182
private def residueSplitUniformBenchRoot19R014P01HintChunk184 : LaneHints := .node 4409186893875 [17] residueSplitUniformBenchRoot19R014P01HintChunk180 residueSplitUniformBenchRoot19R014P01HintChunk183
private def residueSplitUniformBenchRoot19R014P01HintChunk185 : LaneHints := .node 4407375290419 [17] residueSplitUniformBenchRoot19R014P01HintChunk175 residueSplitUniformBenchRoot19R014P01HintChunk184
private def residueSplitUniformBenchRoot19R014P01HintChunk186 : LaneHints := .node 4405562900529 [2] residueSplitUniformBenchRoot19R014P01HintChunk164 residueSplitUniformBenchRoot19R014P01HintChunk185
private def residueSplitUniformBenchRoot19R014P01HintChunk187 : LaneHints := .node 4400127279144 [11] residueSplitUniformBenchRoot19R014P01HintChunk141 residueSplitUniformBenchRoot19R014P01HintChunk186
private def residueSplitUniformBenchRoot19R014P01HintChunk188 : LaneHints := .node 3302628597782 [36] residueSplitUniformBenchRoot19R014P01HintChunk94 residueSplitUniformBenchRoot19R014P01HintChunk187
def residueSplitUniformBenchRoot19R014P01Hints : LaneHints := residueSplitUniformBenchRoot19R014P01HintChunk188
theorem residueSplitUniformBenchRoot19R014P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R014P01Atoms residueSplitUniformBenchRoot19R014P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R014P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R014P01Atoms residueSplitUniformBenchRoot19R014P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R014
namespace Tetrahedral.Stage3.Astra19R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R014P01Boxes : List Rect := [⟨38912,40960,61440,63488⟩]
theorem residueSplitUniformBenchRoot19R014P01Packet : PacketClaim residueSplitUniformBenchRoot19R014P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R014P01Shots residueSplitUniformBenchRoot19R014P01Atoms residueSplitUniformBenchRoot19R014P01Same residueSplitUniformBenchRoot19R014P01Hints 4
    residueSplitUniformBenchRoot19R014P01Even residueSplitUniformBenchRoot19R014P01Odd residueSplitUniformBenchRoot19R014P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R014P01Packet
end Tetrahedral.Stage3.Astra19R014

namespace Tetrahedral.Stage3.Astra19R014
open Simplex Step2Finish
private theorem rootShard19R014restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R014leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,40960,61440,63488⟩)
  | _ => false
private theorem rootShard19R014leaf (p : Nat) (box : Rect) (h : rootShard19R014leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨38912,40960,61440,63488⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R014restrict _ _ residueSplitUniformBenchRoot19R014P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R014tree : GridQuad := (.leaf 0)
theorem rootShard19R014Sound (i j : Nat) (h : (gridSquare 38912 61440 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R014leaf p box h) a b hin)
    rootShard19R014tree (by decide +kernel) h
#print axioms rootShard19R014Sound
end Tetrahedral.Stage3.Astra19R014

namespace Tetrahedral.Stage3.Astra19R014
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
def rootProdBlock8101419Boxes : List Rect := [⟨38912,40960,61440,63488⟩]
theorem rootProdBlock8101419Packet : PacketClaim rootProdBlock8101419Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101419Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R014P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101419Count : (coverageCells rootProdBlock8101419Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101419Packet
#print axioms rootProdBlock8101419Count
end Tetrahedral.Stage3.Astra19R014
