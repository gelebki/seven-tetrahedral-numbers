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
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra23R011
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

def residueSplitUniformBenchRoot23R011P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R011P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R011P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R011P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(-104)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R011P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R011P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R011P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R011P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R011P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R011P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R011P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R011P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R011P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,6,3,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,6,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R011P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,8,4,(58)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,8,4,(58)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R011P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R011P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R011P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,4,1,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,4,1,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,4,1,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨810,96,2,3,9,32,16,3,2,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨810,96,2,3,9,32,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R011P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨813,96,2,3,9,32,24,3,2,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨813,96,2,3,9,32,24,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R011P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R011P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R011P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R011P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R011P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R011P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112239798981115315880450
    binary := by exact uniformPeriodProductionBinary _ 8 524290 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112239798981115315880450
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R011P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R011P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 787714727577936409536691081573236448959195924461263521800
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R011P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R011P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R011P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R011P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(-44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R011P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R011P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,9,4,(127)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R011P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R011P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R011P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,9,4,(123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R011P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R011P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R011P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R011P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,7,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R011P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R011P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R011P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R011P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R011P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,7,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93324,0,9,16,24,32,24,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93324,0,9,16,24,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R011P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R011P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93778,0,6,8,27,64,16,9,6,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,27⟩,.abc⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93778,0,6,8,27,64,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R011P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(-139)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R011P01Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R011P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R011P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R011P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94917,0,6,8,27,16,4,9,6,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94917,0,6,8,27,16,4,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra23R011
namespace Tetrahedral.Stage3.Astra23R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R011P02Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R011P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R011P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R011P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,5,2,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P02Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R011P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R011P02Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R011P02Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R011P02Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R011P02Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R011P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R011P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R011P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R011P02Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R011P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,7,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,7,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P02Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R011P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-85)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,7,3,(-73)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,7,3,(-73)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨702,85,2,3,8,8,5,3,1,1,0⟩,7,3,(-82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R011P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,5,2,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P02Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R011P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-166)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P02Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R011P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R011P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R011P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R011P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,6,2,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,6,2,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R011P02Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,6,1,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P02Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,7,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R011P02Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R011P02Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91269,0,4,9,12,4,0,27,18,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91269,0,4,9,12,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R011P02Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R011P02Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,7,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R011P02Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,7,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R011P02Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,7,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R011P02Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P02Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P02Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,8,3,(-183)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R011P02Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,8,3,(-119)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R011P02Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91520,0,5,9,9,64,32,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91520,0,5,9,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R011P02Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,7,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R011P02Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91576,0,8,8,27,8,0,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91576,0,8,8,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R011P02Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91632,0,8,8,27,8,0,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91632,0,8,8,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R011P02Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,9,4,(73)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P02Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,8,3,(-183)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P02Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P02Shot114 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R011P02Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92506,0,8,8,27,16,12,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,3,2⟩,⟨8,8,27⟩,.abc⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92506,0,8,8,27,16,12,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R011P02Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92536,0,8,8,27,16,12,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,3,2⟩,⟨8,8,27⟩,.abc⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92536,0,8,8,27,16,12,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R011P02Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P02Shot122 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R011P02Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P02Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R011P02Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R011P02Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P02Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R011P02Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,9,3,(-265)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R011P02Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R011P02Shot140 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R011P02Shot141 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R011P02Shot142 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,6,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R011P02Shot143 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,6,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra23R011
namespace Tetrahedral.Stage3.Astra23R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R011P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,6,3,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R011P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,6,2,(-42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R011P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R011P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,6,1,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,4,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R011P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R011P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R011P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,5,1,(7)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra23R011
namespace Tetrahedral.Stage3.Astra23R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R011P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(-51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,6,3,(13)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R011P04Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,7,2,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P04Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91381,0,2,2,9,4,1,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,2⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91381,0,2,2,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R011P04Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,7,3,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R011P04Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P04Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,9,3,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P04Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,8,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R011P04Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,4,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R011P04Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,4,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R011P04Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94423,0,4,9,16,16,4,3,1,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ ⟨94423,0,4,9,16,16,4,3,1,1,0⟩ (ledgerChunk34_valid ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R011P04Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94434,0,4,9,16,16,4,3,2,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ ⟨94434,0,4,9,16,16,4,3,2,1,0⟩ (ledgerChunk34_valid ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R011P04Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R011P04Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,4,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra23R011
namespace Tetrahedral.Stage3.Astra23R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R011P05Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P05Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P05Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P05Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P05Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(-32)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P05Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91576,0,8,8,27,8,0,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91576,0,8,8,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R011P05Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R011P05Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P05Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra23R011
namespace Tetrahedral.Stage3.Astra23R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R011P06Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R011P06Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P06Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P06Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R011P06Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R011P06Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92796,0,6,8,9,64,32,9,6,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,6,8⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92796,0,6,8,9,64,32,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R011P06Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R011P06Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R011P06Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra23R011
namespace Tetrahedral.Stage3.Astra23R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R011P07Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R011P07Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨808,96,2,3,9,16,2,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨808,96,2,3,9,16,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R011P07Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra23R011
namespace Tetrahedral.Stage3.Astra23R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R011P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R011P01Shot1,residueSplitUniformBenchRoot23R011P01Shot16,residueSplitUniformBenchRoot23R011P01Shot7,residueSplitUniformBenchRoot23R011P01Shot12,residueSplitUniformBenchRoot23R011P01Shot14,residueSplitUniformBenchRoot23R011P01Shot20,residueSplitUniformBenchRoot23R011P01Shot25,residueSplitUniformBenchRoot23R011P01Shot18,residueSplitUniformBenchRoot23R011P01Shot19,residueSplitUniformBenchRoot23R011P01Shot41,residueSplitUniformBenchRoot23R011P01Shot42,residueSplitUniformBenchRoot23R011P01Shot2,residueSplitUniformBenchRoot23R011P01Shot3,residueSplitUniformBenchRoot23R011P01Shot15,residueSplitUniformBenchRoot23R011P01Shot22,residueSplitUniformBenchRoot23R011P01Shot23,residueSplitUniformBenchRoot23R011P01Shot27,residueSplitUniformBenchRoot23R011P01Shot28,residueSplitUniformBenchRoot23R011P01Shot46,residueSplitUniformBenchRoot23R011P01Shot29,residueSplitUniformBenchRoot23R011P01Shot31,residueSplitUniformBenchRoot23R011P01Shot17,residueSplitUniformBenchRoot23R011P01Shot33,residueSplitUniformBenchRoot23R011P01Shot77,residueSplitUniformBenchRoot23R011P01Shot24,residueSplitUniformBenchRoot23R011P01Shot21,residueSplitUniformBenchRoot23R011P01Shot26,residueSplitUniformBenchRoot23R011P01Shot43,residueSplitUniformBenchRoot23R011P01Shot61,residueSplitUniformBenchRoot23R011P01Shot67,residueSplitUniformBenchRoot23R011P01Shot5,residueSplitUniformBenchRoot23R011P01Shot11,residueSplitUniformBenchRoot23R011P01Shot64,residueSplitUniformBenchRoot23R011P01Shot74,residueSplitUniformBenchRoot23R011P01Shot44,residueSplitUniformBenchRoot23R011P01Shot32,residueSplitUniformBenchRoot23R011P01Shot47,residueSplitUniformBenchRoot23R011P01Shot13,residueSplitUniformBenchRoot23R011P01Shot35,residueSplitUniformBenchRoot23R011P01Shot36,residueSplitUniformBenchRoot23R011P01Shot49,residueSplitUniformBenchRoot23R011P01Shot51,residueSplitUniformBenchRoot23R011P01Shot54,residueSplitUniformBenchRoot23R011P01Shot55,residueSplitUniformBenchRoot23R011P01Shot37,residueSplitUniformBenchRoot23R011P01Shot39,residueSplitUniformBenchRoot23R011P01Shot40,residueSplitUniformBenchRoot23R011P01Shot70,residueSplitUniformBenchRoot23R011P01Shot73,residueSplitUniformBenchRoot23R011P01Shot80,residueSplitUniformBenchRoot23R011P01Shot56,residueSplitUniformBenchRoot23R011P01Shot57,residueSplitUniformBenchRoot23R011P01Shot69,residueSplitUniformBenchRoot23R011P01Shot79,residueSplitUniformBenchRoot23R011P01Shot38,residueSplitUniformBenchRoot23R011P01Shot45,residueSplitUniformBenchRoot23R011P01Shot53,residueSplitUniformBenchRoot23R011P01Shot60,residueSplitUniformBenchRoot23R011P01Shot65,residueSplitUniformBenchRoot23R011P01Shot75,residueSplitUniformBenchRoot23R011P01Shot82,residueSplitUniformBenchRoot23R011P01Shot34,residueSplitUniformBenchRoot23R011P01Shot52,residueSplitUniformBenchRoot23R011P01Shot66,residueSplitUniformBenchRoot23R011P01Shot72,residueSplitUniformBenchRoot23R011P01Shot81,residueSplitUniformBenchRoot23R011P01Shot85,residueSplitUniformBenchRoot23R011P01Shot0,residueSplitUniformBenchRoot23R011P01Shot4,residueSplitUniformBenchRoot23R011P01Shot6,residueSplitUniformBenchRoot23R011P01Shot8,residueSplitUniformBenchRoot23R011P01Shot9,residueSplitUniformBenchRoot23R011P01Shot10,residueSplitUniformBenchRoot23R011P01Shot48,residueSplitUniformBenchRoot23R011P01Shot50,residueSplitUniformBenchRoot23R011P01Shot58,residueSplitUniformBenchRoot23R011P01Shot59,residueSplitUniformBenchRoot23R011P01Shot62,residueSplitUniformBenchRoot23R011P01Shot63,residueSplitUniformBenchRoot23R011P01Shot68,residueSplitUniformBenchRoot23R011P01Shot71,residueSplitUniformBenchRoot23R011P01Shot76,residueSplitUniformBenchRoot23R011P01Shot78,residueSplitUniformBenchRoot23R011P01Shot84,residueSplitUniformBenchRoot23R011P01Shot86]
def residueSplitUniformBenchRoot23R011P01Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-30),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-28),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),764,14,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(-10),764,14,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-104),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-42),66,6,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(58),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(58),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-52),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),20411,41,9,6,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-28),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(2),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(123),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(15),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-11),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,196928681894484102384172770393309112239798981115315880450⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(-11),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-10),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-44),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-9),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨9,4,512,81,(127),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-44),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨7,2,128,9,(-11),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(5),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-19),1457,23,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,3,256,27,(-139),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),20411,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot23R011P01Same : residueSplitUniformBenchRoot23R011P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R011P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R011P01HintChunk0 : LaneHints := (.node 1101592002560 [37,55] (.node 1101524893698 [37] (.node 1101524893696 [31] (.node 2080374784 [67,68,69,70,71,72,73,74,75,76,77,78] (.node 2013265920 [67,68,69,70,71,72,73,74,75,76,77,78] .empty .empty) .empty) (.node 1101524893697 [55] .empty .empty)) (.node 1101524910080 [31] (.node 1101524901890 [37,48] (.node 1101524901889 [31] .empty .empty) .empty) (.node 1101524910081 [37,48] .empty .empty))) (.node 1101659111425 [31] (.node 1101592018944 [31] (.node 1101592010754 [31] (.node 1101592002562 [31] .empty .empty) .empty) (.node 1101659111424 [48] .empty .empty)) (.node 1101659119618 [31] (.node 1101659119617 [37,48] (.node 1101659111426 [55] .empty .empty) .empty) (.node 1101659127808 [37,48] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P01HintChunk1 : LaneHints := (.node 1101793337344 [31] (.node 1101726228481 [37,48] (.node 1101726220290 [37] (.node 1101726220289 [55] (.node 1101726220288 [31] .empty .empty) .empty) (.node 1101726228480 [31] .empty .empty)) (.node 1101793329152 [37,55] (.node 1101726236674 [37,48] (.node 1101726236673 [31] .empty .empty) .empty) (.node 1101793329154 [31] .empty .empty))) (.node 1101860446208 [37,48] (.node 1101860438017 [31] (.node 1101860438016 [48] (.node 1101793345538 [31] .empty .empty) .empty) (.node 1101860438018 [55] .empty .empty)) (.node 1101860454402 [31] (.node 1101860454401 [37,48] (.node 1101860446209 [31] .empty .empty) .empty) (.node 2201036521474 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P01HintChunk2 : LaneHints := .node 1101659127809 [31] residueSplitUniformBenchRoot23R011P01HintChunk0 residueSplitUniformBenchRoot23R011P01HintChunk1
private def residueSplitUniformBenchRoot23R011P01HintChunk3 : LaneHints := (.node 2201036546056 [40,41,63] (.node 2201036537858 [0] (.node 2201036529667 [0] (.node 2201036529664 [27,34] (.node 2201036521480 [38] .empty .empty) .empty) (.node 2201036529670 [24] .empty .empty)) (.node 2201036546050 [3] (.node 2201036537864 [52] (.node 2201036537861 [3] .empty .empty) .empty) (.node 2201036546053 [38] .empty .empty))) (.node 2201036562437 [3] (.node 2201036554246 [0] (.node 2201036554243 [59,53] (.node 2201036554240 [24] .empty .empty) .empty) (.node 2201036562434 [0] .empty .empty)) (.node 2201036570632 [40,41,28] (.node 2201036570626 [3] (.node 2201036562440 [28,84] .empty .empty) .empty) (.node 2201036578816 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P01HintChunk4 : LaneHints := (.node 2201103638532 [8] (.node 2201103630337 [8] (.node 2201036587013 [3] (.node 2201036587010 [0] (.node 2201036578822 [28,52] .empty .empty) .empty) (.node 2201036587016 [27,34] .empty .empty)) (.node 2201103638528 [9,10,27] (.node 2201103630343 [0] (.node 2201103630340 [7] .empty .empty) .empty) (.node 2201103638531 [0] .empty .empty))) (.node 2201103646724 [8] (.node 2201103646721 [2] (.node 2201103638535 [7] (.node 2201103638534 [2] .empty .empty) .empty) (.node 2201103646722 [6] .empty .empty)) (.node 2201103646728 [29] (.node 2201103646727 [0] (.node 2201103646725 [3] .empty .empty) .empty) (.node 2201103654913 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P01HintChunk5 : LaneHints := .node 2201036578819 [24] residueSplitUniformBenchRoot23R011P01HintChunk3 residueSplitUniformBenchRoot23R011P01HintChunk4
private def residueSplitUniformBenchRoot23R011P01HintChunk6 : LaneHints := .node 2201036521477 [28] residueSplitUniformBenchRoot23R011P01HintChunk2 residueSplitUniformBenchRoot23R011P01HintChunk5
private def residueSplitUniformBenchRoot23R011P01HintChunk7 : LaneHints := (.node 2201103671301 [3] (.node 2201103663110 [9,10,27] (.node 2201103663107 [0] (.node 2201103663104 [18] (.node 2201103654919 [39] .empty .empty) .empty) (.node 2201103663108 [8] .empty .empty)) (.node 2201103671298 [6] (.node 2201103671297 [2] (.node 2201103663111 [7] .empty .empty) .empty) (.node 2201103671300 [0] .empty .empty))) (.node 2201103679495 [39] (.node 2201103679489 [8] (.node 2201103671304 [47,65] (.node 2201103671303 [7] .empty .empty) .empty) (.node 2201103679492 [0] .empty .empty)) (.node 2201103687683 [0] (.node 2201103687681 [42,43,58] (.node 2201103687680 [2] .empty .empty) .empty) (.node 2201103687684 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P01HintChunk8 : LaneHints := (.node 2201170747398 [2] (.node 2201103695877 [3] (.node 2201103695874 [6] (.node 2201103695873 [0] (.node 2201103687687 [7] .empty .empty) .empty) (.node 2201103695876 [8] .empty .empty)) (.node 2201170747392 [18] (.node 2201103695880 [59,53] (.node 2201103695879 [7] .empty .empty) .empty) (.node 2201170747395 [9,10,23] .empty .empty))) (.node 2201170771971 [9,10,23] (.node 2201170755592 [2] (.node 2201170755589 [3] (.node 2201170755586 [6] .empty .empty) .empty) (.node 2201170771968 [18] .empty .empty)) (.node 2201170780165 [3] (.node 2201170780162 [2] (.node 2201170771974 [2] .empty .empty) .empty) (.node 2201170780168 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P01HintChunk9 : LaneHints := .node 2201103687686 [18] residueSplitUniformBenchRoot23R011P01HintChunk7 residueSplitUniformBenchRoot23R011P01HintChunk8
private def residueSplitUniformBenchRoot23R011P01HintChunk10 : LaneHints := (.node 2201237856261 [0] (.node 2201170804744 [9,10,60] (.node 2201170804738 [6] (.node 2201170796550 [2] (.node 2201170796547 [9,10,23] .empty .empty) .empty) (.node 2201170804741 [2] .empty .empty)) (.node 2201237848072 [40,41,28] (.node 2201237848069 [50] (.node 2201237848066 [3] .empty .empty) .empty) (.node 2201237856258 [6] .empty .empty))) (.node 2201237872642 [3] (.node 2201237864451 [0] (.node 2201237864448 [28,52] (.node 2201237856264 [29] .empty .empty) .empty) (.node 2201237864454 [24] .empty .empty)) (.node 2201237880834 [6] (.node 2201237872648 [40,41] (.node 2201237872645 [38] .empty .empty) .empty) (.node 2201237880837 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P01HintChunk11 : LaneHints := (.node 2201237913600 [24] (.node 2201237897221 [50] (.node 2201237889030 [83] (.node 2201237889027 [24] (.node 2201237889024 [0] .empty .empty) .empty) (.node 2201237897218 [3] .empty .empty)) (.node 2201237905413 [0] (.node 2201237905410 [6] (.node 2201237897224 [38] .empty .empty) .empty) (.node 2201237905416 [28,29] .empty .empty))) (.node 2201304956935 [39] (.node 2201304956929 [0] (.node 2201237913606 [0] (.node 2201237913603 [27,34] .empty .empty) .empty) (.node 2201304956932 [7] .empty .empty)) (.node 2201304965122 [6] (.node 2201304965121 [27,34] .empty .empty) (.node 2201304965124 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P01HintChunk12 : LaneHints := .node 2201237880840 [27,34] residueSplitUniformBenchRoot23R011P01HintChunk10 residueSplitUniformBenchRoot23R011P01HintChunk11
private def residueSplitUniformBenchRoot23R011P01HintChunk13 : LaneHints := .node 2201170796544 [18] residueSplitUniformBenchRoot23R011P01HintChunk9 residueSplitUniformBenchRoot23R011P01HintChunk12
private def residueSplitUniformBenchRoot23R011P01HintChunk14 : LaneHints := .node 2201103654916 [7] residueSplitUniformBenchRoot23R011P01HintChunk6 residueSplitUniformBenchRoot23R011P01HintChunk13
private def residueSplitUniformBenchRoot23R011P01HintChunk15 : LaneHints := (.node 2201304981508 [7] (.node 2201304973315 [18] (.node 2201304973312 [9,10,28] (.node 2201304965128 [42,43,29] (.node 2201304965127 [2] .empty .empty) .empty) (.node 2201304973313 [58,29] .empty .empty)) (.node 2201304973319 [7] (.node 2201304973318 [0] (.node 2201304973316 [8] .empty .empty) .empty) (.node 2201304981505 [8] .empty .empty))) (.node 2201304989701 [3] (.node 2201304989698 [6] (.node 2201304989697 [24] (.node 2201304981511 [0] .empty .empty) .empty) (.node 2201304989700 [8] .empty .empty)) (.node 2201304997888 [2] (.node 2201304989704 [42,43,59,53] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201304997889 [29] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P01HintChunk16 : LaneHints := (.node 2201305014277 [3] (.node 2201305006084 [0] (.node 2201304997895 [7] (.node 2201304997894 [0] (.node 2201304997892 [8] .empty .empty) .empty) (.node 2201305006081 [8] .empty .empty)) (.node 2201305014274 [6] (.node 2201305014273 [0] (.node 2201305006087 [39] .empty .empty) .empty) (.node 2201305014276 [8] .empty .empty))) (.node 2201305022467 [2] (.node 2201305022464 [18] (.node 2201305014280 [42,43] (.node 2201305014279 [2] .empty .empty) .empty) (.node 2201305022465 [42,43,29] .empty .empty)) (.node 2201305022471 [7] (.node 2201305022470 [0] (.node 2201305022468 [8] .empty .empty) .empty) (.node 2201372073986 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P01HintChunk17 : LaneHints := .node 2201304997891 [9,10,56] residueSplitUniformBenchRoot23R011P01HintChunk15 residueSplitUniformBenchRoot23R011P01HintChunk16
private def residueSplitUniformBenchRoot23R011P01HintChunk18 : LaneHints := (.node 2201372106758 [18] (.node 2201372098562 [6] (.node 2201372082179 [2] (.node 2201372082176 [9,10,23] (.node 2201372073992 [18] .empty .empty) .empty) (.node 2201372082182 [18] .empty .empty)) (.node 2201372106752 [9,10,23] (.node 2201372098568 [2] (.node 2201372098565 [3] .empty .empty) .empty) (.node 2201372106755 [2] .empty .empty))) (.node 2201372131331 [2] (.node 2201372123144 [9,10] (.node 2201372123141 [2] (.node 2201372123138 [6] .empty .empty) .empty) (.node 2201372131328 [9,10,23] .empty .empty)) (.node 2201439174661 [38] (.node 2201439174658 [3] (.node 2201372131334 [18] .empty .empty) .empty) (.node 2201439174664 [40,41,50] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P01HintChunk19 : LaneHints := (.node 2201439207427 [0] (.node 2201439191048 [0] (.node 2201439191042 [6] (.node 2201439182854 [27,34] (.node 2201439182851 [24] .empty .empty) .empty) (.node 2201439191045 [3] .empty .empty)) (.node 2201439199240 [40,41,50] (.node 2201439199237 [63] (.node 2201439199234 [3] .empty .empty) .empty) (.node 2201439207424 [29] .empty .empty))) (.node 2201439223810 [3] (.node 2201439215621 [3] (.node 2201439215618 [6] (.node 2201439207430 [24] .empty .empty) .empty) (.node 2201439215624 [0] .empty .empty)) (.node 2201439232000 [24] (.node 2201439223816 [38] (.node 2201439223813 [28] .empty .empty) .empty) (.node 2201439232003 [28,29] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P01HintChunk20 : LaneHints := .node 2201439182848 [0] residueSplitUniformBenchRoot23R011P01HintChunk18 residueSplitUniformBenchRoot23R011P01HintChunk19
private def residueSplitUniformBenchRoot23R011P01HintChunk21 : LaneHints := .node 2201372073989 [3] residueSplitUniformBenchRoot23R011P01HintChunk17 residueSplitUniformBenchRoot23R011P01HintChunk20
private def residueSplitUniformBenchRoot23R011P01HintChunk22 : LaneHints := (.node 2201506291716 [8] (.node 2201506283524 [0] (.node 2201439240200 [0] (.node 2201439240197 [3] (.node 2201439240194 [6] .empty .empty) .empty) (.node 2201506283521 [8] .empty .empty)) (.node 2201506291713 [47,23,60] (.node 2201506291712 [0] (.node 2201506283527 [39] .empty .empty) .empty) (.node 2201506291715 [9,10,56] .empty .empty))) (.node 2201506299908 [0] (.node 2201506299905 [9,10,56] (.node 2201506291719 [7] (.node 2201506291718 [27,34] .empty .empty) .empty) (.node 2201506299906 [6] .empty .empty)) (.node 2201506299912 [47,53] (.node 2201506299911 [7] (.node 2201506299909 [3] .empty .empty) .empty) (.node 2201506308097 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P01HintChunk23 : LaneHints := (.node 2201506324484 [2] (.node 2201506316292 [8] (.node 2201506316289 [42,43,47,23] (.node 2201506316288 [0] (.node 2201506308103 [0] .empty .empty) .empty) (.node 2201506316291 [27,34] .empty .empty)) (.node 2201506324481 [0] (.node 2201506316295 [7] (.node 2201506316294 [2] .empty .empty) .empty) (.node 2201506324482 [6] .empty .empty))) (.node 2201506332676 [7] (.node 2201506324488 [29] (.node 2201506324487 [7] (.node 2201506324485 [3] .empty .empty) .empty) (.node 2201506332673 [0] .empty .empty)) (.node 2201506340865 [58,47,23] (.node 2201506340864 [0] (.node 2201506332679 [39] .empty .empty) .empty) (.node 2201506340867 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P01HintChunk24 : LaneHints := .node 2201506308100 [7] residueSplitUniformBenchRoot23R011P01HintChunk22 residueSplitUniformBenchRoot23R011P01HintChunk23
private def residueSplitUniformBenchRoot23R011P01HintChunk25 : LaneHints := (.node 2201573400579 [18] (.node 2201506349060 [2] (.node 2201506349057 [24] (.node 2201506340871 [7] (.node 2201506340870 [9,10,52] .empty .empty) .empty) (.node 2201506349058 [6] .empty .empty)) (.node 2201506349064 [60] (.node 2201506349063 [0] (.node 2201506349061 [3] .empty .empty) .empty) (.node 2201573400576 [2] .empty .empty))) (.node 2201573425152 [2] (.node 2201573408773 [3] (.node 2201573408770 [2] (.node 2201573400582 [9,10,23] .empty .empty) .empty) (.node 2201573408776 [18] .empty .empty)) (.node 2201573433346 [6] (.node 2201573425158 [9,10,23] (.node 2201573425155 [18] .empty .empty) .empty) (.node 2201573433349 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P01HintChunk26 : LaneHints := (.node 2201640509442 [0] (.node 2201573457925 [3] (.node 2201573449734 [9,10,23] (.node 2201573449731 [18] (.node 2201573449728 [2] .empty .empty) .empty) (.node 2201573457922 [6] .empty .empty)) (.node 2201640501253 [28] (.node 2201640501250 [3] (.node 2201573457928 [2] .empty .empty) .empty) (.node 2201640501256 [38] .empty .empty))) (.node 2201640517638 [28,52] (.node 2201640517632 [0] (.node 2201640509448 [27,34] (.node 2201640509445 [3] .empty .empty) .empty) (.node 2201640517635 [24] .empty .empty)) (.node 2201640525832 [40,41,28] (.node 2201640525826 [3] .empty .empty) (.node 2201640534018 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P01HintChunk27 : LaneHints := .node 2201573433352 [9,10,65] residueSplitUniformBenchRoot23R011P01HintChunk25 residueSplitUniformBenchRoot23R011P01HintChunk26
private def residueSplitUniformBenchRoot23R011P01HintChunk28 : LaneHints := .node 2201506340868 [8] residueSplitUniformBenchRoot23R011P01HintChunk24 residueSplitUniformBenchRoot23R011P01HintChunk27
private def residueSplitUniformBenchRoot23R011P01HintChunk29 : LaneHints := .node 2201439232006 [0] residueSplitUniformBenchRoot23R011P01HintChunk21 residueSplitUniformBenchRoot23R011P01HintChunk28
private def residueSplitUniformBenchRoot23R011P01HintChunk30 : LaneHints := .node 2201304965125 [3] residueSplitUniformBenchRoot23R011P01HintChunk14 residueSplitUniformBenchRoot23R011P01HintChunk29
private def residueSplitUniformBenchRoot23R011P01HintChunk31 : LaneHints := (.node 2201640558600 [52] (.node 2201640550402 [3] (.node 2201640542211 [59,53] (.node 2201640542208 [24] (.node 2201640534024 [28,84] .empty .empty) .empty) (.node 2201640542214 [0] .empty .empty)) (.node 2201640558594 [0] (.node 2201640550408 [40,41,63] (.node 2201640550405 [38] .empty .empty) .empty) (.node 2201640558597 [3] .empty .empty))) (.node 2201707610116 [7] (.node 2201640566790 [24] (.node 2201640566787 [0] (.node 2201640566784 [27,34] .empty .empty) .empty) (.node 2201707610113 [8] .empty .empty)) (.node 2201707618306 [6] (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) .empty) (.node 2201707618308 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P01HintChunk32 : LaneHints := (.node 2201707634692 [0] (.node 2201707626499 [0] (.node 2201707626496 [2] (.node 2201707618312 [59,53] (.node 2201707618311 [7] .empty .empty) .empty) (.node 2201707626497 [42,43,58] .empty .empty)) (.node 2201707626503 [7] (.node 2201707626502 [18] (.node 2201707626500 [8] .empty .empty) .empty) (.node 2201707634689 [8] .empty .empty))) (.node 2201707642885 [3] (.node 2201707642882 [6] (.node 2201707642881 [2] (.node 2201707634695 [39] .empty .empty) .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707651072 [18] (.node 2201707642888 [47,65] (.node 2201707642887 [7] .empty .empty) .empty) (.node 2201707651075 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P01HintChunk33 : LaneHints := .node 2201707618309 [3] residueSplitUniformBenchRoot23R011P01HintChunk31 residueSplitUniformBenchRoot23R011P01HintChunk32
private def residueSplitUniformBenchRoot23R011P01HintChunk34 : LaneHints := (.node 2201707667463 [0] (.node 2201707659271 [39] (.node 2201707659265 [0] (.node 2201707651079 [7] (.node 2201707651078 [9,10,27] .empty .empty) .empty) (.node 2201707659268 [7] .empty .empty)) (.node 2201707667460 [8] (.node 2201707667458 [6] (.node 2201707667457 [2] .empty .empty) .empty) (.node 2201707667461 [3] .empty .empty))) (.node 2201707675654 [2] (.node 2201707675651 [0] (.node 2201707675648 [9,10,27] (.node 2201707667464 [29] .empty .empty) .empty) (.node 2201707675652 [8] .empty .empty)) (.node 2201774727173 [2] (.node 2201774727170 [6] (.node 2201707675655 [7] .empty .empty) .empty) (.node 2201774727176 [9,10,60] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P01HintChunk35 : LaneHints := (.node 2201774776325 [3] (.node 2201774751752 [18] (.node 2201774751746 [2] (.node 2201774735366 [2] (.node 2201774735363 [9,10,23] .empty .empty) .empty) (.node 2201774751749 [3] .empty .empty)) (.node 2201774759942 [2] (.node 2201774759939 [9,10,23] (.node 2201774759936 [18] .empty .empty) .empty) (.node 2201774776322 [6] .empty .empty))) (.node 2201841827842 [3] (.node 2201774784515 [9,10,23] (.node 2201774784512 [18] (.node 2201774776328 [2] .empty .empty) .empty) (.node 2201774784518 [2] .empty .empty)) (.node 2201841836032 [24] (.node 2201841827848 [40,41,28] (.node 2201841827845 [50] .empty .empty) .empty) (.node 2201841836035 [27,34] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P01HintChunk36 : LaneHints := .node 2201774735360 [18] residueSplitUniformBenchRoot23R011P01HintChunk34 residueSplitUniformBenchRoot23R011P01HintChunk35
private def residueSplitUniformBenchRoot23R011P01HintChunk37 : LaneHints := .node 2201707651076 [8] residueSplitUniformBenchRoot23R011P01HintChunk33 residueSplitUniformBenchRoot23R011P01HintChunk36
private def residueSplitUniformBenchRoot23R011P01HintChunk38 : LaneHints := (.node 2201841868802 [6] (.node 2201841852421 [50] (.node 2201841844232 [28,29] (.node 2201841844229 [0] (.node 2201841844226 [6] .empty .empty) .empty) (.node 2201841852418 [3] .empty .empty)) (.node 2201841860611 [24] (.node 2201841860608 [0] (.node 2201841852424 [38] .empty .empty) .empty) (.node 2201841860614 [83] .empty .empty))) (.node 2201841877000 [40,41] (.node 2201841876994 [3] (.node 2201841868808 [27,34] (.node 2201841868805 [0] .empty .empty) .empty) (.node 2201841876997 [38] .empty .empty)) (.node 2201841885190 [24] (.node 2201841885187 [0] (.node 2201841885184 [28,52] .empty .empty) .empty) (.node 2201841893378 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P01HintChunk39 : LaneHints := (.node 2201908944903 [7] (.node 2201908944896 [18] (.node 2201908936708 [7] (.node 2201908936705 [0] (.node 2201841893384 [29] .empty .empty) .empty) (.node 2201908936711 [39] .empty .empty)) (.node 2201908944900 [8] (.node 2201908944899 [2] (.node 2201908944897 [42,43,29] .empty .empty) .empty) (.node 2201908944902 [0] .empty .empty))) (.node 2201908953095 [2] (.node 2201908953092 [8] (.node 2201908953090 [6] (.node 2201908953089 [0] .empty .empty) .empty) (.node 2201908953093 [3] .empty .empty)) (.node 2201908961284 [0] (.node 2201908961281 [8] (.node 2201908953096 [42,43] .empty .empty) .empty) (.node 2201908961287 [39] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P01HintChunk40 : LaneHints := .node 2201841893381 [0] residueSplitUniformBenchRoot23R011P01HintChunk38 residueSplitUniformBenchRoot23R011P01HintChunk39
private def residueSplitUniformBenchRoot23R011P01HintChunk41 : LaneHints := (.node 2201908977671 [0] (.node 2201908969479 [7] (.node 2201908969476 [8] (.node 2201908969475 [9,10,56] (.node 2201908969473 [29] .empty .empty) .empty) (.node 2201908969478 [0] .empty .empty)) (.node 2201908977668 [8] (.node 2201908977666 [6] (.node 2201908977665 [24] .empty .empty) .empty) (.node 2201908977669 [3] .empty .empty))) (.node 2201908994048 [9,10,28] (.node 2201908985860 [7] (.node 2201908985857 [8] (.node 2201908977672 [42,43,59,53] .empty .empty) .empty) (.node 2201908985863 [0] .empty .empty)) (.node 2201908994052 [8] (.node 2201908994051 [18] (.node 2201908994049 [58,29] .empty .empty) .empty) (.node 2201908994054 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P01HintChunk42 : LaneHints := (.node 2201976061954 [6] (.node 2201909002247 [2] (.node 2201909002244 [0] (.node 2201909002242 [6] (.node 2201909002241 [27,34] .empty .empty) .empty) (.node 2201909002245 [3] .empty .empty)) (.node 2201976053763 [2] (.node 2201976053760 [9,10,23] (.node 2201909002248 [42,43,29] .empty .empty) .empty) (.node 2201976053766 [18] .empty .empty))) (.node 2201976078342 [18] (.node 2201976078336 [9,10,23] (.node 2201976061960 [9,10] (.node 2201976061957 [2] .empty .empty) .empty) (.node 2201976078339 [2] .empty .empty)) (.node 2201976086533 [3] (.node 2201976086530 [6] .empty .empty) (.node 2201976086536 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P01HintChunk43 : LaneHints := .node 2201908994055 [7] residueSplitUniformBenchRoot23R011P01HintChunk41 residueSplitUniformBenchRoot23R011P01HintChunk42
private def residueSplitUniformBenchRoot23R011P01HintChunk44 : LaneHints := .node 2201908969472 [2] residueSplitUniformBenchRoot23R011P01HintChunk40 residueSplitUniformBenchRoot23R011P01HintChunk43
private def residueSplitUniformBenchRoot23R011P01HintChunk45 : LaneHints := .node 2201841836038 [0] residueSplitUniformBenchRoot23R011P01HintChunk37 residueSplitUniformBenchRoot23R011P01HintChunk44
private def residueSplitUniformBenchRoot23R011P01HintChunk46 : LaneHints := (.node 2202043162629 [3] (.node 2201976111112 [18] (.node 2201976111106 [2] (.node 2201976102918 [18] (.node 2201976102915 [2] .empty .empty) .empty) (.node 2201976111109 [3] .empty .empty)) (.node 2202043154440 [40,41,50] (.node 2202043154437 [38] (.node 2202043154434 [3] .empty .empty) .empty) (.node 2202043162626 [6] .empty .empty))) (.node 2202043179010 [3] (.node 2202043170819 [28,29] (.node 2202043170816 [24] (.node 2202043162632 [0] .empty .empty) .empty) (.node 2202043170822 [0] .empty .empty)) (.node 2202043187202 [6] (.node 2202043179016 [38] (.node 2202043179013 [28] .empty .empty) .empty) (.node 2202043187205 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P01HintChunk47 : LaneHints := (.node 2202043219968 [0] (.node 2202043203589 [63] (.node 2202043195398 [24] (.node 2202043195395 [0] (.node 2202043195392 [29] .empty .empty) .empty) (.node 2202043203586 [3] .empty .empty)) (.node 2202043211781 [3] (.node 2202043211778 [6] (.node 2202043203592 [40,41,50] .empty .empty) .empty) (.node 2202043211784 [0] .empty .empty))) (.node 2202110263303 [39] (.node 2202110263297 [8] (.node 2202043219974 [27,34] (.node 2202043219971 [24] .empty .empty) .empty) (.node 2202110263300 [0] .empty .empty)) (.node 2202110271492 [2] (.node 2202110271490 [6] (.node 2202110271489 [24] .empty .empty) .empty) (.node 2202110271493 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P01HintChunk48 : LaneHints := .node 2202043187208 [0] residueSplitUniformBenchRoot23R011P01HintChunk46 residueSplitUniformBenchRoot23R011P01HintChunk47
private def residueSplitUniformBenchRoot23R011P01HintChunk49 : LaneHints := (.node 2202110287879 [39] (.node 2202110279684 [8] (.node 2202110279681 [58,47,23] (.node 2202110279680 [0] (.node 2202110271496 [60] .empty .empty) .empty) (.node 2202110279683 [2] .empty .empty)) (.node 2202110287873 [0] (.node 2202110279687 [7] (.node 2202110279686 [9,10,52] .empty .empty) .empty) (.node 2202110287876 [7] .empty .empty))) (.node 2202110296071 [7] (.node 2202110296068 [2] (.node 2202110296066 [6] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110296069 [3] .empty .empty)) (.node 2202110304257 [42,43,47,23] (.node 2202110304256 [0] (.node 2202110296072 [29] .empty .empty) .empty) (.node 2202110304259 [27,34] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P01HintChunk50 : LaneHints := (.node 2202110320647 [7] (.node 2202110312455 [0] (.node 2202110312449 [8] (.node 2202110304263 [7] (.node 2202110304262 [2] .empty .empty) .empty) (.node 2202110312452 [7] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320642 [6] (.node 2202110320641 [9,10,56] .empty .empty) .empty) (.node 2202110320645 [3] .empty .empty))) (.node 2202110328836 [8] (.node 2202110328833 [47,23,60] (.node 2202110328832 [0] (.node 2202110320648 [47,53] .empty .empty) .empty) (.node 2202110328835 [9,10,56] .empty .empty)) (.node 2202110328839 [7] (.node 2202110328838 [27,34] .empty .empty) (.node 2202177380354 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P01HintChunk51 : LaneHints := .node 2202110304260 [8] residueSplitUniformBenchRoot23R011P01HintChunk49 residueSplitUniformBenchRoot23R011P01HintChunk50
private def residueSplitUniformBenchRoot23R011P01HintChunk52 : LaneHints := .node 2202110271495 [0] residueSplitUniformBenchRoot23R011P01HintChunk48 residueSplitUniformBenchRoot23R011P01HintChunk51
private def residueSplitUniformBenchRoot23R011P01HintChunk53 : LaneHints := (.node 2202177413126 [9,10,23] (.node 2202177404930 [6] (.node 2202177388547 [18] (.node 2202177388544 [2] (.node 2202177380360 [2] .empty .empty) .empty) (.node 2202177388550 [9,10,23] .empty .empty)) (.node 2202177413120 [2] (.node 2202177404936 [9,10,65] (.node 2202177404933 [2] .empty .empty) .empty) (.node 2202177413123 [18] .empty .empty))) (.node 2202177437699 [18] (.node 2202177429512 [18] (.node 2202177429509 [3] (.node 2202177429506 [2] .empty .empty) .empty) (.node 2202177437696 [2] .empty .empty)) (.node 3300548198414 [44] (.node 3300548198405 [13] (.node 2202177437702 [9,10,23] .empty .empty) .empty) (.node 3300548198423 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P01HintChunk54 : LaneHints := (.node 3300615290890 [54] (.node 3300548345879 [44] (.node 3300548345861 [4] (.node 3300548272151 [49] (.node 3300548272142 [4] .empty .empty) .empty) (.node 3300548345870 [49] .empty .empty)) (.node 3300615266323 [4] (.node 3300615266314 [5] (.node 3300615266305 [20] .empty .empty) .empty) (.node 3300615290881 [5] .empty .empty))) (.node 3300615340033 [20] (.node 3300615315466 [11] (.node 3300615315457 [35] (.node 3300615290899 [22] .empty .empty) .empty) (.node 3300615315475 [5] .empty .empty)) (.node 3300615364609 [5] (.node 3300615340051 [22] (.node 3300615340042 [4] .empty .empty) .empty) (.node 3300615364618 [54] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P01HintChunk55 : LaneHints := .node 3300548272133 [13] residueSplitUniformBenchRoot23R011P01HintChunk53 residueSplitUniformBenchRoot23R011P01HintChunk54
private def residueSplitUniformBenchRoot23R011P01HintChunk56 : LaneHints := (.node 3300615462913 [61] (.node 3300615413770 [5] (.node 3300615389203 [5] (.node 3300615389194 [22] (.node 3300615389185 [11] .empty .empty) .empty) (.node 3300615413761 [4] .empty .empty)) (.node 3300615438346 [54] (.node 3300615438337 [5] (.node 3300615413779 [22] .empty .empty) .empty) (.node 3300615438355 [22] .empty .empty))) (.node 3300749500442 [11] (.node 3300749500424 [35] (.node 3300615462931 [11] (.node 3300615462922 [35] .empty .empty) .empty) (.node 3300749500433 [17] .empty .empty)) (.node 3300749574170 [16] (.node 3300749574161 [17] (.node 3300749574152 [11] .empty .empty) .empty) (.node 3300749647880 [80] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P01HintChunk57 : LaneHints := (.node 3300883750929 [17] (.node 3300816715793 [4] (.node 3300816642074 [16] (.node 3300816642065 [4] (.node 3300749647898 [16] .empty .empty) .empty) (.node 3300816715784 [66] .empty .empty)) (.node 3300816789530 [16] (.node 3300816789521 [4] (.node 3300816715802 [16] .empty .empty) .empty) (.node 3300883750920 [13] .empty .empty))) (.node 3300883898376 [30] (.node 3300883824657 [30] (.node 3300883824648 [13] (.node 3300883750938 [30] .empty .empty) .empty) (.node 3300883824666 [16] .empty .empty)) (.node 3300883898394 [16] (.node 3300883898385 [17] .empty .empty) (.node 3301152153605 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P01HintChunk58 : LaneHints := .node 3300749647889 [11] residueSplitUniformBenchRoot23R011P01HintChunk56 residueSplitUniformBenchRoot23R011P01HintChunk57
private def residueSplitUniformBenchRoot23R011P01HintChunk59 : LaneHints := .node 3300615364627 [22] residueSplitUniformBenchRoot23R011P01HintChunk55 residueSplitUniformBenchRoot23R011P01HintChunk58
private def residueSplitUniformBenchRoot23R011P01HintChunk60 : LaneHints := .node 2202177380357 [3] residueSplitUniformBenchRoot23R011P01HintChunk52 residueSplitUniformBenchRoot23R011P01HintChunk59
private def residueSplitUniformBenchRoot23R011P01HintChunk61 : LaneHints := .node 2201976102912 [9,10,23] residueSplitUniformBenchRoot23R011P01HintChunk45 residueSplitUniformBenchRoot23R011P01HintChunk60
private def residueSplitUniformBenchRoot23R011P01HintChunk62 : LaneHints := .node 2201640534021 [3] residueSplitUniformBenchRoot23R011P01HintChunk30 residueSplitUniformBenchRoot23R011P01HintChunk61
private def residueSplitUniformBenchRoot23R011P01HintChunk63 : LaneHints := (.node 3301219254291 [5] (.node 3301152301061 [13] (.node 3301152227342 [44] (.node 3301152227333 [4] (.node 3301152153623 [4] .empty .empty) .empty) (.node 3301152227351 [45] .empty .empty)) (.node 3301219254273 [20] (.node 3301152301079 [44] (.node 3301152301070 [4] .empty .empty) .empty) (.node 3301219254282 [11] .empty .empty))) (.node 3301219303434 [5] (.node 3301219278867 [46] (.node 3301219278858 [20] (.node 3301219278849 [5] .empty .empty) .empty) (.node 3301219303425 [22] .empty .empty)) (.node 3301219328010 [35] (.node 3301219328001 [20] (.node 3301219303443 [4] .empty .empty) .empty) (.node 3301219328019 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P01HintChunk64 : LaneHints := (.node 3301219426314 [20] (.node 3301219377171 [46] (.node 3301219377153 [4] (.node 3301219352595 [46] (.node 3301219352586 [20] .empty .empty) .empty) (.node 3301219377162 [5] .empty .empty)) (.node 3301219401747 [5] (.node 3301219401738 [61] (.node 3301219401729 [11] .empty .empty) .empty) (.node 3301219426305 [5] .empty .empty))) (.node 3301353504776 [11] (.node 3301219450890 [4] (.node 3301219450881 [22] (.node 3301219426323 [46] .empty .empty) .empty) (.node 3301219450899 [46] .empty .empty)) (.node 3301353578504 [35] (.node 3301353504794 [16] (.node 3301353504785 [17] .empty .empty) .empty) (.node 3301353578513 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P01HintChunk65 : LaneHints := .node 3301219352577 [5] residueSplitUniformBenchRoot23R011P01HintChunk63 residueSplitUniformBenchRoot23R011P01HintChunk64
private def residueSplitUniformBenchRoot23R011P01HintChunk66 : LaneHints := (.node 3301420728328 [4] (.node 3301420580881 [13,17] (.node 3301353652250 [16] (.node 3301353652241 [11] (.node 3301353652232 [44] .empty .empty) .empty) (.node 3301420580872 [4] .empty .empty)) (.node 3301420654609 [13,17] (.node 3301420654600 [4] (.node 3301420580890 [16] .empty .empty) .empty) (.node 3301420654618 [16] .empty .empty))) (.node 3301487689754 [30] (.node 3301487689736 [13] (.node 3301420728346 [16] (.node 3301420728337 [13,17] .empty .empty) .empty) (.node 3301487689745 [17] .empty .empty)) (.node 3301487763482 [16] (.node 3301487763473 [17] (.node 3301487763464 [30] .empty .empty) .empty) (.node 3301487837192 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P01HintChunk67 : LaneHints := (.node 3301756305431 [45] (.node 3301756231685 [13] (.node 3301756157966 [45] (.node 3301756157957 [4] (.node 3301487837210 [16] .empty .empty) .empty) (.node 3301756157975 [64] .empty .empty)) (.node 3301756305413 [13] (.node 3301756231703 [4] (.node 3301756231694 [64] .empty .empty) .empty) (.node 3301756305422 [4] .empty .empty))) (.node 3301823250442 [22] (.node 3301823225875 [20] (.node 3301823225866 [5] (.node 3301823225857 [4] .empty .empty) .empty) (.node 3301823250433 [5] .empty .empty)) (.node 3301823275018 [20] (.node 3301823275009 [22] (.node 3301823250451 [20] .empty .empty) .empty) (.node 3301823275027 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P01HintChunk68 : LaneHints := .node 3301487837201 [30] residueSplitUniformBenchRoot23R011P01HintChunk66 residueSplitUniformBenchRoot23R011P01HintChunk67
private def residueSplitUniformBenchRoot23R011P01HintChunk69 : LaneHints := .node 3301353578522 [11] residueSplitUniformBenchRoot23R011P01HintChunk65 residueSplitUniformBenchRoot23R011P01HintChunk68
private def residueSplitUniformBenchRoot23R011P01HintChunk70 : LaneHints := (.node 3301823373322 [4] (.node 3301823324179 [20] (.node 3301823324161 [5] (.node 3301823299603 [4] (.node 3301823299594 [5] .empty .empty) .empty) (.node 3301823324170 [22] .empty .empty)) (.node 3301823348755 [5] (.node 3301823348746 [11] (.node 3301823348737 [35] .empty .empty) .empty) (.node 3301823373313 [62] .empty .empty))) (.node 3301823422465 [11] (.node 3301823397898 [22] (.node 3301823397889 [5] (.node 3301823373331 [20] .empty .empty) .empty) (.node 3301823397907 [20] .empty .empty)) (.node 3301957459976 [11] (.node 3301823422483 [5] (.node 3301823422474 [20] .empty .empty) .empty) (.node 3301957459985 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P01HintChunk71 : LaneHints := (.node 3302024675336 [49] (.node 3301957607441 [17] (.node 3301957533722 [16] (.node 3301957533713 [11] (.node 3301957533704 [45] .empty .empty) .empty) (.node 3301957607432 [35] .empty .empty)) (.node 3302024601617 [13,17] (.node 3302024601608 [49] (.node 3301957607450 [11] .empty .empty) .empty) (.node 3302024601626 [4] .empty .empty))) (.node 3302024749082 [4] (.node 3302024749064 [49,66] (.node 3302024675354 [4] (.node 3302024675345 [13,17] .empty .empty) .empty) (.node 3302024749073 [13,17] .empty .empty)) (.node 3302091710490 [16] (.node 3302091710481 [17] (.node 3302091710472 [30] .empty .empty) .empty) (.node 3302091784200 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P01HintChunk72 : LaneHints := .node 3301957459994 [16] residueSplitUniformBenchRoot23R011P01HintChunk70 residueSplitUniformBenchRoot23R011P01HintChunk71
private def residueSplitUniformBenchRoot23R011P01HintChunk73 : LaneHints := (.node 3302360186903 [49] (.node 3302360113157 [4] (.node 3302091857937 [30] (.node 3302091857928 [13] (.node 3302091784218 [30] .empty .empty) .empty) (.node 3302091857946 [16] .empty .empty)) (.node 3302360186885 [13] (.node 3302360113175 [44] (.node 3302360113166 [49] .empty .empty) .empty) (.node 3302360186894 [4] .empty .empty))) (.node 3302427213834 [35] (.node 3302360260631 [4] (.node 3302360260622 [44] (.node 3302360260613 [13] .empty .empty) .empty) (.node 3302427213825 [61] .empty .empty)) (.node 3302427238410 [54] (.node 3302427238401 [5] (.node 3302427213843 [11] .empty .empty) .empty) (.node 3302427238419 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P01HintChunk74 : LaneHints := (.node 3302427336714 [4] (.node 3302427287571 [5] (.node 3302427287553 [11] (.node 3302427262995 [22] (.node 3302427262986 [5] .empty .empty) .empty) (.node 3302427287562 [22] .empty .empty)) (.node 3302427312147 [22] (.node 3302427312138 [54] (.node 3302427312129 [5] .empty .empty) .empty) (.node 3302427336705 [20] .empty .empty))) (.node 3302427385857 [5] (.node 3302427361290 [11] (.node 3302427361281 [35] (.node 3302427336723 [22] .empty .empty) .empty) (.node 3302427361299 [5] .empty .empty)) (.node 3302427385875 [22] (.node 3302427385866 [54] .empty .empty) (.node 3302427410433 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P01HintChunk75 : LaneHints := .node 3302427262977 [4] residueSplitUniformBenchRoot23R011P01HintChunk73 residueSplitUniformBenchRoot23R011P01HintChunk74
private def residueSplitUniformBenchRoot23R011P01HintChunk76 : LaneHints := .node 3302091784209 [17] residueSplitUniformBenchRoot23R011P01HintChunk72 residueSplitUniformBenchRoot23R011P01HintChunk75
private def residueSplitUniformBenchRoot23R011P01HintChunk77 : LaneHints := .node 3301823299585 [62] residueSplitUniformBenchRoot23R011P01HintChunk69 residueSplitUniformBenchRoot23R011P01HintChunk76
private def residueSplitUniformBenchRoot23R011P01HintChunk78 : LaneHints := (.node 3302561611802 [11] (.node 3302561538056 [11] (.node 3302561464337 [11] (.node 3302561464328 [80] (.node 3302427410451 [4] .empty .empty) .empty) (.node 3302561464346 [16] .empty .empty)) (.node 3302561611784 [35] (.node 3302561538074 [16] (.node 3302561538065 [17] .empty .empty) .empty) (.node 3302561611793 [17] .empty .empty))) (.node 3302628614170 [16] (.node 3302628614152 [66] (.node 3302628540442 [16] (.node 3302628540433 [4] .empty .empty) .empty) (.node 3302628614161 [4] .empty .empty)) (.node 3302695649288 [30] (.node 3302628687898 [16] (.node 3302628687889 [4] .empty .empty) .empty) (.node 3302695649297 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P01HintChunk79 : LaneHints := (.node 3302964191237 [4] (.node 3302695796753 [17] (.node 3302695723034 [16] (.node 3302695723025 [30] (.node 3302695723016 [13] .empty .empty) .empty) (.node 3302695796744 [13] .empty .empty)) (.node 3302964117518 [4] (.node 3302964117509 [13] (.node 3302695796762 [30] .empty .empty) .empty) (.node 3302964117527 [44] .empty .empty))) (.node 3302964264983 [4] (.node 3302964264965 [13] (.node 3302964191255 [45] (.node 3302964191246 [44] .empty .empty) .empty) (.node 3302964264974 [45] .empty .empty)) (.node 3303031185427 [46] (.node 3303031185418 [4] (.node 3303031185409 [22] .empty .empty) .empty) (.node 3303031209985 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P01HintChunk80 : LaneHints := .node 3302695649306 [16] residueSplitUniformBenchRoot23R011P01HintChunk78 residueSplitUniformBenchRoot23R011P01HintChunk79
private def residueSplitUniformBenchRoot23R011P01HintChunk81 : LaneHints := (.node 3303031283731 [46] (.node 3303031259137 [4] (.node 3303031234570 [61] (.node 3303031234561 [11] (.node 3303031210003 [46] .empty .empty) .empty) (.node 3303031234579 [5] .empty .empty)) (.node 3303031283713 [5] (.node 3303031259155 [46] (.node 3303031259146 [5] .empty .empty) .empty) (.node 3303031283722 [20] .empty .empty))) (.node 3303031332874 [5] (.node 3303031308307 [11] (.node 3303031308298 [35] (.node 3303031308289 [20] .empty .empty) .empty) (.node 3303031332865 [22] .empty .empty)) (.node 3303031357450 [20] (.node 3303031357441 [5] (.node 3303031332883 [4] .empty .empty) .empty) (.node 3303031357459 [46] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P01HintChunk82 : LaneHints := (.node 3303165566993 [17] (.node 3303165419546 [16] (.node 3303165419528 [44] (.node 3303031382035 [5] (.node 3303031382026 [11] .empty .empty) .empty) (.node 3303165419537 [11] .empty .empty)) (.node 3303165493274 [11] (.node 3303165493265 [17] (.node 3303165493256 [35] .empty .empty) .empty) (.node 3303165566984 [11] .empty .empty))) (.node 3303232634888 [4] (.node 3303232561169 [13,17] (.node 3303232561160 [4] (.node 3303165567002 [16] .empty .empty) .empty) (.node 3303232561178 [16] .empty .empty)) (.node 3303232634906 [16] (.node 3303232634897 [13,17] .empty .empty) (.node 3303232708616 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P01HintChunk83 : LaneHints := .node 3303031382017 [20] residueSplitUniformBenchRoot23R011P01HintChunk81 residueSplitUniformBenchRoot23R011P01HintChunk82
private def residueSplitUniformBenchRoot23R011P01HintChunk84 : LaneHints := .node 3303031209994 [20] residueSplitUniformBenchRoot23R011P01HintChunk80 residueSplitUniformBenchRoot23R011P01HintChunk83
private def residueSplitUniformBenchRoot23R011P01HintChunk85 : LaneHints := (.node 3303299817498 [30] (.node 3303299743752 [30] (.node 3303299670033 [30] (.node 3303299670024 [13] (.node 3303232708634 [16] .empty .empty) .empty) (.node 3303299670042 [16] .empty .empty)) (.node 3303299817480 [13] (.node 3303299743770 [16] (.node 3303299743761 [17] .empty .empty) .empty) (.node 3303299817489 [17] .empty .empty))) (.node 3303568146446 [64] (.node 3303568072727 [45] (.node 3303568072718 [4] (.node 3303568072709 [13] .empty .empty) .empty) (.node 3303568146437 [13] .empty .empty)) (.node 3303568220174 [45] (.node 3303568220165 [4] (.node 3303568146455 [4] .empty .empty) .empty) (.node 3303568220183 [64] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P01HintChunk86 : LaneHints := (.node 3303635247114 [11] (.node 3303635197971 [20] (.node 3303635197953 [5] (.node 3303635173395 [5] (.node 3303635173386 [20] .empty .empty) .empty) (.node 3303635197962 [22] .empty .empty)) (.node 3303635222547 [20] (.node 3303635222538 [4] (.node 3303635222529 [62] .empty .empty) .empty) (.node 3303635247105 [35] .empty .empty))) (.node 3303635296257 [62] (.node 3303635271690 [22] (.node 3303635271681 [5] (.node 3303635247123 [5] .empty .empty) .empty) (.node 3303635271699 [20] .empty .empty)) (.node 3303635320833 [22] (.node 3303635296275 [4] (.node 3303635296266 [5] .empty .empty) .empty) (.node 3303635320842 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P01HintChunk87 : LaneHints := .node 3303635173377 [11] residueSplitUniformBenchRoot23R011P01HintChunk85 residueSplitUniformBenchRoot23R011P01HintChunk86
private def residueSplitUniformBenchRoot23R011P01HintChunk88 : LaneHints := (.node 3303769497608 [45] (.node 3303635369994 [5] (.node 3303635345427 [20] (.node 3303635345418 [22] (.node 3303635345409 [5] .empty .empty) .empty) (.node 3303635369985 [4] .empty .empty)) (.node 3303769423889 [17] (.node 3303769423880 [35] (.node 3303635370003 [20] .empty .empty) .empty) (.node 3303769423898 [11] .empty .empty))) (.node 3303769571354 [16] (.node 3303769571336 [11] (.node 3303769497626 [16] (.node 3303769497617 [11] .empty .empty) .empty) (.node 3303769571345 [17] .empty .empty)) (.node 3303836499994 [4] (.node 3303836499985 [13,17] (.node 3303836499976 [49,66] .empty .empty) .empty) (.node 3303836573704 [49] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P01HintChunk89 : LaneHints := (.node 3303903682586 [30] (.node 3303903608840 [13] (.node 3303836647441 [13,17] (.node 3303836647432 [49] (.node 3303836573722 [4] .empty .empty) .empty) (.node 3303836647450 [4] .empty .empty)) (.node 3303903682568 [13] (.node 3303903608858 [16] (.node 3303903608849 [30] .empty .empty) .empty) (.node 3303903682577 [17] .empty .empty))) (.node 4400328269859 [1] (.node 3303903756314 [16] (.node 3303903756305 [17] (.node 3303903756296 [30] .empty .empty) .empty) (.node 4400328269832 [32,33] .empty .empty)) (.node 4400328417288 [36] (.node 4400328269886 [19] .empty .empty) (.node 4400328417315 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P01HintChunk90 : LaneHints := .node 3303836573713 [13,17] residueSplitUniformBenchRoot23R011P01HintChunk88 residueSplitUniformBenchRoot23R011P01HintChunk89
private def residueSplitUniformBenchRoot23R011P01HintChunk91 : LaneHints := .node 3303635320851 [11] residueSplitUniformBenchRoot23R011P01HintChunk87 residueSplitUniformBenchRoot23R011P01HintChunk90
private def residueSplitUniformBenchRoot23R011P01HintChunk92 : LaneHints := .node 3303232708625 [13,17] residueSplitUniformBenchRoot23R011P01HintChunk84 residueSplitUniformBenchRoot23R011P01HintChunk91
private def residueSplitUniformBenchRoot23R011P01HintChunk93 : LaneHints := .node 3302427410442 [5] residueSplitUniformBenchRoot23R011P01HintChunk77 residueSplitUniformBenchRoot23R011P01HintChunk92
private def residueSplitUniformBenchRoot23R011P01HintChunk94 : LaneHints := (.node 4400328859683 [32,33] (.node 4400328638526 [1] (.node 4400328491070 [19] (.node 4400328491043 [1] (.node 4400328491016 [51] .empty .empty) .empty) (.node 4400328638499 [36] .empty .empty)) (.node 4400328712254 [19] (.node 4400328712227 [1] (.node 4400328712200 [32,33] .empty .empty) .empty) (.node 4400328859656 [21] .empty .empty))) (.node 4401536303112 [1] (.node 4401536229411 [1] (.node 4401536229384 [25] (.node 4400328859710 [1] .empty .empty) .empty) (.node 4401536229438 [21] .empty .empty)) (.node 4401536450568 [21] (.node 4401536303166 [26] (.node 4401536303139 [51] .empty .empty) .empty) (.node 4401536450595 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P01HintChunk95 : LaneHints := (.node 4402140168200 [36] (.node 4401536671779 [1] (.node 4401536524350 [26] (.node 4401536524323 [57] (.node 4401536524296 [1] .empty .empty) .empty) (.node 4401536671752 [25] .empty .empty)) (.node 4401536745507 [57] (.node 4401536745480 [1] (.node 4401536671806 [26] .empty .empty) .empty) (.node 4401536745534 [26] .empty .empty))) (.node 4402140315710 [19] (.node 4402140315656 [32,33] (.node 4402140168254 [1] (.node 4402140168227 [21] .empty .empty) .empty) (.node 4402140315683 [1] .empty .empty)) (.node 4402140389438 [1] (.node 4402140389411 [32,33] (.node 4402140389384 [21] .empty .empty) .empty) (.node 4402140536840 [32,33] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P01HintChunk96 : LaneHints := .node 4401536450622 [26] residueSplitUniformBenchRoot23R011P01HintChunk94 residueSplitUniformBenchRoot23R011P01HintChunk95
private def residueSplitUniformBenchRoot23R011P01HintChunk97 : LaneHints := (.node 4403348201534 [25] (.node 4402140758024 [51] (.node 4402140610595 [36] (.node 4402140610568 [79,81] (.node 4402140536894 [19] .empty .empty) .empty) (.node 4402140610622 [1] .empty .empty)) (.node 4403348201480 [1] (.node 4402140758078 [19] (.node 4402140758051 [1] .empty .empty) .empty) (.node 4403348201507 [26] .empty .empty))) (.node 4403348422691 [26] (.node 4403348275262 [21] (.node 4403348275235 [1] (.node 4403348275208 [57] .empty .empty) .empty) (.node 4403348422664 [1] .empty .empty)) (.node 4403348496419 [1] (.node 4403348496392 [36] (.node 4403348422718 [25] .empty .empty) .empty) (.node 4403348496446 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P01HintChunk98 : LaneHints := (.node 4403952295971 [32,33] (.node 4403348717630 [25] (.node 4403348717576 [21] (.node 4403348643902 [25] (.node 4403348643875 [26] .empty .empty) .empty) (.node 4403348717603 [1] .empty .empty)) (.node 4403952148542 [19] (.node 4403952148515 [1] (.node 4403952148488 [32,33] .empty .empty) .empty) (.node 4403952295944 [21] .empty .empty))) (.node 4403952517128 [36] (.node 4403952369699 [1] (.node 4403952369672 [32,33] (.node 4403952295998 [1] .empty .empty) .empty) (.node 4403952369726 [19] .empty .empty)) (.node 4403952590856 [51] (.node 4403952517182 [1] (.node 4403952517155 [21] .empty .empty) .empty) (.node 4403952590883 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P01HintChunk99 : LaneHints := .node 4403348643848 [1] residueSplitUniformBenchRoot23R011P01HintChunk97 residueSplitUniformBenchRoot23R011P01HintChunk98
private def residueSplitUniformBenchRoot23R011P01HintChunk100 : LaneHints := .node 4402140536867 [1] residueSplitUniformBenchRoot23R011P01HintChunk96 residueSplitUniformBenchRoot23R011P01HintChunk99
private def residueSplitUniformBenchRoot23R011P01HintChunk101 : LaneHints := (.node 4405160329224 [26] (.node 4405160108067 [1] (.node 4403952738366 [1] (.node 4403952738339 [36] (.node 4403952738312 [82] .empty .empty) .empty) (.node 4405160108040 [26] .empty .empty)) (.node 4405160181795 [25] (.node 4405160181768 [1] (.node 4405160108094 [19] .empty .empty) .empty) (.node 4405160181822 [19] .empty .empty))) (.node 4405160403006 [19] (.node 4405160402952 [1] (.node 4405160329278 [21] (.node 4405160329251 [1] .empty .empty) .empty) (.node 4405160402979 [25] .empty .empty)) (.node 4405160550462 [19] (.node 4405160550435 [1] (.node 4405160550408 [21] .empty .empty) .empty) (.node 4405160624136 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P01HintChunk102 : LaneHints := (.node 4405764415496 [51] (.node 4405764194312 [32,33] (.node 4405764046883 [32,33] (.node 4405764046856 [21] (.node 4405160624190 [19] .empty .empty) .empty) (.node 4405764046910 [1] .empty .empty)) (.node 4405764268067 [36] (.node 4405764194366 [19] (.node 4405764194339 [1] .empty .empty) .empty) (.node 4405764268094 [1] .empty .empty))) (.node 4405764489278 [1] (.node 4405764489224 [36] (.node 4405764415550 [19] (.node 4405764415523 [1] .empty .empty) .empty) (.node 4405764489251 [21] .empty .empty)) (.node 4405764636734 [19] (.node 4405764636707 [1] (.node 4405764636680 [32,33] .empty .empty) .empty) (.node 4406972080136 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P01HintChunk103 : LaneHints := .node 4405160624163 [25] residueSplitUniformBenchRoot23R011P01HintChunk101 residueSplitUniformBenchRoot23R011P01HintChunk102
private def residueSplitUniformBenchRoot23R011P01HintChunk104 : LaneHints := (.node 4406972375102 [26] (.node 4406972301320 [1] (.node 4406972153891 [1] (.node 4406972153864 [25] (.node 4406972080190 [26] .empty .empty) .empty) (.node 4406972153918 [26] .empty .empty)) (.node 4406972375048 [21] (.node 4406972301374 [26] (.node 4406972301347 [57] .empty .empty) .empty) (.node 4406972375075 [1] .empty .empty))) (.node 4406972596259 [1] (.node 4406972522558 [26] (.node 4406972522531 [51] (.node 4406972522504 [1] .empty .empty) .empty) (.node 4406972596232 [25] .empty .empty)) (.node 4407576027171 [1] (.node 4407576027144 [51] (.node 4406972596286 [21] .empty .empty) .empty) (.node 4407576027198 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P01HintChunk105 : LaneHints := (.node 4407576469539 [1] (.node 4407576248382 [19] (.node 4407576248328 [32,33] (.node 4407576174654 [1] (.node 4407576174627 [36] .empty .empty) .empty) (.node 4407576248355 [1] .empty .empty)) (.node 4407576395838 [1] (.node 4407576395811 [32,33] (.node 4407576395784 [21] .empty .empty) .empty) (.node 4407576469512 [32,33] .empty .empty))) (.node 4408783986696 [21] (.node 4407576616995 [21] (.node 4407576616968 [36] (.node 4407576469566 [19] .empty .empty) .empty) (.node 4407576617022 [1] .empty .empty)) (.node 4408783986750 [25] (.node 4408783986723 [1] .empty .empty) (.node 4408784060424 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P01HintChunk106 : LaneHints := .node 4407576174600 [79,81] residueSplitUniformBenchRoot23R011P01HintChunk104 residueSplitUniformBenchRoot23R011P01HintChunk105
private def residueSplitUniformBenchRoot23R011P01HintChunk107 : LaneHints := .node 4406972080163 [57] residueSplitUniformBenchRoot23R011P01HintChunk103 residueSplitUniformBenchRoot23R011P01HintChunk106
private def residueSplitUniformBenchRoot23R011P01HintChunk108 : LaneHints := .node 4403952590910 [19] residueSplitUniformBenchRoot23R011P01HintChunk100 residueSplitUniformBenchRoot23R011P01HintChunk107
private def residueSplitUniformBenchRoot23R011P01HintChunk109 : LaneHints := (.node 4408784429118 [21] (.node 4408784281608 [1] (.node 4408784207907 [1] (.node 4408784207880 [36] (.node 4408784060478 [25] .empty .empty) .empty) (.node 4408784207934 [25] .empty .empty)) (.node 4408784429064 [57] (.node 4408784281662 [25] (.node 4408784281635 [26] .empty .empty) .empty) (.node 4408784429091 [1] .empty .empty))) (.node 4409387925539 [36] (.node 4408784502846 [25] (.node 4408784502819 [26] (.node 4408784502792 [1] .empty .empty) .empty) (.node 4409387925512 [82] .empty .empty)) (.node 4409388072995 [1] (.node 4409388072968 [51] (.node 4409387925566 [1] .empty .empty) .empty) (.node 4409388073022 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P01HintChunk110 : LaneHints := (.node 4409388515363 [1] (.node 4409388294206 [19] (.node 4409388294152 [32,33] (.node 4409388146750 [1] (.node 4409388146723 [21] .empty .empty) .empty) (.node 4409388294179 [1] .empty .empty)) (.node 4409388367934 [1] (.node 4409388367907 [32,33] (.node 4409388367880 [21] .empty .empty) .empty) (.node 4409388515336 [32,33] .empty .empty))) (.node 4410596032520 [21] (.node 4410595958819 [25] (.node 4410595958792 [1] (.node 4409388515390 [19] .empty .empty) .empty) (.node 4410595958846 [19] .empty .empty)) (.node 4410596179976 [1] (.node 4410596032574 [19] (.node 4410596032547 [1] .empty .empty) .empty) (.node 4410596180003 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P01HintChunk111 : LaneHints := .node 4409388146696 [36] residueSplitUniformBenchRoot23R011P01HintChunk109 residueSplitUniformBenchRoot23R011P01HintChunk110
private def residueSplitUniformBenchRoot23R011P01HintChunk112 : LaneHints := (.node 5499840266248 [12] (.node 4410596401187 [25] (.node 4410596253758 [21] (.node 4410596253731 [1] (.node 4410596253704 [26] .empty .empty) .empty) (.node 4410596401160 [1] .empty .empty)) (.node 4410596474915 [1] (.node 4410596474888 [26] (.node 4410596401214 [19] .empty .empty) .empty) (.node 4410596474942 [19] .empty .empty))) (.node 5499840929962 [14] (.node 5499840929800 [15] (.node 5499840266410 [15] (.node 5499840266329 [14] .empty .empty) .empty) (.node 5499840929881 [12] .empty .empty)) (.node 5499841593514 [12] (.node 5499841593433 [15] (.node 5499841593352 [14] .empty .empty) .empty) (.node 5503464366088 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P01HintChunk113 : LaneHints := (.node 5505275895978 [15] (.node 5503465693192 [15] (.node 5503465029721 [14] (.node 5503465029640 [12] (.node 5503464366250 [12] .empty .empty) .empty) (.node 5503465029802 [15] .empty .empty)) (.node 5505275895816 [12] (.node 5503465693354 [14] (.node 5503465693273 [12] .empty .empty) .empty) (.node 5505275895897 [14] .empty .empty))) (.node 5505277223001 [12] (.node 5505276559530 [12] (.node 5505276559449 [15] (.node 5505276559368 [14] .empty .empty) .empty) (.node 5505277222920 [15] .empty .empty)) (.node 5508899553288 [14] (.node 5505277223082 [14] .empty .empty) (.node 5508899553369 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P01HintChunk114 : LaneHints := .node 5503464366169 [15] residueSplitUniformBenchRoot23R011P01HintChunk112 residueSplitUniformBenchRoot23R011P01HintChunk113
private def residueSplitUniformBenchRoot23R011P01HintChunk115 : LaneHints := .node 4410596180030 [19] residueSplitUniformBenchRoot23R011P01HintChunk111 residueSplitUniformBenchRoot23R011P01HintChunk114
private def residueSplitUniformBenchRoot23R011P01HintChunk116 : LaneHints := (.node 5510712565768 [12] (.node 5508900880473 [14] (.node 5508900217002 [14] (.node 5508900216921 [12] (.node 5508900216840 [15] .empty .empty) .empty) (.node 5508900880392 [12] .empty .empty)) (.node 5510711902297 [15] (.node 5510711902216 [14] (.node 5508900880554 [15] .empty .empty) .empty) (.node 5510711902378 [12] .empty .empty))) (.node 5510713229482 [14] (.node 5510713229320 [15] (.node 5510712565930 [15] (.node 5510712565849 [14] .empty .empty) .empty) (.node 5510713229401 [12] .empty .empty)) (.node 5514336002218 [14] (.node 5514336002137 [12] (.node 5514336002056 [15] .empty .empty) .empty) (.node 5514336665608 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P01HintChunk117 : LaneHints := (.node 5516148195498 [14] (.node 5516147531784 [14] (.node 5514337329241 [14] (.node 5514337329160 [12] (.node 5514336665770 [12] .empty .empty) .empty) (.node 5514337329322 [15] .empty .empty)) (.node 5516148195336 [15] (.node 5516147531946 [12] (.node 5516147531865 [15] .empty .empty) .empty) (.node 5516148195417 [12] .empty .empty))) (.node 5519771189337 [12] (.node 5516148859050 [15] (.node 5516148858969 [14] (.node 5516148858888 [12] .empty .empty) .empty) (.node 5519771189256 [15] .empty .empty)) (.node 5519771852889 [14] (.node 5519771852808 [12] (.node 5519771189418 [14] .empty .empty) .empty) (.node 5519771852970 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P01HintChunk118 : LaneHints := .node 5514336665689 [15] residueSplitUniformBenchRoot23R011P01HintChunk116 residueSplitUniformBenchRoot23R011P01HintChunk117
private def residueSplitUniformBenchRoot23R011P01HintChunk119 : LaneHints := (.node 5521584865369 [14] (.node 5521583538346 [14] (.node 5521583538184 [15] (.node 5519772516522 [12] (.node 5519772516441 [15] .empty .empty) .empty) (.node 5521583538265 [12] .empty .empty)) (.node 5521584201898 [12] (.node 5521584201817 [15] (.node 5521584201736 [14] .empty .empty) .empty) (.node 5521584865288 [12] .empty .empty))) (.node 5525208301576 [15] (.node 5525207638105 [14] (.node 5525207638024 [12] (.node 5521584865450 [15] .empty .empty) .empty) (.node 5525207638186 [15] .empty .empty)) (.node 5525208965128 [14] (.node 5525208301738 [14] (.node 5525208301657 [12] .empty .empty) .empty) (.node 5525208965209 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P01HintChunk120 : LaneHints := (.node 5530642825224 [12] (.node 5527019831385 [14] (.node 5527019167914 [14] (.node 5527019167833 [12] (.node 5527019167752 [15] .empty .empty) .empty) (.node 5527019831304 [12] .empty .empty)) (.node 5527020494937 [15] (.node 5527020494856 [14] (.node 5527019831466 [15] .empty .empty) .empty) (.node 5527020495018 [12] .empty .empty))) (.node 5530643488938 [12] (.node 5530643488776 [14] (.node 5530642825386 [15] (.node 5530642825305 [14] .empty .empty) .empty) (.node 5530643488857 [15] .empty .empty)) (.node 5530644152409 [12] (.node 5530644152328 [15] .empty .empty) (.node 5530644152490 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P01HintChunk121 : LaneHints := .node 5525208965290 [12] residueSplitUniformBenchRoot23R011P01HintChunk119 residueSplitUniformBenchRoot23R011P01HintChunk120
private def residueSplitUniformBenchRoot23R011P01HintChunk122 : LaneHints := .node 5519772516360 [14] residueSplitUniformBenchRoot23R011P01HintChunk118 residueSplitUniformBenchRoot23R011P01HintChunk121
private def residueSplitUniformBenchRoot23R011P01HintChunk123 : LaneHints := .node 5508899553450 [12] residueSplitUniformBenchRoot23R011P01HintChunk115 residueSplitUniformBenchRoot23R011P01HintChunk122
private def residueSplitUniformBenchRoot23R011P01HintChunk124 : LaneHints := .node 4408784060451 [26] residueSplitUniformBenchRoot23R011P01HintChunk108 residueSplitUniformBenchRoot23R011P01HintChunk123
private def residueSplitUniformBenchRoot23R011P01HintChunk125 : LaneHints := .node 4400328417342 [1] residueSplitUniformBenchRoot23R011P01HintChunk93 residueSplitUniformBenchRoot23R011P01HintChunk124
private def residueSplitUniformBenchRoot23R011P01HintChunk126 : LaneHints := .node 3301152153614 [45] residueSplitUniformBenchRoot23R011P01HintChunk62 residueSplitUniformBenchRoot23R011P01HintChunk125
def residueSplitUniformBenchRoot23R011P01Hints : LaneHints := residueSplitUniformBenchRoot23R011P01HintChunk126
theorem residueSplitUniformBenchRoot23R011P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R011P01Atoms residueSplitUniformBenchRoot23R011P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R011P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R011P01Atoms residueSplitUniformBenchRoot23R011P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R011
namespace Tetrahedral.Stage3.Astra23R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R011P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R011P02Shot10,residueSplitUniformBenchRoot23R011P01Shot2,residueSplitUniformBenchRoot23R011P01Shot14,residueSplitUniformBenchRoot23R011P02Shot21,residueSplitUniformBenchRoot23R011P01Shot21,residueSplitUniformBenchRoot23R011P02Shot36,residueSplitUniformBenchRoot23R011P02Shot54,residueSplitUniformBenchRoot23R011P02Shot55,residueSplitUniformBenchRoot23R011P02Shot38,residueSplitUniformBenchRoot23R011P01Shot1,residueSplitUniformBenchRoot23R011P01Shot5,residueSplitUniformBenchRoot23R011P02Shot17,residueSplitUniformBenchRoot23R011P02Shot56,residueSplitUniformBenchRoot23R011P01Shot32,residueSplitUniformBenchRoot23R011P02Shot6,residueSplitUniformBenchRoot23R011P02Shot19,residueSplitUniformBenchRoot23R011P01Shot26,residueSplitUniformBenchRoot23R011P02Shot49,residueSplitUniformBenchRoot23R011P01Shot7,residueSplitUniformBenchRoot23R011P02Shot14,residueSplitUniformBenchRoot23R011P02Shot26,residueSplitUniformBenchRoot23R011P02Shot29,residueSplitUniformBenchRoot23R011P02Shot40,residueSplitUniformBenchRoot23R011P01Shot31,residueSplitUniformBenchRoot23R011P01Shot55,residueSplitUniformBenchRoot23R011P02Shot30,residueSplitUniformBenchRoot23R011P01Shot54,residueSplitUniformBenchRoot23R011P01Shot12,residueSplitUniformBenchRoot23R011P01Shot25,residueSplitUniformBenchRoot23R011P01Shot33,residueSplitUniformBenchRoot23R011P02Shot74,residueSplitUniformBenchRoot23R011P01Shot46,residueSplitUniformBenchRoot23R011P02Shot71,residueSplitUniformBenchRoot23R011P01Shot16,residueSplitUniformBenchRoot23R011P01Shot67,residueSplitUniformBenchRoot23R011P02Shot34,residueSplitUniformBenchRoot23R011P01Shot27,residueSplitUniformBenchRoot23R011P01Shot52,residueSplitUniformBenchRoot23R011P02Shot96,residueSplitUniformBenchRoot23R011P01Shot24,residueSplitUniformBenchRoot23R011P02Shot42,residueSplitUniformBenchRoot23R011P02Shot43,residueSplitUniformBenchRoot23R011P02Shot45,residueSplitUniformBenchRoot23R011P02Shot66,residueSplitUniformBenchRoot23R011P02Shot73,residueSplitUniformBenchRoot23R011P01Shot28,residueSplitUniformBenchRoot23R011P02Shot83,residueSplitUniformBenchRoot23R011P02Shot98,residueSplitUniformBenchRoot23R011P02Shot113,residueSplitUniformBenchRoot23R011P01Shot80,residueSplitUniformBenchRoot23R011P01Shot29,residueSplitUniformBenchRoot23R011P02Shot53,residueSplitUniformBenchRoot23R011P02Shot78,residueSplitUniformBenchRoot23R011P02Shot87,residueSplitUniformBenchRoot23R011P02Shot88,residueSplitUniformBenchRoot23R011P01Shot81,residueSplitUniformBenchRoot23R011P01Shot82,residueSplitUniformBenchRoot23R011P02Shot4,residueSplitUniformBenchRoot23R011P02Shot7,residueSplitUniformBenchRoot23R011P02Shot25,residueSplitUniformBenchRoot23R011P02Shot31,residueSplitUniformBenchRoot23R011P01Shot53,residueSplitUniformBenchRoot23R011P01Shot65,residueSplitUniformBenchRoot23R011P01Shot70,residueSplitUniformBenchRoot23R011P01Shot72,residueSplitUniformBenchRoot23R011P02Shot52,residueSplitUniformBenchRoot23R011P02Shot85,residueSplitUniformBenchRoot23R011P01Shot60,residueSplitUniformBenchRoot23R011P02Shot22,residueSplitUniformBenchRoot23R011P02Shot23,residueSplitUniformBenchRoot23R011P02Shot44,residueSplitUniformBenchRoot23R011P02Shot62,residueSplitUniformBenchRoot23R011P02Shot68,residueSplitUniformBenchRoot23R011P02Shot101,residueSplitUniformBenchRoot23R011P02Shot107,residueSplitUniformBenchRoot23R011P01Shot68,residueSplitUniformBenchRoot23R011P01Shot11,residueSplitUniformBenchRoot23R011P02Shot33,residueSplitUniformBenchRoot23R011P02Shot57,residueSplitUniformBenchRoot23R011P02Shot60,residueSplitUniformBenchRoot23R011P02Shot70,residueSplitUniformBenchRoot23R011P01Shot64,residueSplitUniformBenchRoot23R011P02Shot114,residueSplitUniformBenchRoot23R011P01Shot69,residueSplitUniformBenchRoot23R011P01Shot34,residueSplitUniformBenchRoot23R011P02Shot99,residueSplitUniformBenchRoot23R011P02Shot139,residueSplitUniformBenchRoot23R011P02Shot35,residueSplitUniformBenchRoot23R011P02Shot61,residueSplitUniformBenchRoot23R011P02Shot67,residueSplitUniformBenchRoot23R011P01Shot57,residueSplitUniformBenchRoot23R011P01Shot75,residueSplitUniformBenchRoot23R011P02Shot129,residueSplitUniformBenchRoot23R011P02Shot131,residueSplitUniformBenchRoot23R011P01Shot79,residueSplitUniformBenchRoot23R011P02Shot46,residueSplitUniformBenchRoot23R011P02Shot47,residueSplitUniformBenchRoot23R011P02Shot48,residueSplitUniformBenchRoot23R011P02Shot80,residueSplitUniformBenchRoot23R011P02Shot86,residueSplitUniformBenchRoot23R011P02Shot90,residueSplitUniformBenchRoot23R011P02Shot94,residueSplitUniformBenchRoot23R011P02Shot122,residueSplitUniformBenchRoot23R011P02Shot128,residueSplitUniformBenchRoot23R011P02Shot135,residueSplitUniformBenchRoot23R011P02Shot50,residueSplitUniformBenchRoot23R011P02Shot51,residueSplitUniformBenchRoot23R011P02Shot63,residueSplitUniformBenchRoot23R011P02Shot72,residueSplitUniformBenchRoot23R011P01Shot45,residueSplitUniformBenchRoot23R011P02Shot106,residueSplitUniformBenchRoot23R011P02Shot120,residueSplitUniformBenchRoot23R011P02Shot123,residueSplitUniformBenchRoot23R011P01Shot76,residueSplitUniformBenchRoot23R011P01Shot78,residueSplitUniformBenchRoot23R011P02Shot140,residueSplitUniformBenchRoot23R011P02Shot141,residueSplitUniformBenchRoot23R011P02Shot142,residueSplitUniformBenchRoot23R011P01Shot0,residueSplitUniformBenchRoot23R011P01Shot4,residueSplitUniformBenchRoot23R011P01Shot6,residueSplitUniformBenchRoot23R011P01Shot8,residueSplitUniformBenchRoot23R011P01Shot9,residueSplitUniformBenchRoot23R011P01Shot10,residueSplitUniformBenchRoot23R011P02Shot69,residueSplitUniformBenchRoot23R011P01Shot48,residueSplitUniformBenchRoot23R011P01Shot50,residueSplitUniformBenchRoot23R011P01Shot58,residueSplitUniformBenchRoot23R011P02Shot93,residueSplitUniformBenchRoot23R011P01Shot59,residueSplitUniformBenchRoot23R011P01Shot62,residueSplitUniformBenchRoot23R011P01Shot63,residueSplitUniformBenchRoot23R011P02Shot104,residueSplitUniformBenchRoot23R011P02Shot105,residueSplitUniformBenchRoot23R011P02Shot108,residueSplitUniformBenchRoot23R011P02Shot118,residueSplitUniformBenchRoot23R011P02Shot119,residueSplitUniformBenchRoot23R011P01Shot73,residueSplitUniformBenchRoot23R011P02Shot136,residueSplitUniformBenchRoot23R011P02Shot143]
def residueSplitUniformBenchRoot23R011P02Atoms : List PlainAtom := [⟨5,3,32,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-28),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-19),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-25),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-46),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-28),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,3,64,27,(-14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-41),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨4,2,16,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-39),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-30),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-34),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(17),7073,35,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨8,3,256,27,(-183),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(-23),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-10),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-82),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(17),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(33),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-35),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-73),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨9,4,512,81,(127),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),1583,23,9,0,1,0,340282366920938463444927863358058659840⟩,⟨9,4,512,81,(73),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-11),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-43),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(123),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-15),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-119),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,1,64,3,(-13),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩,⟨6,3,64,27,(-18),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-44),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,2,128,9,(35),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(-48),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-23),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2521,25,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-11),10657,43,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-19),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),1457,23,3,2,1,0,340282366920938463444927863358058659840⟩,⟨5,0,32,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(-85),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-73),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-166),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-35),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),20707,43,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-21),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(21),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),1457,23,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,3,256,27,(-139),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-28),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(7),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-14),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨7,2,128,9,(-2),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨7,2,128,9,(-2),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-11),20707,43,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-183),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),20707,43,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),20707,43,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(-265),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(7),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot23R011P02Same : residueSplitUniformBenchRoot23R011P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R011P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R011P02HintChunk0 : LaneHints := (.node 1101524901890 [57] (.node 1101524893697 [109] (.node 2080374784 [118,119,120,121,122,123,125,126,127,129,130,131] (.node 2013265920 [118,119,120,121,122,123,125,126,127,129,130,131] .empty .empty) (.node 1101524893696 [76] .empty .empty)) (.node 1101524901889 [76] (.node 1101524893698 [57] .empty .empty) .empty)) (.node 1101592002562 [76] (.node 1101524910081 [57] (.node 1101524910080 [76] .empty .empty) (.node 1101592002560 [57] .empty .empty)) (.node 1101592018944 [57] (.node 1101592010754 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk1 : LaneHints := (.node 1101726220288 [76] (.node 1101659119618 [76] (.node 1101659111426 [109] (.node 1101659111425 [57] .empty .empty) (.node 1101659119617 [57] .empty .empty)) (.node 1101659127809 [76] (.node 1101659127808 [57] .empty .empty) .empty)) (.node 1101726228481 [57] (.node 1101726220290 [57] (.node 1101726220289 [109] .empty .empty) (.node 1101726228480 [76] .empty .empty)) (.node 1101726236674 [57] (.node 1101726236673 [76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk2 : LaneHints := .node 1101659111424 [137] residueSplitUniformBenchRoot23R011P02HintChunk0 residueSplitUniformBenchRoot23R011P02HintChunk1
private def residueSplitUniformBenchRoot23R011P02HintChunk3 : LaneHints := (.node 1101860446208 [57] (.node 1101860438016 [137] (.node 1101793337344 [57] (.node 1101793329154 [76] .empty .empty) (.node 1101793345538 [57] .empty .empty)) (.node 1101860438018 [109] (.node 1101860438017 [57] .empty .empty) .empty)) (.node 2201036529664 [91,94] (.node 1101860454401 [57] (.node 1101860446209 [76] .empty .empty) (.node 1101860454402 [76] .empty .empty)) (.node 2201036529670 [39] (.node 2201036529667 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk4 : LaneHints := (.node 2201036562437 [27] (.node 2201036554243 [91,94] (.node 2201036537864 [83] (.node 2201036537861 [27] .empty .empty) (.node 2201036554240 [39] .empty .empty)) (.node 2201036562434 [9] (.node 2201036554246 [9] .empty .empty) .empty)) (.node 2201036587010 [9] (.node 2201036578819 [39] (.node 2201036578816 [9] .empty .empty) (.node 2201036578822 [83] .empty .empty)) (.node 2201103630337 [26,24] (.node 2201036587013 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk5 : LaneHints := .node 2201036537858 [9] residueSplitUniformBenchRoot23R011P02HintChunk3 residueSplitUniformBenchRoot23R011P02HintChunk4
private def residueSplitUniformBenchRoot23R011P02HintChunk6 : LaneHints := .node 1101793329152 [57] residueSplitUniformBenchRoot23R011P02HintChunk2 residueSplitUniformBenchRoot23R011P02HintChunk5
private def residueSplitUniformBenchRoot23R011P02HintChunk7 : LaneHints := (.node 2201103646724 [31] (.node 2201103638535 [26,24,38,55] (.node 2201103638532 [34] (.node 2201103638531 [9] .empty .empty) (.node 2201103638534 [18] .empty .empty)) (.node 2201103646722 [28] (.node 2201103646721 [18] .empty .empty) .empty)) (.node 2201103654913 [9] (.node 2201103646727 [9] (.node 2201103646725 [27] .empty .empty) (.node 2201103646728 [34] .empty .empty)) (.node 2201103663104 [19,31] (.node 2201103654916 [26,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk8 : LaneHints := (.node 2201103671301 [27] (.node 2201103671297 [18] (.node 2201103663110 [104] (.node 2201103663108 [26,24,62,34] .empty .empty) (.node 2201103663111 [38,55] .empty .empty)) (.node 2201103671300 [9] (.node 2201103671298 [28] .empty .empty) .empty)) (.node 2201103679495 [26,24] (.node 2201103671304 [63,55] (.node 2201103671303 [19,39] .empty .empty) (.node 2201103679492 [9] .empty .empty)) (.node 2201103687681 [26,24,62] (.node 2201103687680 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk9 : LaneHints := .node 2201103663107 [9] residueSplitUniformBenchRoot23R011P02HintChunk7 residueSplitUniformBenchRoot23R011P02HintChunk8
private def residueSplitUniformBenchRoot23R011P02HintChunk10 : LaneHints := (.node 2201103695877 [27] (.node 2201103695873 [9] (.node 2201103687686 [19,31] (.node 2201103687684 [34] .empty .empty) (.node 2201103687687 [38,55] .empty .empty)) (.node 2201103695876 [39] (.node 2201103695874 [28] .empty .empty) .empty)) (.node 2201170747395 [19,52,56] (.node 2201103695880 [38,91] (.node 2201103695879 [19,52] .empty .empty) (.node 2201170747392 [31] .empty .empty)) (.node 2201170755586 [28] (.node 2201170747398 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk11 : LaneHints := (.node 2201170780168 [19,31] (.node 2201170771974 [18] (.node 2201170771968 [31] (.node 2201170755592 [18] .empty .empty) (.node 2201170771971 [19,52,38] .empty .empty)) (.node 2201170780165 [27] (.node 2201170780162 [18] .empty .empty) .empty)) (.node 2201170804738 [19,28] (.node 2201170796547 [19,52,55] (.node 2201170796544 [31] .empty .empty) (.node 2201170796550 [18] .empty .empty)) (.node 2201170804744 [63,56] (.node 2201170804741 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk12 : LaneHints := .node 2201170755589 [19,27] residueSplitUniformBenchRoot23R011P02HintChunk10 residueSplitUniformBenchRoot23R011P02HintChunk11
private def residueSplitUniformBenchRoot23R011P02HintChunk13 : LaneHints := .node 2201103687683 [9] residueSplitUniformBenchRoot23R011P02HintChunk9 residueSplitUniformBenchRoot23R011P02HintChunk12
private def residueSplitUniformBenchRoot23R011P02HintChunk14 : LaneHints := .node 2201103630343 [9] residueSplitUniformBenchRoot23R011P02HintChunk6 residueSplitUniformBenchRoot23R011P02HintChunk13
private def residueSplitUniformBenchRoot23R011P02HintChunk15 : LaneHints := (.node 2201237880837 [9] (.node 2201237864451 [9] (.node 2201237856264 [34] (.node 2201237856261 [9] .empty .empty) (.node 2201237864448 [83] .empty .empty)) (.node 2201237880834 [28] (.node 2201237864454 [39] .empty .empty) .empty)) (.node 2201237905410 [28] (.node 2201237889024 [9] (.node 2201237880840 [34] .empty .empty) (.node 2201237889027 [39] .empty .empty)) (.node 2201237905416 [34] (.node 2201237905413 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk16 : LaneHints := (.node 2201304965124 [9] (.node 2201304956935 [61,66,62] (.node 2201304956929 [9] (.node 2201237913606 [9] .empty .empty) (.node 2201304956932 [26,24] .empty .empty)) (.node 2201304965122 [28] (.node 2201304965121 [31] .empty .empty) .empty)) (.node 2201304973313 [38,34] (.node 2201304965127 [18] (.node 2201304965125 [27] .empty .empty) (.node 2201304965128 [26,24,34] .empty .empty)) (.node 2201304973316 [26,24] (.node 2201304973315 [19,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk17 : LaneHints := .node 2201237913600 [39] residueSplitUniformBenchRoot23R011P02HintChunk15 residueSplitUniformBenchRoot23R011P02HintChunk16
private def residueSplitUniformBenchRoot23R011P02HintChunk18 : LaneHints := (.node 2201304989700 [19,52] (.node 2201304981511 [9] (.node 2201304981505 [26,24] (.node 2201304973319 [63,56] .empty .empty) (.node 2201304981508 [61,66,62] .empty .empty)) (.node 2201304989698 [28] (.node 2201304989697 [39] .empty .empty) .empty)) (.node 2201304997888 [18] (.node 2201304989703 [9] (.node 2201304989701 [27] .empty .empty) (.node 2201304989704 [26,24,91,94] .empty .empty)) (.node 2201304997891 [61,66,104] (.node 2201304997889 [38,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk19 : LaneHints := (.node 2201305014274 [28] (.node 2201305006084 [9] (.node 2201304997895 [26,24,63,56] (.node 2201304997894 [9] .empty .empty) (.node 2201305006081 [61,66,62] .empty .empty)) (.node 2201305014273 [9] (.node 2201305006087 [26,24] .empty .empty) .empty)) (.node 2201305014280 [26,24,38] (.node 2201305014277 [27] (.node 2201305014276 [19,39] .empty .empty) (.node 2201305014279 [18] .empty .empty)) (.node 2201305022465 [26,24,38,34] (.node 2201305022464 [19,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk20 : LaneHints := .node 2201304997892 [62] residueSplitUniformBenchRoot23R011P02HintChunk18 residueSplitUniformBenchRoot23R011P02HintChunk19
private def residueSplitUniformBenchRoot23R011P02HintChunk21 : LaneHints := .node 2201304973318 [9] residueSplitUniformBenchRoot23R011P02HintChunk17 residueSplitUniformBenchRoot23R011P02HintChunk20
private def residueSplitUniformBenchRoot23R011P02HintChunk22 : LaneHints := (.node 2201372082179 [18] (.node 2201372073989 [27] (.node 2201305022471 [62,63,56] (.node 2201305022470 [9] .empty .empty) (.node 2201372073986 [18] .empty .empty)) (.node 2201372082176 [19,52,38] (.node 2201372073992 [19,31] .empty .empty) .empty)) (.node 2201372098568 [18] (.node 2201372098562 [28] (.node 2201372082182 [31] .empty .empty) (.node 2201372098565 [19,27] .empty .empty)) (.node 2201372106755 [18] (.node 2201372106752 [19,52,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk23 : LaneHints := (.node 2201439182848 [9] (.node 2201372131328 [19,52,55] (.node 2201372123141 [18] (.node 2201372123138 [19,28] .empty .empty) (.node 2201372123144 [104] .empty .empty)) (.node 2201372131334 [31] (.node 2201372131331 [18] .empty .empty) .empty)) (.node 2201439191045 [27] (.node 2201439182854 [34] (.node 2201439182851 [39] .empty .empty) (.node 2201439191042 [28] .empty .empty)) (.node 2201439207424 [34] (.node 2201439191048 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk24 : LaneHints := .node 2201372106758 [31] residueSplitUniformBenchRoot23R011P02HintChunk22 residueSplitUniformBenchRoot23R011P02HintChunk23
private def residueSplitUniformBenchRoot23R011P02HintChunk25 : LaneHints := (.node 2201439232006 [9] (.node 2201439215624 [9] (.node 2201439215618 [28] (.node 2201439207430 [39] .empty .empty) (.node 2201439215621 [27] .empty .empty)) (.node 2201439232003 [34] (.node 2201439232000 [39] .empty .empty) .empty)) (.node 2201506283524 [9] (.node 2201439240197 [27] (.node 2201439240194 [28] .empty .empty) (.node 2201439240200 [9] .empty .empty)) (.node 2201506291712 [9] (.node 2201506283527 [61,26,66,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk26 : LaneHints := (.node 2201506299908 [9] (.node 2201506291719 [62,34] (.node 2201506291716 [26,24,38,55] (.node 2201506291715 [61,66,83] .empty .empty) (.node 2201506291718 [19,31] .empty .empty)) (.node 2201506299906 [28] (.node 2201506299905 [19,52,61,83] .empty .empty) .empty)) (.node 2201506299912 [63,94] (.node 2201506299911 [39] (.node 2201506299909 [27] .empty .empty) .empty) (.node 2201506308103 [9] (.node 2201506308097 [61,26,66,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk27 : LaneHints := .node 2201506291713 [63,56] residueSplitUniformBenchRoot23R011P02HintChunk25 residueSplitUniformBenchRoot23R011P02HintChunk26
private def residueSplitUniformBenchRoot23R011P02HintChunk28 : LaneHints := .node 2201439207427 [9] residueSplitUniformBenchRoot23R011P02HintChunk24 residueSplitUniformBenchRoot23R011P02HintChunk27
private def residueSplitUniformBenchRoot23R011P02HintChunk29 : LaneHints := .node 2201305022467 [18] residueSplitUniformBenchRoot23R011P02HintChunk21 residueSplitUniformBenchRoot23R011P02HintChunk28
private def residueSplitUniformBenchRoot23R011P02HintChunk30 : LaneHints := .node 2201237856258 [28] residueSplitUniformBenchRoot23R011P02HintChunk14 residueSplitUniformBenchRoot23R011P02HintChunk29
private def residueSplitUniformBenchRoot23R011P02HintChunk31 : LaneHints := (.node 2201506324482 [28] (.node 2201506316294 [18] (.node 2201506316291 [19,31] (.node 2201506316289 [26,24,63,56] .empty .empty) (.node 2201506316292 [38,55] .empty .empty)) (.node 2201506324481 [9] (.node 2201506316295 [34] .empty .empty) .empty)) (.node 2201506324488 [38,34] (.node 2201506324485 [27] (.node 2201506324484 [18] .empty .empty) (.node 2201506324487 [31] .empty .empty)) (.node 2201506332676 [61,26,66,24] (.node 2201506332673 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk32 : LaneHints := (.node 2201506349058 [28] (.node 2201506340870 [83] (.node 2201506340867 [18] (.node 2201506340865 [62,63,56] .empty .empty) (.node 2201506340868 [38,55] .empty .empty)) (.node 2201506349057 [19,39] (.node 2201506340871 [26,24,34] .empty .empty) .empty)) (.node 2201506349064 [56] (.node 2201506349061 [27] (.node 2201506349060 [18] .empty .empty) (.node 2201506349063 [9] .empty .empty)) (.node 2201573400579 [31] (.node 2201573400576 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk33 : LaneHints := .node 2201506340864 [9] residueSplitUniformBenchRoot23R011P02HintChunk31 residueSplitUniformBenchRoot23R011P02HintChunk32
private def residueSplitUniformBenchRoot23R011P02HintChunk34 : LaneHints := (.node 2201573433346 [19,28] (.node 2201573425152 [18] (.node 2201573408773 [27] (.node 2201573408770 [18] .empty .empty) (.node 2201573408776 [19,31] .empty .empty)) (.node 2201573425158 [19,52,24,55] (.node 2201573425155 [31] .empty .empty) .empty)) (.node 2201573449731 [31] (.node 2201573433352 [26,24,38,55] (.node 2201573433349 [18] .empty .empty) (.node 2201573449728 [18] .empty .empty)) (.node 2201573457922 [28] (.node 2201573449734 [19,52,24,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk35 : LaneHints := (.node 2201640534018 [9] (.node 2201640517632 [9] (.node 2201640509442 [9] (.node 2201573457928 [18] .empty .empty) (.node 2201640509445 [27] .empty .empty)) (.node 2201640517638 [83] (.node 2201640517635 [39] .empty .empty) .empty)) (.node 2201640542214 [9] (.node 2201640542208 [39] (.node 2201640534021 [27] .empty .empty) (.node 2201640542211 [91,94] .empty .empty)) (.node 2201640558597 [27] (.node 2201640558594 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk36 : LaneHints := .node 2201573457925 [19,27] residueSplitUniformBenchRoot23R011P02HintChunk34 residueSplitUniformBenchRoot23R011P02HintChunk35
private def residueSplitUniformBenchRoot23R011P02HintChunk37 : LaneHints := .node 2201573400582 [19,52,24,38] residueSplitUniformBenchRoot23R011P02HintChunk33 residueSplitUniformBenchRoot23R011P02HintChunk36
private def residueSplitUniformBenchRoot23R011P02HintChunk38 : LaneHints := (.node 2201707618306 [28] (.node 2201707610113 [26,24] (.node 2201640566787 [9] (.node 2201640566784 [91,94] .empty .empty) (.node 2201640566790 [39] .empty .empty)) (.node 2201707618305 [9] (.node 2201707610119 [9] .empty .empty) .empty)) (.node 2201707618312 [38,91] (.node 2201707618309 [27] (.node 2201707618308 [39] .empty .empty) (.node 2201707618311 [19,52] .empty .empty)) (.node 2201707626497 [26,24,62] (.node 2201707626496 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk39 : LaneHints := (.node 2201707642882 [28] (.node 2201707634692 [9] (.node 2201707626502 [19,31] (.node 2201707626500 [34] .empty .empty) (.node 2201707626503 [38,55] .empty .empty)) (.node 2201707642881 [18] (.node 2201707634695 [26,24] .empty .empty) .empty)) (.node 2201707642888 [63,55] (.node 2201707642885 [27] (.node 2201707642884 [9] .empty .empty) (.node 2201707642887 [19,39] .empty .empty)) (.node 2201707651075 [9] (.node 2201707651072 [19,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk40 : LaneHints := .node 2201707626499 [9] residueSplitUniformBenchRoot23R011P02HintChunk38 residueSplitUniformBenchRoot23R011P02HintChunk39
private def residueSplitUniformBenchRoot23R011P02HintChunk41 : LaneHints := (.node 2201707667460 [31] (.node 2201707659268 [26,24] (.node 2201707651079 [38,55] (.node 2201707651078 [104] .empty .empty) (.node 2201707659265 [9] .empty .empty)) (.node 2201707667458 [28] (.node 2201707667457 [18] .empty .empty) .empty)) (.node 2201707675651 [9] (.node 2201707667463 [9] (.node 2201707667461 [27] .empty .empty) (.node 2201707667464 [34] .empty .empty)) (.node 2201707675654 [18] (.node 2201707675652 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk42 : LaneHints := (.node 2201774751746 [18] (.node 2201774735360 [31] (.node 2201774727173 [18] (.node 2201774727170 [19,28] .empty .empty) (.node 2201774727176 [63,56] .empty .empty)) (.node 2201774735366 [18] (.node 2201774735363 [19,52,55] .empty .empty) .empty)) (.node 2201774759939 [19,52,38] (.node 2201774751752 [19,31] (.node 2201774751749 [27] .empty .empty) (.node 2201774759936 [31] .empty .empty)) (.node 2201774776322 [28] (.node 2201774759942 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk43 : LaneHints := .node 2201707675655 [26,24,38,55] residueSplitUniformBenchRoot23R011P02HintChunk41 residueSplitUniformBenchRoot23R011P02HintChunk42
private def residueSplitUniformBenchRoot23R011P02HintChunk44 : LaneHints := .node 2201707651076 [26,24,62,34] residueSplitUniformBenchRoot23R011P02HintChunk40 residueSplitUniformBenchRoot23R011P02HintChunk43
private def residueSplitUniformBenchRoot23R011P02HintChunk45 : LaneHints := .node 2201640558600 [83] residueSplitUniformBenchRoot23R011P02HintChunk37 residueSplitUniformBenchRoot23R011P02HintChunk44
private def residueSplitUniformBenchRoot23R011P02HintChunk46 : LaneHints := (.node 2201841844226 [28] (.node 2201774784518 [18] (.node 2201774784512 [31] (.node 2201774776328 [18] .empty .empty) (.node 2201774784515 [19,52,56] .empty .empty)) (.node 2201841836038 [9] (.node 2201841836032 [39] .empty .empty) .empty)) (.node 2201841860611 [39] (.node 2201841844232 [34] (.node 2201841844229 [9] .empty .empty) (.node 2201841860608 [9] .empty .empty)) (.node 2201841868805 [9] (.node 2201841868802 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk47 : LaneHints := (.node 2201908936705 [9] (.node 2201841893378 [28] (.node 2201841885187 [9] (.node 2201841885184 [83] .empty .empty) (.node 2201841885190 [39] .empty .empty)) (.node 2201841893384 [34] (.node 2201841893381 [9] .empty .empty) .empty)) (.node 2201908944897 [26,24,38,34] (.node 2201908936711 [61,66,62] (.node 2201908936708 [26,24] .empty .empty) (.node 2201908944896 [19,31] .empty .empty)) (.node 2201908944902 [9] (.node 2201908944899 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk48 : LaneHints := .node 2201841868808 [34] residueSplitUniformBenchRoot23R011P02HintChunk46 residueSplitUniformBenchRoot23R011P02HintChunk47
private def residueSplitUniformBenchRoot23R011P02HintChunk49 : LaneHints := (.node 2201908961281 [61,66,62] (.node 2201908953093 [27] (.node 2201908953090 [28] (.node 2201908953089 [9] .empty .empty) (.node 2201908953092 [19,39] .empty .empty)) (.node 2201908953096 [26,24,38] (.node 2201908953095 [18] .empty .empty) .empty)) (.node 2201908969473 [38,34] (.node 2201908961287 [26,24] (.node 2201908961284 [9] .empty .empty) (.node 2201908969472 [18] .empty .empty)) (.node 2201908969476 [62] (.node 2201908969475 [61,66,104] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk50 : LaneHints := (.node 2201908977672 [26,24,91,94] (.node 2201908977668 [19,52] (.node 2201908977665 [39] (.node 2201908969479 [26,24,63,56] .empty .empty) (.node 2201908977666 [28] .empty .empty)) (.node 2201908977671 [9] (.node 2201908977669 [27] .empty .empty) .empty)) (.node 2201908994049 [38,34] (.node 2201908985860 [61,66,62] (.node 2201908985857 [26,24] .empty .empty) (.node 2201908985863 [9] .empty .empty)) (.node 2201908994052 [26,24] (.node 2201908994051 [19,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk51 : LaneHints := .node 2201908969478 [9] residueSplitUniformBenchRoot23R011P02HintChunk49 residueSplitUniformBenchRoot23R011P02HintChunk50
private def residueSplitUniformBenchRoot23R011P02HintChunk52 : LaneHints := .node 2201908944903 [62,63,56] residueSplitUniformBenchRoot23R011P02HintChunk48 residueSplitUniformBenchRoot23R011P02HintChunk51
private def residueSplitUniformBenchRoot23R011P02HintChunk53 : LaneHints := (.node 2201909002248 [26,24,34] (.node 2201909002244 [9] (.node 2201909002241 [31] (.node 2201908994055 [63,56] .empty .empty) (.node 2201909002242 [28] .empty .empty)) (.node 2201909002247 [18] (.node 2201909002245 [27] .empty .empty) .empty)) (.node 2201976061954 [19,28] (.node 2201976053763 [18] (.node 2201976053760 [19,52,55] .empty .empty) (.node 2201976053766 [31] .empty .empty)) (.node 2201976061960 [104] (.node 2201976061957 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk54 : LaneHints := (.node 2201976102915 [18] (.node 2201976086533 [19,27] (.node 2201976078342 [31] (.node 2201976078339 [18] .empty .empty) (.node 2201976086530 [28] .empty .empty)) (.node 2201976102912 [19,52,38] (.node 2201976086536 [18] .empty .empty) .empty)) (.node 2201976111112 [19,31] (.node 2201976111106 [18] (.node 2201976102918 [31] .empty .empty) (.node 2201976111109 [27] .empty .empty)) (.node 2202043162629 [27] (.node 2202043162626 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk55 : LaneHints := .node 2201976078336 [19,52,56] residueSplitUniformBenchRoot23R011P02HintChunk53 residueSplitUniformBenchRoot23R011P02HintChunk54
private def residueSplitUniformBenchRoot23R011P02HintChunk56 : LaneHints := (.node 2202043195392 [34] (.node 2202043187202 [28] (.node 2202043170819 [34] (.node 2202043170816 [39] .empty .empty) (.node 2202043170822 [9] .empty .empty)) (.node 2202043187208 [9] (.node 2202043187205 [27] .empty .empty) .empty)) (.node 2202043211781 [27] (.node 2202043195398 [39] (.node 2202043195395 [9] .empty .empty) (.node 2202043211778 [28] .empty .empty)) (.node 2202043219968 [9] (.node 2202043211784 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk57 : LaneHints := (.node 2202110271493 [27] (.node 2202110271489 [19,39] (.node 2202110263300 [9] (.node 2202043219974 [34] .empty .empty) (.node 2202110263303 [61,26,66,24] .empty .empty)) (.node 2202110271492 [18] (.node 2202110271490 [28] .empty .empty) .empty)) (.node 2202110279680 [9] (.node 2202110271496 [56] (.node 2202110271495 [9] .empty .empty) .empty) (.node 2202110279683 [18] (.node 2202110279681 [62,63,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk58 : LaneHints := .node 2202043219971 [39] residueSplitUniformBenchRoot23R011P02HintChunk56 residueSplitUniformBenchRoot23R011P02HintChunk57
private def residueSplitUniformBenchRoot23R011P02HintChunk59 : LaneHints := .node 2202043162632 [9] residueSplitUniformBenchRoot23R011P02HintChunk55 residueSplitUniformBenchRoot23R011P02HintChunk58
private def residueSplitUniformBenchRoot23R011P02HintChunk60 : LaneHints := .node 2201908994054 [9] residueSplitUniformBenchRoot23R011P02HintChunk52 residueSplitUniformBenchRoot23R011P02HintChunk59
private def residueSplitUniformBenchRoot23R011P02HintChunk61 : LaneHints := .node 2201774776325 [19,27] residueSplitUniformBenchRoot23R011P02HintChunk45 residueSplitUniformBenchRoot23R011P02HintChunk60
private def residueSplitUniformBenchRoot23R011P02HintChunk62 : LaneHints := .node 2201506316288 [9] residueSplitUniformBenchRoot23R011P02HintChunk30 residueSplitUniformBenchRoot23R011P02HintChunk61
private def residueSplitUniformBenchRoot23R011P02HintChunk63 : LaneHints := (.node 2202110296068 [18] (.node 2202110287876 [61,26,66,24] (.node 2202110279687 [26,24,34] (.node 2202110279686 [83] .empty .empty) (.node 2202110287873 [9] .empty .empty)) (.node 2202110296066 [28] (.node 2202110296065 [9] .empty .empty) .empty)) (.node 2202110304256 [9] (.node 2202110296071 [31] (.node 2202110296069 [27] .empty .empty) (.node 2202110296072 [38,34] .empty .empty)) (.node 2202110304259 [19,31] (.node 2202110304257 [26,24,63,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk64 : LaneHints := (.node 2202110320644 [9] (.node 2202110312455 [9] (.node 2202110304263 [34] (.node 2202110304262 [18] .empty .empty) (.node 2202110312449 [61,26,66,24] .empty .empty)) (.node 2202110320642 [28] (.node 2202110320641 [19,52,61,83] .empty .empty) .empty)) (.node 2202110328832 [9] (.node 2202110320647 [39] (.node 2202110320645 [27] .empty .empty) (.node 2202110320648 [63,94] .empty .empty)) (.node 2202110328835 [61,66,83] (.node 2202110328833 [63,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk65 : LaneHints := .node 2202110304260 [38,55] residueSplitUniformBenchRoot23R011P02HintChunk63 residueSplitUniformBenchRoot23R011P02HintChunk64
private def residueSplitUniformBenchRoot23R011P02HintChunk66 : LaneHints := (.node 2202177388547 [31] (.node 2202177380357 [19,27] (.node 2202110328839 [62,34] (.node 2202110328838 [19,31] .empty .empty) (.node 2202177380354 [28] .empty .empty)) (.node 2202177388544 [18] (.node 2202177380360 [18] .empty .empty) .empty)) (.node 2202177404936 [26,24,38,55] (.node 2202177404930 [19,28] (.node 2202177388550 [19,52,24,56] .empty .empty) (.node 2202177404933 [18] .empty .empty)) (.node 2202177413123 [31] (.node 2202177413120 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk67 : LaneHints := (.node 3300548190216 [0] (.node 2202177437696 [18] (.node 2202177429509 [27] (.node 2202177429506 [18] .empty .empty) (.node 2202177429512 [19,31] .empty .empty)) (.node 2202177437702 [19,52,24,38] (.node 2202177437699 [31] .empty .empty) .empty)) (.node 3300548214801 [0] (.node 3300548190234 [36] (.node 3300548190225 [45] .empty .empty) (.node 3300548214792 [2] .empty .empty)) (.node 3300548263944 [0] (.node 3300548214810 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk68 : LaneHints := .node 2202177413126 [19,52,24,55] residueSplitUniformBenchRoot23R011P02HintChunk66 residueSplitUniformBenchRoot23R011P02HintChunk67
private def residueSplitUniformBenchRoot23R011P02HintChunk69 : LaneHints := .node 2202110328836 [26,24,38,55] residueSplitUniformBenchRoot23R011P02HintChunk65 residueSplitUniformBenchRoot23R011P02HintChunk68
private def residueSplitUniformBenchRoot23R011P02HintChunk70 : LaneHints := (.node 3300548337690 [36] (.node 3300548288538 [5] (.node 3300548288520 [99] (.node 3300548263962 [36] .empty .empty) (.node 3300548288529 [0] .empty .empty)) (.node 3300548337681 [45] (.node 3300548337672 [0] .empty .empty) .empty)) (.node 3300615258113 [6] (.node 3300548362257 [0] (.node 3300548362248 [110,135] .empty .empty) (.node 3300548362266 [2] .empty .empty)) (.node 3300615258122 [43] (.node 3300615258116 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk71 : LaneHints := (.node 3300615266322 [5] (.node 3300615266305 [23] (.node 3300615258134 [0] (.node 3300615258131 [17] .empty .empty) (.node 3300615266304 [10] .empty .empty)) (.node 3300615266314 [102] (.node 3300615266313 [11] .empty .empty) .empty)) (.node 3300615282701 [53,48] (.node 3300615282692 [6] (.node 3300615266323 [2] .empty .empty) (.node 3300615282695 [1] .empty .empty)) (.node 3300615282710 [7] (.node 3300615282704 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk72 : LaneHints := .node 3300615258125 [8] residueSplitUniformBenchRoot23R011P02HintChunk70 residueSplitUniformBenchRoot23R011P02HintChunk71
private def residueSplitUniformBenchRoot23R011P02HintChunk73 : LaneHints := (.node 3300615307265 [5] (.node 3300615290895 [68] (.node 3300615290886 [11] (.node 3300615290881 [6] .empty .empty) (.node 3300615290890 [48,102] .empty .empty)) (.node 3300615290904 [10] (.node 3300615290899 [7] .empty .empty) .empty)) (.node 3300615307283 [1] (.node 3300615307274 [0] (.node 3300615307271 [7] .empty .empty) (.node 3300615307280 [6] .empty .empty)) (.node 3300615315457 [13] (.node 3300615307289 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk74 : LaneHints := (.node 3300615331850 [6] (.node 3300615323673 [0] (.node 3300615323655 [32] (.node 3300615315475 [23] .empty .empty) (.node 3300615323664 [17] .empty .empty)) (.node 3300615331844 [0] (.node 3300615331841 [7] .empty .empty) .empty)) (.node 3300615340032 [0] (.node 3300615331859 [17] (.node 3300615331853 [1] .empty .empty) (.node 3300615331862 [8] .empty .empty)) (.node 3300615340041 [8] (.node 3300615340033 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk75 : LaneHints := .node 3300615315466 [1] residueSplitUniformBenchRoot23R011P02HintChunk73 residueSplitUniformBenchRoot23R011P02HintChunk74
private def residueSplitUniformBenchRoot23R011P02HintChunk76 : LaneHints := .node 3300615282713 [30] residueSplitUniformBenchRoot23R011P02HintChunk72 residueSplitUniformBenchRoot23R011P02HintChunk75
private def residueSplitUniformBenchRoot23R011P02HintChunk77 : LaneHints := .node 3300548263953 [45] residueSplitUniformBenchRoot23R011P02HintChunk69 residueSplitUniformBenchRoot23R011P02HintChunk76
private def residueSplitUniformBenchRoot23R011P02HintChunk78 : LaneHints := (.node 3300615356438 [53,48] (.node 3300615356423 [37] (.node 3300615340051 [29] (.node 3300615340050 [10] .empty .empty) (.node 3300615356420 [7] .empty .empty)) (.node 3300615356432 [1] (.node 3300615356429 [6] .empty .empty) .empty)) (.node 3300615364618 [7] (.node 3300615364609 [23] (.node 3300615356441 [5] .empty .empty) (.node 3300615364614 [69] .empty .empty)) (.node 3300615364627 [6] (.node 3300615364623 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk79 : LaneHints := (.node 3300615389185 [1] (.node 3300615381008 [7] (.node 3300615380999 [37] (.node 3300615380993 [1] .empty .empty) (.node 3300615381002 [5] .empty .empty)) (.node 3300615381017 [6] (.node 3300615381011 [0] .empty .empty) .empty)) (.node 3300615397392 [0] (.node 3300615389203 [23] (.node 3300615389194 [29] .empty .empty) (.node 3300615397383 [32] .empty .empty)) (.node 3300615405569 [32] (.node 3300615397401 [79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk80 : LaneHints := .node 3300615364632 [11] residueSplitUniformBenchRoot23R011P02HintChunk78 residueSplitUniformBenchRoot23R011P02HintChunk79
private def residueSplitUniformBenchRoot23R011P02HintChunk81 : LaneHints := (.node 3300615413769 [10] (.node 3300615405590 [1] (.node 3300615405581 [0] (.node 3300615405578 [7] .empty .empty) (.node 3300615405587 [17] .empty .empty)) (.node 3300615413761 [2] (.node 3300615413760 [0] .empty .empty) .empty)) (.node 3300615430148 [53,48] (.node 3300615413778 [11] (.node 3300615413770 [102] .empty .empty) (.node 3300615413779 [29] .empty .empty)) (.node 3300615430157 [7] (.node 3300615430151 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk82 : LaneHints := (.node 3300615438355 [29] (.node 3300615438342 [10] (.node 3300615430169 [1] (.node 3300615430166 [6] .empty .empty) (.node 3300615438337 [7] .empty .empty)) (.node 3300615438351 [11] (.node 3300615438346 [6] .empty .empty) .empty)) (.node 3300615454730 [1] (.node 3300615454721 [0] (.node 3300615438360 [44] .empty .empty) (.node 3300615454727 [6] .empty .empty)) (.node 3300615454739 [5] (.node 3300615454736 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk83 : LaneHints := .node 3300615430160 [12] residueSplitUniformBenchRoot23R011P02HintChunk81 residueSplitUniformBenchRoot23R011P02HintChunk82
private def residueSplitUniformBenchRoot23R011P02HintChunk84 : LaneHints := .node 3300615405572 [8] residueSplitUniformBenchRoot23R011P02HintChunk80 residueSplitUniformBenchRoot23R011P02HintChunk83
private def residueSplitUniformBenchRoot23R011P02HintChunk85 : LaneHints := (.node 3300749516806 [69] (.node 3300615471111 [0] (.node 3300615462922 [13] (.node 3300615462913 [84] .empty .empty) (.node 3300615462931 [1] .empty .empty)) (.node 3300615471129 [79] (.node 3300615471120 [17] .empty .empty) .empty)) (.node 3300749541388 [70] (.node 3300749516824 [1] (.node 3300749516815 [68] .empty .empty) (.node 3300749541379 [0] .empty .empty)) (.node 3300749590534 [69] (.node 3300749541397 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk86 : LaneHints := (.node 3300749664280 [1] (.node 3300749615125 [0] (.node 3300749615107 [6] (.node 3300749590552 [1] .empty .empty) (.node 3300749615116 [70] .empty .empty)) (.node 3300749664271 [68] (.node 3300749664262 [0] .empty .empty) .empty)) (.node 3300816584708 [49] (.node 3300749688844 [0] (.node 3300749688835 [6] .empty .empty) (.node 3300749688853 [7] .empty .empty)) (.node 3300816584717 [64] (.node 3300816584711 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk87 : LaneHints := .node 3300749590543 [0] residueSplitUniformBenchRoot23R011P02HintChunk85 residueSplitUniformBenchRoot23R011P02HintChunk86
private def residueSplitUniformBenchRoot23R011P02HintChunk88 : LaneHints := (.node 3300816601106 [10] (.node 3300816601092 [98,110] (.node 3300816584729 [8] (.node 3300816584726 [2] .empty .empty) (.node 3300816601088 [11] .empty .empty)) (.node 3300816601101 [7] (.node 3300816601097 [44] .empty .empty) .empty)) (.node 3300816609290 [43] (.node 3300816609281 [2] (.node 3300816601110 [6] .empty .empty) (.node 3300816609284 [5] .empty .empty)) (.node 3300816609299 [17] (.node 3300816609293 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk89 : LaneHints := (.node 3300816625677 [30] (.node 3300816625667 [44] (.node 3300816617485 [12] (.node 3300816617476 [0] .empty .empty) (.node 3300816617494 [30] .empty .empty)) (.node 3300816625676 [10] (.node 3300816625668 [2] .empty .empty) .empty)) (.node 3300816633857 [7] (.node 3300816625686 [29] (.node 3300816625685 [11] .empty .empty) .empty) (.node 3300816633866 [0] (.node 3300816633863 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk90 : LaneHints := .node 3300816609302 [8] residueSplitUniformBenchRoot23R011P02HintChunk88 residueSplitUniformBenchRoot23R011P02HintChunk89
private def residueSplitUniformBenchRoot23R011P02HintChunk91 : LaneHints := .node 3300816584720 [6] residueSplitUniformBenchRoot23R011P02HintChunk87 residueSplitUniformBenchRoot23R011P02HintChunk90
private def residueSplitUniformBenchRoot23R011P02HintChunk92 : LaneHints := .node 3300615454745 [7] residueSplitUniformBenchRoot23R011P02HintChunk84 residueSplitUniformBenchRoot23R011P02HintChunk91
private def residueSplitUniformBenchRoot23R011P02HintChunk93 : LaneHints := .node 3300615340042 [2] residueSplitUniformBenchRoot23R011P02HintChunk77 residueSplitUniformBenchRoot23R011P02HintChunk92
private def residueSplitUniformBenchRoot23R011P02HintChunk94 : LaneHints := (.node 3300816650262 [1] (.node 3300816642074 [36] (.node 3300816633881 [30] (.node 3300816633875 [5] .empty .empty) (.node 3300816642065 [2] .empty .empty)) (.node 3300816650253 [13] (.node 3300816650244 [23] .empty .empty) .empty)) (.node 3300816658448 [8] (.node 3300816658439 [6] (.node 3300816658436 [64] .empty .empty) (.node 3300816658445 [2] .empty .empty)) (.node 3300816658457 [0] (.node 3300816658454 [47,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk95 : LaneHints := (.node 3300816683012 [0] (.node 3300816674834 [44] (.node 3300816674825 [11] (.node 3300816674820 [6] .empty .empty) (.node 3300816674829 [12] .empty .empty)) (.node 3300816683009 [32] (.node 3300816674838 [7] .empty .empty) .empty)) (.node 3300816683030 [5] (.node 3300816683021 [8] (.node 3300816683018 [43] .empty .empty) (.node 3300816683027 [2] .empty .empty)) (.node 3300816691213 [0] (.node 3300816691204 [80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk96 : LaneHints := .node 3300816674816 [10] residueSplitUniformBenchRoot23R011P02HintChunk94 residueSplitUniformBenchRoot23R011P02HintChunk95
private def residueSplitUniformBenchRoot23R011P02HintChunk97 : LaneHints := (.node 3300816707585 [0] (.node 3300816699405 [2] (.node 3300816699396 [12] (.node 3300816699395 [11] .empty .empty) (.node 3300816699404 [0] .empty .empty)) (.node 3300816699414 [29] (.node 3300816699413 [10] .empty .empty) .empty)) (.node 3300816707603 [17] (.node 3300816707594 [5] (.node 3300816707591 [2] .empty .empty) (.node 3300816707600 [12] .empty .empty)) (.node 3300816715784 [108] (.node 3300816707609 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk98 : LaneHints := (.node 3300816732173 [49] (.node 3300816723990 [12] (.node 3300816723972 [1] (.node 3300816715802 [36] .empty .empty) (.node 3300816723981 [84] .empty .empty)) (.node 3300816732167 [8] (.node 3300816732164 [2] .empty .empty) .empty)) (.node 3300816748544 [44] (.node 3300816732182 [47,64] (.node 3300816732176 [0] .empty .empty) (.node 3300816732185 [6] .empty .empty)) (.node 3300816748553 [10] (.node 3300816748548 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk99 : LaneHints := .node 3300816715793 [2] residueSplitUniformBenchRoot23R011P02HintChunk97 residueSplitUniformBenchRoot23R011P02HintChunk98
private def residueSplitUniformBenchRoot23R011P02HintChunk100 : LaneHints := .node 3300816691222 [30] residueSplitUniformBenchRoot23R011P02HintChunk96 residueSplitUniformBenchRoot23R011P02HintChunk99
private def residueSplitUniformBenchRoot23R011P02HintChunk101 : LaneHints := (.node 3300816756755 [17] (.node 3300816756740 [8] (.node 3300816748566 [23] (.node 3300816748562 [11] .empty .empty) (.node 3300816756737 [32] .empty .empty)) (.node 3300816756749 [5] (.node 3300816756746 [2] .empty .empty) .empty)) (.node 3300816764950 [0] (.node 3300816764932 [80] (.node 3300816756758 [0] .empty .empty) (.node 3300816764941 [12] .empty .empty)) (.node 3300816773124 [12] (.node 3300816773123 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk102 : LaneHints := (.node 3300816781328 [12] (.node 3300816781313 [5] (.node 3300816773141 [5] (.node 3300816773133 [30] .empty .empty) (.node 3300816773142 [2] .empty .empty)) (.node 3300816781322 [7] (.node 3300816781319 [37] .empty .empty) .empty)) (.node 3300816789521 [2] (.node 3300816781337 [2] (.node 3300816781331 [0] .empty .empty) (.node 3300816789512 [98] .empty .empty)) (.node 3300816797700 [23] (.node 3300816789530 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk103 : LaneHints := .node 3300816773132 [0] residueSplitUniformBenchRoot23R011P02HintChunk101 residueSplitUniformBenchRoot23R011P02HintChunk102
private def residueSplitUniformBenchRoot23R011P02HintChunk104 : LaneHints := (.node 3300883824666 [11] (.node 3300883750938 [10] (.node 3300883750920 [11] (.node 3300816797718 [12] .empty .empty) (.node 3300883750929 [45] .empty .empty)) (.node 3300883824657 [10] (.node 3300883824648 [44] .empty .empty) .empty)) (.node 3301017911297 [32] (.node 3300883898385 [11] (.node 3300883898376 [10] .empty .empty) (.node 3300883898394 [36] .empty .empty)) (.node 3301017911306 [2] (.node 3301017911303 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk105 : LaneHints := (.node 3301017935891 [17] (.node 3301017935876 [0] (.node 3301017911321 [30] (.node 3301017911315 [0] .empty .empty) (.node 3301017935873 [32] .empty .empty)) (.node 3301017935885 [2] (.node 3301017935882 [1] .empty .empty) .empty)) (.node 3301017960455 [0] (.node 3301017960452 [13] (.node 3301017935894 [47,103,49] .empty .empty) .empty) (.node 3301017960470 [1] (.node 3301017960464 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk106 : LaneHints := .node 3301017911312 [12] residueSplitUniformBenchRoot23R011P02HintChunk104 residueSplitUniformBenchRoot23R011P02HintChunk105
private def residueSplitUniformBenchRoot23R011P02HintChunk107 : LaneHints := .node 3300816797709 [1] residueSplitUniformBenchRoot23R011P02HintChunk103 residueSplitUniformBenchRoot23R011P02HintChunk106
private def residueSplitUniformBenchRoot23R011P02HintChunk108 : LaneHints := .node 3300816748557 [6] residueSplitUniformBenchRoot23R011P02HintChunk100 residueSplitUniformBenchRoot23R011P02HintChunk107
private def residueSplitUniformBenchRoot23R011P02HintChunk109 : LaneHints := (.node 3301018009601 [13] (.node 3301017985040 [1] (.node 3301017985031 [37] (.node 3301017985025 [0] .empty .empty) (.node 3301017985034 [43] .empty .empty)) (.node 3301017985049 [13] (.node 3301017985043 [2] .empty .empty) .empty)) (.node 3301018009619 [1] (.node 3301018009610 [43] (.node 3301018009604 [103,49] .empty .empty) (.node 3301018009613 [0] .empty .empty)) (.node 3301018034180 [1] (.node 3301018009622 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk110 : LaneHints := (.node 3301018058762 [0] (.node 3301018034201 [8] (.node 3301018034192 [0] (.node 3301018034189 [13] .empty .empty) (.node 3301018034198 [47] .empty .empty)) (.node 3301018058759 [13] (.node 3301018058753 [2] .empty .empty) .empty)) (.node 3301018083329 [1] (.node 3301018058771 [17] (.node 3301018058768 [12] .empty .empty) (.node 3301018058777 [1] .empty .empty)) (.node 3301018083338 [13] (.node 3301018083332 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk111 : LaneHints := .node 3301018034183 [2] residueSplitUniformBenchRoot23R011P02HintChunk109 residueSplitUniformBenchRoot23R011P02HintChunk110
private def residueSplitUniformBenchRoot23R011P02HintChunk112 : LaneHints := (.node 3301018107929 [0] (.node 3301018107917 [1] (.node 3301018083350 [0] (.node 3301018083347 [17] .empty .empty) (.node 3301018107911 [8] .empty .empty)) (.node 3301018107926 [13] (.node 3301018107920 [2] .empty .empty) .empty)) (.node 3301152161800 [8] (.node 3301152137233 [2] (.node 3301152137224 [5] .empty .empty) (.node 3301152137242 [0] .empty .empty)) (.node 3301152161818 [36] (.node 3301152161809 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk113 : LaneHints := (.node 3301152284689 [45] (.node 3301152235537 [0] (.node 3301152210970 [0] (.node 3301152210961 [45] .empty .empty) (.node 3301152235528 [8] .empty .empty)) (.node 3301152284680 [5] (.node 3301152235546 [36] .empty .empty) .empty)) (.node 3301152309274 [36] (.node 3301152309256 [8] (.node 3301152284698 [0] .empty .empty) (.node 3301152309265 [0] .empty .empty)) (.node 3301219237892 [0] (.node 3301219237889 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk114 : LaneHints := .node 3301152210952 [2] residueSplitUniformBenchRoot23R011P02HintChunk112 residueSplitUniformBenchRoot23R011P02HintChunk113
private def residueSplitUniformBenchRoot23R011P02HintChunk115 : LaneHints := .node 3301018083341 [103,49] residueSplitUniformBenchRoot23R011P02HintChunk111 residueSplitUniformBenchRoot23R011P02HintChunk114
private def residueSplitUniformBenchRoot23R011P02HintChunk116 : LaneHints := (.node 3301219254273 [23] (.node 3301219246087 [32] (.node 3301219237907 [17] (.node 3301219237901 [85,86] .empty .empty) (.node 3301219237910 [1] .empty .empty)) (.node 3301219246105 [79] (.node 3301219246096 [0] .empty .empty) .empty)) (.node 3301219262471 [37] (.node 3301219254291 [29] (.node 3301219254282 [1] .empty .empty) (.node 3301219262465 [1] .empty .empty)) (.node 3301219262480 [7] (.node 3301219262474 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk117 : LaneHints := (.node 3301219278872 [10] (.node 3301219278858 [23] (.node 3301219278849 [6] (.node 3301219262489 [6] .empty .empty) (.node 3301219278854 [11] .empty .empty)) (.node 3301219278867 [7] (.node 3301219278863 [68] .empty .empty) .empty)) (.node 3301219287056 [1] (.node 3301219287047 [0] (.node 3301219287044 [7] .empty .empty) (.node 3301219287053 [6] .empty .empty)) (.node 3301219287065 [13] (.node 3301219287062 [47,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk118 : LaneHints := .node 3301219262483 [8] residueSplitUniformBenchRoot23R011P02HintChunk116 residueSplitUniformBenchRoot23R011P02HintChunk117
private def residueSplitUniformBenchRoot23R011P02HintChunk119 : LaneHints := (.node 3301219311620 [85,86] (.node 3301219303442 [8] (.node 3301219303433 [0] (.node 3301219303425 [29] .empty .empty) (.node 3301219303434 [23] .empty .empty)) (.node 3301219311617 [7] (.node 3301219303443 [2] .empty .empty) .empty)) (.node 3301219311638 [0] (.node 3301219311629 [1] (.node 3301219311626 [6] .empty .empty) (.node 3301219311635 [17] .empty .empty)) (.node 3301219319824 [17] (.node 3301219319815 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk120 : LaneHints := (.node 3301219336208 [6] (.node 3301219336193 [0] (.node 3301219328010 [13] (.node 3301219328001 [23] .empty .empty) (.node 3301219328019 [1] .empty .empty)) (.node 3301219336202 [8] (.node 3301219336199 [7] .empty .empty) .empty)) (.node 3301219352577 [7] (.node 3301219336217 [30] (.node 3301219336211 [1] .empty .empty) .empty) (.node 3301219352586 [6] (.node 3301219352582 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk121 : LaneHints := .node 3301219319833 [0] residueSplitUniformBenchRoot23R011P02HintChunk119 residueSplitUniformBenchRoot23R011P02HintChunk120
private def residueSplitUniformBenchRoot23R011P02HintChunk122 : LaneHints := .node 3301219303424 [10] residueSplitUniformBenchRoot23R011P02HintChunk118 residueSplitUniformBenchRoot23R011P02HintChunk121
private def residueSplitUniformBenchRoot23R011P02HintChunk123 : LaneHints := .node 3301219237898 [7] residueSplitUniformBenchRoot23R011P02HintChunk115 residueSplitUniformBenchRoot23R011P02HintChunk122
private def residueSplitUniformBenchRoot23R011P02HintChunk124 : LaneHints := .node 3301017960473 [2] residueSplitUniformBenchRoot23R011P02HintChunk108 residueSplitUniformBenchRoot23R011P02HintChunk123
private def residueSplitUniformBenchRoot23R011P02HintChunk125 : LaneHints := .node 3300816633872 [2] residueSplitUniformBenchRoot23R011P02HintChunk93 residueSplitUniformBenchRoot23R011P02HintChunk124
private def residueSplitUniformBenchRoot23R011P02HintChunk126 : LaneHints := .node 2202110279684 [38,55] residueSplitUniformBenchRoot23R011P02HintChunk62 residueSplitUniformBenchRoot23R011P02HintChunk125
private def residueSplitUniformBenchRoot23R011P02HintChunk127 : LaneHints := (.node 3301219360790 [7] (.node 3301219360775 [1] (.node 3301219352600 [44] (.node 3301219352595 [37] .empty .empty) (.node 3301219360772 [6] .empty .empty)) (.node 3301219360784 [12] (.node 3301219360781 [48,92] .empty .empty) .empty)) (.node 3301219377161 [10] (.node 3301219377152 [5] (.node 3301219360793 [0] .empty .empty) (.node 3301219377153 [2] .empty .empty)) (.node 3301219377170 [11] (.node 3301219377162 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk128 : LaneHints := (.node 3301219393543 [0] (.node 3301219385357 [0] (.node 3301219385348 [1] (.node 3301219385345 [6] .empty .empty) (.node 3301219385354 [43] .empty .empty)) (.node 3301219385366 [47,86] (.node 3301219385363 [17] .empty .empty) .empty)) (.node 3301219401738 [84] (.node 3301219393561 [79] (.node 3301219393552 [17] .empty .empty) (.node 3301219401729 [1] .empty .empty)) (.node 3301219409921 [8] (.node 3301219401747 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk129 : LaneHints := .node 3301219377171 [47,49,117] residueSplitUniformBenchRoot23R011P02HintChunk127 residueSplitUniformBenchRoot23R011P02HintChunk128
private def residueSplitUniformBenchRoot23R011P02HintChunk130 : LaneHints := (.node 3301219426314 [7] (.node 3301219409945 [7] (.node 3301219409936 [12] (.node 3301219409930 [1] .empty .empty) (.node 3301219409939 [0] .empty .empty)) (.node 3301219426310 [69] (.node 3301219426305 [29] .empty .empty) .empty)) (.node 3301219434500 [48,92] (.node 3301219426323 [6] (.node 3301219426319 [10] .empty .empty) (.node 3301219426328 [11] .empty .empty)) (.node 3301219434509 [7] (.node 3301219434503 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk131 : LaneHints := (.node 3301219450898 [10] (.node 3301219450881 [29] (.node 3301219434521 [1] (.node 3301219434518 [6] .empty .empty) (.node 3301219450880 [11] .empty .empty)) (.node 3301219450890 [2] (.node 3301219450889 [0] .empty .empty) .empty)) (.node 3301353463829 [0] (.node 3301353463811 [85,48,111] (.node 3301219450899 [47,117,139] .empty .empty) (.node 3301353463820 [70] .empty .empty)) (.node 3301353488399 [1] (.node 3301353488390 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk132 : LaneHints := .node 3301219434512 [0] residueSplitUniformBenchRoot23R011P02HintChunk130 residueSplitUniformBenchRoot23R011P02HintChunk131
private def residueSplitUniformBenchRoot23R011P02HintChunk133 : LaneHints := .node 3301219409927 [6] residueSplitUniformBenchRoot23R011P02HintChunk129 residueSplitUniformBenchRoot23R011P02HintChunk132
private def residueSplitUniformBenchRoot23R011P02HintChunk134 : LaneHints := (.node 3301353611267 [48,111] (.node 3301353562118 [69] (.node 3301353537548 [70] (.node 3301353537539 [0] .empty .empty) (.node 3301353537557 [6] .empty .empty)) (.node 3301353562136 [0] (.node 3301353562127 [1] .empty .empty) .empty)) (.node 3301353635855 [1] (.node 3301353611285 [6] (.node 3301353611276 [0] .empty .empty) (.node 3301353635846 [0] .empty .empty)) (.node 3301420564484 [53,64] (.node 3301353635864 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk135 : LaneHints := (.node 3301420572694 [12] (.node 3301420564505 [7] (.node 3301420564496 [0] (.node 3301420564493 [2] .empty .empty) (.node 3301420564502 [47,49] .empty .empty)) (.node 3301420572685 [23] (.node 3301420572676 [1] .empty .empty) .empty)) (.node 3301420589057 [0] (.node 3301420580881 [45] (.node 3301420580872 [2] .empty .empty) (.node 3301420580890 [36] .empty .empty)) (.node 3301420589066 [5] (.node 3301420589063 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk136 : LaneHints := .node 3301420564487 [8] residueSplitUniformBenchRoot23R011P02HintChunk134 residueSplitUniformBenchRoot23R011P02HintChunk135
private def residueSplitUniformBenchRoot23R011P02HintChunk137 : LaneHints := (.node 3301420597269 [10] (.node 3301420597252 [12] (.node 3301420589081 [30] (.node 3301420589075 [17] .empty .empty) (.node 3301420597251 [11] .empty .empty)) (.node 3301420597261 [2] (.node 3301420597260 [70] .empty .empty) .empty)) (.node 3301420605462 [80] (.node 3301420605444 [0] (.node 3301420597270 [82,116] .empty .empty) (.node 3301420605453 [12] .empty .empty)) (.node 3301420613636 [0] (.node 3301420613633 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk138 : LaneHints := (.node 3301420621837 [12] (.node 3301420621824 [10] (.node 3301420613651 [17] (.node 3301420613645 [8] .empty .empty) (.node 3301420613654 [5] .empty .empty)) (.node 3301420621833 [11] (.node 3301420621828 [6] .empty .empty) .empty)) (.node 3301420638215 [7] (.node 3301420621846 [7] (.node 3301420621842 [44] .empty .empty) (.node 3301420638212 [49] .empty .empty)) (.node 3301420638224 [8] (.node 3301420638221 [53,64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk139 : LaneHints := .node 3301420613642 [43] residueSplitUniformBenchRoot23R011P02HintChunk137 residueSplitUniformBenchRoot23R011P02HintChunk138
private def residueSplitUniformBenchRoot23R011P02HintChunk140 : LaneHints := .node 3301420589072 [2] residueSplitUniformBenchRoot23R011P02HintChunk136 residueSplitUniformBenchRoot23R011P02HintChunk139
private def residueSplitUniformBenchRoot23R011P02HintChunk141 : LaneHints := .node 3301353488408 [13] residueSplitUniformBenchRoot23R011P02HintChunk133 residueSplitUniformBenchRoot23R011P02HintChunk140
private def residueSplitUniformBenchRoot23R011P02HintChunk142 : LaneHints := (.node 3301420654618 [36] (.node 3301420646422 [1] (.node 3301420646404 [29] (.node 3301420638233 [0] .empty .empty) (.node 3301420646413 [23] .empty .empty)) (.node 3301420654609 [45] (.node 3301420654600 [2] .empty .empty) .empty)) (.node 3301420662800 [12] (.node 3301420662791 [37] (.node 3301420662785 [32] .empty .empty) (.node 3301420662794 [0] .empty .empty)) (.node 3301420662809 [2] (.node 3301420662803 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk143 : LaneHints := (.node 3301420679181 [12] (.node 3301420670997 [0] (.node 3301420670988 [10] (.node 3301420670980 [2] .empty .empty) (.node 3301420670989 [23] .empty .empty)) (.node 3301420679172 [82] (.node 3301420670998 [82,116] .empty .empty) .empty)) (.node 3301420687370 [2] (.node 3301420687361 [32] (.node 3301420679190 [0] .empty .empty) (.node 3301420687364 [5] .empty .empty)) (.node 3301420687379 [17] (.node 3301420687373 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk144 : LaneHints := .node 3301420670979 [5] residueSplitUniformBenchRoot23R011P02HintChunk142 residueSplitUniformBenchRoot23R011P02HintChunk143
private def residueSplitUniformBenchRoot23R011P02HintChunk145 : LaneHints := (.node 3301420711940 [2] (.node 3301420695565 [7] (.node 3301420695556 [23] (.node 3301420695552 [11] .empty .empty) (.node 3301420695561 [44] .empty .empty)) (.node 3301420695574 [6] (.node 3301420695570 [10] .empty .empty) .empty)) (.node 3301420711958 [53,64] (.node 3301420711949 [49] (.node 3301420711943 [0] .empty .empty) (.node 3301420711952 [7] .empty .empty)) (.node 3301420720132 [13] (.node 3301420711961 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk146 : LaneHints := (.node 3301420736522 [43] (.node 3301420728346 [36] (.node 3301420728328 [2] (.node 3301420720150 [12] .empty .empty) (.node 3301420728337 [45] .empty .empty)) (.node 3301420736519 [2] (.node 3301420736513 [5] .empty .empty) .empty)) (.node 3301420744707 [10] (.node 3301420736531 [0] (.node 3301420736528 [12] .empty .empty) (.node 3301420736537 [30] .empty .empty)) (.node 3301420744716 [11] (.node 3301420744708 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk147 : LaneHints := .node 3301420720141 [1] residueSplitUniformBenchRoot23R011P02HintChunk145 residueSplitUniformBenchRoot23R011P02HintChunk146
private def residueSplitUniformBenchRoot23R011P02HintChunk148 : LaneHints := .node 3301420687382 [8] residueSplitUniformBenchRoot23R011P02HintChunk144 residueSplitUniformBenchRoot23R011P02HintChunk147
private def residueSplitUniformBenchRoot23R011P02HintChunk149 : LaneHints := (.node 3301420761092 [8] (.node 3301420752909 [0] (.node 3301420744726 [2] (.node 3301420744725 [0] .empty .empty) (.node 3301420752900 [82] .empty .empty)) (.node 3301420761089 [32] (.node 3301420752918 [80] .empty .empty) .empty)) (.node 3301420761110 [0] (.node 3301420761101 [5] (.node 3301420761098 [43] .empty .empty) (.node 3301420761107 [2] .empty .empty)) (.node 3301420769284 [7] (.node 3301420769280 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk150 : LaneHints := (.node 3301487763464 [10] (.node 3301487689736 [11] (.node 3301420769298 [11] (.node 3301420769293 [6] .empty .empty) (.node 3301420769302 [29] .empty .empty)) (.node 3301487689754 [10] (.node 3301487689745 [45] .empty .empty) .empty)) (.node 3301487837201 [10] (.node 3301487763482 [36] (.node 3301487763473 [11] .empty .empty) (.node 3301487837192 [23] .empty .empty)) (.node 3301621891073 [0] (.node 3301487837210 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk151 : LaneHints := .node 3301420769289 [10] residueSplitUniformBenchRoot23R011P02HintChunk149 residueSplitUniformBenchRoot23R011P02HintChunk150
private def residueSplitUniformBenchRoot23R011P02HintChunk152 : LaneHints := (.node 3301621915661 [13] (.node 3301621891097 [1] (.node 3301621891088 [12] (.node 3301621891082 [43] .empty .empty) (.node 3301621891091 [8] .empty .empty)) (.node 3301621915655 [0] (.node 3301621915652 [1] .empty .empty) .empty)) (.node 3301621940225 [13] (.node 3301621915670 [47] (.node 3301621915664 [8] .empty .empty) (.node 3301621915673 [5] .empty .empty)) (.node 3301621940234 [43] (.node 3301621940228 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk153 : LaneHints := (.node 3301621964819 [0] (.node 3301621964807 [37] (.node 3301621940246 [2] (.node 3301621940243 [1] .empty .empty) (.node 3301621964801 [32] .empty .empty)) (.node 3301621964816 [1] (.node 3301621964810 [8] .empty .empty) .empty)) (.node 3301621989383 [8] (.node 3301621989380 [13] (.node 3301621964825 [13] .empty .empty) .empty) (.node 3301621989392 [5] (.node 3301621989389 [92] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk154 : LaneHints := .node 3301621940237 [5] residueSplitUniformBenchRoot23R011P02HintChunk152 residueSplitUniformBenchRoot23R011P02HintChunk153
private def residueSplitUniformBenchRoot23R011P02HintChunk155 : LaneHints := .node 3301621891079 [13] residueSplitUniformBenchRoot23R011P02HintChunk151 residueSplitUniformBenchRoot23R011P02HintChunk154
private def residueSplitUniformBenchRoot23R011P02HintChunk156 : LaneHints := .node 3301420744717 [23] residueSplitUniformBenchRoot23R011P02HintChunk148 residueSplitUniformBenchRoot23R011P02HintChunk155
private def residueSplitUniformBenchRoot23R011P02HintChunk157 : LaneHints := .node 3301420638230 [2] residueSplitUniformBenchRoot23R011P02HintChunk141 residueSplitUniformBenchRoot23R011P02HintChunk156
private def residueSplitUniformBenchRoot23R011P02HintChunk158 : LaneHints := (.node 3301622013974 [0] (.node 3301622013962 [1] (.node 3301622013953 [32] (.node 3301621989401 [0] .empty .empty) (.node 3301622013956 [5] .empty .empty)) (.node 3301622013971 [17] (.node 3301622013965 [2] .empty .empty) .empty)) (.node 3301622038544 [12] (.node 3301622038535 [1] (.node 3301622038529 [8] .empty .empty) (.node 3301622038538 [0] .empty .empty)) (.node 3301622038553 [30] (.node 3301622038547 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk159 : LaneHints := (.node 3301622087684 [2] (.node 3301622063126 [13] (.node 3301622063117 [1] (.node 3301622063111 [5] .empty .empty) (.node 3301622063120 [0] .empty .empty)) (.node 3301622087681 [1] (.node 3301622063129 [8] .empty .empty) .empty)) (.node 3301622087702 [5] (.node 3301622087693 [0] (.node 3301622087690 [13] .empty .empty) (.node 3301622087699 [17] .empty .empty)) (.node 3301756149777 [8] (.node 3301756149768 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk160 : LaneHints := .node 3301622063108 [92] residueSplitUniformBenchRoot23R011P02HintChunk158 residueSplitUniformBenchRoot23R011P02HintChunk159
private def residueSplitUniformBenchRoot23R011P02HintChunk161 : LaneHints := (.node 3301756248072 [0] (.node 3301756223496 [7] (.node 3301756174353 [2] (.node 3301756174344 [0] .empty .empty) (.node 3301756174362 [36] .empty .empty)) (.node 3301756223514 [0] (.node 3301756223505 [8] .empty .empty) .empty)) (.node 3301756297233 [8] (.node 3301756248090 [2] (.node 3301756248081 [5] .empty .empty) (.node 3301756297224 [85,133,136] .empty .empty)) (.node 3301756321800 [0] (.node 3301756297242 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk162 : LaneHints := (.node 3301823217686 [13] (.node 3301823217674 [6] (.node 3301823217665 [7] (.node 3301756321818 [36] .empty .empty) (.node 3301823217668 [8] .empty .empty)) (.node 3301823217683 [17] (.node 3301823217677 [1] .empty .empty) .empty)) (.node 3301823225866 [29] (.node 3301823225857 [2] (.node 3301823225856 [8] .empty .empty) (.node 3301823225865 [10] .empty .empty)) (.node 3301823225875 [23] (.node 3301823225874 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk163 : LaneHints := .node 3301756321809 [5] residueSplitUniformBenchRoot23R011P02HintChunk161 residueSplitUniformBenchRoot23R011P02HintChunk162
private def residueSplitUniformBenchRoot23R011P02HintChunk164 : LaneHints := .node 3301756149786 [0] residueSplitUniformBenchRoot23R011P02HintChunk160 residueSplitUniformBenchRoot23R011P02HintChunk163
private def residueSplitUniformBenchRoot23R011P02HintChunk165 : LaneHints := (.node 3301823250438 [10] (.node 3301823242262 [47,48] (.node 3301823242253 [6] (.node 3301823242247 [5] .empty .empty) (.node 3301823242256 [1] .empty .empty)) (.node 3301823250433 [7] (.node 3301823242265 [0] .empty .empty) .empty)) (.node 3301823250456 [44] (.node 3301823250447 [11] (.node 3301823250442 [6] .empty .empty) (.node 3301823250451 [23] .empty .empty)) (.node 3301823266823 [37] (.node 3301823266817 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk166 : LaneHints := (.node 3301823283207 [80] (.node 3301823275009 [29] (.node 3301823266835 [5] (.node 3301823266832 [7] .empty .empty) (.node 3301823266841 [6] .empty .empty)) (.node 3301823275027 [1] (.node 3301823275018 [23] .empty .empty) .empty)) (.node 3301823291396 [13] (.node 3301823283225 [79] (.node 3301823283216 [0] .empty .empty) (.node 3301823291393 [32] .empty .empty)) (.node 3301823291405 [8] (.node 3301823291402 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk167 : LaneHints := .node 3301823266826 [8] residueSplitUniformBenchRoot23R011P02HintChunk165 residueSplitUniformBenchRoot23R011P02HintChunk166
private def residueSplitUniformBenchRoot23R011P02HintChunk168 : LaneHints := (.node 3301823299603 [2] (.node 3301823299593 [11] (.node 3301823299584 [10] (.node 3301823291414 [1] .empty .empty) (.node 3301823299585 [37] .empty .empty)) (.node 3301823299602 [0] (.node 3301823299594 [29] .empty .empty) .empty)) (.node 3301823315984 [5] (.node 3301823315975 [0] (.node 3301823315972 [48,115] .empty .empty) (.node 3301823315981 [7] .empty .empty)) (.node 3301823315993 [1] (.node 3301823315990 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk169 : LaneHints := (.node 3301823340551 [6] (.node 3301823324179 [7] (.node 3301823324170 [29] (.node 3301823324166 [11] .empty .empty) (.node 3301823324175 [68] .empty .empty)) (.node 3301823340545 [5] (.node 3301823324184 [10] .empty .empty) .empty)) (.node 3301823340563 [8] (.node 3301823340560 [12] (.node 3301823340554 [1] .empty .empty) .empty) (.node 3301823348737 [13] (.node 3301823340569 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk170 : LaneHints := .node 3301823324161 [6] residueSplitUniformBenchRoot23R011P02HintChunk168 residueSplitUniformBenchRoot23R011P02HintChunk169
private def residueSplitUniformBenchRoot23R011P02HintChunk171 : LaneHints := .node 3301823291411 [17] residueSplitUniformBenchRoot23R011P02HintChunk167 residueSplitUniformBenchRoot23R011P02HintChunk170
private def residueSplitUniformBenchRoot23R011P02HintChunk172 : LaneHints := .node 3301823242244 [7] residueSplitUniformBenchRoot23R011P02HintChunk164 residueSplitUniformBenchRoot23R011P02HintChunk171
private def residueSplitUniformBenchRoot23R011P02HintChunk173 : LaneHints := (.node 3301823365130 [43] (.node 3301823356953 [79] (.node 3301823356935 [0] (.node 3301823348755 [84] .empty .empty) (.node 3301823356944 [17] .empty .empty)) (.node 3301823365124 [1] (.node 3301823365121 [6] .empty .empty) .empty)) (.node 3301823373312 [11] (.node 3301823365139 [17] (.node 3301823365133 [13] .empty .empty) (.node 3301823365142 [8] .empty .empty)) (.node 3301823373321 [5] (.node 3301823373313 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk174 : LaneHints := (.node 3301823389718 [7] (.node 3301823389703 [1] (.node 3301823373331 [23] (.node 3301823373330 [10] .empty .empty) (.node 3301823389700 [6] .empty .empty)) (.node 3301823389712 [0] (.node 3301823389709 [48,115] .empty .empty) .empty)) (.node 3301823397898 [7] (.node 3301823397889 [47,48] (.node 3301823389721 [5] .empty .empty) (.node 3301823397894 [69] .empty .empty)) (.node 3301823397907 [6] (.node 3301823397903 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk175 : LaneHints := .node 3301823373322 [2] residueSplitUniformBenchRoot23R011P02HintChunk173 residueSplitUniformBenchRoot23R011P02HintChunk174
private def residueSplitUniformBenchRoot23R011P02HintChunk176 : LaneHints := (.node 3301823422465 [1] (.node 3301823414288 [6] (.node 3301823414279 [7] (.node 3301823414273 [8] .empty .empty) (.node 3301823414282 [5] .empty .empty)) (.node 3301823414297 [30] (.node 3301823414291 [1] .empty .empty) .empty)) (.node 3301823430672 [17] (.node 3301823422483 [13] (.node 3301823422474 [23] .empty .empty) (.node 3301823430663 [80] .empty .empty)) (.node 3301957476358 [1] (.node 3301823430681 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk177 : LaneHints := (.node 3301957550104 [86] (.node 3301957500949 [0] (.node 3301957500931 [7] (.node 3301957476376 [85,86] .empty .empty) (.node 3301957500940 [70] .empty .empty)) (.node 3301957550095 [68] (.node 3301957550086 [1] .empty .empty) .empty)) (.node 3301957623814 [1] (.node 3301957574668 [0] (.node 3301957574659 [7] .empty .empty) (.node 3301957574677 [99] .empty .empty)) (.node 3301957623832 [0] (.node 3301957623823 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk178 : LaneHints := .node 3301957476367 [0] residueSplitUniformBenchRoot23R011P02HintChunk176 residueSplitUniformBenchRoot23R011P02HintChunk177
private def residueSplitUniformBenchRoot23R011P02HintChunk179 : LaneHints := .node 3301823397912 [11] residueSplitUniformBenchRoot23R011P02HintChunk175 residueSplitUniformBenchRoot23R011P02HintChunk178
private def residueSplitUniformBenchRoot23R011P02HintChunk180 : LaneHints := (.node 3302024544278 [47,64] (.node 3302024544263 [37] (.node 3301957648405 [99] (.node 3301957648396 [70] .empty .empty) (.node 3302024544260 [2] .empty .empty)) (.node 3302024544272 [8] (.node 3302024544269 [53,49] .empty .empty) .empty)) (.node 3302024560649 [11] (.node 3302024560640 [10] (.node 3302024544281 [0] .empty .empty) (.node 3302024560644 [6] .empty .empty)) (.node 3302024560658 [44] (.node 3302024560653 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk181 : LaneHints := (.node 3302024577028 [82] (.node 3302024568845 [8] (.node 3302024568836 [0] (.node 3302024568833 [32] .empty .empty) (.node 3302024568842 [2] .empty .empty)) (.node 3302024568854 [5] (.node 3302024568851 [17] .empty .empty) .empty)) (.node 3302024585220 [12] (.node 3302024577046 [0] (.node 3302024577037 [12] .empty .empty) (.node 3302024585219 [0] .empty .empty)) (.node 3302024585229 [2] (.node 3302024585228 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk182 : LaneHints := .node 3302024560662 [7] residueSplitUniformBenchRoot23R011P02HintChunk180 residueSplitUniformBenchRoot23R011P02HintChunk181
private def residueSplitUniformBenchRoot23R011P02HintChunk183 : LaneHints := (.node 3302024593433 [2] (.node 3302024593418 [5] (.node 3302024593409 [0] (.node 3302024585238 [23] .empty .empty) (.node 3302024593415 [37] .empty .empty)) (.node 3302024593427 [17] (.node 3302024593424 [12] .empty .empty) .empty)) (.node 3302024609796 [1] (.node 3302024601617 [45] (.node 3302024601608 [98] .empty .empty) (.node 3302024601626 [2] .empty .empty)) (.node 3302024609814 [12] (.node 3302024609805 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk184 : LaneHints := (.node 3302024634372 [7] (.node 3302024618006 [2] (.node 3302024617997 [64] (.node 3302024617991 [8] .empty .empty) (.node 3302024618000 [0] .empty .empty)) (.node 3302024634368 [44] (.node 3302024618009 [30] .empty .empty) .empty)) (.node 3302024634386 [11] (.node 3302024634381 [6] (.node 3302024634377 [10] .empty .empty) .empty) (.node 3302024642561 [2] (.node 3302024634390 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk185 : LaneHints := .node 3302024617988 [53,49] residueSplitUniformBenchRoot23R011P02HintChunk183 residueSplitUniformBenchRoot23R011P02HintChunk184
private def residueSplitUniformBenchRoot23R011P02HintChunk186 : LaneHints := .node 3302024585237 [10] residueSplitUniformBenchRoot23R011P02HintChunk182 residueSplitUniformBenchRoot23R011P02HintChunk185
private def residueSplitUniformBenchRoot23R011P02HintChunk187 : LaneHints := .node 3301957648387 [0] residueSplitUniformBenchRoot23R011P02HintChunk179 residueSplitUniformBenchRoot23R011P02HintChunk186
private def residueSplitUniformBenchRoot23R011P02HintChunk188 : LaneHints := .node 3301823348746 [1] residueSplitUniformBenchRoot23R011P02HintChunk172 residueSplitUniformBenchRoot23R011P02HintChunk187
private def residueSplitUniformBenchRoot23R011P02HintChunk189 : LaneHints := .node 3301621989398 [1] residueSplitUniformBenchRoot23R011P02HintChunk157 residueSplitUniformBenchRoot23R011P02HintChunk188
private def residueSplitUniformBenchRoot23R011P02HintChunk190 : LaneHints := (.node 3302024650774 [30] (.node 3302024642582 [0] (.node 3302024642573 [5] (.node 3302024642570 [43] .empty .empty) (.node 3302024642579 [17] .empty .empty)) (.node 3302024650765 [12] (.node 3302024650756 [0] .empty .empty) .empty)) (.node 3302024658957 [29] (.node 3302024658948 [12] (.node 3302024658947 [10] .empty .empty) (.node 3302024658956 [11] .empty .empty)) (.node 3302024658966 [2] (.node 3302024658965 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk191 : LaneHints := (.node 3302024675354 [2] (.node 3302024667155 [0] (.node 3302024667146 [6] (.node 3302024667143 [37] .empty .empty) (.node 3302024667152 [2] .empty .empty)) (.node 3302024675345 [45] (.node 3302024667161 [30] .empty .empty) .empty)) (.node 3302024691716 [64] (.node 3302024683533 [1] (.node 3302024683524 [13] .empty .empty) (.node 3302024683542 [12] .empty .empty)) (.node 3302024691725 [2] (.node 3302024691719 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk192 : LaneHints := .node 3302024667137 [5] residueSplitUniformBenchRoot23R011P02HintChunk190 residueSplitUniformBenchRoot23R011P02HintChunk191
private def residueSplitUniformBenchRoot23R011P02HintChunk193 : LaneHints := (.node 3302024708114 [10] (.node 3302024708100 [29] (.node 3302024691737 [8] (.node 3302024691734 [53,49] .empty .empty) (.node 3302024708096 [11] .empty .empty)) (.node 3302024708109 [7] (.node 3302024708105 [44] .empty .empty) .empty)) (.node 3302024716298 [43] (.node 3302024716289 [32] (.node 3302024708118 [6] .empty .empty) (.node 3302024716292 [5] .empty .empty)) (.node 3302024716307 [2] (.node 3302024716301 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk194 : LaneHints := (.node 3302024732685 [29] (.node 3302024732675 [0] (.node 3302024724493 [0] (.node 3302024724484 [82] .empty .empty) (.node 3302024724502 [30] .empty .empty)) (.node 3302024732684 [10] (.node 3302024732676 [2] .empty .empty) .empty)) (.node 3302024740871 [2] (.node 3302024732694 [23] (.node 3302024732693 [11] .empty .empty) (.node 3302024740865 [6] .empty .empty)) (.node 3302024740880 [12] (.node 3302024740874 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk195 : LaneHints := .node 3302024716310 [8] residueSplitUniformBenchRoot23R011P02HintChunk193 residueSplitUniformBenchRoot23R011P02HintChunk194
private def residueSplitUniformBenchRoot23R011P02HintChunk196 : LaneHints := .node 3302024691728 [12] residueSplitUniformBenchRoot23R011P02HintChunk192 residueSplitUniformBenchRoot23R011P02HintChunk195
private def residueSplitUniformBenchRoot23R011P02HintChunk197 : LaneHints := (.node 3302024757270 [1] (.node 3302024749082 [2] (.node 3302024749064 [108] (.node 3302024740889 [30] .empty .empty) (.node 3302024749073 [45] .empty .empty)) (.node 3302024757261 [13] (.node 3302024757252 [84] .empty .empty) .empty)) (.node 3302091784200 [11] (.node 3302091710481 [11] (.node 3302091710472 [10] .empty .empty) (.node 3302091710490 [36] .empty .empty)) (.node 3302091784218 [10] (.node 3302091784209 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk198 : LaneHints := (.node 3302225870867 [2] (.node 3302225870855 [37] (.node 3302091857946 [11] (.node 3302091857937 [10] .empty .empty) (.node 3302225870849 [8] .empty .empty)) (.node 3302225870864 [1] (.node 3302225870858 [0] .empty .empty) .empty)) (.node 3302225895434 [43] (.node 3302225895425 [13] (.node 3302225870873 [13] .empty .empty) (.node 3302225895428 [5] .empty .empty)) (.node 3302225895446 [0] (.node 3302225895443 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk199 : LaneHints := .node 3302091857928 [29] residueSplitUniformBenchRoot23R011P02HintChunk197 residueSplitUniformBenchRoot23R011P02HintChunk198
private def residueSplitUniformBenchRoot23R011P02HintChunk200 : LaneHints := (.node 3302225944583 [13] (.node 3302225920022 [53] (.node 3302225920013 [13] (.node 3302225920007 [2] .empty .empty) (.node 3302225920016 [5] .empty .empty)) (.node 3302225944577 [2] (.node 3302225920025 [0] .empty .empty) .empty)) (.node 3302225944601 [1] (.node 3302225944592 [12] (.node 3302225944586 [8] .empty .empty) (.node 3302225944595 [0] .empty .empty)) (.node 3302225969156 [0] (.node 3302225969153 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk201 : LaneHints := (.node 3302225993744 [2] (.node 3302225993732 [53] (.node 3302225969171 [17] (.node 3302225969165 [5] .empty .empty) (.node 3302225969174 [47] .empty .empty)) (.node 3302225993741 [1] (.node 3302225993735 [0] .empty .empty) .empty)) (.node 3302226018311 [1] (.node 3302225993753 [5] (.node 3302225993750 [13] .empty .empty) (.node 3302226018305 [0] .empty .empty)) (.node 3302226018320 [12] (.node 3302226018314 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk202 : LaneHints := .node 3302225969162 [13] residueSplitUniformBenchRoot23R011P02HintChunk200 residueSplitUniformBenchRoot23R011P02HintChunk201
private def residueSplitUniformBenchRoot23R011P02HintChunk203 : LaneHints := .node 3302225920004 [1] residueSplitUniformBenchRoot23R011P02HintChunk199 residueSplitUniformBenchRoot23R011P02HintChunk202
private def residueSplitUniformBenchRoot23R011P02HintChunk204 : LaneHints := .node 3302024740883 [5] residueSplitUniformBenchRoot23R011P02HintChunk196 residueSplitUniformBenchRoot23R011P02HintChunk203
private def residueSplitUniformBenchRoot23R011P02HintChunk205 : LaneHints := (.node 3302226067460 [13] (.node 3302226042893 [0] (.node 3302226042881 [32] (.node 3302226018329 [30] .empty .empty) (.node 3302226042890 [1] .empty .empty)) (.node 3302226042902 [5] (.node 3302226042899 [17] .empty .empty) .empty)) (.node 3302226067478 [1] (.node 3302226067469 [53] (.node 3302226067463 [5] .empty .empty) (.node 3302226067472 [0] .empty .empty)) (.node 3302360096776 [110,135] (.node 3302226067481 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk206 : LaneHints := (.node 3302360170522 [5] (.node 3302360121370 [36] (.node 3302360121352 [0] (.node 3302360096794 [2] .empty .empty) (.node 3302360121361 [45] .empty .empty)) (.node 3302360170513 [0] (.node 3302360170504 [99] .empty .empty) .empty)) (.node 3302360244232 [2] (.node 3302360195089 [45] (.node 3302360195080 [0] .empty .empty) (.node 3302360195098 [36] .empty .empty)) (.node 3302360244250 [5] (.node 3302360244241 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk207 : LaneHints := .node 3302360096785 [0] residueSplitUniformBenchRoot23R011P02HintChunk205 residueSplitUniformBenchRoot23R011P02HintChunk206
private def residueSplitUniformBenchRoot23R011P02HintChunk208 : LaneHints := (.node 3302427197459 [17] (.node 3302427197444 [1] (.node 3302360268826 [36] (.node 3302360268817 [45] .empty .empty) (.node 3302427197441 [6] .empty .empty)) (.node 3302427197453 [8] (.node 3302427197450 [43] .empty .empty) .empty)) (.node 3302427205657 [79] (.node 3302427205639 [0] (.node 3302427197462 [0] .empty .empty) (.node 3302427205648 [17] .empty .empty)) (.node 3302427213834 [13] (.node 3302427213825 [84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk209 : LaneHints := (.node 3302427238401 [7] (.node 3302427222032 [12] (.node 3302427222023 [6] (.node 3302427222017 [0] .empty .empty) (.node 3302427222026 [1] .empty .empty)) (.node 3302427222041 [7] (.node 3302427222035 [5] .empty .empty) .empty)) (.node 3302427238419 [29] (.node 3302427238410 [6] (.node 3302427238406 [10] .empty .empty) (.node 3302427238415 [11] .empty .empty)) (.node 3302427246596 [53,48] (.node 3302427238424 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk210 : LaneHints := .node 3302427213843 [1] residueSplitUniformBenchRoot23R011P02HintChunk208 residueSplitUniformBenchRoot23R011P02HintChunk209
private def residueSplitUniformBenchRoot23R011P02HintChunk211 : LaneHints := .node 3302360268808 [0] residueSplitUniformBenchRoot23R011P02HintChunk207 residueSplitUniformBenchRoot23R011P02HintChunk210
private def residueSplitUniformBenchRoot23R011P02HintChunk212 : LaneHints := (.node 3302427262985 [10] (.node 3302427246617 [1] (.node 3302427246608 [12] (.node 3302427246605 [7] .empty .empty) (.node 3302427246614 [6] .empty .empty)) (.node 3302427262977 [2] (.node 3302427262976 [0] .empty .empty) .empty)) (.node 3302427271169 [32] (.node 3302427262994 [11] (.node 3302427262986 [102] .empty .empty) (.node 3302427262995 [29] .empty .empty)) (.node 3302427271178 [7] (.node 3302427271172 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk213 : LaneHints := (.node 3302427287562 [29] (.node 3302427279376 [0] (.node 3302427271190 [1] (.node 3302427271187 [17] .empty .empty) (.node 3302427279367 [32] .empty .empty)) (.node 3302427287553 [1] (.node 3302427279385 [79] .empty .empty) .empty)) (.node 3302427295754 [5] (.node 3302427295745 [1] (.node 3302427287571 [23] .empty .empty) (.node 3302427295751 [37] .empty .empty)) (.node 3302427295763 [0] (.node 3302427295760 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk214 : LaneHints := .node 3302427271181 [0] residueSplitUniformBenchRoot23R011P02HintChunk212 residueSplitUniformBenchRoot23R011P02HintChunk213
private def residueSplitUniformBenchRoot23R011P02HintChunk215 : LaneHints := (.node 3302427320324 [7] (.node 3302427312143 [10] (.node 3302427312134 [69] (.node 3302427312129 [23] .empty .empty) (.node 3302427312138 [7] .empty .empty)) (.node 3302427312152 [11] (.node 3302427312147 [6] .empty .empty) .empty)) (.node 3302427320342 [53,48] (.node 3302427320333 [6] (.node 3302427320327 [37] .empty .empty) (.node 3302427320336 [1] .empty .empty)) (.node 3302427336704 [0] (.node 3302427320345 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk216 : LaneHints := (.node 3302427344906 [6] (.node 3302427336723 [29] (.node 3302427336714 [2] (.node 3302427336713 [8] .empty .empty) (.node 3302427336722 [10] .empty .empty)) (.node 3302427344900 [0] (.node 3302427344897 [7] .empty .empty) .empty)) (.node 3302427344918 [8] (.node 3302427344915 [17] (.node 3302427344909 [1] .empty .empty) .empty) (.node 3302427353104 [17] (.node 3302427353095 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk217 : LaneHints := .node 3302427336705 [23] residueSplitUniformBenchRoot23R011P02HintChunk215 residueSplitUniformBenchRoot23R011P02HintChunk216
private def residueSplitUniformBenchRoot23R011P02HintChunk218 : LaneHints := .node 3302427295769 [6] residueSplitUniformBenchRoot23R011P02HintChunk214 residueSplitUniformBenchRoot23R011P02HintChunk217
private def residueSplitUniformBenchRoot23R011P02HintChunk219 : LaneHints := .node 3302427246599 [5] residueSplitUniformBenchRoot23R011P02HintChunk211 residueSplitUniformBenchRoot23R011P02HintChunk218
private def residueSplitUniformBenchRoot23R011P02HintChunk220 : LaneHints := .node 3302226018323 [8] residueSplitUniformBenchRoot23R011P02HintChunk204 residueSplitUniformBenchRoot23R011P02HintChunk219
private def residueSplitUniformBenchRoot23R011P02HintChunk221 : LaneHints := (.node 3302427369488 [6] (.node 3302427369473 [5] (.node 3302427361290 [1] (.node 3302427361281 [13] .empty .empty) (.node 3302427361299 [23] .empty .empty)) (.node 3302427369482 [0] (.node 3302427369479 [7] .empty .empty) .empty)) (.node 3302427385862 [11] (.node 3302427369497 [30] (.node 3302427369491 [1] .empty .empty) (.node 3302427385857 [6] .empty .empty)) (.node 3302427385871 [68] (.node 3302427385866 [48,102] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk222 : LaneHints := (.node 3302427394073 [30] (.node 3302427394061 [53,48] (.node 3302427394052 [6] (.node 3302427385880 [10] .empty .empty) (.node 3302427394055 [1] .empty .empty)) (.node 3302427394070 [7] (.node 3302427394064 [5] .empty .empty) .empty)) (.node 3302427410442 [102] (.node 3302427410433 [23] (.node 3302427410432 [10] .empty .empty) (.node 3302427410441 [11] .empty .empty)) (.node 3302427410451 [2] (.node 3302427410450 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk223 : LaneHints := .node 3302427385875 [7] residueSplitUniformBenchRoot23R011P02HintChunk221 residueSplitUniformBenchRoot23R011P02HintChunk222
private def residueSplitUniformBenchRoot23R011P02HintChunk224 : LaneHints := (.node 3302561497100 [70] (.node 3302561447951 [68] (.node 3302561423381 [7] (.node 3302561423372 [0] .empty .empty) (.node 3302561447942 [0] .empty .empty)) (.node 3302561497091 [6] (.node 3302561447960 [1] .empty .empty) .empty)) (.node 3302561521688 [1] (.node 3302561521670 [69] (.node 3302561497109 [0] .empty .empty) (.node 3302561521679 [0] .empty .empty)) (.node 3302561570828 [70] (.node 3302561570819 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk225 : LaneHints := (.node 3302628524048 [6] (.node 3302628524036 [49] (.node 3302561595407 [68] (.node 3302561595398 [69] .empty .empty) (.node 3302561595416 [1] .empty .empty)) (.node 3302628524045 [64] (.node 3302628524039 [0] .empty .empty) .empty)) (.node 3302628532237 [1] (.node 3302628524057 [8] (.node 3302628524054 [2] .empty .empty) (.node 3302628532228 [23] .empty .empty)) (.node 3302628540424 [98] (.node 3302628532246 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk226 : LaneHints := .node 3302561570837 [7] residueSplitUniformBenchRoot23R011P02HintChunk224 residueSplitUniformBenchRoot23R011P02HintChunk225
private def residueSplitUniformBenchRoot23R011P02HintChunk227 : LaneHints := .node 3302561423363 [6] residueSplitUniformBenchRoot23R011P02HintChunk223 residueSplitUniformBenchRoot23R011P02HintChunk226
private def residueSplitUniformBenchRoot23R011P02HintChunk228 : LaneHints := (.node 3302628548633 [2] (.node 3302628548618 [7] (.node 3302628548609 [5] (.node 3302628540442 [36] .empty .empty) (.node 3302628548615 [37] .empty .empty)) (.node 3302628548627 [0] (.node 3302628548624 [12] .empty .empty) .empty)) (.node 3302628556813 [30] (.node 3302628556804 [12] (.node 3302628556803 [10] .empty .empty) (.node 3302628556812 [0] .empty .empty)) (.node 3302628556822 [2] (.node 3302628556821 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk229 : LaneHints := (.node 3302628573203 [17] (.node 3302628573188 [8] (.node 3302628565014 [0] (.node 3302628565005 [12] .empty .empty) (.node 3302628573185 [32] .empty .empty)) (.node 3302628573197 [5] (.node 3302628573194 [2] .empty .empty) .empty)) (.node 3302628581385 [10] (.node 3302628581376 [44] (.node 3302628573206 [0] .empty .empty) (.node 3302628581380 [7] .empty .empty)) (.node 3302628581394 [11] (.node 3302628581389 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk230 : LaneHints := .node 3302628564996 [80] residueSplitUniformBenchRoot23R011P02HintChunk228 residueSplitUniformBenchRoot23R011P02HintChunk229
private def residueSplitUniformBenchRoot23R011P02HintChunk231 : LaneHints := (.node 3302628605956 [1] (.node 3302628597776 [0] (.node 3302628597767 [8] (.node 3302628597764 [2] .empty .empty) (.node 3302628597773 [49] .empty .empty)) (.node 3302628597785 [6] (.node 3302628597782 [47,64] .empty .empty) .empty)) (.node 3302628614161 [2] (.node 3302628605974 [12] (.node 3302628605965 [84] .empty .empty) (.node 3302628614152 [108] .empty .empty)) (.node 3302628622337 [0] (.node 3302628614170 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk232 : LaneHints := (.node 3302628630540 [0] (.node 3302628622361 [30] (.node 3302628622352 [12] (.node 3302628622346 [5] .empty .empty) (.node 3302628622355 [17] .empty .empty)) (.node 3302628630532 [12] (.node 3302628630531 [11] .empty .empty) .empty)) (.node 3302628630550 [29] (.node 3302628630549 [10] (.node 3302628630541 [2] .empty .empty) .empty) (.node 3302628638733 [0] (.node 3302628638724 [80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk233 : LaneHints := .node 3302628622343 [2] residueSplitUniformBenchRoot23R011P02HintChunk231 residueSplitUniformBenchRoot23R011P02HintChunk232
private def residueSplitUniformBenchRoot23R011P02HintChunk234 : LaneHints := .node 3302628581398 [23] residueSplitUniformBenchRoot23R011P02HintChunk230 residueSplitUniformBenchRoot23R011P02HintChunk233
private def residueSplitUniformBenchRoot23R011P02HintChunk235 : LaneHints := .node 3302628540433 [2] residueSplitUniformBenchRoot23R011P02HintChunk227 residueSplitUniformBenchRoot23R011P02HintChunk234
private def residueSplitUniformBenchRoot23R011P02HintChunk236 : LaneHints := (.node 3302628655104 [10] (.node 3302628646925 [8] (.node 3302628646916 [0] (.node 3302628646913 [32] .empty .empty) (.node 3302628646922 [43] .empty .empty)) (.node 3302628646934 [5] (.node 3302628646931 [2] .empty .empty) .empty)) (.node 3302628655122 [44] (.node 3302628655113 [11] (.node 3302628655108 [6] .empty .empty) (.node 3302628655117 [12] .empty .empty)) (.node 3302628671492 [64] (.node 3302628655126 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk237 : LaneHints := (.node 3302628679702 [1] (.node 3302628671513 [0] (.node 3302628671504 [8] (.node 3302628671501 [2] .empty .empty) (.node 3302628671510 [47,49] .empty .empty)) (.node 3302628679693 [13] (.node 3302628679684 [23] .empty .empty) .empty)) (.node 3302628696071 [37] (.node 3302628687898 [36] (.node 3302628687889 [2] .empty .empty) (.node 3302628696065 [7] .empty .empty)) (.node 3302628696080 [2] (.node 3302628696074 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk238 : LaneHints := .node 3302628671495 [6] residueSplitUniformBenchRoot23R011P02HintChunk236 residueSplitUniformBenchRoot23R011P02HintChunk237
private def residueSplitUniformBenchRoot23R011P02HintChunk239 : LaneHints := (.node 3302628704278 [29] (.node 3302628704268 [10] (.node 3302628704259 [44] (.node 3302628696089 [30] .empty .empty) (.node 3302628704260 [2] .empty .empty)) (.node 3302628704277 [11] (.node 3302628704269 [30] .empty .empty) .empty)) (.node 3302628720641 [2] (.node 3302628712461 [12] (.node 3302628712452 [0] .empty .empty) (.node 3302628712470 [30] .empty .empty)) (.node 3302628720650 [43] (.node 3302628720644 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk240 : LaneHints := (.node 3302628728850 [10] (.node 3302628728836 [98,110] (.node 3302628720662 [8] (.node 3302628720659 [17] .empty .empty) (.node 3302628728832 [11] .empty .empty)) (.node 3302628728845 [7] (.node 3302628728841 [44] .empty .empty) .empty)) (.node 3302695649306 [36] (.node 3302695649288 [10] (.node 3302628728854 [6] .empty .empty) (.node 3302695649297 [11] .empty .empty)) (.node 3302695723025 [10] (.node 3302695723016 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk241 : LaneHints := .node 3302628720653 [0] residueSplitUniformBenchRoot23R011P02HintChunk239 residueSplitUniformBenchRoot23R011P02HintChunk240
private def residueSplitUniformBenchRoot23R011P02HintChunk242 : LaneHints := .node 3302628696083 [5] residueSplitUniformBenchRoot23R011P02HintChunk238 residueSplitUniformBenchRoot23R011P02HintChunk241
private def residueSplitUniformBenchRoot23R011P02HintChunk243 : LaneHints := (.node 3302829850640 [12] (.node 3302829850625 [32] (.node 3302695796753 [45] (.node 3302695796744 [11] .empty .empty) (.node 3302695796762 [10] .empty .empty)) (.node 3302829850634 [2] (.node 3302829850631 [1] .empty .empty) .empty)) (.node 3302829875213 [1] (.node 3302829850649 [30] (.node 3302829850643 [0] .empty .empty) (.node 3302829875207 [8] .empty .empty)) (.node 3302829875222 [13] (.node 3302829875216 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk244 : LaneHints := (.node 3302829924353 [2] (.node 3302829899789 [103,49] (.node 3302829899780 [2] (.node 3302829899777 [1] .empty .empty) (.node 3302829899786 [13] .empty .empty)) (.node 3302829899798 [0] (.node 3302829899795 [17] .empty .empty) .empty)) (.node 3302829924371 [17] (.node 3302829924362 [0] (.node 3302829924359 [13] .empty .empty) (.node 3302829924368 [12] .empty .empty)) (.node 3302829948932 [1] (.node 3302829924377 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk245 : LaneHints := .node 3302829875225 [0] residueSplitUniformBenchRoot23R011P02HintChunk243 residueSplitUniformBenchRoot23R011P02HintChunk244
private def residueSplitUniformBenchRoot23R011P02HintChunk246 : LaneHints := (.node 3302829973514 [43] (.node 3302829948953 [8] (.node 3302829948944 [0] (.node 3302829948941 [13] .empty .empty) (.node 3302829948950 [47] .empty .empty)) (.node 3302829973508 [103,49] (.node 3302829973505 [13] .empty .empty) .empty)) (.node 3302829998081 [0] (.node 3302829973523 [1] (.node 3302829973517 [0] .empty .empty) (.node 3302829973526 [2] .empty .empty)) (.node 3302829998090 [43] (.node 3302829998087 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk247 : LaneHints := (.node 3302830022681 [2] (.node 3302830022663 [0] (.node 3302829998105 [13] (.node 3302829998099 [2] .empty .empty) (.node 3302830022660 [13] .empty .empty)) (.node 3302830022678 [1] (.node 3302830022672 [8] .empty .empty) .empty)) (.node 3302830047242 [1] (.node 3302830047236 [0] (.node 3302830047233 [32] .empty .empty) .empty) (.node 3302830047251 [17] (.node 3302830047245 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk248 : LaneHints := .node 3302829998096 [1] residueSplitUniformBenchRoot23R011P02HintChunk246 residueSplitUniformBenchRoot23R011P02HintChunk247
private def residueSplitUniformBenchRoot23R011P02HintChunk249 : LaneHints := .node 3302829948935 [2] residueSplitUniformBenchRoot23R011P02HintChunk245 residueSplitUniformBenchRoot23R011P02HintChunk248
private def residueSplitUniformBenchRoot23R011P02HintChunk250 : LaneHints := .node 3302695723034 [11] residueSplitUniformBenchRoot23R011P02HintChunk242 residueSplitUniformBenchRoot23R011P02HintChunk249
private def residueSplitUniformBenchRoot23R011P02HintChunk251 : LaneHints := .node 3302628638742 [30] residueSplitUniformBenchRoot23R011P02HintChunk235 residueSplitUniformBenchRoot23R011P02HintChunk250
private def residueSplitUniformBenchRoot23R011P02HintChunk252 : LaneHints := .node 3302427353113 [0] residueSplitUniformBenchRoot23R011P02HintChunk220 residueSplitUniformBenchRoot23R011P02HintChunk251
private def residueSplitUniformBenchRoot23R011P02HintChunk253 : LaneHints := .node 3302024642564 [8] residueSplitUniformBenchRoot23R011P02HintChunk189 residueSplitUniformBenchRoot23R011P02HintChunk252
private def residueSplitUniformBenchRoot23R011P02HintChunk254 : LaneHints := .node 3301219352591 [11] residueSplitUniformBenchRoot23R011P02HintChunk126 residueSplitUniformBenchRoot23R011P02HintChunk253
private def residueSplitUniformBenchRoot23R011P02HintChunk255 : LaneHints := (.node 3302964183048 [8] (.node 3302964133896 [5] (.node 3302964109329 [0] (.node 3302964109320 [8] .empty .empty) (.node 3302964109338 [36] .empty .empty)) (.node 3302964133914 [0] (.node 3302964133905 [45] .empty .empty) .empty)) (.node 3302964207633 [45] (.node 3302964183066 [36] (.node 3302964183057 [0] .empty .empty) (.node 3302964207624 [2] .empty .empty)) (.node 3302964256776 [8] (.node 3302964207642 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk256 : LaneHints := (.node 3303031177226 [7] (.node 3302964281370 [0] (.node 3302964281352 [5] (.node 3302964256794 [36] .empty .empty) (.node 3302964281361 [2] .empty .empty)) (.node 3303031177220 [0] (.node 3303031177217 [32] .empty .empty) .empty)) (.node 3303031185408 [11] (.node 3303031177235 [17] (.node 3303031177229 [85,86] .empty .empty) (.node 3303031177238 [1] .empty .empty)) (.node 3303031185417 [0] (.node 3303031185409 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk257 : LaneHints := .node 3302964256785 [0] residueSplitUniformBenchRoot23R011P02HintChunk255 residueSplitUniformBenchRoot23R011P02HintChunk256
private def residueSplitUniformBenchRoot23R011P02HintChunk258 : LaneHints := (.node 3303031201814 [6] (.node 3303031201799 [13] (.node 3303031185427 [47,117,139] (.node 3303031185426 [10] .empty .empty) (.node 3303031201796 [48,92] .empty .empty)) (.node 3303031201808 [0] (.node 3303031201805 [7] .empty .empty) .empty)) (.node 3303031209994 [7] (.node 3303031209985 [29] (.node 3303031201817 [1] .empty .empty) (.node 3303031209990 [69] .empty .empty)) (.node 3303031210003 [6] (.node 3303031209999 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk259 : LaneHints := (.node 3303031234561 [1] (.node 3303031226384 [12] (.node 3303031226375 [6] (.node 3303031226369 [8] .empty .empty) (.node 3303031226378 [1] .empty .empty)) (.node 3303031226393 [7] (.node 3303031226387 [0] .empty .empty) .empty)) (.node 3303031242768 [17] (.node 3303031234579 [13] (.node 3303031234570 [84] .empty .empty) (.node 3303031242759 [0] .empty .empty)) (.node 3303031250945 [6] (.node 3303031242777 [79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk260 : LaneHints := .node 3303031210008 [11] residueSplitUniformBenchRoot23R011P02HintChunk258 residueSplitUniformBenchRoot23R011P02HintChunk259
private def residueSplitUniformBenchRoot23R011P02HintChunk261 : LaneHints := .node 3303031185418 [2] residueSplitUniformBenchRoot23R011P02HintChunk257 residueSplitUniformBenchRoot23R011P02HintChunk260
private def residueSplitUniformBenchRoot23R011P02HintChunk262 : LaneHints := (.node 3303031259145 [10] (.node 3303031250966 [47,86] (.node 3303031250957 [0] (.node 3303031250954 [43] .empty .empty) (.node 3303031250963 [17] .empty .empty)) (.node 3303031259137 [2] (.node 3303031259136 [5] .empty .empty) .empty)) (.node 3303031275524 [6] (.node 3303031259154 [11] (.node 3303031259146 [23] .empty .empty) (.node 3303031259155 [47,49,117] .empty .empty)) (.node 3303031275533 [48,92] (.node 3303031275527 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk263 : LaneHints := (.node 3303031283731 [37] (.node 3303031283718 [10] (.node 3303031275545 [0] (.node 3303031275542 [7] .empty .empty) (.node 3303031283713 [7] .empty .empty)) (.node 3303031283727 [11] (.node 3303031283722 [6] .empty .empty) .empty)) (.node 3303031300106 [8] (.node 3303031300097 [0] (.node 3303031283736 [44] .empty .empty) (.node 3303031300103 [7] .empty .empty)) (.node 3303031300115 [1] (.node 3303031300112 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk264 : LaneHints := .node 3303031275536 [12] residueSplitUniformBenchRoot23R011P02HintChunk262 residueSplitUniformBenchRoot23R011P02HintChunk263
private def residueSplitUniformBenchRoot23R011P02HintChunk265 : LaneHints := (.node 3303031324673 [7] (.node 3303031316487 [32] (.node 3303031308298 [13] (.node 3303031308289 [23] .empty .empty) (.node 3303031308307 [1] .empty .empty)) (.node 3303031316505 [0] (.node 3303031316496 [17] .empty .empty) .empty)) (.node 3303031324691 [17] (.node 3303031324682 [6] (.node 3303031324676 [85,86] .empty .empty) (.node 3303031324685 [1] .empty .empty)) (.node 3303031332864 [10] (.node 3303031324694 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk266 : LaneHints := (.node 3303031349261 [6] (.node 3303031332883 [2] (.node 3303031332874 [23] (.node 3303031332873 [0] .empty .empty) (.node 3303031332882 [8] .empty .empty)) (.node 3303031349255 [0] (.node 3303031349252 [7] .empty .empty) .empty)) (.node 3303031357441 [6] (.node 3303031349270 [47,48] (.node 3303031349264 [1] .empty .empty) (.node 3303031349273 [13] .empty .empty)) (.node 3303031357450 [23] (.node 3303031357446 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk267 : LaneHints := .node 3303031332865 [29] residueSplitUniformBenchRoot23R011P02HintChunk265 residueSplitUniformBenchRoot23R011P02HintChunk266
private def residueSplitUniformBenchRoot23R011P02HintChunk268 : LaneHints := .node 3303031300121 [30] residueSplitUniformBenchRoot23R011P02HintChunk264 residueSplitUniformBenchRoot23R011P02HintChunk267
private def residueSplitUniformBenchRoot23R011P02HintChunk269 : LaneHints := .node 3303031250948 [1] residueSplitUniformBenchRoot23R011P02HintChunk261 residueSplitUniformBenchRoot23R011P02HintChunk268
private def residueSplitUniformBenchRoot23R011P02HintChunk270 : LaneHints := (.node 3303031373843 [8] (.node 3303031373831 [37] (.node 3303031357464 [10] (.node 3303031357459 [7] .empty .empty) (.node 3303031373825 [1] .empty .empty)) (.node 3303031373840 [7] (.node 3303031373834 [0] .empty .empty) .empty)) (.node 3303031382035 [29] (.node 3303031382017 [23] (.node 3303031373849 [6] .empty .empty) (.node 3303031382026 [1] .empty .empty)) (.node 3303031390224 [0] (.node 3303031390215 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk271 : LaneHints := (.node 3303165509638 [69] (.node 3303165460483 [48,111] (.node 3303165435919 [1] (.node 3303165435910 [0] .empty .empty) (.node 3303165435928 [13] .empty .empty)) (.node 3303165460501 [6] (.node 3303165460492 [0] .empty .empty) .empty)) (.node 3303165534220 [70] (.node 3303165509656 [0] (.node 3303165509647 [1] .empty .empty) (.node 3303165534211 [0] .empty .empty)) (.node 3303165583366 [69] (.node 3303165534229 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk272 : LaneHints := .node 3303031390233 [79] residueSplitUniformBenchRoot23R011P02HintChunk270 residueSplitUniformBenchRoot23R011P02HintChunk271
private def residueSplitUniformBenchRoot23R011P02HintChunk273 : LaneHints := (.node 3303232503821 [2] (.node 3303165607957 [0] (.node 3303165607939 [85,48,111] (.node 3303165583384 [13] .empty .empty) (.node 3303165607948 [70] .empty .empty)) (.node 3303232503815 [8] (.node 3303232503812 [53,64] .empty .empty) .empty)) (.node 3303232520192 [44] (.node 3303232503830 [47,49] (.node 3303232503824 [0] .empty .empty) (.node 3303232503833 [7] .empty .empty)) (.node 3303232520201 [10] (.node 3303232520196 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk274 : LaneHints := (.node 3303232528403 [2] (.node 3303232528388 [8] (.node 3303232520214 [29] (.node 3303232520210 [11] .empty .empty) (.node 3303232528385 [32] .empty .empty)) (.node 3303232528397 [5] (.node 3303232528394 [43] .empty .empty) .empty)) (.node 3303232536598 [80] (.node 3303232536580 [82] (.node 3303232528406 [0] .empty .empty) (.node 3303232536589 [0] .empty .empty)) (.node 3303232544772 [12] (.node 3303232544771 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk275 : LaneHints := .node 3303232520205 [6] residueSplitUniformBenchRoot23R011P02HintChunk273 residueSplitUniformBenchRoot23R011P02HintChunk274
private def residueSplitUniformBenchRoot23R011P02HintChunk276 : LaneHints := .node 3303165583375 [1] residueSplitUniformBenchRoot23R011P02HintChunk272 residueSplitUniformBenchRoot23R011P02HintChunk275
private def residueSplitUniformBenchRoot23R011P02HintChunk277 : LaneHints := (.node 3303232552976 [12] (.node 3303232552961 [5] (.node 3303232544789 [0] (.node 3303232544781 [23] .empty .empty) (.node 3303232544790 [2] .empty .empty)) (.node 3303232552970 [43] (.node 3303232552967 [2] .empty .empty) .empty)) (.node 3303232561169 [45] (.node 3303232552985 [30] (.node 3303232552979 [0] .empty .empty) (.node 3303232561160 [2] .empty .empty)) (.node 3303232569348 [13] (.node 3303232561178 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk278 : LaneHints := (.node 3303232577561 [8] (.node 3303232577549 [49] (.node 3303232577540 [2] (.node 3303232569366 [12] .empty .empty) (.node 3303232577543 [0] .empty .empty)) (.node 3303232577558 [53,64] (.node 3303232577552 [7] .empty .empty) .empty)) (.node 3303232593933 [7] (.node 3303232593924 [23] (.node 3303232593920 [11] .empty .empty) (.node 3303232593929 [44] .empty .empty)) (.node 3303232593942 [6] (.node 3303232593938 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk279 : LaneHints := .node 3303232569357 [1] residueSplitUniformBenchRoot23R011P02HintChunk277 residueSplitUniformBenchRoot23R011P02HintChunk278
private def residueSplitUniformBenchRoot23R011P02HintChunk280 : LaneHints := (.node 3303232610317 [12] (.node 3303232602131 [17] (.node 3303232602122 [2] (.node 3303232602116 [5] .empty .empty) (.node 3303232602125 [0] .empty .empty)) (.node 3303232610308 [82] (.node 3303232602134 [8] .empty .empty) .empty)) (.node 3303232618508 [10] (.node 3303232618499 [5] (.node 3303232610326 [0] .empty .empty) (.node 3303232618500 [2] .empty .empty)) (.node 3303232618517 [0] (.node 3303232618509 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk281 : LaneHints := (.node 3303232634888 [2] (.node 3303232626704 [12] (.node 3303232626695 [37] (.node 3303232626689 [32] .empty .empty) (.node 3303232626698 [0] .empty .empty)) (.node 3303232626713 [2] (.node 3303232626707 [5] .empty .empty) .empty)) (.node 3303232643076 [29] (.node 3303232634906 [36] (.node 3303232634897 [45] .empty .empty) .empty) (.node 3303232643094 [1] (.node 3303232643085 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk282 : LaneHints := .node 3303232618518 [82,116] residueSplitUniformBenchRoot23R011P02HintChunk280 residueSplitUniformBenchRoot23R011P02HintChunk281
private def residueSplitUniformBenchRoot23R011P02HintChunk283 : LaneHints := .node 3303232602113 [32] residueSplitUniformBenchRoot23R011P02HintChunk279 residueSplitUniformBenchRoot23R011P02HintChunk282
private def residueSplitUniformBenchRoot23R011P02HintChunk284 : LaneHints := .node 3303232544780 [11] residueSplitUniformBenchRoot23R011P02HintChunk276 residueSplitUniformBenchRoot23R011P02HintChunk283
private def residueSplitUniformBenchRoot23R011P02HintChunk285 : LaneHints := .node 3303031357455 [68] residueSplitUniformBenchRoot23R011P02HintChunk269 residueSplitUniformBenchRoot23R011P02HintChunk284
private def residueSplitUniformBenchRoot23R011P02HintChunk286 : LaneHints := (.node 3303232667652 [6] (.node 3303232651286 [2] (.node 3303232651277 [53,64] (.node 3303232651271 [7] .empty .empty) (.node 3303232651280 [8] .empty .empty)) (.node 3303232667648 [10] (.node 3303232651289 [0] .empty .empty) .empty)) (.node 3303232667670 [7] (.node 3303232667661 [12] (.node 3303232667657 [11] .empty .empty) (.node 3303232667666 [44] .empty .empty)) (.node 3303232675844 [0] (.node 3303232675841 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk287 : LaneHints := (.node 3303232692227 [11] (.node 3303232684036 [0] (.node 3303232675859 [17] (.node 3303232675853 [8] .empty .empty) (.node 3303232675862 [5] .empty .empty)) (.node 3303232684054 [80] (.node 3303232684045 [12] .empty .empty) .empty)) (.node 3303232692245 [10] (.node 3303232692236 [70] (.node 3303232692228 [12] .empty .empty) (.node 3303232692237 [2] .empty .empty)) (.node 3303232700417 [0] (.node 3303232692246 [82,116] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk288 : LaneHints := .node 3303232675850 [43] residueSplitUniformBenchRoot23R011P02HintChunk286 residueSplitUniformBenchRoot23R011P02HintChunk287
private def residueSplitUniformBenchRoot23R011P02HintChunk289 : LaneHints := (.node 3303232708634 [36] (.node 3303232700441 [30] (.node 3303232700432 [2] (.node 3303232700426 [5] .empty .empty) (.node 3303232700435 [17] .empty .empty)) (.node 3303232708625 [45] (.node 3303232708616 [2] .empty .empty) .empty)) (.node 3303299670024 [23] (.node 3303232716813 [23] (.node 3303232716804 [1] .empty .empty) (.node 3303232716822 [12] .empty .empty)) (.node 3303299670042 [11] (.node 3303299670033 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk290 : LaneHints := (.node 3303433830407 [13] (.node 3303299817489 [45] (.node 3303299743770 [36] (.node 3303299743761 [11] .empty .empty) (.node 3303299817480 [11] .empty .empty)) (.node 3303433830401 [0] (.node 3303299817498 [10] .empty .empty) .empty)) (.node 3303433830425 [1] (.node 3303433830416 [12] (.node 3303433830410 [43] .empty .empty) (.node 3303433830419 [8] .empty .empty)) (.node 3303433854980 [2] (.node 3303433854977 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk291 : LaneHints := .node 3303299743752 [10] residueSplitUniformBenchRoot23R011P02HintChunk289 residueSplitUniformBenchRoot23R011P02HintChunk290
private def residueSplitUniformBenchRoot23R011P02HintChunk292 : LaneHints := .node 3303232700423 [37] residueSplitUniformBenchRoot23R011P02HintChunk288 residueSplitUniformBenchRoot23R011P02HintChunk291
private def residueSplitUniformBenchRoot23R011P02HintChunk293 : LaneHints := (.node 3303433879568 [0] (.node 3303433879556 [92] (.node 3303433854995 [17] (.node 3303433854989 [0] .empty .empty) (.node 3303433854998 [5] .empty .empty)) (.node 3303433879565 [1] (.node 3303433879559 [5] .empty .empty) .empty)) (.node 3303433904135 [1] (.node 3303433879577 [8] (.node 3303433879574 [13] .empty .empty) (.node 3303433904129 [8] .empty .empty)) (.node 3303433904144 [12] (.node 3303433904138 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk294 : LaneHints := (.node 3303433928726 [0] (.node 3303433928714 [1] (.node 3303433928705 [32] (.node 3303433904153 [30] .empty .empty) (.node 3303433928708 [5] .empty .empty)) (.node 3303433928723 [17] (.node 3303433928717 [2] .empty .empty) .empty)) (.node 3303433953296 [5] (.node 3303433953287 [8] (.node 3303433953284 [13] .empty .empty) (.node 3303433953293 [92] .empty .empty)) (.node 3303433953305 [0] (.node 3303433953302 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk295 : LaneHints := .node 3303433904147 [17] residueSplitUniformBenchRoot23R011P02HintChunk293 residueSplitUniformBenchRoot23R011P02HintChunk294
private def residueSplitUniformBenchRoot23R011P02HintChunk296 : LaneHints := (.node 3303434002436 [0] (.node 3303433977875 [0] (.node 3303433977866 [8] (.node 3303433977863 [37] .empty .empty) (.node 3303433977872 [1] .empty .empty)) (.node 3303434002433 [13] (.node 3303433977881 [13] .empty .empty) .empty)) (.node 3303434002454 [2] (.node 3303434002445 [5] (.node 3303434002442 [43] .empty .empty) (.node 3303434002451 [1] .empty .empty)) (.node 3303434027015 [0] (.node 3303434027012 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk297 : LaneHints := (.node 3303568080904 [85,133,136] (.node 3303568056328 [0] (.node 3303434027030 [47] (.node 3303434027024 [8] .empty .empty) (.node 3303434027033 [5] .empty .empty)) (.node 3303568056346 [36] (.node 3303568056337 [5] .empty .empty) .empty)) (.node 3303568130056 [0] (.node 3303568080922 [0] (.node 3303568080913 [8] .empty .empty) .empty) (.node 3303568130074 [2] (.node 3303568130065 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk298 : LaneHints := .node 3303434027021 [13] residueSplitUniformBenchRoot23R011P02HintChunk296 residueSplitUniformBenchRoot23R011P02HintChunk297
private def residueSplitUniformBenchRoot23R011P02HintChunk299 : LaneHints := .node 3303433977857 [32] residueSplitUniformBenchRoot23R011P02HintChunk295 residueSplitUniformBenchRoot23R011P02HintChunk298
private def residueSplitUniformBenchRoot23R011P02HintChunk300 : LaneHints := .node 3303433854986 [13] residueSplitUniformBenchRoot23R011P02HintChunk292 residueSplitUniformBenchRoot23R011P02HintChunk299
private def residueSplitUniformBenchRoot23R011P02HintChunk301 : LaneHints := (.node 3303568228369 [8] (.node 3303568203793 [2] (.node 3303568154650 [0] (.node 3303568154641 [8] .empty .empty) (.node 3303568203784 [0] .empty .empty)) (.node 3303568228360 [6] (.node 3303568203802 [36] .empty .empty) .empty)) (.node 3303635157002 [6] (.node 3303635156993 [7] (.node 3303568228378 [0] .empty .empty) (.node 3303635156996 [8] .empty .empty)) (.node 3303635157011 [17] (.node 3303635157005 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk302 : LaneHints := (.node 3303635181569 [8] (.node 3303635173377 [1] (.node 3303635165200 [17] (.node 3303635165191 [80] .empty .empty) (.node 3303635165209 [0] .empty .empty)) (.node 3303635173395 [13] (.node 3303635173386 [23] .empty .empty) .empty)) (.node 3303635181587 [1] (.node 3303635181578 [5] (.node 3303635181575 [7] .empty .empty) (.node 3303635181584 [6] .empty .empty)) (.node 3303635197953 [47,48] (.node 3303635181593 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk303 : LaneHints := .node 3303635157014 [13] residueSplitUniformBenchRoot23R011P02HintChunk301 residueSplitUniformBenchRoot23R011P02HintChunk302
private def residueSplitUniformBenchRoot23R011P02HintChunk304 : LaneHints := (.node 3303635206157 [48,115] (.node 3303635197976 [11] (.node 3303635197967 [10] (.node 3303635197962 [7] .empty .empty) (.node 3303635197971 [6] .empty .empty)) (.node 3303635206151 [1] (.node 3303635206148 [6] .empty .empty) .empty)) (.node 3303635222528 [11] (.node 3303635206166 [7] (.node 3303635206160 [0] .empty .empty) (.node 3303635206169 [5] .empty .empty)) (.node 3303635222537 [5] (.node 3303635222529 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk305 : LaneHints := (.node 3303635230739 [17] (.node 3303635230724 [1] (.node 3303635222547 [23] (.node 3303635222546 [10] .empty .empty) (.node 3303635230721 [6] .empty .empty)) (.node 3303635230733 [13] (.node 3303635230730 [43] .empty .empty) .empty)) (.node 3303635238937 [79] (.node 3303635238919 [0] (.node 3303635230742 [8] .empty .empty) (.node 3303635238928 [17] .empty .empty)) (.node 3303635247114 [1] (.node 3303635247105 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk306 : LaneHints := .node 3303635222538 [2] residueSplitUniformBenchRoot23R011P02HintChunk304 residueSplitUniformBenchRoot23R011P02HintChunk305
private def residueSplitUniformBenchRoot23R011P02HintChunk307 : LaneHints := .node 3303635197958 [69] residueSplitUniformBenchRoot23R011P02HintChunk303 residueSplitUniformBenchRoot23R011P02HintChunk306
private def residueSplitUniformBenchRoot23R011P02HintChunk308 : LaneHints := (.node 3303635271681 [6] (.node 3303635255312 [12] (.node 3303635255303 [6] (.node 3303635255297 [5] .empty .empty) (.node 3303635255306 [1] .empty .empty)) (.node 3303635255321 [7] (.node 3303635255315 [8] .empty .empty) .empty)) (.node 3303635271699 [7] (.node 3303635271690 [29] (.node 3303635271686 [11] .empty .empty) (.node 3303635271695 [68] .empty .empty)) (.node 3303635279876 [48,115] (.node 3303635271704 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk309 : LaneHints := (.node 3303635296265 [11] (.node 3303635279897 [1] (.node 3303635279888 [5] (.node 3303635279885 [7] .empty .empty) (.node 3303635279894 [6] .empty .empty)) (.node 3303635296257 [37] (.node 3303635296256 [10] .empty .empty) .empty)) (.node 3303635304449 [32] (.node 3303635296274 [0] (.node 3303635296266 [29] .empty .empty) (.node 3303635296275 [2] .empty .empty)) (.node 3303635304458 [7] (.node 3303635304452 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk310 : LaneHints := .node 3303635279879 [0] residueSplitUniformBenchRoot23R011P02HintChunk308 residueSplitUniformBenchRoot23R011P02HintChunk309
private def residueSplitUniformBenchRoot23R011P02HintChunk311 : LaneHints := (.node 3303635320842 [23] (.node 3303635312656 [0] (.node 3303635304470 [1] (.node 3303635304467 [17] .empty .empty) (.node 3303635312647 [80] .empty .empty)) (.node 3303635320833 [29] (.node 3303635312665 [79] .empty .empty) .empty)) (.node 3303635329034 [8] (.node 3303635329025 [1] (.node 3303635320851 [1] .empty .empty) (.node 3303635329031 [37] .empty .empty)) (.node 3303635329043 [5] (.node 3303635329040 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk312 : LaneHints := (.node 3303635353604 [7] (.node 3303635345423 [11] (.node 3303635345414 [10] (.node 3303635345409 [7] .empty .empty) (.node 3303635345418 [6] .empty .empty)) (.node 3303635345432 [44] (.node 3303635345427 [23] .empty .empty) .empty)) (.node 3303635353616 [1] (.node 3303635353613 [6] (.node 3303635353607 [5] .empty .empty) .empty) (.node 3303635353625 [0] (.node 3303635353622 [47,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk313 : LaneHints := .node 3303635329049 [6] residueSplitUniformBenchRoot23R011P02HintChunk311 residueSplitUniformBenchRoot23R011P02HintChunk312
private def residueSplitUniformBenchRoot23R011P02HintChunk314 : LaneHints := .node 3303635304461 [8] residueSplitUniformBenchRoot23R011P02HintChunk310 residueSplitUniformBenchRoot23R011P02HintChunk313
private def residueSplitUniformBenchRoot23R011P02HintChunk315 : LaneHints := .node 3303635247123 [84] residueSplitUniformBenchRoot23R011P02HintChunk307 residueSplitUniformBenchRoot23R011P02HintChunk314
private def residueSplitUniformBenchRoot23R011P02HintChunk316 : LaneHints := .node 3303568154632 [7] residueSplitUniformBenchRoot23R011P02HintChunk300 residueSplitUniformBenchRoot23R011P02HintChunk315
private def residueSplitUniformBenchRoot23R011P02HintChunk317 : LaneHints := .node 3303232651268 [49] residueSplitUniformBenchRoot23R011P02HintChunk285 residueSplitUniformBenchRoot23R011P02HintChunk316
private def residueSplitUniformBenchRoot23R011P02HintChunk318 : LaneHints := (.node 3303769382924 [70] (.node 3303635370002 [0] (.node 3303635369993 [10] (.node 3303635369985 [2] .empty .empty) (.node 3303635369994 [29] .empty .empty)) (.node 3303769382915 [0] (.node 3303635370003 [23] .empty .empty) .empty)) (.node 3303769407512 [0] (.node 3303769407494 [1] (.node 3303769382933 [99] .empty .empty) (.node 3303769407503 [68] .empty .empty)) (.node 3303769456652 [0] (.node 3303769456643 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk319 : LaneHints := (.node 3303769554950 [1] (.node 3303769530371 [7] (.node 3303769481231 [68] (.node 3303769481222 [1] .empty .empty) (.node 3303769481240 [86] .empty .empty)) (.node 3303769530389 [0] (.node 3303769530380 [70] .empty .empty) .empty)) (.node 3303836483591 [37] (.node 3303769554968 [85,86] (.node 3303769554959 [0] .empty .empty) (.node 3303836483588 [2] .empty .empty)) (.node 3303836483600 [8] (.node 3303836483597 [53,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk320 : LaneHints := .node 3303769456661 [99] residueSplitUniformBenchRoot23R011P02HintChunk318 residueSplitUniformBenchRoot23R011P02HintChunk319
private def residueSplitUniformBenchRoot23R011P02HintChunk321 : LaneHints := (.node 3303836499994 [2] (.node 3303836491798 [1] (.node 3303836491780 [84] (.node 3303836483609 [0] .empty .empty) (.node 3303836491789 [13] .empty .empty)) (.node 3303836499985 [45] (.node 3303836499976 [108] .empty .empty) .empty)) (.node 3303836508176 [12] (.node 3303836508167 [2] (.node 3303836508161 [6] .empty .empty) (.node 3303836508170 [0] .empty .empty)) (.node 3303836508185 [30] (.node 3303836508179 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk322 : LaneHints := (.node 3303836524557 [0] (.node 3303836516373 [11] (.node 3303836516364 [10] (.node 3303836516356 [2] .empty .empty) (.node 3303836516365 [29] .empty .empty)) (.node 3303836524548 [82] (.node 3303836516374 [23] .empty .empty) .empty)) (.node 3303836532746 [43] (.node 3303836532737 [32] (.node 3303836524566 [30] .empty .empty) (.node 3303836532740 [5] .empty .empty)) (.node 3303836532755 [2] (.node 3303836532749 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk323 : LaneHints := .node 3303836516355 [0] residueSplitUniformBenchRoot23R011P02HintChunk321 residueSplitUniformBenchRoot23R011P02HintChunk322
private def residueSplitUniformBenchRoot23R011P02HintChunk324 : LaneHints := .node 3303836483606 [47,64] residueSplitUniformBenchRoot23R011P02HintChunk320 residueSplitUniformBenchRoot23R011P02HintChunk323
private def residueSplitUniformBenchRoot23R011P02HintChunk325 : LaneHints := (.node 3303836557316 [64] (.node 3303836540941 [7] (.node 3303836540932 [29] (.node 3303836540928 [11] .empty .empty) (.node 3303836540937 [44] .empty .empty)) (.node 3303836540950 [6] (.node 3303836540946 [10] .empty .empty) .empty)) (.node 3303836557334 [53,49] (.node 3303836557325 [2] (.node 3303836557319 [0] .empty .empty) (.node 3303836557328 [12] .empty .empty)) (.node 3303836565508 [13] (.node 3303836557337 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk326 : LaneHints := (.node 3303836581904 [2] (.node 3303836581889 [5] (.node 3303836573713 [45] (.node 3303836565526 [12] .empty .empty) (.node 3303836573722 [2] .empty .empty)) (.node 3303836581898 [6] (.node 3303836581895 [37] .empty .empty) .empty)) (.node 3303836590084 [12] (.node 3303836581913 [30] (.node 3303836581907 [0] .empty .empty) (.node 3303836590083 [10] .empty .empty)) (.node 3303836590093 [29] (.node 3303836590092 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk327 : LaneHints := .node 3303836565517 [1] residueSplitUniformBenchRoot23R011P02HintChunk325 residueSplitUniformBenchRoot23R011P02HintChunk326
private def residueSplitUniformBenchRoot23R011P02HintChunk328 : LaneHints := (.node 3303836606474 [43] (.node 3303836598294 [30] (.node 3303836598276 [0] (.node 3303836590102 [2] .empty .empty) (.node 3303836598285 [12] .empty .empty)) (.node 3303836606468 [8] (.node 3303836606465 [2] .empty .empty) .empty)) (.node 3303836614656 [44] (.node 3303836606483 [17] (.node 3303836606477 [5] .empty .empty) (.node 3303836606486 [0] .empty .empty)) (.node 3303836614665 [10] (.node 3303836614660 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk329 : LaneHints := (.node 3303836631062 [2] (.node 3303836631047 [8] (.node 3303836614678 [30] (.node 3303836614674 [11] .empty .empty) (.node 3303836631044 [53,49] .empty .empty)) (.node 3303836631056 [0] (.node 3303836631053 [64] .empty .empty) .empty)) (.node 3303836639254 [12] (.node 3303836639236 [1] (.node 3303836631065 [30] .empty .empty) (.node 3303836639245 [29] .empty .empty)) (.node 3303836647441 [45] (.node 3303836647432 [98] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk330 : LaneHints := .node 3303836614669 [6] residueSplitUniformBenchRoot23R011P02HintChunk328 residueSplitUniformBenchRoot23R011P02HintChunk329
private def residueSplitUniformBenchRoot23R011P02HintChunk331 : LaneHints := .node 3303836590101 [44] residueSplitUniformBenchRoot23R011P02HintChunk327 residueSplitUniformBenchRoot23R011P02HintChunk330
private def residueSplitUniformBenchRoot23R011P02HintChunk332 : LaneHints := .node 3303836532758 [8] residueSplitUniformBenchRoot23R011P02HintChunk324 residueSplitUniformBenchRoot23R011P02HintChunk331
private def residueSplitUniformBenchRoot23R011P02HintChunk333 : LaneHints := (.node 3303836663811 [0] (.node 3303836655632 [12] (.node 3303836655623 [37] (.node 3303836655617 [0] .empty .empty) (.node 3303836655626 [5] .empty .empty)) (.node 3303836655641 [2] (.node 3303836655635 [17] .empty .empty) .empty)) (.node 3303836663829 [10] (.node 3303836663820 [5] (.node 3303836663812 [12] .empty .empty) (.node 3303836663821 [2] .empty .empty)) (.node 3303836672004 [82] (.node 3303836663830 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk334 : LaneHints := (.node 3303836680214 [5] (.node 3303836680202 [2] (.node 3303836680193 [32] (.node 3303836672022 [0] .empty .empty) (.node 3303836680196 [0] .empty .empty)) (.node 3303836680211 [17] (.node 3303836680205 [8] .empty .empty) .empty)) (.node 3303836688397 [12] (.node 3303836688388 [6] (.node 3303836688384 [10] .empty .empty) (.node 3303836688393 [11] .empty .empty)) (.node 3303836688406 [7] (.node 3303836688402 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk335 : LaneHints := .node 3303836672013 [12] residueSplitUniformBenchRoot23R011P02HintChunk333 residueSplitUniformBenchRoot23R011P02HintChunk334
private def residueSplitUniformBenchRoot23R011P02HintChunk336 : LaneHints := (.node 3303903756305 [11] (.node 3303903682577 [45] (.node 3303903608858 [11] (.node 3303903608849 [10] .empty .empty) (.node 3303903682568 [11] .empty .empty)) (.node 3303903756296 [10] (.node 3303903682586 [10] .empty .empty) .empty)) (.node 3304037810186 [0] (.node 3304037810177 [8] (.node 3303903756314 [36] .empty .empty) (.node 3304037810183 [37] .empty .empty)) (.node 3304037810195 [2] (.node 3304037810192 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk337 : LaneHints := (.node 3304037859329 [32] (.node 3304037834768 [0] (.node 3304037834759 [5] (.node 3304037834756 [13] .empty .empty) (.node 3304037834765 [53] .empty .empty)) (.node 3304037834777 [2] (.node 3304037834774 [1] .empty .empty) .empty)) (.node 3304037859350 [5] (.node 3304037859341 [0] (.node 3304037859338 [1] .empty .empty) (.node 3304037859347 [17] .empty .empty)) (.node 3304037883911 [1] (.node 3304037883905 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk338 : LaneHints := .node 3304037810201 [13] residueSplitUniformBenchRoot23R011P02HintChunk336 residueSplitUniformBenchRoot23R011P02HintChunk337
private def residueSplitUniformBenchRoot23R011P02HintChunk339 : LaneHints := .node 3303903608840 [29] residueSplitUniformBenchRoot23R011P02HintChunk335 residueSplitUniformBenchRoot23R011P02HintChunk338
private def residueSplitUniformBenchRoot23R011P02HintChunk340 : LaneHints := (.node 3304037908496 [2] (.node 3304037908484 [53] (.node 3304037883923 [8] (.node 3304037883920 [12] .empty .empty) (.node 3304037883929 [30] .empty .empty)) (.node 3304037908493 [1] (.node 3304037908487 [0] .empty .empty) .empty)) (.node 3304037933060 [0] (.node 3304037908505 [5] (.node 3304037908502 [13] .empty .empty) (.node 3304037933057 [1] .empty .empty)) (.node 3304037933069 [5] (.node 3304037933066 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk341 : LaneHints := (.node 3304037957657 [1] (.node 3304037957642 [8] (.node 3304037957633 [2] (.node 3304037933078 [47] .empty .empty) (.node 3304037957639 [13] .empty .empty)) (.node 3304037957651 [0] (.node 3304037957648 [12] .empty .empty) .empty)) (.node 3304037982224 [5] (.node 3304037982215 [2] (.node 3304037982212 [1] .empty .empty) (.node 3304037982221 [13] .empty .empty)) (.node 3304037982233 [0] (.node 3304037982230 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk342 : LaneHints := .node 3304037933075 [17] residueSplitUniformBenchRoot23R011P02HintChunk340 residueSplitUniformBenchRoot23R011P02HintChunk341
private def residueSplitUniformBenchRoot23R011P02HintChunk343 : LaneHints := (.node 4400328212538 [67] (.node 3304038006806 [0] (.node 3304038006794 [43] (.node 3304038006788 [5] .empty .empty) (.node 3304038006803 [1] .empty .empty)) (.node 4400328212511 [4] (.node 4400328212484 [25] .empty .empty) .empty)) (.node 4400328359949 [16] (.node 4400328269859 [33] (.node 4400328269832 [81] .empty .empty) (.node 4400328269886 [50] .empty .empty)) (.node 4400328360003 [89] (.node 4400328359976 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk344 : LaneHints := (.node 4400328581160 [89] (.node 4400328491043 [33] (.node 4400328433722 [16] (.node 4400328433695 [67] .empty .empty) (.node 4400328491016 [90] .empty .empty)) (.node 4400328581133 [4] (.node 4400328491070 [50] .empty .empty) .empty)) (.node 4400328654879 [16] (.node 4400328654852 [25] (.node 4400328581187 [16] .empty .empty) .empty) (.node 4400328712200 [81] (.node 4400328654906 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk345 : LaneHints := .node 4400328433668 [4] residueSplitUniformBenchRoot23R011P02HintChunk343 residueSplitUniformBenchRoot23R011P02HintChunk344
private def residueSplitUniformBenchRoot23R011P02HintChunk346 : LaneHints := .node 3304038006785 [13] residueSplitUniformBenchRoot23R011P02HintChunk342 residueSplitUniformBenchRoot23R011P02HintChunk345
private def residueSplitUniformBenchRoot23R011P02HintChunk347 : LaneHints := .node 3304037883914 [2] residueSplitUniformBenchRoot23R011P02HintChunk339 residueSplitUniformBenchRoot23R011P02HintChunk346
private def residueSplitUniformBenchRoot23R011P02HintChunk348 : LaneHints := .node 3303836647450 [2] residueSplitUniformBenchRoot23R011P02HintChunk332 residueSplitUniformBenchRoot23R011P02HintChunk347
private def residueSplitUniformBenchRoot23R011P02HintChunk349 : LaneHints := (.node 4400529588291 [21] (.node 4400328802371 [4] (.node 4400328802317 [42] (.node 4400328712254 [50] .empty .empty) (.node 4400328802344 [16] .empty .empty)) (.node 4400529588264 [35] (.node 4400529588237 [20] .empty .empty) .empty)) (.node 4400529711117 [16] (.node 4400529637407 [16] (.node 4400529637380 [25] .empty .empty) (.node 4400529637434 [3] .empty .empty)) (.node 4400529711171 [46] (.node 4400529711144 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk350 : LaneHints := (.node 4400529858591 [22] (.node 4400529809448 [20] (.node 4400529735738 [21] (.node 4400529735711 [25] .empty .empty) (.node 4400529809421 [21] .empty .empty)) (.node 4400529858564 [3] (.node 4400529809475 [35] .empty .empty) .empty)) (.node 4400529932355 [3] (.node 4400529932301 [42] (.node 4400529858618 [16] .empty .empty) (.node 4400529932328 [16] .empty .empty)) (.node 4400529956895 [20] (.node 4400529956868 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk351 : LaneHints := .node 4400529735684 [20] residueSplitUniformBenchRoot23R011P02HintChunk349 residueSplitUniformBenchRoot23R011P02HintChunk350
private def residueSplitUniformBenchRoot23R011P02HintChunk352 : LaneHints := (.node 4400530153485 [3] (.node 4400530079748 [25] (.node 4400530030632 [21] (.node 4400530030605 [35] .empty .empty) (.node 4400530030659 [20] .empty .empty)) (.node 4400530079802 [22] (.node 4400530079775 [3] .empty .empty) .empty)) (.node 4400530178079 [21] (.node 4400530153539 [16] (.node 4400530153512 [46] .empty .empty) (.node 4400530178052 [51] .empty .empty)) (.node 4400730865677 [15] (.node 4400530178106 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk353 : LaneHints := (.node 4400731013196 [15] (.node 4400730939450 [14] (.node 4400730939396 [15] (.node 4400730865731 [14] .empty .empty) (.node 4400730939423 [65] .empty .empty)) (.node 4400731013169 [14] (.node 4400731013142 [35] .empty .empty) .empty)) (.node 4400731160580 [25] (.node 4400731086888 [14] (.node 4400731086861 [42] .empty .empty) (.node 4400731086915 [15] .empty .empty)) (.node 4400731160634 [15] (.node 4400731160607 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk354 : LaneHints := .node 4400730865704 [65] residueSplitUniformBenchRoot23R011P02HintChunk352 residueSplitUniformBenchRoot23R011P02HintChunk353
private def residueSplitUniformBenchRoot23R011P02HintChunk355 : LaneHints := .node 4400529956922 [51] residueSplitUniformBenchRoot23R011P02HintChunk351 residueSplitUniformBenchRoot23R011P02HintChunk354
private def residueSplitUniformBenchRoot23R011P02HintChunk356 : LaneHints := (.node 4400731381791 [15] (.node 4400731308072 [15] (.node 4400731234380 [35] (.node 4400731234353 [15] .empty .empty) (.node 4400731308045 [14] .empty .empty)) (.node 4400731381764 [14] (.node 4400731308099 [65] .empty .empty) .empty)) (.node 4400731455564 [14] (.node 4400731455510 [15] (.node 4400731381818 [65] .empty .empty) (.node 4400731455537 [35] .empty .empty)) (.node 4400932266015 [4] (.node 4400932265988 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk357 : LaneHints := (.node 4400932560909 [4] (.node 4400932487172 [21] (.node 4400932339752 [16] (.node 4400932339725 [20] .empty .empty) (.node 4400932339779 [4] .empty .empty)) (.node 4400932487226 [4] (.node 4400932487199 [20] .empty .empty) .empty)) (.node 4400932708383 [21] (.node 4400932560963 [16] (.node 4400932560936 [20] .empty .empty) (.node 4400932708356 [4] .empty .empty)) (.node 4400932782093 [16] (.node 4400932708410 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk358 : LaneHints := .node 4400932266042 [21] residueSplitUniformBenchRoot23R011P02HintChunk356 residueSplitUniformBenchRoot23R011P02HintChunk357
private def residueSplitUniformBenchRoot23R011P02HintChunk359 : LaneHints := (.node 4401335246903 [78] (.node 4401335025719 [72] (.node 4401335025665 [78] (.node 4400932782147 [20] .empty .empty) (.node 4401335025692 [60] .empty .empty)) (.node 4401335246876 [60] (.node 4401335246849 [71] .empty .empty) .empty)) (.node 4401469104152 [14] (.node 4401335468060 [60] (.node 4401335468033 [71] .empty .empty) (.node 4401335468087 [72] .empty .empty)) (.node 4401469104206 [59] (.node 4401469104179 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk360 : LaneHints := (.node 4401469399091 [3] (.node 4401469325363 [87] (.node 4401469177934 [3] (.node 4401469177907 [77] .empty .empty) (.node 4401469325336 [15] .empty .empty)) (.node 4401469399064 [77] (.node 4401469325390 [14] .empty .empty) .empty)) (.node 4401469546547 [14] (.node 4401469546520 [106] (.node 4401469399118 [59] .empty .empty) .empty) (.node 4401469620248 [3] (.node 4401469546574 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk361 : LaneHints := .node 4401469177880 [124] residueSplitUniformBenchRoot23R011P02HintChunk359 residueSplitUniformBenchRoot23R011P02HintChunk360
private def residueSplitUniformBenchRoot23R011P02HintChunk362 : LaneHints := .node 4400932782120 [4] residueSplitUniformBenchRoot23R011P02HintChunk358 residueSplitUniformBenchRoot23R011P02HintChunk361
private def residueSplitUniformBenchRoot23R011P02HintChunk363 : LaneHints := .node 4400731234326 [14] residueSplitUniformBenchRoot23R011P02HintChunk355 residueSplitUniformBenchRoot23R011P02HintChunk362
private def residueSplitUniformBenchRoot23R011P02HintChunk364 : LaneHints := (.node 4401536524350 [16] (.node 4401536303166 [16] (.node 4401536303112 [33] (.node 4401469620302 [59] .empty .empty) (.node 4401536303139 [90] .empty .empty)) (.node 4401536524323 [67] (.node 4401536524296 [33] .empty .empty) .empty)) (.node 4401737523213 [42] (.node 4401536745507 [67] (.node 4401536745480 [33] .empty .empty) (.node 4401536745534 [16] .empty .empty)) (.node 4401737523267 [3] (.node 4401737523240 [74,114] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk365 : LaneHints := (.node 4401737744424 [46,54,73] (.node 4401737670687 [3] (.node 4401737597004 [22] (.node 4401737596977 [3] .empty .empty) (.node 4401737670660 [25] .empty .empty)) (.node 4401737744397 [3] (.node 4401737670714 [46,54,73] .empty .empty) .empty)) (.node 4401737818188 [3] (.node 4401737818134 [22] (.node 4401737744451 [74,114] .empty .empty) (.node 4401737818161 [71] .empty .empty)) (.node 4401737891871 [22] (.node 4401737891844 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk366 : LaneHints := .node 4401737596950 [72] residueSplitUniformBenchRoot23R011P02HintChunk364 residueSplitUniformBenchRoot23R011P02HintChunk365
private def residueSplitUniformBenchRoot23R011P02HintChunk367 : LaneHints := (.node 4401738113028 [3] (.node 4401738039318 [3] (.node 4401737965608 [3] (.node 4401737965581 [42] .empty .empty) (.node 4401737965635 [46,54,73] .empty .empty)) (.node 4401738039372 [74,112] (.node 4401738039345 [22] .empty .empty) .empty)) (.node 4402140151839 [89] (.node 4401738113082 [22] (.node 4401738113055 [46,54,73] .empty .empty) (.node 4402140151812 [4] .empty .empty)) (.node 4402140225549 [16] (.node 4402140151866 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk368 : LaneHints := (.node 4402140373050 [89] (.node 4402140315710 [50] (.node 4402140315656 [81] (.node 4402140225603 [88] .empty .empty) (.node 4402140315683 [33] .empty .empty)) (.node 4402140373023 [4] (.node 4402140372996 [25] .empty .empty) .empty)) (.node 4402140536840 [81] (.node 4402140446760 [16] (.node 4402140446733 [42] .empty .empty) (.node 4402140446787 [4] .empty .empty)) (.node 4402140536894 [50] (.node 4402140536867 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk369 : LaneHints := .node 4402140225576 [4] residueSplitUniformBenchRoot23R011P02HintChunk367 residueSplitUniformBenchRoot23R011P02HintChunk368
private def residueSplitUniformBenchRoot23R011P02HintChunk370 : LaneHints := .node 4401737891898 [3] residueSplitUniformBenchRoot23R011P02HintChunk366 residueSplitUniformBenchRoot23R011P02HintChunk369
private def residueSplitUniformBenchRoot23R011P02HintChunk371 : LaneHints := (.node 4402140758051 [33] (.node 4402140667944 [88] (.node 4402140594234 [4] (.node 4402140594207 [16] .empty .empty) (.node 4402140667917 [4] .empty .empty)) (.node 4402140758024 [90] (.node 4402140667971 [16] .empty .empty) .empty)) (.node 4402341503034 [21] (.node 4402341502980 [20] (.node 4402140758078 [50] .empty .empty) (.node 4402341503007 [25] .empty .empty)) (.node 4402341527592 [3] (.node 4402341527565 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk372 : LaneHints := (.node 4402341724164 [51] (.node 4402341650445 [20] (.node 4402341601311 [67] (.node 4402341601284 [4] .empty .empty) (.node 4402341601338 [3] .empty .empty)) (.node 4402341650499 [21] (.node 4402341650472 [42] .empty .empty) .empty)) (.node 4402341748776 [4] (.node 4402341724218 [20] (.node 4402341724191 [21] .empty .empty) (.node 4402341748749 [3] .empty .empty)) (.node 4402341822468 [25] (.node 4402341748803 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk373 : LaneHints := .node 4402341527619 [4] residueSplitUniformBenchRoot23R011P02HintChunk371 residueSplitUniformBenchRoot23R011P02HintChunk372
private def residueSplitUniformBenchRoot23R011P02HintChunk374 : LaneHints := (.node 4402341945402 [51] (.node 4402341871683 [20] (.node 4402341871629 [51] (.node 4402341822522 [4] .empty .empty) (.node 4402341871656 [21] .empty .empty)) (.node 4402341945375 [20] (.node 4402341945348 [21] .empty .empty) .empty)) (.node 4402342043652 [3] (.node 4402341969960 [22] (.node 4402341969933 [4] .empty .empty) (.node 4402341969987 [3] .empty .empty)) (.node 4402342043706 [67] (.node 4402342043679 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk375 : LaneHints := (.node 4402542878769 [15] (.node 4402542805032 [15] (.node 4402342092867 [51] (.node 4402342092840 [20] .empty .empty) (.node 4402542805005 [14] .empty .empty)) (.node 4402542878742 [14] (.node 4402542805059 [35] .empty .empty) .empty)) (.node 4402542952479 [14] (.node 4402542952452 [25] (.node 4402542878796 [22] .empty .empty) .empty) (.node 4402543026189 [35] (.node 4402542952506 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk376 : LaneHints := .node 4402342092813 [21] residueSplitUniformBenchRoot23R011P02HintChunk374 residueSplitUniformBenchRoot23R011P02HintChunk375
private def residueSplitUniformBenchRoot23R011P02HintChunk377 : LaneHints := .node 4402341822495 [3] residueSplitUniformBenchRoot23R011P02HintChunk373 residueSplitUniformBenchRoot23R011P02HintChunk376
private def residueSplitUniformBenchRoot23R011P02HintChunk378 : LaneHints := .node 4402140594180 [25] residueSplitUniformBenchRoot23R011P02HintChunk370 residueSplitUniformBenchRoot23R011P02HintChunk377
private def residueSplitUniformBenchRoot23R011P02HintChunk379 : LaneHints := .node 4401469620275 [35] residueSplitUniformBenchRoot23R011P02HintChunk363 residueSplitUniformBenchRoot23R011P02HintChunk378
private def residueSplitUniformBenchRoot23R011P02HintChunk380 : LaneHints := .node 4400328712227 [33] residueSplitUniformBenchRoot23R011P02HintChunk348 residueSplitUniformBenchRoot23R011P02HintChunk379
private def residueSplitUniformBenchRoot23R011P02HintChunk381 : LaneHints := .node 3303635369984 [8] residueSplitUniformBenchRoot23R011P02HintChunk317 residueSplitUniformBenchRoot23R011P02HintChunk380
private def residueSplitUniformBenchRoot23R011P02HintChunk382 : LaneHints := (.node 4402543173690 [14] (.node 4402543099980 [15] (.node 4402543099926 [22] (.node 4402543026243 [15] .empty .empty) (.node 4402543099953 [14] .empty .empty)) (.node 4402543173663 [65] (.node 4402543173636 [15] .empty .empty) .empty)) (.node 4402543321110 [15] (.node 4402543247400 [35] (.node 4402543247373 [15] .empty .empty) (.node 4402543247427 [14] .empty .empty)) (.node 4402543321164 [14] (.node 4402543321137 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk383 : LaneHints := (.node 4402744279071 [16] (.node 4402744205352 [51] (.node 4402543394874 [65] (.node 4402543394847 [15] .empty .empty) (.node 4402744205325 [4] .empty .empty)) (.node 4402744279044 [20] (.node 4402744205379 [21] .empty .empty) .empty)) (.node 4402744426563 [4] (.node 4402744426509 [42] (.node 4402744279098 [4] .empty .empty) (.node 4402744426536 [21] .empty .empty)) (.node 4402744500255 [4] (.node 4402744500228 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk384 : LaneHints := .node 4402543394820 [14] residueSplitUniformBenchRoot23R011P02HintChunk382 residueSplitUniformBenchRoot23R011P02HintChunk383
private def residueSplitUniformBenchRoot23R011P02HintChunk385 : LaneHints := (.node 4403146825729 [78] (.node 4402744721412 [4] (.node 4402744647720 [4] (.node 4402744647693 [21] .empty .empty) (.node 4402744647747 [51] .empty .empty)) (.node 4402744721466 [16] (.node 4402744721439 [20] .empty .empty) .empty)) (.node 4403147046940 [78] (.node 4403146825783 [60] (.node 4403146825756 [93] .empty .empty) (.node 4403147046913 [71] .empty .empty)) (.node 4403147268097 [71] (.node 4403147046967 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk386 : LaneHints := (.node 4403281182798 [14] (.node 4403281109070 [59] (.node 4403281109016 [77] (.node 4403147268151 [60] .empty .empty) (.node 4403281109043 [3] .empty .empty)) (.node 4403281182771 [35] (.node 4403281182744 [15] .empty .empty) .empty)) (.node 4403281403928 [14] (.node 4403281330227 [77] (.node 4403281330200 [35] .empty .empty) (.node 4403281330254 [3] .empty .empty)) (.node 4403281403982 [59] (.node 4403281403955 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk387 : LaneHints := .node 4403147268124 [93] residueSplitUniformBenchRoot23R011P02HintChunk385 residueSplitUniformBenchRoot23R011P02HintChunk386
private def residueSplitUniformBenchRoot23R011P02HintChunk388 : LaneHints := .node 4402744500282 [20] residueSplitUniformBenchRoot23R011P02HintChunk384 residueSplitUniformBenchRoot23R011P02HintChunk387
private def residueSplitUniformBenchRoot23R011P02HintChunk389 : LaneHints := (.node 4403348201507 [16] (.node 4403281625139 [14] (.node 4403281551438 [59] (.node 4403281551411 [87] .empty .empty) (.node 4403281625112 [106] .empty .empty)) (.node 4403348201480 [33] (.node 4403281625166 [15] .empty .empty) .empty)) (.node 4403348422718 [4] (.node 4403348422664 [33] (.node 4403348201534 [4] .empty .empty) (.node 4403348422691 [16] .empty .empty)) (.node 4403348643875 [16] (.node 4403348643848 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk390 : LaneHints := (.node 4403549634573 [42] (.node 4403549560854 [72] (.node 4403549487135 [3] (.node 4403549487108 [25] .empty .empty) (.node 4403549487162 [46,54,75] .empty .empty)) (.node 4403549560908 [22] (.node 4403549560881 [3] .empty .empty) .empty)) (.node 4403549708319 [46,54,75] (.node 4403549634627 [3] (.node 4403549634600 [101,73] .empty .empty) (.node 4403549708292 [3] .empty .empty)) (.node 4403549782038 [3] (.node 4403549708346 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk391 : LaneHints := .node 4403348643902 [4] residueSplitUniformBenchRoot23R011P02HintChunk389 residueSplitUniformBenchRoot23R011P02HintChunk390
private def residueSplitUniformBenchRoot23R011P02HintChunk392 : LaneHints := (.node 4403549929530 [3] (.node 4403549855811 [46,54,75] (.node 4403549855757 [42] (.node 4403549782092 [101,73] .empty .empty) (.node 4403549855784 [3] .empty .empty)) (.node 4403549929503 [22] (.node 4403549929476 [25] .empty .empty) .empty)) (.node 4403550076941 [3] (.node 4403550003249 [71] (.node 4403550003222 [22] .empty .empty) (.node 4403550003276 [3] .empty .empty)) (.node 4403550076995 [101,73] (.node 4403550076968 [46,54,75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk393 : LaneHints := (.node 4403952238632 [16] (.node 4403952148515 [33] (.node 4403952091194 [4] (.node 4403952091167 [16] .empty .empty) (.node 4403952148488 [81] .empty .empty)) (.node 4403952238605 [42] (.node 4403952148542 [50] .empty .empty) .empty)) (.node 4403952312378 [88] (.node 4403952312324 [25] (.node 4403952238659 [4] .empty .empty) (.node 4403952312351 [4] .empty .empty)) (.node 4403952369699 [33] (.node 4403952369672 [81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk394 : LaneHints := .node 4403952091140 [25] residueSplitUniformBenchRoot23R011P02HintChunk392 residueSplitUniformBenchRoot23R011P02HintChunk393
private def residueSplitUniformBenchRoot23R011P02HintChunk395 : LaneHints := .node 4403549782065 [22] residueSplitUniformBenchRoot23R011P02HintChunk391 residueSplitUniformBenchRoot23R011P02HintChunk394
private def residueSplitUniformBenchRoot23R011P02HintChunk396 : LaneHints := .node 4403281551384 [3] residueSplitUniformBenchRoot23R011P02HintChunk388 residueSplitUniformBenchRoot23R011P02HintChunk395
private def residueSplitUniformBenchRoot23R011P02HintChunk397 : LaneHints := (.node 4403952590856 [90] (.node 4403952533508 [4] (.node 4403952459816 [4] (.node 4403952459789 [16] .empty .empty) (.node 4403952459843 [67] .empty .empty)) (.node 4403952533562 [16] (.node 4403952533535 [88] .empty .empty) .empty)) (.node 4403952681000 [67] (.node 4403952590910 [50] (.node 4403952590883 [33] .empty .empty) (.node 4403952680973 [4] .empty .empty)) (.node 4404153466893 [51] (.node 4403952681027 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk398 : LaneHints := (.node 4404153589827 [4] (.node 4404153516090 [16] (.node 4404153516036 [4] (.node 4404153466947 [20] .empty .empty) (.node 4404153516063 [3] .empty .empty)) (.node 4404153589800 [16] (.node 4404153589773 [3] .empty .empty) .empty)) (.node 4404153688077 [20] (.node 4404153614367 [21] (.node 4404153614340 [35] .empty .empty) (.node 4404153614394 [20] .empty .empty)) (.node 4404153688131 [21] (.node 4404153688104 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk399 : LaneHints := .node 4404153466920 [21] residueSplitUniformBenchRoot23R011P02HintChunk397 residueSplitUniformBenchRoot23R011P02HintChunk398
private def residueSplitUniformBenchRoot23R011P02HintChunk400 : LaneHints := (.node 4404153835551 [25] (.node 4404153810984 [3] (.node 4404153737274 [3] (.node 4404153737247 [4] .empty .empty) (.node 4404153810957 [4] .empty .empty)) (.node 4404153835524 [20] (.node 4404153811011 [16] .empty .empty) .empty)) (.node 4404153909315 [51] (.node 4404153909261 [21] (.node 4404153835578 [21] .empty .empty) (.node 4404153909288 [20] .empty .empty)) (.node 4404153958431 [16] (.node 4404153958404 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk401 : LaneHints := (.node 4404354744333 [42] (.node 4404154056708 [21] (.node 4404154032168 [4] (.node 4404154032141 [16] .empty .empty) (.node 4404154032195 [3] .empty .empty)) (.node 4404154056762 [35] (.node 4404154056735 [20] .empty .empty) .empty)) (.node 4404354818079 [14] (.node 4404354744387 [15] (.node 4404354744360 [14] .empty .empty) (.node 4404354818052 [25] .empty .empty)) (.node 4404354891798 [14] (.node 4404354818106 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk402 : LaneHints := .node 4404153958458 [4] residueSplitUniformBenchRoot23R011P02HintChunk400 residueSplitUniformBenchRoot23R011P02HintChunk401
private def residueSplitUniformBenchRoot23R011P02HintChunk403 : LaneHints := .node 4404153737220 [25] residueSplitUniformBenchRoot23R011P02HintChunk399 residueSplitUniformBenchRoot23R011P02HintChunk402
private def residueSplitUniformBenchRoot23R011P02HintChunk404 : LaneHints := (.node 4404355039290 [35] (.node 4404354965571 [65] (.node 4404354965517 [14] (.node 4404354891852 [22] .empty .empty) (.node 4404354965544 [15] .empty .empty)) (.node 4404355039263 [15] (.node 4404355039236 [14] .empty .empty) .empty)) (.node 4404355186701 [15] (.node 4404355113009 [22] (.node 4404355112982 [15] .empty .empty) (.node 4404355113036 [14] .empty .empty)) (.node 4404355186755 [14] (.node 4404355186728 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk405 : LaneHints := (.node 4404556144671 [21] (.node 4404355334193 [14] (.node 4404355260474 [14] (.node 4404355260447 [35] .empty .empty) (.node 4404355334166 [22] .empty .empty)) (.node 4404556144644 [25] (.node 4404355334220 [15] .empty .empty) .empty)) (.node 4404556218435 [20] (.node 4404556218381 [4] (.node 4404556144698 [4] .empty .empty) (.node 4404556218408 [21] .empty .empty)) (.node 4404556365855 [51] (.node 4404556365828 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk406 : LaneHints := .node 4404355260420 [15] residueSplitUniformBenchRoot23R011P02HintChunk404 residueSplitUniformBenchRoot23R011P02HintChunk405
private def residueSplitUniformBenchRoot23R011P02HintChunk407 : LaneHints := (.node 4404556660749 [21] (.node 4404556587012 [21] (.node 4404556439592 [4] (.node 4404556439565 [20] .empty .empty) (.node 4404556439619 [21] .empty .empty)) (.node 4404556587066 [51] (.node 4404556587039 [4] .empty .empty) .empty)) (.node 4404958904348 [78] (.node 4404556660803 [4] (.node 4404556660776 [20] .empty .empty) (.node 4404958904321 [60] .empty .empty)) (.node 4404959125505 [60] (.node 4404958904375 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk408 : LaneHints := (.node 4405092982862 [14] (.node 4404959346743 [78] (.node 4404959346689 [60] (.node 4404959125559 [72] .empty .empty) (.node 4404959346716 [93] .empty .empty)) (.node 4405092982835 [87] (.node 4405092982808 [15] .empty .empty) .empty)) (.node 4405093056590 [59] (.node 4405093056563 [3] (.node 4405093056536 [77] .empty .empty) .empty) (.node 4405093204019 [14] (.node 4405093203992 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk409 : LaneHints := .node 4404959125532 [93] residueSplitUniformBenchRoot23R011P02HintChunk407 residueSplitUniformBenchRoot23R011P02HintChunk408
private def residueSplitUniformBenchRoot23R011P02HintChunk410 : LaneHints := .node 4404556365882 [21] residueSplitUniformBenchRoot23R011P02HintChunk406 residueSplitUniformBenchRoot23R011P02HintChunk409
private def residueSplitUniformBenchRoot23R011P02HintChunk411 : LaneHints := .node 4404354891825 [15] residueSplitUniformBenchRoot23R011P02HintChunk403 residueSplitUniformBenchRoot23R011P02HintChunk410
private def residueSplitUniformBenchRoot23R011P02HintChunk412 : LaneHints := .node 4403952369726 [50] residueSplitUniformBenchRoot23R011P02HintChunk396 residueSplitUniformBenchRoot23R011P02HintChunk411
private def residueSplitUniformBenchRoot23R011P02HintChunk413 : LaneHints := (.node 4405093498904 [128,132] (.node 4405093425176 [14] (.node 4405093277747 [87] (.node 4405093277720 [3] .empty .empty) (.node 4405093277774 [59] .empty .empty)) (.node 4405093425230 [59] (.node 4405093425203 [15] .empty .empty) .empty)) (.node 4405160181795 [4] (.node 4405093498958 [3] (.node 4405093498931 [77] .empty .empty) (.node 4405160181768 [33] .empty .empty)) (.node 4405160402952 [33] (.node 4405160181822 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk414 : LaneHints := (.node 4405361401923 [46,54,74] (.node 4405160624190 [50] (.node 4405160624136 [33] (.node 4405160403006 [50] .empty .empty) (.node 4405160624163 [4] .empty .empty)) (.node 4405361401896 [3] (.node 4405361401869 [42] .empty .empty) .empty)) (.node 4405361549316 [3] (.node 4405361475633 [22] (.node 4405361475606 [3] .empty .empty) (.node 4405361475660 [100,75,112] .empty .empty)) (.node 4405361549370 [22] (.node 4405361549343 [46,54,74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk415 : LaneHints := .node 4405160402979 [4] residueSplitUniformBenchRoot23R011P02HintChunk413 residueSplitUniformBenchRoot23R011P02HintChunk414
private def residueSplitUniformBenchRoot23R011P02HintChunk416 : LaneHints := (.node 4405361770527 [3] (.node 4405361696817 [3] (.node 4405361623107 [3] (.node 4405361623080 [100,75,113] .empty .empty) (.node 4405361696790 [72] .empty .empty)) (.node 4405361770500 [25] (.node 4405361696844 [22] .empty .empty) .empty)) (.node 4405361844291 [100,75,113] (.node 4405361844237 [3] (.node 4405361770554 [46,54,74] .empty .empty) (.node 4405361844264 [46,54,74] .empty .empty)) (.node 4405361918001 [71] (.node 4405361917974 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk417 : LaneHints := (.node 4405764104205 [42] (.node 4405764030468 [25] (.node 4405361991711 [22] (.node 4405361991684 [25] .empty .empty) (.node 4405361991738 [3] .empty .empty)) (.node 4405764030522 [67] (.node 4405764030495 [4] .empty .empty) .empty)) (.node 4405764194339 [33] (.node 4405764104259 [4] (.node 4405764104232 [16] .empty .empty) (.node 4405764194312 [81] .empty .empty)) (.node 4405764251652 [25] (.node 4405764194366 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk418 : LaneHints := .node 4405361918028 [3] residueSplitUniformBenchRoot23R011P02HintChunk416 residueSplitUniformBenchRoot23R011P02HintChunk417
private def residueSplitUniformBenchRoot23R011P02HintChunk419 : LaneHints := .node 4405361623053 [42] residueSplitUniformBenchRoot23R011P02HintChunk415 residueSplitUniformBenchRoot23R011P02HintChunk418
private def residueSplitUniformBenchRoot23R011P02HintChunk420 : LaneHints := (.node 4405764415550 [50] (.node 4405764325443 [16] (.node 4405764325389 [4] (.node 4405764251706 [4] .empty .empty) (.node 4405764325416 [89] .empty .empty)) (.node 4405764415523 [33] (.node 4405764415496 [90] .empty .empty) .empty)) (.node 4405764546573 [16] (.node 4405764472863 [67] (.node 4405764472836 [4] .empty .empty) (.node 4405764472890 [16] .empty .empty)) (.node 4405764546627 [89] (.node 4405764546600 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk421 : LaneHints := (.node 4405965406248 [46] (.node 4405965381663 [21] (.node 4405764636734 [50] (.node 4405764636707 [33] .empty .empty) (.node 4405965381636 [51] .empty .empty)) (.node 4405965406221 [3] (.node 4405965381690 [20] .empty .empty) .empty)) (.node 4405965479994 [22] (.node 4405965479940 [25] (.node 4405965406275 [16] .empty .empty) (.node 4405965479967 [3] .empty .empty)) (.node 4405965529128 [21] (.node 4405965529101 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk422 : LaneHints := .node 4405764636680 [81] residueSplitUniformBenchRoot23R011P02HintChunk420 residueSplitUniformBenchRoot23R011P02HintChunk421
private def residueSplitUniformBenchRoot23R011P02HintChunk423 : LaneHints := (.node 4405965701124 [3] (.node 4405965627405 [42] (.node 4405965602847 [20] (.node 4405965602820 [21] .empty .empty) (.node 4405965602874 [51] .empty .empty)) (.node 4405965627459 [3] (.node 4405965627432 [16] .empty .empty) .empty)) (.node 4405965750312 [20] (.node 4405965701178 [16] (.node 4405965701151 [22] .empty .empty) (.node 4405965750285 [21] .empty .empty)) (.node 4405965824004 [20] (.node 4405965750339 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk424 : LaneHints := (.node 4405965922362 [3] (.node 4405965848643 [46] (.node 4405965848589 [16] (.node 4405965824058 [21] .empty .empty) (.node 4405965848616 [3] .empty .empty)) (.node 4405965922335 [16] (.node 4405965922308 [25] .empty .empty) .empty)) (.node 4405965971523 [21] (.node 4405965971496 [35] (.node 4405965971469 [20] .empty .empty) .empty) (.node 4406166683688 [65] (.node 4406166683661 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk425 : LaneHints := .node 4405965824031 [25] residueSplitUniformBenchRoot23R011P02HintChunk423 residueSplitUniformBenchRoot23R011P02HintChunk424
private def residueSplitUniformBenchRoot23R011P02HintChunk426 : LaneHints := .node 4405965529155 [20] residueSplitUniformBenchRoot23R011P02HintChunk422 residueSplitUniformBenchRoot23R011P02HintChunk425
private def residueSplitUniformBenchRoot23R011P02HintChunk427 : LaneHints := .node 4405764251679 [16] residueSplitUniformBenchRoot23R011P02HintChunk419 residueSplitUniformBenchRoot23R011P02HintChunk426
private def residueSplitUniformBenchRoot23R011P02HintChunk428 : LaneHints := (.node 4406166904845 [14] (.node 4406166831108 [14] (.node 4406166757425 [35] (.node 4406166757398 [15] .empty .empty) (.node 4406166757452 [14] .empty .empty)) (.node 4406166831162 [65] (.node 4406166831135 [15] .empty .empty) .empty)) (.node 4406166978609 [15] (.node 4406166904899 [65] (.node 4406166904872 [15] .empty .empty) (.node 4406166978582 [14] .empty .empty)) (.node 4406167052292 [25] (.node 4406166978636 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk429 : LaneHints := (.node 4406167199820 [15] (.node 4406167126083 [15] (.node 4406167126029 [42] (.node 4406167052346 [15] .empty .empty) (.node 4406167126056 [14] .empty .empty)) (.node 4406167199793 [14] (.node 4406167199766 [35] .empty .empty) .empty)) (.node 4406368083981 [16] (.node 4406167273503 [65] (.node 4406167273476 [15] .empty .empty) (.node 4406167273530 [14] .empty .empty)) (.node 4406368084035 [20] (.node 4406368084008 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk430 : LaneHints := .node 4406167052319 [14] residueSplitUniformBenchRoot23R011P02HintChunk428 residueSplitUniformBenchRoot23R011P02HintChunk429
private def residueSplitUniformBenchRoot23R011P02HintChunk431 : LaneHints := (.node 4406368378911 [20] (.node 4406368305192 [20] (.node 4406368157754 [20] (.node 4406368157727 [21] .empty .empty) (.node 4406368305165 [4] .empty .empty)) (.node 4406368378884 [21] (.node 4406368305219 [16] .empty .empty) .empty)) (.node 4406368526403 [4] (.node 4406368526349 [20] (.node 4406368378938 [4] .empty .empty) (.node 4406368526376 [16] .empty .empty)) (.node 4406368600095 [4] (.node 4406368600068 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk432 : LaneHints := (.node 4406771146753 [78] (.node 4406770925569 [71] (.node 4406770704412 [60] (.node 4406770704385 [71] .empty .empty) (.node 4406770704439 [72] .empty .empty)) (.node 4406770925623 [78] (.node 4406770925596 [60] .empty .empty) .empty)) (.node 4406904987699 [35] (.node 4406771146807 [72] (.node 4406771146780 [60] .empty .empty) (.node 4406904987672 [3] .empty .empty)) (.node 4406905061400 [106] (.node 4406904987726 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk433 : LaneHints := .node 4406368600122 [21] residueSplitUniformBenchRoot23R011P02HintChunk431 residueSplitUniformBenchRoot23R011P02HintChunk432
private def residueSplitUniformBenchRoot23R011P02HintChunk434 : LaneHints := .node 4406368157700 [4] residueSplitUniformBenchRoot23R011P02HintChunk430 residueSplitUniformBenchRoot23R011P02HintChunk433
private def residueSplitUniformBenchRoot23R011P02HintChunk435 : LaneHints := (.node 4406905282638 [14] (.node 4406905208910 [59] (.node 4406905208856 [77] (.node 4406905061454 [15] .empty .empty) (.node 4406905208883 [3] .empty .empty)) (.node 4406905282611 [87] (.node 4406905282584 [15] .empty .empty) .empty)) (.node 4406905503768 [14] (.node 4406905430067 [77] (.node 4406905430040 [124] .empty .empty) (.node 4406905430094 [3] .empty .empty)) (.node 4406905503822 [59] (.node 4406905503795 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk436 : LaneHints := (.node 4406972522531 [90] (.node 4406972301347 [67] (.node 4406972080190 [16] (.node 4406972080163 [67] .empty .empty) (.node 4406972301320 [33] .empty .empty)) (.node 4406972522504 [33] (.node 4406972301374 [16] .empty .empty) .empty)) (.node 4407173365818 [22] (.node 4407173365764 [3] (.node 4406972522558 [16] .empty .empty) (.node 4407173365791 [46,54,73] .empty .empty)) (.node 4407173439537 [22] (.node 4407173439510 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk437 : LaneHints := .node 4406972080136 [33] residueSplitUniformBenchRoot23R011P02HintChunk435 residueSplitUniformBenchRoot23R011P02HintChunk436
private def residueSplitUniformBenchRoot23R011P02HintChunk438 : LaneHints := (.node 4407173660694 [22] (.node 4407173586948 [25] (.node 4407173513256 [3] (.node 4407173513229 [42] .empty .empty) (.node 4407173513283 [46,54,73] .empty .empty)) (.node 4407173587002 [3] (.node 4407173586975 [22] .empty .empty) .empty)) (.node 4407173734440 [46,54,73] (.node 4407173660748 [3] (.node 4407173660721 [71] .empty .empty) (.node 4407173734413 [3] .empty .empty)) (.node 4407173808132 [25] (.node 4407173734467 [74,114] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk439 : LaneHints := (.node 4407173955651 [3] (.node 4407173881932 [22] (.node 4407173881878 [72] (.node 4407173808186 [46,54,73] .empty .empty) (.node 4407173881905 [3] .empty .empty)) (.node 4407173955624 [74,114] (.node 4407173955597 [42] .empty .empty) .empty)) (.node 4407575969850 [16] (.node 4407575969823 [89] (.node 4407575969796 [4] .empty .empty) .empty) (.node 4407576027171 [33] (.node 4407576027144 [90] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk440 : LaneHints := .node 4407173808159 [3] residueSplitUniformBenchRoot23R011P02HintChunk438 residueSplitUniformBenchRoot23R011P02HintChunk439
private def residueSplitUniformBenchRoot23R011P02HintChunk441 : LaneHints := .node 4407173439564 [74,112] residueSplitUniformBenchRoot23R011P02HintChunk437 residueSplitUniformBenchRoot23R011P02HintChunk440
private def residueSplitUniformBenchRoot23R011P02HintChunk442 : LaneHints := .node 4406905061427 [14] residueSplitUniformBenchRoot23R011P02HintChunk434 residueSplitUniformBenchRoot23R011P02HintChunk441
private def residueSplitUniformBenchRoot23R011P02HintChunk443 : LaneHints := .node 4406166683715 [14] residueSplitUniformBenchRoot23R011P02HintChunk427 residueSplitUniformBenchRoot23R011P02HintChunk442
private def residueSplitUniformBenchRoot23R011P02HintChunk444 : LaneHints := .node 4405093204046 [15] residueSplitUniformBenchRoot23R011P02HintChunk412 residueSplitUniformBenchRoot23R011P02HintChunk443
private def residueSplitUniformBenchRoot23R011P02HintChunk445 : LaneHints := (.node 4407576248328 [81] (.node 4407576190980 [25] (.node 4407576117288 [88] (.node 4407576117261 [4] .empty .empty) (.node 4407576117315 [16] .empty .empty)) (.node 4407576191034 [4] (.node 4407576191007 [16] .empty .empty) .empty)) (.node 4407576338472 [16] (.node 4407576248382 [50] (.node 4407576248355 [33] .empty .empty) (.node 4407576338445 [42] .empty .empty)) (.node 4407576412164 [25] (.node 4407576338499 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk446 : LaneHints := (.node 4407576559683 [88] (.node 4407576469566 [50] (.node 4407576469512 [81] (.node 4407576412218 [89] .empty .empty) (.node 4407576469539 [33] .empty .empty)) (.node 4407576559656 [4] (.node 4407576559629 [16] .empty .empty) .empty)) (.node 4407777394692 [3] (.node 4407777345576 [20] (.node 4407777345549 [21] .empty .empty) (.node 4407777345603 [51] .empty .empty)) (.node 4407777394746 [67] (.node 4407777394719 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk447 : LaneHints := .node 4407576412191 [4] residueSplitUniformBenchRoot23R011P02HintChunk445 residueSplitUniformBenchRoot23R011P02HintChunk446
private def residueSplitUniformBenchRoot23R011P02HintChunk448 : LaneHints := (.node 4407777566760 [21] (.node 4407777493023 [20] (.node 4407777468483 [3] (.node 4407777468456 [22] .empty .empty) (.node 4407777492996 [21] .empty .empty)) (.node 4407777566733 [51] (.node 4407777493050 [51] .empty .empty) .empty)) (.node 4407777615930 [4] (.node 4407777615876 [25] (.node 4407777566787 [20] .empty .empty) (.node 4407777615903 [3] .empty .empty)) (.node 4407777689640 [4] (.node 4407777689613 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk449 : LaneHints := (.node 4407777837060 [4] (.node 4407777787917 [20] (.node 4407777714207 [21] (.node 4407777714180 [51] .empty .empty) (.node 4407777714234 [20] .empty .empty)) (.node 4407777787971 [21] (.node 4407777787944 [42] .empty .empty) .empty)) (.node 4407777910824 [3] (.node 4407777837114 [3] (.node 4407777837087 [67] .empty .empty) (.node 4407777910797 [22] .empty .empty)) (.node 4407777935364 [20] (.node 4407777910851 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk450 : LaneHints := .node 4407777689667 [22] residueSplitUniformBenchRoot23R011P02HintChunk448 residueSplitUniformBenchRoot23R011P02HintChunk449
private def residueSplitUniformBenchRoot23R011P02HintChunk451 : LaneHints := .node 4407777468429 [4] residueSplitUniformBenchRoot23R011P02HintChunk447 residueSplitUniformBenchRoot23R011P02HintChunk450
private def residueSplitUniformBenchRoot23R011P02HintChunk452 : LaneHints := (.node 4407978696762 [65] (.node 4407978623043 [35] (.node 4407978622989 [14] (.node 4407777935418 [21] .empty .empty) (.node 4407978623016 [15] .empty .empty)) (.node 4407978696735 [15] (.node 4407978696708 [14] .empty .empty) .empty)) (.node 4407978844173 [15] (.node 4407978770481 [22] (.node 4407978770454 [15] .empty .empty) (.node 4407978770508 [14] .empty .empty)) (.node 4407978844227 [14] (.node 4407978844200 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk453 : LaneHints := (.node 4407979065384 [14] (.node 4407978991665 [14] (.node 4407978917946 [14] (.node 4407978917919 [65] .empty .empty) (.node 4407978991638 [22] .empty .empty)) (.node 4407979065357 [35] (.node 4407978991692 [15] .empty .empty) .empty)) (.node 4407979139130 [15] (.node 4407979139076 [25] (.node 4407979065411 [15] .empty .empty) (.node 4407979139103 [14] .empty .empty)) (.node 4407979212849 [15] (.node 4407979212822 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk454 : LaneHints := .node 4407978917892 [15] residueSplitUniformBenchRoot23R011P02HintChunk452 residueSplitUniformBenchRoot23R011P02HintChunk453
private def residueSplitUniformBenchRoot23R011P02HintChunk455 : LaneHints := (.node 4408180244484 [25] (.node 4408180097037 [21] (.node 4408180023327 [20] (.node 4408180023300 [4] .empty .empty) (.node 4408180023354 [16] .empty .empty)) (.node 4408180097091 [51] (.node 4408180097064 [4] .empty .empty) .empty)) (.node 4408180318248 [21] (.node 4408180244538 [20] (.node 4408180244511 [4] .empty .empty) (.node 4408180318221 [42] .empty .empty)) (.node 4408180465668 [20] (.node 4408180318275 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk456 : LaneHints := (.node 4408582783031 [60] (.node 4408180539459 [21] (.node 4408180539405 [4] (.node 4408180465722 [4] .empty .empty) (.node 4408180539432 [51] .empty .empty)) (.node 4408582783004 [93] (.node 4408582782977 [71] .empty .empty) .empty)) (.node 4408583225345 [78] (.node 4408583004188 [78] (.node 4408583004161 [71] .empty .empty) (.node 4408583004215 [60] .empty .empty)) (.node 4408583225399 [60] (.node 4408583225372 [93] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk457 : LaneHints := .node 4408180465695 [16] residueSplitUniformBenchRoot23R011P02HintChunk455 residueSplitUniformBenchRoot23R011P02HintChunk456
private def residueSplitUniformBenchRoot23R011P02HintChunk458 : LaneHints := .node 4407979212876 [22] residueSplitUniformBenchRoot23R011P02HintChunk454 residueSplitUniformBenchRoot23R011P02HintChunk457
private def residueSplitUniformBenchRoot23R011P02HintChunk459 : LaneHints := .node 4407777935391 [25] residueSplitUniformBenchRoot23R011P02HintChunk451 residueSplitUniformBenchRoot23R011P02HintChunk458
private def residueSplitUniformBenchRoot23R011P02HintChunk460 : LaneHints := (.node 4408717082675 [15] (.node 4408716935219 [87] (.node 4408716861518 [15] (.node 4408716861491 [14] .empty .empty) (.node 4408716935192 [3] .empty .empty)) (.node 4408717082648 [14] (.node 4408716935246 [59] .empty .empty) .empty)) (.node 4408717156430 [3] (.node 4408717156376 [35] (.node 4408717082702 [59] .empty .empty) (.node 4408717156403 [77] .empty .empty)) (.node 4408717303859 [35] (.node 4408717303832 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk461 : LaneHints := (.node 4408784281608 [33] (.node 4408784060424 [33] (.node 4408717377587 [3] (.node 4408717377560 [77] .empty .empty) (.node 4408717377614 [59] .empty .empty)) (.node 4408784060478 [4] (.node 4408784060451 [16] .empty .empty) .empty)) (.node 4408784502819 [16] (.node 4408784281662 [4] (.node 4408784281635 [16] .empty .empty) (.node 4408784502792 [33] .empty .empty)) (.node 4408985280525 [3] (.node 4408784502846 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk462 : LaneHints := .node 4408717303886 [14] residueSplitUniformBenchRoot23R011P02HintChunk460 residueSplitUniformBenchRoot23R011P02HintChunk461
private def residueSplitUniformBenchRoot23R011P02HintChunk463 : LaneHints := (.node 4408985428026 [3] (.node 4408985354316 [3] (.node 4408985354262 [22] (.node 4408985280579 [101,73] .empty .empty) (.node 4408985354289 [71] .empty .empty)) (.node 4408985427999 [22] (.node 4408985427972 [25] .empty .empty) .empty)) (.node 4408985575446 [3] (.node 4408985501736 [3] (.node 4408985501709 [42] .empty .empty) (.node 4408985501763 [46,54,75] .empty .empty)) (.node 4408985575500 [101,73] (.node 4408985575473 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk464 : LaneHints := (.node 4408985796657 [3] (.node 4408985722920 [101,73] (.node 4408985649210 [22] (.node 4408985649183 [46,54,75] .empty .empty) (.node 4408985722893 [42] .empty .empty)) (.node 4408985796630 [72] (.node 4408985722947 [3] .empty .empty) .empty)) (.node 4408985870394 [46,54,75] (.node 4408985870340 [25] (.node 4408985796684 [22] .empty .empty) (.node 4408985870367 [3] .empty .empty)) (.node 4409387909151 [16] (.node 4409387909124 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk465 : LaneHints := .node 4408985649156 [3] residueSplitUniformBenchRoot23R011P02HintChunk463 residueSplitUniformBenchRoot23R011P02HintChunk464
private def residueSplitUniformBenchRoot23R011P02HintChunk466 : LaneHints := .node 4408985280552 [46,54,75] residueSplitUniformBenchRoot23R011P02HintChunk462 residueSplitUniformBenchRoot23R011P02HintChunk465
private def residueSplitUniformBenchRoot23R011P02HintChunk467 : LaneHints := (.node 4409388130308 [4] (.node 4409388072968 [90] (.node 4409387982888 [67] (.node 4409387982861 [4] .empty .empty) (.node 4409387982915 [16] .empty .empty)) (.node 4409388073022 [50] (.node 4409388072995 [33] .empty .empty) .empty)) (.node 4409388204072 [4] (.node 4409388130362 [16] (.node 4409388130335 [88] .empty .empty) (.node 4409388204045 [16] .empty .empty)) (.node 4409388294152 [81] (.node 4409388204099 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk468 : LaneHints := (.node 4409388425283 [4] (.node 4409388351546 [88] (.node 4409388351492 [25] (.node 4409388294206 [50] .empty .empty) (.node 4409388351519 [4] .empty .empty)) (.node 4409388425256 [16] (.node 4409388425229 [42] .empty .empty) .empty)) (.node 4409589260292 [21] (.node 4409388515363 [33] (.node 4409388515336 [81] .empty .empty) (.node 4409388515390 [50] .empty .empty)) (.node 4409589260346 [35] (.node 4409589260319 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk469 : LaneHints := .node 4409388294179 [33] residueSplitUniformBenchRoot23R011P02HintChunk467 residueSplitUniformBenchRoot23R011P02HintChunk468
private def residueSplitUniformBenchRoot23R011P02HintChunk470 : LaneHints := (.node 4409589407784 [20] (.node 4409589358623 [16] (.node 4409589284931 [3] (.node 4409589284904 [4] .empty .empty) (.node 4409589358596 [3] .empty .empty)) (.node 4409589407757 [21] (.node 4409589358650 [4] .empty .empty) .empty)) (.node 4409589481530 [21] (.node 4409589481476 [20] (.node 4409589407811 [51] .empty .empty) (.node 4409589481503 [25] .empty .empty)) (.node 4409589506088 [3] (.node 4409589506061 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk471 : LaneHints := (.node 4409589702660 [35] (.node 4409589628941 [20] (.node 4409589579807 [4] (.node 4409589579780 [25] .empty .empty) (.node 4409589579834 [3] .empty .empty)) (.node 4409589628995 [21] (.node 4409589628968 [42] .empty .empty) .empty)) (.node 4409589727245 [3] (.node 4409589702714 [20] (.node 4409589702687 [21] .empty .empty) .empty) (.node 4409589727299 [4] (.node 4409589727272 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk472 : LaneHints := .node 4409589506115 [16] residueSplitUniformBenchRoot23R011P02HintChunk470 residueSplitUniformBenchRoot23R011P02HintChunk471
private def residueSplitUniformBenchRoot23R011P02HintChunk473 : LaneHints := .node 4409589284877 [16] residueSplitUniformBenchRoot23R011P02HintChunk469 residueSplitUniformBenchRoot23R011P02HintChunk472
private def residueSplitUniformBenchRoot23R011P02HintChunk474 : LaneHints := .node 4409387909178 [4] residueSplitUniformBenchRoot23R011P02HintChunk466 residueSplitUniformBenchRoot23R011P02HintChunk473
private def residueSplitUniformBenchRoot23R011P02HintChunk475 : LaneHints := .node 4408716861464 [106] residueSplitUniformBenchRoot23R011P02HintChunk459 residueSplitUniformBenchRoot23R011P02HintChunk474
private def residueSplitUniformBenchRoot23R011P02HintChunk476 : LaneHints := (.node 4409790562344 [14] (.node 4409589850152 [21] (.node 4409589801018 [16] (.node 4409589800991 [3] .empty .empty) (.node 4409589850125 [51] .empty .empty)) (.node 4409790562317 [42] (.node 4409589850179 [20] .empty .empty) .empty)) (.node 4409790636108 [15] (.node 4409790636054 [22] (.node 4409790562371 [15] .empty .empty) (.node 4409790636081 [14] .empty .empty)) (.node 4409790709791 [35] (.node 4409790709764 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk477 : LaneHints := (.node 4409790930948 [14] (.node 4409790857238 [15] (.node 4409790783528 [65] (.node 4409790783501 [15] .empty .empty) (.node 4409790783555 [14] .empty .empty)) (.node 4409790857292 [14] (.node 4409790857265 [22] .empty .empty) .empty)) (.node 4409791004712 [15] (.node 4409790931002 [35] (.node 4409790930975 [15] .empty .empty) (.node 4409791004685 [14] .empty .empty)) (.node 4409791078422 [14] (.node 4409791004739 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk478 : LaneHints := .node 4409790709818 [14] residueSplitUniformBenchRoot23R011P02HintChunk476 residueSplitUniformBenchRoot23R011P02HintChunk477
private def residueSplitUniformBenchRoot23R011P02HintChunk479 : LaneHints := (.node 4409991962691 [4] (.node 4409791152186 [15] (.node 4409791152132 [25] (.node 4409791078476 [22] .empty .empty) (.node 4409791152159 [14] .empty .empty)) (.node 4409991962664 [20] (.node 4409991962637 [21] .empty .empty) .empty)) (.node 4409992183821 [20] (.node 4409992036383 [4] (.node 4409992036356 [21] .empty .empty) (.node 4409992036410 [51] .empty .empty)) (.node 4409992183875 [21] (.node 4409992183848 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk480 : LaneHints := (.node 4409992478751 [21] (.node 4409992405032 [21] (.node 4409992257594 [21] (.node 4409992257567 [51] .empty .empty) (.node 4409992405005 [4] .empty .empty)) (.node 4409992478724 [25] (.node 4409992405059 [20] .empty .empty) .empty)) (.node 4410394583095 [78] (.node 4410394583041 [60] (.node 4409992478778 [4] .empty .empty) (.node 4410394583068 [93] .empty .empty)) (.node 4410394804252 [93] (.node 4410394804225 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk481 : LaneHints := .node 4409992257540 [4] residueSplitUniformBenchRoot23R011P02HintChunk479 residueSplitUniformBenchRoot23R011P02HintChunk480
private def residueSplitUniformBenchRoot23R011P02HintChunk482 : LaneHints := .node 4409791078449 [15] residueSplitUniformBenchRoot23R011P02HintChunk478 residueSplitUniformBenchRoot23R011P02HintChunk481
private def residueSplitUniformBenchRoot23R011P02HintChunk483 : LaneHints := (.node 4410528940056 [14] (.node 4410528866328 [128,132] (.node 4410395025436 [78] (.node 4410395025409 [60] .empty .empty) (.node 4410395025463 [72] .empty .empty)) (.node 4410528866382 [3] (.node 4410528866355 [77] .empty .empty) .empty)) (.node 4410529087539 [87] (.node 4410528940110 [59] (.node 4410528940083 [15] .empty .empty) (.node 4410529087512 [3] .empty .empty)) (.node 4410529161240 [35] (.node 4410529087566 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk484 : LaneHints := (.node 4410529382478 [14] (.node 4410529308750 [59] (.node 4410529308696 [77] (.node 4410529161294 [15] .empty .empty) (.node 4410529308723 [3] .empty .empty)) (.node 4410529382451 [87] (.node 4410529382424 [15] .empty .empty) .empty)) (.node 4410596179976 [33] (.node 4410595958819 [4] (.node 4410595958792 [33] .empty .empty) (.node 4410595958846 [50] .empty .empty)) (.node 4410596180030 [50] (.node 4410596180003 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk485 : LaneHints := .node 4410529161267 [14] residueSplitUniformBenchRoot23R011P02HintChunk483 residueSplitUniformBenchRoot23R011P02HintChunk484
private def residueSplitUniformBenchRoot23R011P02HintChunk486 : LaneHints := (.node 4410797318193 [71] (.node 4410797244447 [22] (.node 4410596401214 [50] (.node 4410596401187 [4] .empty .empty) (.node 4410797244420 [25] .empty .empty)) (.node 4410797318166 [22] (.node 4410797244474 [3] .empty .empty) .empty)) (.node 4410797391939 [100,75,113] (.node 4410797391885 [3] (.node 4410797318220 [3] .empty .empty) (.node 4410797391912 [46,54,74] .empty .empty)) (.node 4410797465631 [3] (.node 4410797465604 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk487 : LaneHints := (.node 4410797686788 [3] (.node 4410797613069 [42] (.node 4410797539377 [3] (.node 4410797539350 [72] .empty .empty) (.node 4410797539404 [22] .empty .empty)) (.node 4410797613123 [3] (.node 4410797613096 [100,75,113] .empty .empty) .empty)) (.node 4410797760534 [3] (.node 4410797686842 [22] (.node 4410797686815 [46,54,74] .empty .empty) .empty) (.node 4410797760588 [100,75,112] (.node 4410797760561 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk488 : LaneHints := .node 4410797465658 [46,54,74] residueSplitUniformBenchRoot23R011P02HintChunk486 residueSplitUniformBenchRoot23R011P02HintChunk487
private def residueSplitUniformBenchRoot23R011P02HintChunk489 : LaneHints := .node 4410596401160 [33] residueSplitUniformBenchRoot23R011P02HintChunk485 residueSplitUniformBenchRoot23R011P02HintChunk488
private def residueSplitUniformBenchRoot23R011P02HintChunk490 : LaneHints := .node 4410394804279 [72] residueSplitUniformBenchRoot23R011P02HintChunk482 residueSplitUniformBenchRoot23R011P02HintChunk489
private def residueSplitUniformBenchRoot23R011P02HintChunk491 : LaneHints := (.node 5503061704852 [41] (.node 5503061262457 [96] (.node 4410797834307 [46,54,74] (.node 4410797834280 [3] .empty .empty) (.node 5503061262376 [40] .empty .empty)) (.node 5503061704771 [58] (.node 5503061262538 [41] .empty .empty) .empty)) (.node 5503061926090 [40] (.node 5503061925928 [97] (.node 5503061704933 [40] .empty .empty) (.node 5503061926009 [41] .empty .empty)) (.node 5503062368404 [40] (.node 5503062368323 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk492 : LaneHints := (.node 5508496908355 [58] (.node 5503063031875 [58] (.node 5503062589561 [40] (.node 5503062589480 [41] .empty .empty) (.node 5503062589642 [107] .empty .empty)) (.node 5503063032037 [41] (.node 5503063031956 [95] .empty .empty) .empty)) (.node 5508497350777 [41] (.node 5508496908517 [107] (.node 5508496908436 [40] .empty .empty) (.node 5508497350696 [97] .empty .empty)) (.node 5508497571907 [58] (.node 5508497350858 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk493 : LaneHints := .node 5503062368485 [105] residueSplitUniformBenchRoot23R011P02HintChunk491 residueSplitUniformBenchRoot23R011P02HintChunk492
private def residueSplitUniformBenchRoot23R011P02HintChunk494 : LaneHints := (.node 5508498235621 [41] (.node 5508498014410 [41] (.node 5508498014248 [40] (.node 5508497572069 [40] .empty .empty) (.node 5508498014329 [96] .empty .empty)) (.node 5508498235540 [95] (.node 5508498235459 [58] .empty .empty) .empty)) (.node 5513932898344 [97] (.node 5508498677881 [40] (.node 5508498677800 [41] .empty .empty) (.node 5508498677962 [134] .empty .empty)) (.node 5513932898506 [40] (.node 5513932898425 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk495 : LaneHints := (.node 5513934004372 [95] (.node 5513933561977 [40] (.node 5513933340901 [138] (.node 5513933340820 [40] .empty .empty) (.node 5513933561896 [41] .empty .empty)) (.node 5513934004291 [58] (.node 5513933562058 [105] .empty .empty) .empty)) (.node 5513934225610 [41] (.node 5513934225448 [40] (.node 5513934004453 [41] .empty .empty) (.node 5513934225529 [96] .empty .empty)) (.node 5513934667924 [41] (.node 5513934667843 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk496 : LaneHints := .node 5513933340739 [58] residueSplitUniformBenchRoot23R011P02HintChunk494 residueSplitUniformBenchRoot23R011P02HintChunk495
private def residueSplitUniformBenchRoot23R011P02HintChunk497 : LaneHints := .node 5508497571988 [41] residueSplitUniformBenchRoot23R011P02HintChunk493 residueSplitUniformBenchRoot23R011P02HintChunk496
private def residueSplitUniformBenchRoot23R011P02HintChunk498 : LaneHints := (.node 5519369207875 [58] (.node 5519368986664 [41] (.node 5519368544404 [95] (.node 5519368544323 [58] .empty .empty) (.node 5519368544485 [41] .empty .empty)) (.node 5519368986826 [107] (.node 5519368986745 [40] .empty .empty) .empty)) (.node 5519369650297 [41] (.node 5519369208037 [105] (.node 5519369207956 [40] .empty .empty) (.node 5519369650216 [97] .empty .empty)) (.node 5519369871427 [58] (.node 5519369650378 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk499 : LaneHints := (.node 5524804534474 [134] (.node 5519370313930 [41] (.node 5519370313768 [40] (.node 5519369871589 [40] .empty .empty) (.node 5519370313849 [96] .empty .empty)) (.node 5524804534393 [40] (.node 5524804534312 [41] .empty .empty) .empty)) (.node 5524805197864 [40] (.node 5524804976788 [95] (.node 5524804976707 [58] .empty .empty) (.node 5524804976869 [41] .empty .empty)) (.node 5524805198026 [41] (.node 5524805197945 [96] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk500 : LaneHints := .node 5519369871508 [41] residueSplitUniformBenchRoot23R011P02HintChunk498 residueSplitUniformBenchRoot23R011P02HintChunk499
private def residueSplitUniformBenchRoot23R011P02HintChunk501 : LaneHints := (.node 5524806303892 [40] (.node 5524805861497 [41] (.node 5524805640421 [40] (.node 5524805640340 [41] .empty .empty) (.node 5524805861416 [97] .empty .empty)) (.node 5524806303811 [58] (.node 5524805861578 [40] .empty .empty) .empty)) (.node 5530240180453 [40] (.node 5530240180291 [58] (.node 5524806303973 [107] .empty .empty) (.node 5530240180372 [41] .empty .empty)) (.node 5530240622713 [96] (.node 5530240622632 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk502 : LaneHints := (.node 5530241507395 [58] (.node 5530241286184 [41] (.node 5530240843924 [95] (.node 5530240843843 [58] .empty .empty) (.node 5530240844005 [41] .empty .empty)) (.node 5530241286346 [105] (.node 5530241286265 [40] .empty .empty) .empty)) (.node 5530241949736 [97] (.node 5530241507557 [138] (.node 5530241507476 [40] .empty .empty) .empty) (.node 5530241949898 [40] (.node 5530241949817 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P02HintChunk503 : LaneHints := .node 5530240622794 [41] residueSplitUniformBenchRoot23R011P02HintChunk501 residueSplitUniformBenchRoot23R011P02HintChunk502
private def residueSplitUniformBenchRoot23R011P02HintChunk504 : LaneHints := .node 5524805640259 [58] residueSplitUniformBenchRoot23R011P02HintChunk500 residueSplitUniformBenchRoot23R011P02HintChunk503
private def residueSplitUniformBenchRoot23R011P02HintChunk505 : LaneHints := .node 5513934668005 [40] residueSplitUniformBenchRoot23R011P02HintChunk497 residueSplitUniformBenchRoot23R011P02HintChunk504
private def residueSplitUniformBenchRoot23R011P02HintChunk506 : LaneHints := .node 4410797834253 [42] residueSplitUniformBenchRoot23R011P02HintChunk490 residueSplitUniformBenchRoot23R011P02HintChunk505
private def residueSplitUniformBenchRoot23R011P02HintChunk507 : LaneHints := .node 4409589800964 [4] residueSplitUniformBenchRoot23R011P02HintChunk475 residueSplitUniformBenchRoot23R011P02HintChunk506
private def residueSplitUniformBenchRoot23R011P02HintChunk508 : LaneHints := .node 4407576027198 [50] residueSplitUniformBenchRoot23R011P02HintChunk444 residueSplitUniformBenchRoot23R011P02HintChunk507
private def residueSplitUniformBenchRoot23R011P02HintChunk509 : LaneHints := .node 4402543026216 [14] residueSplitUniformBenchRoot23R011P02HintChunk381 residueSplitUniformBenchRoot23R011P02HintChunk508
private def residueSplitUniformBenchRoot23R011P02HintChunk510 : LaneHints := .node 3302830047254 [47,103,49] residueSplitUniformBenchRoot23R011P02HintChunk254 residueSplitUniformBenchRoot23R011P02HintChunk509
def residueSplitUniformBenchRoot23R011P02Hints : LaneHints := residueSplitUniformBenchRoot23R011P02HintChunk510
theorem residueSplitUniformBenchRoot23R011P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R011P02Atoms residueSplitUniformBenchRoot23R011P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R011P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R011P02Atoms residueSplitUniformBenchRoot23R011P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R011
namespace Tetrahedral.Stage3.Astra23R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R011P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R011P01Shot1,residueSplitUniformBenchRoot23R011P01Shot18,residueSplitUniformBenchRoot23R011P01Shot19,residueSplitUniformBenchRoot23R011P01Shot20,residueSplitUniformBenchRoot23R011P01Shot25,residueSplitUniformBenchRoot23R011P01Shot7,residueSplitUniformBenchRoot23R011P03Shot17,residueSplitUniformBenchRoot23R011P03Shot21,residueSplitUniformBenchRoot23R011P01Shot31,residueSplitUniformBenchRoot23R011P01Shot33,residueSplitUniformBenchRoot23R011P01Shot2,residueSplitUniformBenchRoot23R011P01Shot11,residueSplitUniformBenchRoot23R011P03Shot11,residueSplitUniformBenchRoot23R011P03Shot15,residueSplitUniformBenchRoot23R011P03Shot16,residueSplitUniformBenchRoot23R011P01Shot27,residueSplitUniformBenchRoot23R011P01Shot28,residueSplitUniformBenchRoot23R011P01Shot32,residueSplitUniformBenchRoot23R011P01Shot55,residueSplitUniformBenchRoot23R011P01Shot67,residueSplitUniformBenchRoot23R011P03Shot25,residueSplitUniformBenchRoot23R011P01Shot13,residueSplitUniformBenchRoot23R011P03Shot18,residueSplitUniformBenchRoot23R011P03Shot23,residueSplitUniformBenchRoot23R011P01Shot35,residueSplitUniformBenchRoot23R011P01Shot40,residueSplitUniformBenchRoot23R011P03Shot56,residueSplitUniformBenchRoot23R011P02Shot34,residueSplitUniformBenchRoot23R011P01Shot56,residueSplitUniformBenchRoot23R011P01Shot66,residueSplitUniformBenchRoot23R011P03Shot51,residueSplitUniformBenchRoot23R011P01Shot73,residueSplitUniformBenchRoot23R011P03Shot57,residueSplitUniformBenchRoot23R011P01Shot79,residueSplitUniformBenchRoot23R011P01Shot82,residueSplitUniformBenchRoot23R011P01Shot38,residueSplitUniformBenchRoot23R011P03Shot34,residueSplitUniformBenchRoot23R011P01Shot52,residueSplitUniformBenchRoot23R011P01Shot69,residueSplitUniformBenchRoot23R011P03Shot53,residueSplitUniformBenchRoot23R011P01Shot72,residueSplitUniformBenchRoot23R011P01Shot75,residueSplitUniformBenchRoot23R011P03Shot63,residueSplitUniformBenchRoot23R011P01Shot24,residueSplitUniformBenchRoot23R011P01Shot36,residueSplitUniformBenchRoot23R011P01Shot45,residueSplitUniformBenchRoot23R011P01Shot46,residueSplitUniformBenchRoot23R011P01Shot47,residueSplitUniformBenchRoot23R011P01Shot57,residueSplitUniformBenchRoot23R011P03Shot58,residueSplitUniformBenchRoot23R011P03Shot60,residueSplitUniformBenchRoot23R011P01Shot0,residueSplitUniformBenchRoot23R011P01Shot4,residueSplitUniformBenchRoot23R011P01Shot6,residueSplitUniformBenchRoot23R011P01Shot8,residueSplitUniformBenchRoot23R011P01Shot9,residueSplitUniformBenchRoot23R011P01Shot10,residueSplitUniformBenchRoot23R011P01Shot43,residueSplitUniformBenchRoot23R011P01Shot48,residueSplitUniformBenchRoot23R011P01Shot50,residueSplitUniformBenchRoot23R011P01Shot58,residueSplitUniformBenchRoot23R011P01Shot59,residueSplitUniformBenchRoot23R011P01Shot62,residueSplitUniformBenchRoot23R011P01Shot63,residueSplitUniformBenchRoot23R011P01Shot81,residueSplitUniformBenchRoot23R011P03Shot64,residueSplitUniformBenchRoot23R011P01Shot85,residueSplitUniformBenchRoot23R011P03Shot67]
def residueSplitUniformBenchRoot23R011P03Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-33),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-46),66,6,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-26),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-30),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-6),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-42),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-44),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-44),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot23R011P03Same : residueSplitUniformBenchRoot23R011P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R011P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R011P03HintChunk0 : LaneHints := (.node 1101524910082 [22] (.node 1101524901888 [22] (.node 1101524893696 [11] (.node 2080374784 [51,52,53,54,55,56,58,59,60,61,62,63] (.node 2013265920 [51,52,53,54,55,56,58,59,60,61,62,63] .empty .empty) .empty) (.node 1101524893698 [21] (.node 1101524893697 [45] .empty .empty) .empty)) (.node 1101524910080 [11] (.node 1101524901890 [21,31] (.node 1101524901889 [11] .empty .empty) .empty) (.node 1101524910081 [21,31] .empty .empty))) (.node 1101659111424 [22] (.node 1101592010752 [65] (.node 1101592002562 [11] (.node 1101592002560 [21,22] .empty .empty) .empty) (.node 1101592018944 [11] (.node 1101592010754 [11] .empty .empty) .empty)) (.node 1101659119616 [22] (.node 1101659111426 [45] (.node 1101659111425 [11] .empty .empty) .empty) (.node 1101659119617 [21,31] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P03HintChunk1 : LaneHints := (.node 1101726236673 [11] (.node 1101726220290 [21] (.node 1101659127810 [22] (.node 1101659127809 [11] (.node 1101659127808 [21,31] .empty .empty) .empty) (.node 1101726220289 [45] (.node 1101726220288 [11] .empty .empty) .empty)) (.node 1101726228482 [22] (.node 1101726228481 [21,31] (.node 1101726228480 [11] .empty .empty) .empty) (.node 1101726236672 [22] .empty .empty))) (.node 1101793345538 [11] (.node 1101793329154 [11] (.node 1101793329152 [21,22] (.node 1101726236674 [21,31] .empty .empty) .empty) (.node 1101793345536 [65] (.node 1101793337344 [11] .empty .empty) .empty)) (.node 1101860438018 [45] (.node 1101860438017 [11] (.node 1101860438016 [22] .empty .empty) .empty) (.node 1101860446208 [21,31] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P03HintChunk2 : LaneHints := .node 1101659119618 [11] residueSplitUniformBenchRoot23R011P03HintChunk0 residueSplitUniformBenchRoot23R011P03HintChunk1
private def residueSplitUniformBenchRoot23R011P03HintChunk3 : LaneHints := (.node 2201036570626 [4] (.node 2201036521477 [38] (.node 1101860454401 [21,31] (.node 1101860454400 [22] (.node 1101860446210 [22] .empty .empty) .empty) (.node 2201036521474 [4] (.node 1101860454402 [11] .empty .empty) .empty)) (.node 2201036546053 [24] (.node 2201036546050 [4] (.node 2201036521480 [24] .empty .empty) .empty) (.node 2201036546056 [29] .empty .empty))) (.node 2201103638528 [57] (.node 2201103630337 [2] (.node 2201036570632 [29] (.node 2201036570629 [42] .empty .empty) .empty) (.node 2201103630343 [0] (.node 2201103630340 [1] .empty .empty) .empty)) (.node 2201103638534 [5] (.node 2201103638532 [2] (.node 2201103638531 [0] .empty .empty) .empty) (.node 2201103638535 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P03HintChunk4 : LaneHints := (.node 2201103663108 [2] (.node 2201103654913 [0] (.node 2201103646725 [18,30] (.node 2201103646724 [2] (.node 2201103646722 [4] .empty .empty) .empty) (.node 2201103646728 [19] (.node 2201103646727 [0] .empty .empty) .empty)) (.node 2201103663104 [46] (.node 2201103654919 [44] (.node 2201103654916 [1] .empty .empty) .empty) (.node 2201103663107 [0] .empty .empty))) (.node 2201103671300 [0] (.node 2201103671297 [5] (.node 2201103663111 [1] (.node 2201103663110 [20] .empty .empty) .empty) (.node 2201103671298 [4] .empty .empty)) (.node 2201103671304 [64] (.node 2201103671303 [1] (.node 2201103671301 [18,19] .empty .empty) .empty) (.node 2201103679489 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P03HintChunk5 : LaneHints := .node 2201103646721 [5] residueSplitUniformBenchRoot23R011P03HintChunk3 residueSplitUniformBenchRoot23R011P03HintChunk4
private def residueSplitUniformBenchRoot23R011P03HintChunk6 : LaneHints := .node 1101860446209 [11] residueSplitUniformBenchRoot23R011P03HintChunk2 residueSplitUniformBenchRoot23R011P03HintChunk5
private def residueSplitUniformBenchRoot23R011P03HintChunk7 : LaneHints := (.node 2201103695877 [18,30] (.node 2201103687686 [20] (.node 2201103687681 [18,50,67] (.node 2201103687680 [5] (.node 2201103679495 [20] .empty .empty) .empty) (.node 2201103687684 [2] (.node 2201103687683 [0] .empty .empty) .empty)) (.node 2201103695874 [4] (.node 2201103695873 [0] (.node 2201103687687 [1] .empty .empty) .empty) (.node 2201103695876 [2] .empty .empty))) (.node 2201237872642 [4] (.node 2201237848066 [4] (.node 2201103695880 [41,33] (.node 2201103695879 [1] .empty .empty) .empty) (.node 2201237848072 [38] (.node 2201237848069 [28] .empty .empty) .empty)) (.node 2201237897218 [4] (.node 2201237872648 [42] (.node 2201237872645 [24] .empty .empty) .empty) (.node 2201237897221 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P03HintChunk8 : LaneHints := (.node 2201304973313 [19] (.node 2201304965124 [0] (.node 2201304956935 [23] (.node 2201304956932 [1] (.node 2201304956929 [0] .empty .empty) .empty) (.node 2201304965122 [4] (.node 2201304965121 [20] .empty .empty) .empty)) (.node 2201304965128 [18,19] (.node 2201304965127 [5] (.node 2201304965125 [41,33] .empty .empty) .empty) (.node 2201304973312 [42] .empty .empty))) (.node 2201304981505 [2] (.node 2201304973318 [0] (.node 2201304973316 [2] (.node 2201304973315 [23] .empty .empty) .empty) (.node 2201304973319 [1] .empty .empty)) (.node 2201304989697 [43] (.node 2201304981511 [0] (.node 2201304981508 [1] .empty .empty) .empty) (.node 2201304989698 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P03HintChunk9 : LaneHints := .node 2201237897224 [24] residueSplitUniformBenchRoot23R011P03HintChunk7 residueSplitUniformBenchRoot23R011P03HintChunk8
private def residueSplitUniformBenchRoot23R011P03HintChunk10 : LaneHints := (.node 2201305006087 [44] (.node 2201304997892 [2] (.node 2201304997888 [5] (.node 2201304989704 [18,49,33] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201304997891 [23] (.node 2201304997889 [19] .empty .empty) .empty)) (.node 2201305006081 [2] (.node 2201304997895 [1] (.node 2201304997894 [0] .empty .empty) .empty) (.node 2201305006084 [0] .empty .empty))) (.node 2201305014280 [18,49] (.node 2201305014276 [2] (.node 2201305014274 [4] (.node 2201305014273 [0] .empty .empty) .empty) (.node 2201305014279 [5] (.node 2201305014277 [19] .empty .empty) .empty)) (.node 2201305022467 [5] (.node 2201305022465 [18,19] (.node 2201305022464 [46] .empty .empty) .empty) (.node 2201305022468 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P03HintChunk11 : LaneHints := (.node 2201506283521 [2] (.node 2201439199237 [29] (.node 2201439174661 [24] (.node 2201439174658 [4] (.node 2201305022471 [1] .empty .empty) .empty) (.node 2201439199234 [4] (.node 2201439174664 [28] .empty .empty) .empty)) (.node 2201439223813 [29] (.node 2201439223810 [4] (.node 2201439199240 [28] .empty .empty) .empty) (.node 2201439223816 [24] .empty .empty))) (.node 2201506291715 [23] (.node 2201506291712 [0] (.node 2201506283527 [23] (.node 2201506283524 [0] .empty .empty) .empty) (.node 2201506291713 [50,34] .empty .empty)) (.node 2201506291719 [1] (.node 2201506291718 [20] (.node 2201506291716 [2] .empty .empty) .empty) (.node 2201506299905 [38] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P03HintChunk12 : LaneHints := .node 2201305022470 [0] residueSplitUniformBenchRoot23R011P03HintChunk10 residueSplitUniformBenchRoot23R011P03HintChunk11
private def residueSplitUniformBenchRoot23R011P03HintChunk13 : LaneHints := .node 2201304989700 [2] residueSplitUniformBenchRoot23R011P03HintChunk9 residueSplitUniformBenchRoot23R011P03HintChunk12
private def residueSplitUniformBenchRoot23R011P03HintChunk14 : LaneHints := .node 2201103679492 [0] residueSplitUniformBenchRoot23R011P03HintChunk6 residueSplitUniformBenchRoot23R011P03HintChunk13
private def residueSplitUniformBenchRoot23R011P03HintChunk15 : LaneHints := (.node 2201506316292 [2] (.node 2201506308100 [1] (.node 2201506299911 [1] (.node 2201506299909 [34] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506308097 [2] (.node 2201506299912 [30] .empty .empty) .empty)) (.node 2201506316289 [18,34] (.node 2201506316288 [0] (.node 2201506308103 [0] .empty .empty) .empty) (.node 2201506316291 [23] .empty .empty))) (.node 2201506324485 [41,33] (.node 2201506324481 [0] (.node 2201506316295 [1] (.node 2201506316294 [5] .empty .empty) .empty) (.node 2201506324484 [5] (.node 2201506324482 [4] .empty .empty) .empty)) (.node 2201506332673 [0] (.node 2201506324488 [19] (.node 2201506324487 [1] .empty .empty) .empty) (.node 2201506332676 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P03HintChunk16 : LaneHints := (.node 2201506349063 [0] (.node 2201506340871 [1] (.node 2201506340867 [5] (.node 2201506340865 [34] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506340870 [20] (.node 2201506340868 [2] .empty .empty) .empty)) (.node 2201506349060 [5] (.node 2201506349058 [4] (.node 2201506349057 [43] .empty .empty) .empty) (.node 2201506349061 [19] .empty .empty))) (.node 2201640525829 [42] (.node 2201640501253 [38] (.node 2201640501250 [4] (.node 2201506349064 [30] .empty .empty) .empty) (.node 2201640525826 [4] (.node 2201640501256 [24] .empty .empty) .empty)) (.node 2201640550405 [24] (.node 2201640550402 [4] (.node 2201640525832 [29] .empty .empty) .empty) (.node 2201640550408 [29] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P03HintChunk17 : LaneHints := .node 2201506332679 [20] residueSplitUniformBenchRoot23R011P03HintChunk15 residueSplitUniformBenchRoot23R011P03HintChunk16
private def residueSplitUniformBenchRoot23R011P03HintChunk18 : LaneHints := (.node 2201707626499 [0] (.node 2201707618309 [18,30] (.node 2201707618305 [0] (.node 2201707610119 [0] (.node 2201707610116 [1] .empty .empty) .empty) (.node 2201707618308 [2] (.node 2201707618306 [4] .empty .empty) .empty)) (.node 2201707626496 [5] (.node 2201707618312 [41,33] (.node 2201707618311 [1] .empty .empty) .empty) (.node 2201707626497 [18,50,67] .empty .empty))) (.node 2201707634695 [20] (.node 2201707626503 [1] (.node 2201707626502 [20] (.node 2201707626500 [2] .empty .empty) .empty) (.node 2201707634692 [0] (.node 2201707634689 [2] .empty .empty) .empty)) (.node 2201707642884 [0] (.node 2201707642882 [4] (.node 2201707642881 [5] .empty .empty) .empty) (.node 2201707642885 [18,19] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P03HintChunk19 : LaneHints := (.node 2201707667458 [4] (.node 2201707651079 [1] (.node 2201707651075 [0] (.node 2201707651072 [46] (.node 2201707642888 [64] .empty .empty) .empty) (.node 2201707651078 [20] (.node 2201707651076 [2] .empty .empty) .empty)) (.node 2201707659271 [44] (.node 2201707659268 [1] (.node 2201707659265 [0] .empty .empty) .empty) (.node 2201707667457 [5] .empty .empty))) (.node 2201707675648 [57] (.node 2201707667463 [0] (.node 2201707667461 [18,30] (.node 2201707667460 [2] .empty .empty) .empty) (.node 2201707667464 [19] .empty .empty)) (.node 2201707675654 [5] (.node 2201707675652 [2] (.node 2201707675651 [0] .empty .empty) .empty) (.node 2201707675655 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P03HintChunk20 : LaneHints := .node 2201707642887 [1] residueSplitUniformBenchRoot23R011P03HintChunk18 residueSplitUniformBenchRoot23R011P03HintChunk19
private def residueSplitUniformBenchRoot23R011P03HintChunk21 : LaneHints := .node 2201707610113 [2] residueSplitUniformBenchRoot23R011P03HintChunk17 residueSplitUniformBenchRoot23R011P03HintChunk20
private def residueSplitUniformBenchRoot23R011P03HintChunk22 : LaneHints := (.node 2201908936711 [23] (.node 2201841876994 [4] (.node 2201841852418 [4] (.node 2201841827848 [38] (.node 2201841827845 [28] .empty .empty) .empty) (.node 2201841852424 [24] (.node 2201841852421 [28] .empty .empty) .empty)) (.node 2201908936705 [0] (.node 2201841877000 [42] (.node 2201841876997 [24] .empty .empty) .empty) (.node 2201908936708 [1] .empty .empty))) (.node 2201908944903 [1] (.node 2201908944899 [5] (.node 2201908944897 [18,19] (.node 2201908944896 [46] .empty .empty) .empty) (.node 2201908944902 [0] (.node 2201908944900 [2] .empty .empty) .empty)) (.node 2201908953092 [2] (.node 2201908953090 [4] (.node 2201908953089 [0] .empty .empty) .empty) (.node 2201908953093 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P03HintChunk23 : LaneHints := (.node 2201908977665 [43] (.node 2201908969473 [19] (.node 2201908961284 [0] (.node 2201908961281 [2] (.node 2201908953096 [18,49] .empty .empty) .empty) (.node 2201908969472 [5] (.node 2201908961287 [44] .empty .empty) .empty)) (.node 2201908969478 [0] (.node 2201908969476 [2] (.node 2201908969475 [23] .empty .empty) .empty) (.node 2201908969479 [1] .empty .empty))) (.node 2201908985857 [2] (.node 2201908977671 [0] (.node 2201908977668 [2] (.node 2201908977666 [4] .empty .empty) .empty) (.node 2201908977672 [18,49,33] .empty .empty)) (.node 2201908994048 [42] (.node 2201908985863 [0] (.node 2201908985860 [1] .empty .empty) .empty) (.node 2201908994049 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P03HintChunk24 : LaneHints := .node 2201908953095 [5] residueSplitUniformBenchRoot23R011P03HintChunk22 residueSplitUniformBenchRoot23R011P03HintChunk23
private def residueSplitUniformBenchRoot23R011P03HintChunk25 : LaneHints := (.node 2202043154437 [24] (.node 2201909002244 [0] (.node 2201908994055 [1] (.node 2201908994054 [0] (.node 2201908994052 [2] .empty .empty) .empty) (.node 2201909002242 [4] (.node 2201909002241 [20] .empty .empty) .empty)) (.node 2201909002248 [18,19] (.node 2201909002247 [5] (.node 2201909002245 [41,33] .empty .empty) .empty) (.node 2202043154434 [4] .empty .empty))) (.node 2202043203589 [29] (.node 2202043179013 [29] (.node 2202043179010 [4] (.node 2202043154440 [28] .empty .empty) .empty) (.node 2202043203586 [4] (.node 2202043179016 [24] .empty .empty) .empty)) (.node 2202110263300 [0] (.node 2202110263297 [2] (.node 2202043203592 [28] .empty .empty) .empty) (.node 2202110263303 [23] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P03HintChunk26 : LaneHints := (.node 2202110279687 [1] (.node 2202110279680 [0] (.node 2202110271493 [19] (.node 2202110271492 [5] (.node 2202110271490 [4] .empty .empty) .empty) (.node 2202110271496 [30] (.node 2202110271495 [0] .empty .empty) .empty)) (.node 2202110279684 [2] (.node 2202110279683 [5] (.node 2202110279681 [34] .empty .empty) .empty) (.node 2202110279686 [20] .empty .empty))) (.node 2202110296066 [4] (.node 2202110287879 [20] (.node 2202110287876 [1] (.node 2202110287873 [0] .empty .empty) .empty) (.node 2202110296065 [0] .empty .empty)) (.node 2202110296071 [1] (.node 2202110296069 [41,33] (.node 2202110296068 [5] .empty .empty) .empty) (.node 2202110296072 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P03HintChunk27 : LaneHints := .node 2202110271489 [43] residueSplitUniformBenchRoot23R011P03HintChunk25 residueSplitUniformBenchRoot23R011P03HintChunk26
private def residueSplitUniformBenchRoot23R011P03HintChunk28 : LaneHints := .node 2201908994051 [23] residueSplitUniformBenchRoot23R011P03HintChunk24 residueSplitUniformBenchRoot23R011P03HintChunk27
private def residueSplitUniformBenchRoot23R011P03HintChunk29 : LaneHints := .node 2201841827842 [4] residueSplitUniformBenchRoot23R011P03HintChunk21 residueSplitUniformBenchRoot23R011P03HintChunk28
private def residueSplitUniformBenchRoot23R011P03HintChunk30 : LaneHints := .node 2201506299906 [4] residueSplitUniformBenchRoot23R011P03HintChunk14 residueSplitUniformBenchRoot23R011P03HintChunk29
private def residueSplitUniformBenchRoot23R011P03HintChunk31 : LaneHints := (.node 2202110320644 [0] (.node 2202110312449 [2] (.node 2202110304260 [2] (.node 2202110304259 [23] (.node 2202110304257 [18,34] .empty .empty) .empty) (.node 2202110304263 [1] (.node 2202110304262 [5] .empty .empty) .empty)) (.node 2202110320641 [38] (.node 2202110312455 [0] (.node 2202110312452 [1] .empty .empty) .empty) (.node 2202110320642 [4] .empty .empty))) (.node 2202110328835 [23] (.node 2202110320648 [30] (.node 2202110320647 [1] (.node 2202110320645 [34] .empty .empty) .empty) (.node 2202110328833 [50,34] (.node 2202110328832 [0] .empty .empty) .empty)) (.node 2202110328839 [1] (.node 2202110328838 [20] (.node 2202110328836 [2] .empty .empty) .empty) (.node 3300615266305 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P03HintChunk32 : LaneHints := (.node 3300615413761 [8] (.node 3300615340042 [3] (.node 3300615290890 [35] (.node 3300615290881 [3] (.node 3300615266323 [9] .empty .empty) .empty) (.node 3300615340033 [8] (.node 3300615290899 [9] .empty .empty) .empty)) (.node 3300615364618 [35] (.node 3300615364609 [3] (.node 3300615340051 [9] .empty .empty) .empty) (.node 3300615364627 [9] .empty .empty))) (.node 3300816617477 [10] (.node 3300615438337 [3] (.node 3300615413779 [9] (.node 3300615413770 [3] .empty .empty) .empty) (.node 3300615438355 [9] (.node 3300615438346 [35] .empty .empty) .empty)) (.node 3300816642056 [26] (.node 3300816617495 [12,39] (.node 3300816617486 [17] .empty .empty) .empty) (.node 3300816642065 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P03HintChunk33 : LaneHints := .node 3300615266314 [3] residueSplitUniformBenchRoot23R011P03HintChunk31 residueSplitUniformBenchRoot23R011P03HintChunk32
private def residueSplitUniformBenchRoot23R011P03HintChunk34 : LaneHints := (.node 3300816789521 [16] (.node 3300816715802 [15] (.node 3300816691223 [12,39] (.node 3300816691214 [17] (.node 3300816691205 [10] .empty .empty) .empty) (.node 3300816715793 [16] (.node 3300816715784 [26] .empty .empty) .empty)) (.node 3300816764951 [12,39] (.node 3300816764942 [17] (.node 3300816764933 [10] .empty .empty) .empty) (.node 3300816789512 [26] .empty .empty))) (.node 3301219303434 [3] (.node 3301219278858 [8] (.node 3301219278849 [3] (.node 3300816789530 [15] .empty .empty) .empty) (.node 3301219303425 [9] (.node 3301219278867 [25] .empty .empty) .empty)) (.node 3301219352586 [8] (.node 3301219352577 [3] (.node 3301219303443 [25] .empty .empty) .empty) (.node 3301219352595 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P03HintChunk35 : LaneHints := (.node 3301420580890 [15] (.node 3301219450881 [9] (.node 3301219426305 [3] (.node 3301219377171 [25] (.node 3301219377162 [3] .empty .empty) .empty) (.node 3301219426323 [25] (.node 3301219426314 [8] .empty .empty) .empty)) (.node 3301420580872 [40] (.node 3301219450899 [25] (.node 3301219450890 [3] .empty .empty) .empty) (.node 3301420580881 [16] .empty .empty))) (.node 3301420654609 [16] (.node 3301420605463 [10] (.node 3301420605454 [12] (.node 3301420605445 [17] .empty .empty) .empty) (.node 3301420654600 [40] .empty .empty)) (.node 3301420679182 [12] (.node 3301420679173 [17] (.node 3301420654618 [15] .empty .empty) .empty) (.node 3301420679191 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P03HintChunk36 : LaneHints := .node 3301219377153 [9] residueSplitUniformBenchRoot23R011P03HintChunk34 residueSplitUniformBenchRoot23R011P03HintChunk35
private def residueSplitUniformBenchRoot23R011P03HintChunk37 : LaneHints := .node 3300816642074 [15] residueSplitUniformBenchRoot23R011P03HintChunk33 residueSplitUniformBenchRoot23R011P03HintChunk36
private def residueSplitUniformBenchRoot23R011P03HintChunk38 : LaneHints := (.node 3301823250451 [8] (.node 3301823225857 [37] (.node 3301420752901 [17] (.node 3301420728346 [15] (.node 3301420728337 [16] .empty .empty) .empty) (.node 3301420752919 [10] (.node 3301420752910 [12,66] .empty .empty) .empty)) (.node 3301823250433 [3] (.node 3301823225875 [8] (.node 3301823225866 [3] .empty .empty) .empty) (.node 3301823250442 [9] .empty .empty))) (.node 3301823324179 [8] (.node 3301823299603 [8] (.node 3301823299594 [3] (.node 3301823299585 [37] .empty .empty) .empty) (.node 3301823324170 [9] (.node 3301823324161 [3] .empty .empty) .empty)) (.node 3301823373331 [8] (.node 3301823373322 [3] (.node 3301823373313 [37] .empty .empty) .empty) (.node 3301823397889 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P03HintChunk39 : LaneHints := (.node 3302024675336 [26] (.node 3302024601617 [16] (.node 3302024577038 [10] (.node 3302024577029 [12,36] (.node 3301823397907 [8] .empty .empty) .empty) (.node 3302024601608 [26] (.node 3302024577047 [17] .empty .empty) .empty)) (.node 3302024650766 [10] (.node 3302024650757 [12,36] (.node 3302024601626 [15] .empty .empty) .empty) (.node 3302024650775 [17] .empty .empty))) (.node 3302024724503 [17] (.node 3302024724485 [12,36] (.node 3302024675354 [15] (.node 3302024675345 [16] .empty .empty) .empty) (.node 3302024724494 [10] .empty .empty)) (.node 3302024749082 [15] (.node 3302024749073 [16] (.node 3302024749064 [26] .empty .empty) .empty) (.node 3302427238401 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P03HintChunk40 : LaneHints := .node 3301823397898 [9] residueSplitUniformBenchRoot23R011P03HintChunk38 residueSplitUniformBenchRoot23R011P03HintChunk39
private def residueSplitUniformBenchRoot23R011P03HintChunk41 : LaneHints := (.node 3302427385857 [3] (.node 3302427312138 [35] (.node 3302427262986 [3] (.node 3302427262977 [8] (.node 3302427238419 [9] .empty .empty) .empty) (.node 3302427312129 [3] (.node 3302427262995 [9] .empty .empty) .empty)) (.node 3302427336714 [3] (.node 3302427336705 [8] (.node 3302427312147 [9] .empty .empty) .empty) (.node 3302427336723 [9] .empty .empty))) (.node 3302628540424 [26] (.node 3302427410433 [8] (.node 3302427385875 [9] (.node 3302427385866 [35] .empty .empty) .empty) (.node 3302427410451 [9] (.node 3302427410442 [3] .empty .empty) .empty)) (.node 3302628564997 [10] (.node 3302628540442 [15] (.node 3302628540433 [16] .empty .empty) .empty) (.node 3302628565006 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P03HintChunk42 : LaneHints := (.node 3302628712462 [17] (.node 3302628638743 [12,39] (.node 3302628614170 [15] (.node 3302628614161 [16] (.node 3302628614152 [26] .empty .empty) .empty) (.node 3302628638734 [17] (.node 3302628638725 [10] .empty .empty) .empty)) (.node 3302628687898 [15] (.node 3302628687889 [16] (.node 3302628687880 [26] .empty .empty) .empty) (.node 3302628712453 [10] .empty .empty))) (.node 3303031209985 [3] (.node 3303031185418 [3] (.node 3303031185409 [9] (.node 3302628712471 [12,39] .empty .empty) .empty) (.node 3303031185427 [25] .empty .empty)) (.node 3303031259137 [9] (.node 3303031210003 [25] (.node 3303031209994 [8] .empty .empty) .empty) (.node 3303031259146 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P03HintChunk43 : LaneHints := .node 3302628565015 [12,39] residueSplitUniformBenchRoot23R011P03HintChunk41 residueSplitUniformBenchRoot23R011P03HintChunk42
private def residueSplitUniformBenchRoot23R011P03HintChunk44 : LaneHints := .node 3302427238410 [35] residueSplitUniformBenchRoot23R011P03HintChunk40 residueSplitUniformBenchRoot23R011P03HintChunk43
private def residueSplitUniformBenchRoot23R011P03HintChunk45 : LaneHints := .node 3301420728328 [40] residueSplitUniformBenchRoot23R011P03HintChunk37 residueSplitUniformBenchRoot23R011P03HintChunk44
private def residueSplitUniformBenchRoot23R011P03HintChunk46 : LaneHints := (.node 3303232536590 [12,66] (.node 3303031332883 [25] (.node 3303031283731 [25] (.node 3303031283722 [8] (.node 3303031283713 [3] .empty .empty) .empty) (.node 3303031332874 [3] (.node 3303031332865 [9] .empty .empty) .empty)) (.node 3303031357459 [25] (.node 3303031357450 [8] (.node 3303031357441 [3] .empty .empty) .empty) (.node 3303232536581 [17] .empty .empty))) (.node 3303232610318 [12] (.node 3303232561169 [16] (.node 3303232561160 [40] (.node 3303232536599 [10] .empty .empty) .empty) (.node 3303232610309 [17] (.node 3303232561178 [15] .empty .empty) .empty)) (.node 3303232634897 [16] (.node 3303232634888 [40] (.node 3303232610327 [10] .empty .empty) .empty) (.node 3303232634906 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P03HintChunk47 : LaneHints := (.node 3303635222547 [8] (.node 3303635197953 [3] (.node 3303232708616 [40] (.node 3303232684055 [10] (.node 3303232684046 [12] .empty .empty) .empty) (.node 3303232708634 [15] (.node 3303232708625 [16] .empty .empty) .empty)) (.node 3303635222529 [37] (.node 3303635197971 [8] (.node 3303635197962 [9] .empty .empty) .empty) (.node 3303635222538 [3] .empty .empty))) (.node 3303635296266 [3] (.node 3303635271699 [8] (.node 3303635271690 [9] (.node 3303635271681 [3] .empty .empty) .empty) (.node 3303635296257 [37] .empty .empty)) (.node 3303635345418 [9] (.node 3303635345409 [3] (.node 3303635296275 [8] .empty .empty) .empty) (.node 3303635345427 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P03HintChunk48 : LaneHints := .node 3303232684037 [17] residueSplitUniformBenchRoot23R011P03HintChunk46 residueSplitUniformBenchRoot23R011P03HintChunk47
private def residueSplitUniformBenchRoot23R011P03HintChunk49 : LaneHints := (.node 3303836573722 [15] (.node 3303836524549 [12,36] (.node 3303836499976 [26] (.node 3303635370003 [8] (.node 3303635369994 [3] .empty .empty) .empty) (.node 3303836499994 [15] (.node 3303836499985 [16] .empty .empty) .empty)) (.node 3303836573704 [26] (.node 3303836524567 [17] (.node 3303836524558 [10] .empty .empty) .empty) (.node 3303836573713 [16] .empty .empty))) (.node 3303836647450 [15] (.node 3303836598295 [17] (.node 3303836598286 [10] (.node 3303836598277 [12,36] .empty .empty) .empty) (.node 3303836647441 [16] (.node 3303836647432 [26] .empty .empty) .empty)) (.node 3303836672023 [17] (.node 3303836672014 [10] (.node 3303836672005 [12,36] .empty .empty) .empty) (.node 4400932233230 [27] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P03HintChunk50 : LaneHints := (.node 4400932675598 [14] (.node 4400932454441 [14] (.node 4400932306985 [27] (.node 4400932306958 [6] (.node 4400932233284 [14] .empty .empty) .empty) (.node 4400932454414 [13] (.node 4400932307012 [7] .empty .empty) .empty)) (.node 4400932528169 [27] (.node 4400932528142 [6] (.node 4400932454468 [6] .empty .empty) .empty) (.node 4400932528196 [7] .empty .empty))) (.node 4400932749380 [7] (.node 4400932749326 [6] (.node 4400932675652 [13] (.node 4400932675625 [7] .empty .empty) .empty) (.node 4400932749353 [27] .empty .empty)) (.node 4402744238148 [7] (.node 4402744238121 [47] (.node 4402744238094 [6] .empty .empty) .empty) (.node 4402744311822 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P03HintChunk51 : LaneHints := .node 4400932233257 [13] residueSplitUniformBenchRoot23R011P03HintChunk49 residueSplitUniformBenchRoot23R011P03HintChunk50
private def residueSplitUniformBenchRoot23R011P03HintChunk52 : LaneHints := .node 3303635369985 [37] residueSplitUniformBenchRoot23R011P03HintChunk48 residueSplitUniformBenchRoot23R011P03HintChunk51
private def residueSplitUniformBenchRoot23R011P03HintChunk53 : LaneHints := (.node 4402744754190 [14] (.node 4402744533033 [13] (.node 4402744459305 [32] (.node 4402744459278 [6] (.node 4402744311876 [6] .empty .empty) .empty) (.node 4402744533006 [48] (.node 4402744459332 [7] .empty .empty) .empty)) (.node 4402744680489 [32] (.node 4402744680462 [6] (.node 4402744533060 [14] .empty .empty) .empty) (.node 4402744680516 [7] .empty .empty))) (.node 4404556185614 [6] (.node 4404556111886 [13] (.node 4402744754244 [13] (.node 4402744754217 [7] .empty .empty) .empty) (.node 4404556111940 [6] (.node 4404556111913 [14] .empty .empty) .empty)) (.node 4404556333070 [14] (.node 4404556185668 [7] (.node 4404556185641 [47] .empty .empty) .empty) (.node 4404556333097 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P03HintChunk54 : LaneHints := (.node 4406368116777 [27] (.node 4404556554308 [14] (.node 4404556406852 [7] (.node 4404556406825 [32] (.node 4404556406798 [6] .empty .empty) .empty) (.node 4404556554281 [13] (.node 4404556554254 [48] .empty .empty) .empty)) (.node 4404556628036 [7] (.node 4404556628009 [32] (.node 4404556627982 [6] .empty .empty) .empty) (.node 4406368116750 [6] .empty .empty))) (.node 4406368337934 [6] (.node 4406368190505 [7] (.node 4406368190478 [14] (.node 4406368116804 [7] .empty .empty) .empty) (.node 4406368190532 [13] .empty .empty)) (.node 4406368411662 [13] (.node 4406368337988 [7] (.node 4406368337961 [27] .empty .empty) .empty) (.node 4406368411689 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P03HintChunk55 : LaneHints := .node 4404556333124 [13] residueSplitUniformBenchRoot23R011P03HintChunk53 residueSplitUniformBenchRoot23R011P03HintChunk54
private def residueSplitUniformBenchRoot23R011P03HintChunk56 : LaneHints := (.node 4408180064297 [32] (.node 4406368632900 [14] (.node 4406368559172 [7] (.node 4406368559145 [27] (.node 4406368559118 [6] .empty .empty) .empty) (.node 4406368632873 [13] (.node 4406368632846 [27] .empty .empty) .empty)) (.node 4408179990596 [13] (.node 4408179990569 [7] (.node 4408179990542 [14] .empty .empty) .empty) (.node 4408180064270 [6] .empty .empty))) (.node 4408180285481 [32] (.node 4408180211753 [13] (.node 4408180211726 [48] (.node 4408180064324 [7] .empty .empty) .empty) (.node 4408180285454 [6] (.node 4408180211780 [14] .empty .empty) .empty)) (.node 4408180432937 [14] (.node 4408180432910 [13] (.node 4408180285508 [7] .empty .empty) .empty) (.node 4408180432964 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P03HintChunk57 : LaneHints := (.node 4409992216644 [7] (.node 4409992069134 [48] (.node 4409991995406 [6] (.node 4408180506692 [7] (.node 4408180506665 [47] .empty .empty) .empty) (.node 4409991995460 [7] (.node 4409991995433 [32] .empty .empty) .empty)) (.node 4409992216590 [6] (.node 4409992069188 [14] (.node 4409992069161 [13] .empty .empty) .empty) (.node 4409992216617 [32] .empty .empty))) (.node 4409992437801 [47] (.node 4409992290372 [13] (.node 4409992290345 [7] (.node 4409992290318 [14] .empty .empty) .empty) (.node 4409992437774 [6] .empty .empty)) (.node 4409992511529 [14] (.node 4409992511502 [13] (.node 4409992437828 [7] .empty .empty) .empty) (.node 4409992511556 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P03HintChunk58 : LaneHints := .node 4408180506638 [6] residueSplitUniformBenchRoot23R011P03HintChunk56 residueSplitUniformBenchRoot23R011P03HintChunk57
private def residueSplitUniformBenchRoot23R011P03HintChunk59 : LaneHints := .node 4406368411716 [6] residueSplitUniformBenchRoot23R011P03HintChunk55 residueSplitUniformBenchRoot23R011P03HintChunk58
private def residueSplitUniformBenchRoot23R011P03HintChunk60 : LaneHints := .node 4402744311849 [14] residueSplitUniformBenchRoot23R011P03HintChunk52 residueSplitUniformBenchRoot23R011P03HintChunk59
private def residueSplitUniformBenchRoot23R011P03HintChunk61 : LaneHints := .node 3303031259155 [25] residueSplitUniformBenchRoot23R011P03HintChunk45 residueSplitUniformBenchRoot23R011P03HintChunk60
private def residueSplitUniformBenchRoot23R011P03HintChunk62 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot23R011P03HintChunk30 residueSplitUniformBenchRoot23R011P03HintChunk61
def residueSplitUniformBenchRoot23R011P03Hints : LaneHints := residueSplitUniformBenchRoot23R011P03HintChunk62
theorem residueSplitUniformBenchRoot23R011P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R011P03Atoms residueSplitUniformBenchRoot23R011P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R011P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R011P03Atoms residueSplitUniformBenchRoot23R011P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R011
namespace Tetrahedral.Stage3.Astra23R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R011P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R011P01Shot14,residueSplitUniformBenchRoot23R011P01Shot2,residueSplitUniformBenchRoot23R011P01Shot12,residueSplitUniformBenchRoot23R011P01Shot1,residueSplitUniformBenchRoot23R011P04Shot17,residueSplitUniformBenchRoot23R011P04Shot18,residueSplitUniformBenchRoot23R011P02Shot36,residueSplitUniformBenchRoot23R011P02Shot38,residueSplitUniformBenchRoot23R011P02Shot33,residueSplitUniformBenchRoot23R011P01Shot25,residueSplitUniformBenchRoot23R011P01Shot32,residueSplitUniformBenchRoot23R011P02Shot30,residueSplitUniformBenchRoot23R011P02Shot42,residueSplitUniformBenchRoot23R011P02Shot43,residueSplitUniformBenchRoot23R011P02Shot54,residueSplitUniformBenchRoot23R011P02Shot55,residueSplitUniformBenchRoot23R011P01Shot36,residueSplitUniformBenchRoot23R011P02Shot40,residueSplitUniformBenchRoot23R011P01Shot31,residueSplitUniformBenchRoot23R011P01Shot54,residueSplitUniformBenchRoot23R011P01Shot55,residueSplitUniformBenchRoot23R011P01Shot7,residueSplitUniformBenchRoot23R011P01Shot21,residueSplitUniformBenchRoot23R011P02Shot26,residueSplitUniformBenchRoot23R011P02Shot29,residueSplitUniformBenchRoot23R011P01Shot33,residueSplitUniformBenchRoot23R011P01Shot26,residueSplitUniformBenchRoot23R011P01Shot38,residueSplitUniformBenchRoot23R011P01Shot40,residueSplitUniformBenchRoot23R011P04Shot102,residueSplitUniformBenchRoot23R011P04Shot64,residueSplitUniformBenchRoot23R011P01Shot67,residueSplitUniformBenchRoot23R011P01Shot5,residueSplitUniformBenchRoot23R011P01Shot11,residueSplitUniformBenchRoot23R011P02Shot17,residueSplitUniformBenchRoot23R011P01Shot16,residueSplitUniformBenchRoot23R011P01Shot27,residueSplitUniformBenchRoot23R011P01Shot28,residueSplitUniformBenchRoot23R011P01Shot29,residueSplitUniformBenchRoot23R011P02Shot45,residueSplitUniformBenchRoot23R011P02Shot56,residueSplitUniformBenchRoot23R011P02Shot66,residueSplitUniformBenchRoot23R011P01Shot43,residueSplitUniformBenchRoot23R011P02Shot83,residueSplitUniformBenchRoot23R011P02Shot101,residueSplitUniformBenchRoot23R011P01Shot65,residueSplitUniformBenchRoot23R011P01Shot61,residueSplitUniformBenchRoot23R011P04Shot98,residueSplitUniformBenchRoot23R011P01Shot13,residueSplitUniformBenchRoot23R011P04Shot14,residueSplitUniformBenchRoot23R011P01Shot24,residueSplitUniformBenchRoot23R011P02Shot70,residueSplitUniformBenchRoot23R011P02Shot74,residueSplitUniformBenchRoot23R011P02Shot87,residueSplitUniformBenchRoot23R011P04Shot69,residueSplitUniformBenchRoot23R011P02Shot98,residueSplitUniformBenchRoot23R011P01Shot46,residueSplitUniformBenchRoot23R011P01Shot53,residueSplitUniformBenchRoot23R011P01Shot70,residueSplitUniformBenchRoot23R011P04Shot101,residueSplitUniformBenchRoot23R011P01Shot81,residueSplitUniformBenchRoot23R011P02Shot34,residueSplitUniformBenchRoot23R011P01Shot56,residueSplitUniformBenchRoot23R011P01Shot74,residueSplitUniformBenchRoot23R011P01Shot82,residueSplitUniformBenchRoot23R011P01Shot84,residueSplitUniformBenchRoot23R011P02Shot46,residueSplitUniformBenchRoot23R011P02Shot47,residueSplitUniformBenchRoot23R011P02Shot48,residueSplitUniformBenchRoot23R011P02Shot50,residueSplitUniformBenchRoot23R011P02Shot63,residueSplitUniformBenchRoot23R011P01Shot34,residueSplitUniformBenchRoot23R011P02Shot69,residueSplitUniformBenchRoot23R011P04Shot88,residueSplitUniformBenchRoot23R011P04Shot89,residueSplitUniformBenchRoot23R011P01Shot73,residueSplitUniformBenchRoot23R011P02Shot128,residueSplitUniformBenchRoot23R011P04Shot96,residueSplitUniformBenchRoot23R011P04Shot110,residueSplitUniformBenchRoot23R011P02Shot72,residueSplitUniformBenchRoot23R011P01Shot45,residueSplitUniformBenchRoot23R011P01Shot52,residueSplitUniformBenchRoot23R011P01Shot57,residueSplitUniformBenchRoot23R011P01Shot66,residueSplitUniformBenchRoot23R011P03Shot51,residueSplitUniformBenchRoot23R011P01Shot69,residueSplitUniformBenchRoot23R011P03Shot58,residueSplitUniformBenchRoot23R011P01Shot79,residueSplitUniformBenchRoot23R011P04Shot99,residueSplitUniformBenchRoot23R011P04Shot100,residueSplitUniformBenchRoot23R011P03Shot63,residueSplitUniformBenchRoot23R011P01Shot0,residueSplitUniformBenchRoot23R011P01Shot4,residueSplitUniformBenchRoot23R011P01Shot6,residueSplitUniformBenchRoot23R011P01Shot8,residueSplitUniformBenchRoot23R011P01Shot9,residueSplitUniformBenchRoot23R011P01Shot10,residueSplitUniformBenchRoot23R011P02Shot73,residueSplitUniformBenchRoot23R011P01Shot48,residueSplitUniformBenchRoot23R011P01Shot50,residueSplitUniformBenchRoot23R011P01Shot58,residueSplitUniformBenchRoot23R011P01Shot59,residueSplitUniformBenchRoot23R011P01Shot60,residueSplitUniformBenchRoot23R011P01Shot62,residueSplitUniformBenchRoot23R011P01Shot63,residueSplitUniformBenchRoot23R011P02Shot113,residueSplitUniformBenchRoot23R011P02Shot123,residueSplitUniformBenchRoot23R011P01Shot75,residueSplitUniformBenchRoot23R011P04Shot106,residueSplitUniformBenchRoot23R011P03Shot64,residueSplitUniformBenchRoot23R011P02Shot140]
def residueSplitUniformBenchRoot23R011P04Atoms : List PlainAtom := [⟨6,3,64,27,(-28),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-51),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-41),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-28),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),4889,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(34),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-25),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-30),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(17),7073,35,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(-19),1583,23,9,0,1,0,340282366920938463444927863358058659840⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(2),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(50),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(0),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-43),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-6),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-183),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-3),4889,29,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(15),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-48),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-85),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-166),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(35),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),1457,23,3,2,1,0,340282366920938463444927863358058659840⟩,⟨9,3,512,27,(19),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-35),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-44),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨6,2,64,9,(-34),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨9,4,512,81,(127),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(-23),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(21),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-6),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-28),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot23R011P04Same : residueSplitUniformBenchRoot23R011P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R011P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R011P04HintChunk0 : LaneHints := (.node 1101524901889 [33] (.node 1101524893697 [80] (.node 2080374784 [91,92,93,94,95,96,98,99,100,101,103,104] (.node 2013265920 [91,92,93,94,95,96,98,99,100,101,103,104] .empty .empty) (.node 1101524893696 [33] .empty .empty)) (.node 1101524901888 [49] (.node 1101524893698 [48] .empty .empty) .empty)) (.node 1101524910082 [109] (.node 1101524910080 [33] (.node 1101524901890 [48,75] .empty .empty) (.node 1101524910081 [48,75] .empty .empty)) (.node 1101592002562 [33] (.node 1101592002560 [48,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk1 : LaneHints := (.node 1101659119617 [48,75] (.node 1101659111425 [33] (.node 1101592018944 [33] (.node 1101592010754 [33] .empty .empty) (.node 1101659111424 [49] .empty .empty)) (.node 1101659119616 [49] (.node 1101659111426 [80] .empty .empty) .empty)) (.node 1101659127809 [33] (.node 1101659127808 [48,49] (.node 1101659119618 [33] .empty .empty) .empty) (.node 1101726220289 [80] (.node 1101726220288 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk2 : LaneHints := .node 1101592010752 [49] residueSplitUniformBenchRoot23R011P04HintChunk0 residueSplitUniformBenchRoot23R011P04HintChunk1
private def residueSplitUniformBenchRoot23R011P04HintChunk3 : LaneHints := (.node 1101793329152 [48,49] (.node 1101726236672 [49] (.node 1101726228481 [48,75] (.node 1101726228480 [33] .empty .empty) (.node 1101726228482 [109] .empty .empty)) (.node 1101726236674 [48,75] (.node 1101726236673 [33] .empty .empty) .empty)) (.node 1101793345538 [33] (.node 1101793337344 [33] (.node 1101793329154 [33] .empty .empty) (.node 1101793345536 [49] .empty .empty)) (.node 1101860438017 [33] (.node 1101860438016 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk4 : LaneHints := (.node 2201036521477 [46] (.node 1101860454401 [48,75] (.node 1101860446209 [33] (.node 1101860446208 [48,49] .empty .empty) (.node 1101860454400 [49] .empty .empty)) (.node 2201036521474 [2] (.node 1101860454402 [33] .empty .empty) .empty)) (.node 2201036537861 [2] (.node 2201036537858 [3] (.node 2201036521480 [42] .empty .empty) .empty) (.node 2201036546050 [2] (.node 2201036537864 [85] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk5 : LaneHints := .node 1101860438018 [80] residueSplitUniformBenchRoot23R011P04HintChunk3 residueSplitUniformBenchRoot23R011P04HintChunk4
private def residueSplitUniformBenchRoot23R011P04HintChunk6 : LaneHints := .node 1101726220290 [48] residueSplitUniformBenchRoot23R011P04HintChunk2 residueSplitUniformBenchRoot23R011P04HintChunk5
private def residueSplitUniformBenchRoot23R011P04HintChunk7 : LaneHints := (.node 2201036570632 [46] (.node 2201036562440 [46] (.node 2201036562434 [3] (.node 2201036546056 [83] .empty .empty) (.node 2201036562437 [2] .empty .empty)) (.node 2201036570629 [90] (.node 2201036570626 [2] .empty .empty) .empty)) (.node 2201103630337 [19,20,29,65] (.node 2201036587013 [2] (.node 2201036587010 [3] .empty .empty) (.node 2201036587016 [42] .empty .empty)) (.node 2201103630343 [3] (.node 2201103630340 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk8 : LaneHints := (.node 2201103646728 [31] (.node 2201103646724 [56] (.node 2201103646721 [21] (.node 2201103638535 [16] .empty .empty) (.node 2201103646722 [9] .empty .empty)) (.node 2201103646727 [3] (.node 2201103646725 [2] .empty .empty) .empty)) (.node 2201103654919 [16] (.node 2201103654916 [19,20,59] (.node 2201103654913 [3] .empty .empty) .empty) (.node 2201103663111 [16] (.node 2201103663108 [19,20,45,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk9 : LaneHints := .node 2201103638532 [31] residueSplitUniformBenchRoot23R011P04HintChunk7 residueSplitUniformBenchRoot23R011P04HintChunk8
private def residueSplitUniformBenchRoot23R011P04HintChunk10 : LaneHints := (.node 2201103679492 [3] (.node 2201103671303 [50] (.node 2201103671300 [3] (.node 2201103671298 [9] .empty .empty) (.node 2201103671301 [2] .empty .empty)) (.node 2201103679489 [29,65] (.node 2201103671304 [58,60] .empty .empty) .empty)) (.node 2201103687684 [31] (.node 2201103687681 [19,20,45] (.node 2201103679495 [16] .empty .empty) .empty) (.node 2201103695873 [3] (.node 2201103687687 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk11 : LaneHints := (.node 2201170755592 [21] (.node 2201103695880 [107,87] (.node 2201103695877 [2] (.node 2201103695876 [50] .empty .empty) (.node 2201103695879 [16] .empty .empty)) (.node 2201170755589 [2] (.node 2201170755586 [9] .empty .empty) .empty)) (.node 2201170780168 [56] (.node 2201170780165 [2] (.node 2201170780162 [21] .empty .empty) .empty) (.node 2201170804741 [21] (.node 2201170804738 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk12 : LaneHints := .node 2201103695874 [9] residueSplitUniformBenchRoot23R011P04HintChunk10 residueSplitUniformBenchRoot23R011P04HintChunk11
private def residueSplitUniformBenchRoot23R011P04HintChunk13 : LaneHints := .node 2201103671297 [21] residueSplitUniformBenchRoot23R011P04HintChunk9 residueSplitUniformBenchRoot23R011P04HintChunk12
private def residueSplitUniformBenchRoot23R011P04HintChunk14 : LaneHints := .node 2201036546053 [42] residueSplitUniformBenchRoot23R011P04HintChunk6 residueSplitUniformBenchRoot23R011P04HintChunk13
private def residueSplitUniformBenchRoot23R011P04HintChunk15 : LaneHints := (.node 2201237872642 [2] (.node 2201237856258 [9] (.node 2201237848069 [62] (.node 2201237848066 [2] .empty .empty) (.node 2201237848072 [46] .empty .empty)) (.node 2201237856264 [31] (.node 2201237856261 [3] .empty .empty) .empty)) (.node 2201237880837 [3] (.node 2201237872648 [90] (.node 2201237872645 [42] .empty .empty) (.node 2201237880834 [9] .empty .empty)) (.node 2201237897218 [2] (.node 2201237880840 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk16 : LaneHints := (.node 2201304956935 [16] (.node 2201237905416 [46] (.node 2201237905410 [9] (.node 2201237897224 [42] .empty .empty) (.node 2201237905413 [3] .empty .empty)) (.node 2201304956932 [19,20,59,65] (.node 2201304956929 [3] .empty .empty) .empty)) (.node 2201304965124 [3] (.node 2201304965122 [9] (.node 2201304965121 [42,56] .empty .empty) .empty) (.node 2201304965127 [21] (.node 2201304965125 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk17 : LaneHints := .node 2201237897221 [62] residueSplitUniformBenchRoot23R011P04HintChunk15 residueSplitUniformBenchRoot23R011P04HintChunk16
private def residueSplitUniformBenchRoot23R011P04HintChunk18 : LaneHints := (.node 2201304989697 [50] (.node 2201304981505 [19,20,29] (.node 2201304973316 [19,20,29,78] (.node 2201304973313 [45,31] .empty .empty) (.node 2201304973319 [16] .empty .empty)) (.node 2201304981511 [3] (.node 2201304981508 [57,45,59,65] .empty .empty) .empty)) (.node 2201304989703 [3] (.node 2201304989700 [29] (.node 2201304989698 [9] .empty .empty) (.node 2201304989701 [2] .empty .empty)) (.node 2201304997889 [31] (.node 2201304989704 [19,20,86,87] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk19 : LaneHints := (.node 2201305014276 [50] (.node 2201305006087 [16] (.node 2201305006081 [57,45,29] (.node 2201304997895 [16] .empty .empty) (.node 2201305006084 [3] .empty .empty)) (.node 2201305014274 [9] (.node 2201305014273 [3] .empty .empty) .empty)) (.node 2201305014280 [19,20,86] (.node 2201305014279 [21] (.node 2201305014277 [2] .empty .empty) .empty) (.node 2201305022468 [29,78] (.node 2201305022465 [19,20,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk20 : LaneHints := .node 2201304997892 [45,29,78] residueSplitUniformBenchRoot23R011P04HintChunk18 residueSplitUniformBenchRoot23R011P04HintChunk19
private def residueSplitUniformBenchRoot23R011P04HintChunk21 : LaneHints := .node 2201304965128 [19,20,31] residueSplitUniformBenchRoot23R011P04HintChunk17 residueSplitUniformBenchRoot23R011P04HintChunk20
private def residueSplitUniformBenchRoot23R011P04HintChunk22 : LaneHints := (.node 2201372123138 [9] (.node 2201372098562 [9] (.node 2201372073989 [2] (.node 2201372073986 [21] .empty .empty) (.node 2201372073992 [56] .empty .empty)) (.node 2201372098568 [21] (.node 2201372098565 [2] .empty .empty) .empty)) (.node 2201439174664 [62] (.node 2201439174658 [2] (.node 2201372123141 [21] .empty .empty) (.node 2201439174661 [42] .empty .empty)) (.node 2201439191045 [2] (.node 2201439191042 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk23 : LaneHints := (.node 2201439223810 [2] (.node 2201439215618 [9] (.node 2201439199237 [83] (.node 2201439199234 [2] .empty .empty) (.node 2201439199240 [62] .empty .empty)) (.node 2201439215624 [3] (.node 2201439215621 [2] .empty .empty) .empty)) (.node 2201439240194 [9] (.node 2201439223816 [42] (.node 2201439223813 [46] .empty .empty) .empty) (.node 2201439240200 [3] (.node 2201439240197 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk24 : LaneHints := .node 2201439191048 [3] residueSplitUniformBenchRoot23R011P04HintChunk22 residueSplitUniformBenchRoot23R011P04HintChunk23
private def residueSplitUniformBenchRoot23R011P04HintChunk25 : LaneHints := (.node 2201506299906 [9] (.node 2201506291716 [19,20,29,60] (.node 2201506283527 [16] (.node 2201506283524 [3] .empty .empty) (.node 2201506291713 [58,64] .empty .empty)) (.node 2201506299905 [57,46,85] (.node 2201506291719 [16] .empty .empty) .empty)) (.node 2201506299911 [50] (.node 2201506299909 [2] (.node 2201506299908 [3] .empty .empty) .empty) (.node 2201506308097 [57,19,20] (.node 2201506299912 [84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk26 : LaneHints := (.node 2201506324484 [21] (.node 2201506316295 [16] (.node 2201506316289 [19,20,58,64] (.node 2201506308103 [3] .empty .empty) (.node 2201506316292 [45,29,60] .empty .empty)) (.node 2201506324482 [9] (.node 2201506324481 [3] .empty .empty) .empty)) (.node 2201506324488 [31] (.node 2201506324487 [16] (.node 2201506324485 [2] .empty .empty) .empty) (.node 2201506332676 [57,19,20] (.node 2201506332673 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk27 : LaneHints := .node 2201506308100 [59] residueSplitUniformBenchRoot23R011P04HintChunk25 residueSplitUniformBenchRoot23R011P04HintChunk26
private def residueSplitUniformBenchRoot23R011P04HintChunk28 : LaneHints := .node 2201506283521 [29] residueSplitUniformBenchRoot23R011P04HintChunk24 residueSplitUniformBenchRoot23R011P04HintChunk27
private def residueSplitUniformBenchRoot23R011P04HintChunk29 : LaneHints := .node 2201305022471 [16] residueSplitUniformBenchRoot23R011P04HintChunk21 residueSplitUniformBenchRoot23R011P04HintChunk28
private def residueSplitUniformBenchRoot23R011P04HintChunk30 : LaneHints := .node 2201170804744 [58,64] residueSplitUniformBenchRoot23R011P04HintChunk14 residueSplitUniformBenchRoot23R011P04HintChunk29
private def residueSplitUniformBenchRoot23R011P04HintChunk31 : LaneHints := (.node 2201506349061 [2] (.node 2201506349057 [50] (.node 2201506340868 [29,60] (.node 2201506340865 [45,58,64] .empty .empty) (.node 2201506340871 [16] .empty .empty)) (.node 2201506349060 [21] (.node 2201506349058 [9] .empty .empty) .empty)) (.node 2201573408773 [2] (.node 2201506349064 [84] (.node 2201506349063 [3] .empty .empty) (.node 2201573408770 [21] .empty .empty)) (.node 2201573433346 [9] (.node 2201573408776 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk32 : LaneHints := (.node 2201640501256 [42] (.node 2201573457928 [21] (.node 2201573457922 [9] (.node 2201573433352 [19,20,60] .empty .empty) (.node 2201573457925 [2] .empty .empty)) (.node 2201640501253 [46] (.node 2201640501250 [2] .empty .empty) .empty)) (.node 2201640509448 [42] (.node 2201640509445 [2] (.node 2201640509442 [3] .empty .empty) .empty) (.node 2201640525829 [90] (.node 2201640525826 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk33 : LaneHints := .node 2201573433349 [21] residueSplitUniformBenchRoot23R011P04HintChunk31 residueSplitUniformBenchRoot23R011P04HintChunk32
private def residueSplitUniformBenchRoot23R011P04HintChunk34 : LaneHints := (.node 2201640558594 [3] (.node 2201640550402 [2] (.node 2201640534021 [2] (.node 2201640534018 [3] .empty .empty) (.node 2201640534024 [46] .empty .empty)) (.node 2201640550408 [83] (.node 2201640550405 [42] .empty .empty) .empty)) (.node 2201707610116 [59] (.node 2201640558600 [85] (.node 2201640558597 [2] .empty .empty) (.node 2201707610113 [19,20,29,65] .empty .empty)) (.node 2201707618305 [3] (.node 2201707610119 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk35 : LaneHints := (.node 2201707626503 [16] (.node 2201707618312 [107,87] (.node 2201707618309 [2] (.node 2201707618308 [50] .empty .empty) (.node 2201707618311 [16] .empty .empty)) (.node 2201707626500 [31] (.node 2201707626497 [19,20,45] .empty .empty) .empty)) (.node 2201707634695 [16] (.node 2201707634692 [3] (.node 2201707634689 [29,65] .empty .empty) .empty) (.node 2201707642882 [9] (.node 2201707642881 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk36 : LaneHints := .node 2201707618306 [9] residueSplitUniformBenchRoot23R011P04HintChunk34 residueSplitUniformBenchRoot23R011P04HintChunk35
private def residueSplitUniformBenchRoot23R011P04HintChunk37 : LaneHints := .node 2201640525832 [46] residueSplitUniformBenchRoot23R011P04HintChunk33 residueSplitUniformBenchRoot23R011P04HintChunk36
private def residueSplitUniformBenchRoot23R011P04HintChunk38 : LaneHints := (.node 2201707659268 [19,20,59] (.node 2201707651076 [19,20,45,31] (.node 2201707642887 [50] (.node 2201707642885 [2] .empty .empty) (.node 2201707642888 [58,60] .empty .empty)) (.node 2201707659265 [3] (.node 2201707651079 [16] .empty .empty) .empty)) (.node 2201707667460 [56] (.node 2201707667457 [21] (.node 2201707659271 [16] .empty .empty) (.node 2201707667458 [9] .empty .empty)) (.node 2201707667463 [3] (.node 2201707667461 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk39 : LaneHints := (.node 2201774751749 [2] (.node 2201774727173 [21] (.node 2201707675655 [16] (.node 2201707675652 [31] .empty .empty) (.node 2201774727170 [9] .empty .empty)) (.node 2201774751746 [21] (.node 2201774727176 [58,64] .empty .empty) .empty)) (.node 2201774776325 [2] (.node 2201774776322 [9] (.node 2201774751752 [56] .empty .empty) .empty) (.node 2201841827842 [2] (.node 2201774776328 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk40 : LaneHints := .node 2201707667464 [31] residueSplitUniformBenchRoot23R011P04HintChunk38 residueSplitUniformBenchRoot23R011P04HintChunk39
private def residueSplitUniformBenchRoot23R011P04HintChunk41 : LaneHints := (.node 2201841852424 [42] (.node 2201841844232 [46] (.node 2201841844226 [9] (.node 2201841827848 [46] .empty .empty) (.node 2201841844229 [3] .empty .empty)) (.node 2201841852421 [62] (.node 2201841852418 [2] .empty .empty) .empty)) (.node 2201841868808 [42] (.node 2201841868805 [3] (.node 2201841868802 [9] .empty .empty) .empty) (.node 2201841876997 [42] (.node 2201841876994 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk42 : LaneHints := (.node 2201908944897 [19,20,31] (.node 2201908936705 [3] (.node 2201841893381 [3] (.node 2201841893378 [9] .empty .empty) (.node 2201841893384 [31] .empty .empty)) (.node 2201908936711 [16] (.node 2201908936708 [19,20,59,65] .empty .empty) .empty)) (.node 2201908953089 [3] (.node 2201908944903 [16] (.node 2201908944900 [29,78] .empty .empty) .empty) (.node 2201908953092 [50] (.node 2201908953090 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk43 : LaneHints := .node 2201841877000 [90] residueSplitUniformBenchRoot23R011P04HintChunk41 residueSplitUniformBenchRoot23R011P04HintChunk42
private def residueSplitUniformBenchRoot23R011P04HintChunk44 : LaneHints := .node 2201841827845 [62] residueSplitUniformBenchRoot23R011P04HintChunk40 residueSplitUniformBenchRoot23R011P04HintChunk43
private def residueSplitUniformBenchRoot23R011P04HintChunk45 : LaneHints := .node 2201707642884 [3] residueSplitUniformBenchRoot23R011P04HintChunk37 residueSplitUniformBenchRoot23R011P04HintChunk44
private def residueSplitUniformBenchRoot23R011P04HintChunk46 : LaneHints := (.node 2201908969476 [45,29,78] (.node 2201908961284 [3] (.node 2201908953096 [19,20,86] (.node 2201908953095 [21] .empty .empty) (.node 2201908961281 [57,45,29] .empty .empty)) (.node 2201908969473 [31] (.node 2201908961287 [16] .empty .empty) .empty)) (.node 2201908977668 [29] (.node 2201908977665 [50] (.node 2201908969479 [16] .empty .empty) (.node 2201908977666 [9] .empty .empty)) (.node 2201908977671 [3] (.node 2201908977669 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk47 : LaneHints := (.node 2201909002241 [42,56] (.node 2201908994049 [45,31] (.node 2201908985860 [57,45,59,65] (.node 2201908985857 [19,20,29] .empty .empty) (.node 2201908985863 [3] .empty .empty)) (.node 2201908994055 [16] (.node 2201908994052 [19,20,29,78] .empty .empty) .empty)) (.node 2201909002245 [2] (.node 2201909002244 [3] (.node 2201909002242 [9] .empty .empty) .empty) (.node 2201909002248 [19,20,31] (.node 2201909002247 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk48 : LaneHints := .node 2201908977672 [19,20,86,87] residueSplitUniformBenchRoot23R011P04HintChunk46 residueSplitUniformBenchRoot23R011P04HintChunk47
private def residueSplitUniformBenchRoot23R011P04HintChunk49 : LaneHints := (.node 2201976111112 [56] (.node 2201976086536 [21] (.node 2201976086530 [9] (.node 2201976061957 [21] .empty .empty) (.node 2201976086533 [2] .empty .empty)) (.node 2201976111109 [2] (.node 2201976111106 [21] .empty .empty) .empty)) (.node 2202043154440 [62] (.node 2202043154437 [42] (.node 2202043154434 [2] .empty .empty) .empty) (.node 2202043162629 [2] (.node 2202043162626 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk50 : LaneHints := (.node 2202043203586 [2] (.node 2202043187202 [9] (.node 2202043179013 [46] (.node 2202043179010 [2] .empty .empty) (.node 2202043179016 [42] .empty .empty)) (.node 2202043187208 [3] (.node 2202043187205 [2] .empty .empty) .empty)) (.node 2202043211778 [9] (.node 2202043203592 [62] (.node 2202043203589 [83] .empty .empty) .empty) (.node 2202043211784 [3] (.node 2202043211781 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk51 : LaneHints := .node 2202043162632 [3] residueSplitUniformBenchRoot23R011P04HintChunk49 residueSplitUniformBenchRoot23R011P04HintChunk50
private def residueSplitUniformBenchRoot23R011P04HintChunk52 : LaneHints := .node 2201976061954 [9] residueSplitUniformBenchRoot23R011P04HintChunk48 residueSplitUniformBenchRoot23R011P04HintChunk51
private def residueSplitUniformBenchRoot23R011P04HintChunk53 : LaneHints := (.node 2202110271495 [3] (.node 2202110271490 [9] (.node 2202110263303 [16] (.node 2202110263300 [3] .empty .empty) (.node 2202110271489 [50] .empty .empty)) (.node 2202110271493 [2] (.node 2202110271492 [21] .empty .empty) .empty)) (.node 2202110279687 [16] (.node 2202110279681 [45,58,64] (.node 2202110271496 [84] .empty .empty) (.node 2202110279684 [29,60] .empty .empty)) (.node 2202110287876 [57,19,20] (.node 2202110287873 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk54 : LaneHints := (.node 2202110304257 [19,20,58,64] (.node 2202110296069 [2] (.node 2202110296066 [9] (.node 2202110296065 [3] .empty .empty) (.node 2202110296068 [21] .empty .empty)) (.node 2202110296072 [31] (.node 2202110296071 [16] .empty .empty) .empty)) (.node 2202110312449 [57,19,20] (.node 2202110304263 [16] (.node 2202110304260 [45,29,60] .empty .empty) .empty) (.node 2202110312455 [3] (.node 2202110312452 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk55 : LaneHints := .node 2202110287879 [16] residueSplitUniformBenchRoot23R011P04HintChunk53 residueSplitUniformBenchRoot23R011P04HintChunk54
private def residueSplitUniformBenchRoot23R011P04HintChunk56 : LaneHints := (.node 2202110328836 [19,20,29,60] (.node 2202110320647 [50] (.node 2202110320644 [3] (.node 2202110320642 [9] .empty .empty) (.node 2202110320645 [2] .empty .empty)) (.node 2202110328833 [58,64] (.node 2202110320648 [84] .empty .empty) .empty)) (.node 2202177380357 [2] (.node 2202177380354 [9] (.node 2202110328839 [16] .empty .empty) .empty) (.node 2202177404930 [9] (.node 2202177380360 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk57 : LaneHints := (.node 3300615258134 [6] (.node 2202177429512 [56] (.node 2202177429506 [21] (.node 2202177404936 [19,20,60] .empty .empty) (.node 2202177429509 [2] .empty .empty)) (.node 3300615258125 [7] (.node 3300615258116 [1] .empty .empty) .empty)) (.node 3300615266323 [0] (.node 3300615266314 [27] (.node 3300615266305 [18] .empty .empty) .empty) (.node 3300615282701 [53] (.node 3300615282692 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk58 : LaneHints := .node 2202177404933 [21] residueSplitUniformBenchRoot23R011P04HintChunk56 residueSplitUniformBenchRoot23R011P04HintChunk57
private def residueSplitUniformBenchRoot23R011P04HintChunk59 : LaneHints := .node 2202110320641 [57,46,85] residueSplitUniformBenchRoot23R011P04HintChunk55 residueSplitUniformBenchRoot23R011P04HintChunk58
private def residueSplitUniformBenchRoot23R011P04HintChunk60 : LaneHints := .node 2202110263297 [29] residueSplitUniformBenchRoot23R011P04HintChunk52 residueSplitUniformBenchRoot23R011P04HintChunk59
private def residueSplitUniformBenchRoot23R011P04HintChunk61 : LaneHints := .node 2201908953093 [2] residueSplitUniformBenchRoot23R011P04HintChunk45 residueSplitUniformBenchRoot23R011P04HintChunk60
private def residueSplitUniformBenchRoot23R011P04HintChunk62 : LaneHints := .node 2201506332679 [16] residueSplitUniformBenchRoot23R011P04HintChunk30 residueSplitUniformBenchRoot23R011P04HintChunk61
private def residueSplitUniformBenchRoot23R011P04HintChunk63 : LaneHints := (.node 3300615331844 [6] (.node 3300615315457 [10] (.node 3300615290890 [27] (.node 3300615290881 [14] .empty .empty) (.node 3300615290899 [15] .empty .empty)) (.node 3300615315475 [18] (.node 3300615315466 [1] .empty .empty) .empty)) (.node 3300615340042 [0] (.node 3300615331862 [7] (.node 3300615331853 [1] .empty .empty) (.node 3300615340033 [18] .empty .empty)) (.node 3300615356420 [5] (.node 3300615340051 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk64 : LaneHints := (.node 3300615389203 [18] (.node 3300615364627 [14] (.node 3300615364609 [18] (.node 3300615356438 [53] .empty .empty) (.node 3300615364618 [15] .empty .empty)) (.node 3300615389194 [25] (.node 3300615389185 [1] .empty .empty) .empty)) (.node 3300615405590 [1] (.node 3300615405581 [6] (.node 3300615405572 [7] .empty .empty) .empty) (.node 3300615413770 [27] (.node 3300615413761 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk65 : LaneHints := .node 3300615356429 [14] residueSplitUniformBenchRoot23R011P04HintChunk63 residueSplitUniformBenchRoot23R011P04HintChunk64
private def residueSplitUniformBenchRoot23R011P04HintChunk66 : LaneHints := (.node 3300615462913 [71] (.node 3300615438337 [15] (.node 3300615430157 [5] (.node 3300615430148 [53] .empty .empty) (.node 3300615430166 [14] .empty .empty)) (.node 3300615438355 [25] (.node 3300615438346 [14] .empty .empty) .empty)) (.node 3300816609290 [41] (.node 3300615462931 [1] (.node 3300615462922 [10] .empty .empty) (.node 3300816609281 [0] .empty .empty)) (.node 3300816617476 [51] (.node 3300816609299 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk67 : LaneHints := (.node 3300816683009 [28] (.node 3300816633875 [6] (.node 3300816633857 [15] (.node 3300816617494 [52] .empty .empty) (.node 3300816633866 [7] .empty .empty)) (.node 3300816642074 [36] (.node 3300816642065 [0] .empty .empty) .empty)) (.node 3300816691204 [51] (.node 3300816683027 [0] (.node 3300816683018 [41] .empty .empty) .empty) (.node 3300816691222 [52] (.node 3300816691213 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk68 : LaneHints := .node 3300816617485 [40] residueSplitUniformBenchRoot23R011P04HintChunk66 residueSplitUniformBenchRoot23R011P04HintChunk67
private def residueSplitUniformBenchRoot23R011P04HintChunk69 : LaneHints := .node 3300615413779 [25] residueSplitUniformBenchRoot23R011P04HintChunk65 residueSplitUniformBenchRoot23R011P04HintChunk68
private def residueSplitUniformBenchRoot23R011P04HintChunk70 : LaneHints := (.node 3300816756746 [0] (.node 3300816715793 [0] (.node 3300816707603 [15] (.node 3300816707594 [6] .empty .empty) (.node 3300816715784 [79] .empty .empty)) (.node 3300816756737 [28] (.node 3300816715802 [36] .empty .empty) .empty)) (.node 3300816764950 [52] (.node 3300816764932 [51] (.node 3300816756755 [27] .empty .empty) (.node 3300816764941 [40] .empty .empty)) (.node 3300816781322 [15] (.node 3300816781313 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk71 : LaneHints := (.node 3300883824648 [97] (.node 3300883750920 [34] (.node 3300816789521 [0] (.node 3300816789512 [88] .empty .empty) (.node 3300816789530 [36] .empty .empty)) (.node 3300883750938 [32] (.node 3300883750929 [37] .empty .empty) .empty)) (.node 3300883898376 [32] (.node 3300883824666 [34] (.node 3300883824657 [32] .empty .empty) .empty) (.node 3300883898394 [36] (.node 3300883898385 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk72 : LaneHints := .node 3300816781331 [7] residueSplitUniformBenchRoot23R011P04HintChunk70 residueSplitUniformBenchRoot23R011P04HintChunk71
private def residueSplitUniformBenchRoot23R011P04HintChunk73 : LaneHints := (.node 3301017935891 [5] (.node 3301017935876 [7] (.node 3301017911315 [6] (.node 3301017911306 [0] .empty .empty) (.node 3301017935873 [28] .empty .empty)) (.node 3301017935885 [0] (.node 3301017935882 [1] .empty .empty) .empty)) (.node 3301017960470 [1] (.node 3301017960452 [10] (.node 3301017935894 [55,76] .empty .empty) .empty) (.node 3301017985034 [41] (.node 3301017985025 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk74 : LaneHints := (.node 3301018034180 [1] (.node 3301018009613 [7] (.node 3301018009604 [76] (.node 3301018009601 [5] .empty .empty) (.node 3301018009610 [41] .empty .empty)) (.node 3301018009622 [0] (.node 3301018009619 [1] .empty .empty) .empty)) (.node 3301018058753 [0] (.node 3301018034198 [55] (.node 3301018034189 [10] .empty .empty) .empty) (.node 3301018058771 [27] (.node 3301018058762 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk75 : LaneHints := .node 3301017985043 [0] residueSplitUniformBenchRoot23R011P04HintChunk73 residueSplitUniformBenchRoot23R011P04HintChunk74
private def residueSplitUniformBenchRoot23R011P04HintChunk76 : LaneHints := .node 3301017911297 [28] residueSplitUniformBenchRoot23R011P04HintChunk72 residueSplitUniformBenchRoot23R011P04HintChunk75
private def residueSplitUniformBenchRoot23R011P04HintChunk77 : LaneHints := .node 3300816707585 [7] residueSplitUniformBenchRoot23R011P04HintChunk69 residueSplitUniformBenchRoot23R011P04HintChunk76
private def residueSplitUniformBenchRoot23R011P04HintChunk78 : LaneHints := (.node 3301018107926 [10] (.node 3301018083347 [27] (.node 3301018083338 [5] (.node 3301018083332 [0] .empty .empty) (.node 3301018083341 [76] .empty .empty)) (.node 3301018107917 [1] (.node 3301018083350 [7] .empty .empty) .empty)) (.node 3301219254273 [18] (.node 3301219237901 [73] (.node 3301219237892 [6] .empty .empty) (.node 3301219237910 [1] .empty .empty)) (.node 3301219254291 [25] (.node 3301219254282 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk79 : LaneHints := (.node 3301219303434 [18] (.node 3301219287053 [14] (.node 3301219278867 [15] (.node 3301219278858 [18] .empty .empty) (.node 3301219287044 [15] .empty .empty)) (.node 3301219303425 [25] (.node 3301219287062 [5] .empty .empty) .empty)) (.node 3301219311629 [1] (.node 3301219311620 [73] (.node 3301219303443 [0] .empty .empty) .empty) (.node 3301219328001 [18] (.node 3301219311638 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk80 : LaneHints := .node 3301219278849 [14] residueSplitUniformBenchRoot23R011P04HintChunk78 residueSplitUniformBenchRoot23R011P04HintChunk79
private def residueSplitUniformBenchRoot23R011P04HintChunk81 : LaneHints := (.node 3301219360790 [15] (.node 3301219352595 [28] (.node 3301219352577 [15] (.node 3301219328019 [1] .empty .empty) (.node 3301219352586 [14] .empty .empty)) (.node 3301219360781 [5] (.node 3301219360772 [14] .empty .empty) .empty)) (.node 3301219377171 [28] (.node 3301219377162 [18] (.node 3301219377153 [0] .empty .empty) .empty) (.node 3301219385357 [6] (.node 3301219385348 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk82 : LaneHints := (.node 3301219434500 [5] (.node 3301219426305 [25] (.node 3301219401738 [71] (.node 3301219401729 [1] .empty .empty) (.node 3301219401747 [10] .empty .empty)) (.node 3301219426323 [14] (.node 3301219426314 [15] .empty .empty) .empty)) (.node 3301219450881 [25] (.node 3301219434518 [14] (.node 3301219434509 [15] .empty .empty) .empty) (.node 3301219450899 [28] (.node 3301219450890 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk83 : LaneHints := .node 3301219385366 [55,73] residueSplitUniformBenchRoot23R011P04HintChunk81 residueSplitUniformBenchRoot23R011P04HintChunk82
private def residueSplitUniformBenchRoot23R011P04HintChunk84 : LaneHints := .node 3301219328010 [10] residueSplitUniformBenchRoot23R011P04HintChunk80 residueSplitUniformBenchRoot23R011P04HintChunk83
private def residueSplitUniformBenchRoot23R011P04HintChunk85 : LaneHints := (.node 3301420605453 [40] (.node 3301420589066 [6] (.node 3301420580890 [36] (.node 3301420580881 [37] .empty .empty) (.node 3301420589057 [7] .empty .empty)) (.node 3301420605444 [54] (.node 3301420589075 [27] .empty .empty) .empty)) (.node 3301420613651 [5] (.node 3301420613633 [0] (.node 3301420605462 [51] .empty .empty) (.node 3301420613642 [41] .empty .empty)) (.node 3301420654609 [37] (.node 3301420654600 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk86 : LaneHints := (.node 3301420687361 [5] (.node 3301420679172 [54] (.node 3301420662794 [7] (.node 3301420662785 [28] .empty .empty) (.node 3301420662803 [6] .empty .empty)) (.node 3301420679190 [51] (.node 3301420679181 [40] .empty .empty) .empty)) (.node 3301420728328 [0] (.node 3301420687379 [27] (.node 3301420687370 [0] .empty .empty) .empty) (.node 3301420728346 [36] (.node 3301420728337 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk87 : LaneHints := .node 3301420654618 [36] residueSplitUniformBenchRoot23R011P04HintChunk85 residueSplitUniformBenchRoot23R011P04HintChunk86
private def residueSplitUniformBenchRoot23R011P04HintChunk88 : LaneHints := (.node 3301420761098 [5] (.node 3301420752909 [40] (.node 3301420736531 [7] (.node 3301420736522 [41] .empty .empty) (.node 3301420752900 [54] .empty .empty)) (.node 3301420761089 [28] (.node 3301420752918 [51] .empty .empty) .empty)) (.node 3301487689745 [37] (.node 3301487689736 [34] (.node 3301420761107 [0] .empty .empty) .empty) (.node 3301487763464 [32] (.node 3301487689754 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk89 : LaneHints := (.node 3301621891091 [7] (.node 3301487837210 [34] (.node 3301487837192 [18] (.node 3301487763482 [36] .empty .empty) (.node 3301487837201 [32] .empty .empty)) (.node 3301621891082 [41] (.node 3301621891073 [0] .empty .empty) .empty)) (.node 3301621915670 [5] (.node 3301621915661 [10] (.node 3301621915652 [1] .empty .empty) .empty) (.node 3301621940228 [7] (.node 3301621940225 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk90 : LaneHints := .node 3301487763473 [34] residueSplitUniformBenchRoot23R011P04HintChunk88 residueSplitUniformBenchRoot23R011P04HintChunk89
private def residueSplitUniformBenchRoot23R011P04HintChunk91 : LaneHints := .node 3301420736513 [6] residueSplitUniformBenchRoot23R011P04HintChunk87 residueSplitUniformBenchRoot23R011P04HintChunk90
private def residueSplitUniformBenchRoot23R011P04HintChunk92 : LaneHints := .node 3301420580872 [0] residueSplitUniformBenchRoot23R011P04HintChunk84 residueSplitUniformBenchRoot23R011P04HintChunk91
private def residueSplitUniformBenchRoot23R011P04HintChunk93 : LaneHints := .node 3301018083329 [1] residueSplitUniformBenchRoot23R011P04HintChunk77 residueSplitUniformBenchRoot23R011P04HintChunk92
private def residueSplitUniformBenchRoot23R011P04HintChunk94 : LaneHints := (.node 3301621989380 [10] (.node 3301621964801 [28] (.node 3301621940243 [1] (.node 3301621940237 [6] .empty .empty) (.node 3301621940246 [0] .empty .empty)) (.node 3301621964819 [0] (.node 3301621964810 [7] .empty .empty) .empty)) (.node 3301622013956 [6] (.node 3301621989398 [1] (.node 3301621989389 [5] .empty .empty) (.node 3301622013953 [28] .empty .empty)) (.node 3301622013965 [0] (.node 3301622013962 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk95 : LaneHints := (.node 3301622063126 [10] (.node 3301622038547 [27] (.node 3301622038529 [7] (.node 3301622013974 [7] .empty .empty) (.node 3301622038538 [0] .empty .empty)) (.node 3301622063117 [1] (.node 3301622063108 [5] .empty .empty) .empty)) (.node 3301622087690 [10] (.node 3301622087684 [0] (.node 3301622087681 [1] .empty .empty) .empty) (.node 3301622087699 [27] (.node 3301622087693 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk96 : LaneHints := .node 3301622013971 [10] residueSplitUniformBenchRoot23R011P04HintChunk94 residueSplitUniformBenchRoot23R011P04HintChunk95
private def residueSplitUniformBenchRoot23R011P04HintChunk97 : LaneHints := (.node 3301823242244 [15] (.node 3301823225857 [0] (.node 3301823217677 [1] (.node 3301823217668 [7] .empty .empty) (.node 3301823217686 [10] .empty .empty)) (.node 3301823225875 [18] (.node 3301823225866 [25] .empty .empty) .empty)) (.node 3301823250442 [14] (.node 3301823242262 [55] (.node 3301823242253 [5] .empty .empty) (.node 3301823250433 [15] .empty .empty)) (.node 3301823275009 [25] (.node 3301823250451 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk98 : LaneHints := (.node 3301823299603 [0] (.node 3301823291414 [1] (.node 3301823291396 [10] (.node 3301823275027 [1] .empty .empty) (.node 3301823291405 [7] .empty .empty)) (.node 3301823299594 [25] (.node 3301823299585 [81] .empty .empty) .empty)) (.node 3301823315990 [5] (.node 3301823315981 [15] (.node 3301823315972 [108] .empty .empty) .empty) (.node 3301823324170 [25] (.node 3301823324161 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk99 : LaneHints := .node 3301823275018 [18] residueSplitUniformBenchRoot23R011P04HintChunk97 residueSplitUniformBenchRoot23R011P04HintChunk98
private def residueSplitUniformBenchRoot23R011P04HintChunk100 : LaneHints := .node 3301622087702 [6] residueSplitUniformBenchRoot23R011P04HintChunk96 residueSplitUniformBenchRoot23R011P04HintChunk99
private def residueSplitUniformBenchRoot23R011P04HintChunk101 : LaneHints := (.node 3301823373313 [81] (.node 3301823365124 [1] (.node 3301823348746 [1] (.node 3301823348737 [10] .empty .empty) (.node 3301823348755 [71] .empty .empty)) (.node 3301823365142 [7] (.node 3301823365133 [10] .empty .empty) .empty)) (.node 3301823389709 [110] (.node 3301823373331 [18] (.node 3301823373322 [0] .empty .empty) (.node 3301823389700 [5] .empty .empty)) (.node 3301823397889 [55,105,89] (.node 3301823389718 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk102 : LaneHints := (.node 3302024568851 [5] (.node 3301823422483 [10] (.node 3301823422465 [1] (.node 3301823397907 [14] .empty .empty) (.node 3301823422474 [18] .empty .empty)) (.node 3302024568842 [0] (.node 3302024568833 [28] .empty .empty) .empty)) (.node 3302024577046 [52] (.node 3302024577037 [40] (.node 3302024577028 [54] .empty .empty) .empty) (.node 3302024593418 [6] (.node 3302024593409 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk103 : LaneHints := .node 3301823397898 [15] residueSplitUniformBenchRoot23R011P04HintChunk101 residueSplitUniformBenchRoot23R011P04HintChunk102
private def residueSplitUniformBenchRoot23R011P04HintChunk104 : LaneHints := (.node 3302024650756 [54] (.node 3302024642561 [0] (.node 3302024601617 [37] (.node 3302024601608 [89] .empty .empty) (.node 3302024601626 [0] .empty .empty)) (.node 3302024642579 [27] (.node 3302024642570 [5] .empty .empty) .empty)) (.node 3302024667137 [6] (.node 3302024650774 [52] (.node 3302024650765 [40] .empty .empty) .empty) (.node 3302024667155 [7] (.node 3302024667146 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk105 : LaneHints := (.node 3302024724493 [40] (.node 3302024716298 [41] (.node 3302024675354 [0] (.node 3302024675345 [37] .empty .empty) (.node 3302024716289 [5] .empty .empty)) (.node 3302024724484 [54] (.node 3302024716307 [0] .empty .empty) .empty)) (.node 3302024740874 [7] (.node 3302024740865 [14] (.node 3302024724502 [52] .empty .empty) .empty) (.node 3302024749064 [79] (.node 3302024740883 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk106 : LaneHints := .node 3302024675336 [88] residueSplitUniformBenchRoot23R011P04HintChunk104 residueSplitUniformBenchRoot23R011P04HintChunk105
private def residueSplitUniformBenchRoot23R011P04HintChunk107 : LaneHints := .node 3302024593427 [14] residueSplitUniformBenchRoot23R011P04HintChunk103 residueSplitUniformBenchRoot23R011P04HintChunk106
private def residueSplitUniformBenchRoot23R011P04HintChunk108 : LaneHints := .node 3301823324179 [15] residueSplitUniformBenchRoot23R011P04HintChunk100 residueSplitUniformBenchRoot23R011P04HintChunk107
private def residueSplitUniformBenchRoot23R011P04HintChunk109 : LaneHints := (.node 3302091784218 [32] (.node 3302091710490 [36] (.node 3302091710472 [32] (.node 3302024749082 [0] .empty .empty) (.node 3302091710481 [34] .empty .empty)) (.node 3302091784209 [37] (.node 3302091784200 [34] .empty .empty) .empty)) (.node 3302225870849 [7] (.node 3302091857937 [32] (.node 3302091857928 [25] .empty .empty) (.node 3302091857946 [34] .empty .empty)) (.node 3302225870867 [0] (.node 3302225870858 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk110 : LaneHints := (.node 3302225920022 [53] (.node 3302225895446 [0] (.node 3302225895434 [5] (.node 3302225895428 [6] .empty .empty) (.node 3302225895443 [1] .empty .empty)) (.node 3302225920013 [5] (.node 3302225920004 [1] .empty .empty) .empty)) (.node 3302225944595 [6] (.node 3302225944586 [7] (.node 3302225944577 [0] .empty .empty) .empty) (.node 3302225969156 [0] (.node 3302225969153 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk111 : LaneHints := .node 3302225895425 [10] residueSplitUniformBenchRoot23R011P04HintChunk109 residueSplitUniformBenchRoot23R011P04HintChunk110
private def residueSplitUniformBenchRoot23R011P04HintChunk112 : LaneHints := (.node 3302226018305 [6] (.node 3302225993732 [53] (.node 3302225969171 [5] (.node 3302225969165 [6] .empty .empty) (.node 3302225969174 [55] .empty .empty)) (.node 3302225993750 [5] (.node 3302225993741 [1] .empty .empty) .empty)) (.node 3302226042881 [5] (.node 3302226018323 [7] (.node 3302226018314 [0] .empty .empty) .empty) (.node 3302226042893 [0] (.node 3302226042890 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk113 : LaneHints := (.node 3302427197462 [6] (.node 3302226067478 [1] (.node 3302226067460 [5] (.node 3302226042902 [6] .empty .empty) (.node 3302226067469 [53] .empty .empty)) (.node 3302427197453 [7] (.node 3302427197444 [1] .empty .empty) .empty)) (.node 3302427213843 [1] (.node 3302427213834 [10] (.node 3302427213825 [71] .empty .empty) .empty) (.node 3302427238410 [14] (.node 3302427238401 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk114 : LaneHints := .node 3302226042899 [10] residueSplitUniformBenchRoot23R011P04HintChunk112 residueSplitUniformBenchRoot23R011P04HintChunk113
private def residueSplitUniformBenchRoot23R011P04HintChunk115 : LaneHints := .node 3302225969162 [10] residueSplitUniformBenchRoot23R011P04HintChunk111 residueSplitUniformBenchRoot23R011P04HintChunk114
private def residueSplitUniformBenchRoot23R011P04HintChunk116 : LaneHints := (.node 3302427271172 [7] (.node 3302427262977 [0] (.node 3302427246605 [5] (.node 3302427246596 [53] .empty .empty) (.node 3302427246614 [14] .empty .empty)) (.node 3302427262995 [25] (.node 3302427262986 [27] .empty .empty) .empty)) (.node 3302427287562 [25] (.node 3302427271190 [1] (.node 3302427271181 [6] .empty .empty) (.node 3302427287553 [1] .empty .empty)) (.node 3302427312129 [18] (.node 3302427287571 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk117 : LaneHints := (.node 3302427336723 [25] (.node 3302427320342 [53] (.node 3302427320324 [5] (.node 3302427312147 [14] .empty .empty) (.node 3302427320333 [14] .empty .empty)) (.node 3302427336714 [0] (.node 3302427336705 [18] .empty .empty) .empty)) (.node 3302427344918 [7] (.node 3302427344909 [1] (.node 3302427344900 [6] .empty .empty) .empty) (.node 3302427361290 [1] (.node 3302427361281 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk118 : LaneHints := .node 3302427312138 [15] residueSplitUniformBenchRoot23R011P04HintChunk116 residueSplitUniformBenchRoot23R011P04HintChunk117
private def residueSplitUniformBenchRoot23R011P04HintChunk119 : LaneHints := (.node 3302427410433 [18] (.node 3302427394052 [14] (.node 3302427385866 [27] (.node 3302427385857 [14] .empty .empty) (.node 3302427385875 [15] .empty .empty)) (.node 3302427394070 [5] (.node 3302427394061 [53] .empty .empty) .empty)) (.node 3302628540424 [88] (.node 3302427410451 [0] (.node 3302427410442 [27] .empty .empty) .empty) (.node 3302628540442 [36] (.node 3302628540433 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk120 : LaneHints := (.node 3302628573194 [0] (.node 3302628565005 [40] (.node 3302628548627 [7] (.node 3302628548618 [15] .empty .empty) (.node 3302628564996 [51] .empty .empty)) (.node 3302628573185 [28] (.node 3302628565014 [52] .empty .empty) .empty)) (.node 3302628614161 [0] (.node 3302628614152 [79] (.node 3302628573203 [27] .empty .empty) .empty) (.node 3302628622337 [7] (.node 3302628614170 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk121 : LaneHints := .node 3302628548609 [6] residueSplitUniformBenchRoot23R011P04HintChunk119 residueSplitUniformBenchRoot23R011P04HintChunk120
private def residueSplitUniformBenchRoot23R011P04HintChunk122 : LaneHints := .node 3302427361299 [18] residueSplitUniformBenchRoot23R011P04HintChunk118 residueSplitUniformBenchRoot23R011P04HintChunk121
private def residueSplitUniformBenchRoot23R011P04HintChunk123 : LaneHints := .node 3302427238419 [25] residueSplitUniformBenchRoot23R011P04HintChunk115 residueSplitUniformBenchRoot23R011P04HintChunk122
private def residueSplitUniformBenchRoot23R011P04HintChunk124 : LaneHints := .node 3302024749073 [37] residueSplitUniformBenchRoot23R011P04HintChunk108 residueSplitUniformBenchRoot23R011P04HintChunk123
private def residueSplitUniformBenchRoot23R011P04HintChunk125 : LaneHints := .node 3301621940234 [41] residueSplitUniformBenchRoot23R011P04HintChunk93 residueSplitUniformBenchRoot23R011P04HintChunk124
private def residueSplitUniformBenchRoot23R011P04HintChunk126 : LaneHints := .node 3300615282710 [5] residueSplitUniformBenchRoot23R011P04HintChunk62 residueSplitUniformBenchRoot23R011P04HintChunk125
private def residueSplitUniformBenchRoot23R011P04HintChunk127 : LaneHints := (.node 3302628646931 [0] (.node 3302628638742 [52] (.node 3302628638724 [51] (.node 3302628622355 [15] .empty .empty) (.node 3302628638733 [40] .empty .empty)) (.node 3302628646922 [41] (.node 3302628646913 [28] .empty .empty) .empty)) (.node 3302628696074 [7] (.node 3302628687898 [36] (.node 3302628687889 [0] .empty .empty) (.node 3302628696065 [15] .empty .empty)) (.node 3302628712452 [51] (.node 3302628696083 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk128 : LaneHints := (.node 3302695649306 [36] (.node 3302628720659 [27] (.node 3302628720641 [0] (.node 3302628712470 [52] .empty .empty) (.node 3302628720650 [41] .empty .empty)) (.node 3302695649297 [34] (.node 3302695649288 [32] .empty .empty) .empty)) (.node 3302695723034 [34] (.node 3302695723025 [32] (.node 3302695723016 [97] .empty .empty) .empty) (.node 3302695796753 [37] (.node 3302695796744 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk129 : LaneHints := .node 3302628712461 [40] residueSplitUniformBenchRoot23R011P04HintChunk127 residueSplitUniformBenchRoot23R011P04HintChunk128
private def residueSplitUniformBenchRoot23R011P04HintChunk130 : LaneHints := (.node 3302829899780 [0] (.node 3302829875213 [1] (.node 3302829850634 [0] (.node 3302829850625 [28] .empty .empty) (.node 3302829850643 [6] .empty .empty)) (.node 3302829899777 [1] (.node 3302829875222 [10] .empty .empty) .empty)) (.node 3302829899798 [7] (.node 3302829899789 [76] (.node 3302829899786 [5] .empty .empty) (.node 3302829899795 [27] .empty .empty)) (.node 3302829924362 [6] (.node 3302829924353 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk131 : LaneHints := (.node 3302829973517 [7] (.node 3302829973505 [5] (.node 3302829948941 [10] (.node 3302829948932 [1] .empty .empty) (.node 3302829948950 [55] .empty .empty)) (.node 3302829973514 [41] (.node 3302829973508 [76] .empty .empty) .empty)) (.node 3302829998081 [6] (.node 3302829973526 [0] (.node 3302829973523 [1] .empty .empty) .empty) (.node 3302829998099 [0] (.node 3302829998090 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk132 : LaneHints := .node 3302829924371 [27] residueSplitUniformBenchRoot23R011P04HintChunk130 residueSplitUniformBenchRoot23R011P04HintChunk131
private def residueSplitUniformBenchRoot23R011P04HintChunk133 : LaneHints := .node 3302695796762 [32] residueSplitUniformBenchRoot23R011P04HintChunk129 residueSplitUniformBenchRoot23R011P04HintChunk132
private def residueSplitUniformBenchRoot23R011P04HintChunk134 : LaneHints := (.node 3302830047254 [55,76] (.node 3302830047242 [1] (.node 3302830047233 [28] (.node 3302830022678 [1] .empty .empty) (.node 3302830047236 [7] .empty .empty)) (.node 3302830047251 [5] (.node 3302830047245 [0] .empty .empty) .empty)) (.node 3303031185409 [25] (.node 3303031177229 [73] (.node 3303031177220 [6] .empty .empty) (.node 3303031177238 [1] .empty .empty)) (.node 3303031185427 [28] (.node 3303031185418 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk135 : LaneHints := (.node 3303031234570 [71] (.node 3303031209994 [15] (.node 3303031201814 [14] (.node 3303031201805 [15] .empty .empty) (.node 3303031209985 [25] .empty .empty)) (.node 3303031234561 [1] (.node 3303031210003 [14] .empty .empty) .empty)) (.node 3303031250957 [6] (.node 3303031250948 [1] (.node 3303031234579 [10] .empty .empty) .empty) (.node 3303031259137 [0] (.node 3303031250966 [55,73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk136 : LaneHints := .node 3303031201796 [5] residueSplitUniformBenchRoot23R011P04HintChunk134 residueSplitUniformBenchRoot23R011P04HintChunk135
private def residueSplitUniformBenchRoot23R011P04HintChunk137 : LaneHints := (.node 3303031283731 [28] (.node 3303031275542 [15] (.node 3303031275524 [14] (.node 3303031259155 [28] .empty .empty) (.node 3303031275533 [5] .empty .empty)) (.node 3303031283722 [14] (.node 3303031283713 [15] .empty .empty) .empty)) (.node 3303031308307 [1] (.node 3303031308298 [10] (.node 3303031308289 [18] .empty .empty) .empty) (.node 3303031324685 [1] (.node 3303031324676 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk138 : LaneHints := (.node 3303031357441 [14] (.node 3303031349252 [15] (.node 3303031332874 [18] (.node 3303031332865 [25] .empty .empty) (.node 3303031332883 [0] .empty .empty)) (.node 3303031349270 [5] (.node 3303031349261 [14] .empty .empty) .empty)) (.node 3303031382017 [18] (.node 3303031357459 [15] (.node 3303031357450 [18] .empty .empty) .empty) (.node 3303031382035 [25] (.node 3303031382026 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk139 : LaneHints := .node 3303031324694 [6] residueSplitUniformBenchRoot23R011P04HintChunk137 residueSplitUniformBenchRoot23R011P04HintChunk138
private def residueSplitUniformBenchRoot23R011P04HintChunk140 : LaneHints := .node 3303031259146 [18] residueSplitUniformBenchRoot23R011P04HintChunk136 residueSplitUniformBenchRoot23R011P04HintChunk139
private def residueSplitUniformBenchRoot23R011P04HintChunk141 : LaneHints := .node 3302830022660 [10] residueSplitUniformBenchRoot23R011P04HintChunk133 residueSplitUniformBenchRoot23R011P04HintChunk140
private def residueSplitUniformBenchRoot23R011P04HintChunk142 : LaneHints := (.node 3303232552970 [41] (.node 3303232536589 [40] (.node 3303232528403 [0] (.node 3303232528394 [5] .empty .empty) (.node 3303232536580 [54] .empty .empty)) (.node 3303232552961 [6] (.node 3303232536598 [51] .empty .empty) .empty)) (.node 3303232561178 [36] (.node 3303232561160 [0] (.node 3303232552979 [7] .empty .empty) (.node 3303232561169 [37] .empty .empty)) (.node 3303232602122 [0] (.node 3303232602113 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk143 : LaneHints := (.node 3303232634888 [0] (.node 3303232626689 [28] (.node 3303232610317 [40] (.node 3303232610308 [54] .empty .empty) (.node 3303232610326 [51] .empty .empty)) (.node 3303232626707 [6] (.node 3303232626698 [7] .empty .empty) .empty)) (.node 3303232675841 [0] (.node 3303232634906 [36] (.node 3303232634897 [37] .empty .empty) .empty) (.node 3303232675859 [5] (.node 3303232675850 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk144 : LaneHints := .node 3303232602131 [27] residueSplitUniformBenchRoot23R011P04HintChunk142 residueSplitUniformBenchRoot23R011P04HintChunk143
private def residueSplitUniformBenchRoot23R011P04HintChunk145 : LaneHints := (.node 3303232708625 [37] (.node 3303232700426 [6] (.node 3303232684054 [51] (.node 3303232684045 [40] .empty .empty) (.node 3303232700417 [7] .empty .empty)) (.node 3303232708616 [0] (.node 3303232700435 [27] .empty .empty) .empty)) (.node 3303299670033 [32] (.node 3303299670024 [18] (.node 3303232708634 [36] .empty .empty) .empty) (.node 3303299743752 [32] (.node 3303299670042 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk146 : LaneHints := (.node 3303433830419 [7] (.node 3303299817498 [32] (.node 3303299817480 [34] (.node 3303299743770 [36] .empty .empty) (.node 3303299817489 [37] .empty .empty)) (.node 3303433830410 [41] (.node 3303433830401 [0] .empty .empty) .empty)) (.node 3303433854986 [10] (.node 3303433854980 [0] (.node 3303433854977 [1] .empty .empty) .empty) (.node 3303433854995 [27] (.node 3303433854989 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk147 : LaneHints := .node 3303299743761 [34] residueSplitUniformBenchRoot23R011P04HintChunk145 residueSplitUniformBenchRoot23R011P04HintChunk146
private def residueSplitUniformBenchRoot23R011P04HintChunk148 : LaneHints := .node 3303232684036 [54] residueSplitUniformBenchRoot23R011P04HintChunk144 residueSplitUniformBenchRoot23R011P04HintChunk147
private def residueSplitUniformBenchRoot23R011P04HintChunk149 : LaneHints := (.node 3303433928705 [28] (.node 3303433904129 [7] (.node 3303433879565 [1] (.node 3303433879556 [5] .empty .empty) (.node 3303433879574 [10] .empty .empty)) (.node 3303433904147 [27] (.node 3303433904138 [0] .empty .empty) .empty)) (.node 3303433928723 [10] (.node 3303433928714 [1] (.node 3303433928708 [6] .empty .empty) (.node 3303433928717 [0] .empty .empty)) (.node 3303433953284 [10] (.node 3303433928726 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk150 : LaneHints := (.node 3303434002442 [41] (.node 3303433977875 [0] (.node 3303433977857 [28] (.node 3303433953302 [1] .empty .empty) (.node 3303433977866 [7] .empty .empty)) (.node 3303434002436 [7] (.node 3303434002433 [10] .empty .empty) .empty)) (.node 3303434002454 [0] (.node 3303434002451 [1] (.node 3303434002445 [6] .empty .empty) .empty) (.node 3303434027021 [10] (.node 3303434027012 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk151 : LaneHints := .node 3303433953293 [5] residueSplitUniformBenchRoot23R011P04HintChunk149 residueSplitUniformBenchRoot23R011P04HintChunk150
private def residueSplitUniformBenchRoot23R011P04HintChunk152 : LaneHints := (.node 3303635197953 [55,105,89] (.node 3303635173377 [1] (.node 3303635157005 [1] (.node 3303635156996 [7] .empty .empty) (.node 3303635157014 [10] .empty .empty)) (.node 3303635173395 [10] (.node 3303635173386 [18] .empty .empty) .empty)) (.node 3303635206148 [5] (.node 3303635197971 [14] (.node 3303635197962 [15] .empty .empty) .empty) (.node 3303635206166 [15] (.node 3303635206157 [110] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk153 : LaneHints := (.node 3303635247114 [1] (.node 3303635230733 [10] (.node 3303635222547 [18] (.node 3303635222538 [0] .empty .empty) (.node 3303635230724 [1] .empty .empty)) (.node 3303635247105 [10] (.node 3303635230742 [7] .empty .empty) .empty)) (.node 3303635271690 [25] (.node 3303635271681 [14] (.node 3303635247123 [71] .empty .empty) .empty) (.node 3303635279876 [108] (.node 3303635271699 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk154 : LaneHints := .node 3303635222529 [81] residueSplitUniformBenchRoot23R011P04HintChunk152 residueSplitUniformBenchRoot23R011P04HintChunk153
private def residueSplitUniformBenchRoot23R011P04HintChunk155 : LaneHints := .node 3303434027030 [5] residueSplitUniformBenchRoot23R011P04HintChunk151 residueSplitUniformBenchRoot23R011P04HintChunk154
private def residueSplitUniformBenchRoot23R011P04HintChunk156 : LaneHints := .node 3303433854998 [6] residueSplitUniformBenchRoot23R011P04HintChunk148 residueSplitUniformBenchRoot23R011P04HintChunk155
private def residueSplitUniformBenchRoot23R011P04HintChunk157 : LaneHints := .node 3303232528385 [28] residueSplitUniformBenchRoot23R011P04HintChunk141 residueSplitUniformBenchRoot23R011P04HintChunk156
private def residueSplitUniformBenchRoot23R011P04HintChunk158 : LaneHints := (.node 3303635304470 [1] (.node 3303635296275 [0] (.node 3303635296257 [81] (.node 3303635279894 [5] .empty .empty) (.node 3303635296266 [25] .empty .empty)) (.node 3303635304461 [7] (.node 3303635304452 [10] .empty .empty) .empty)) (.node 3303635345409 [15] (.node 3303635320842 [18] (.node 3303635320833 [25] .empty .empty) (.node 3303635320851 [1] .empty .empty)) (.node 3303635345427 [18] (.node 3303635345418 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk159 : LaneHints := (.node 3303836499985 [37] (.node 3303635369994 [25] (.node 3303635353622 [55] (.node 3303635353613 [5] .empty .empty) (.node 3303635369985 [0] .empty .empty)) (.node 3303836499976 [79] (.node 3303635370003 [18] .empty .empty) .empty)) (.node 3303836508170 [7] (.node 3303836508161 [14] (.node 3303836499994 [0] .empty .empty) .empty) (.node 3303836524548 [54] (.node 3303836508179 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk160 : LaneHints := .node 3303635353604 [15] residueSplitUniformBenchRoot23R011P04HintChunk158 residueSplitUniformBenchRoot23R011P04HintChunk159
private def residueSplitUniformBenchRoot23R011P04HintChunk161 : LaneHints := (.node 3303836573722 [0] (.node 3303836532755 [0] (.node 3303836532737 [5] (.node 3303836524566 [52] .empty .empty) (.node 3303836532746 [41] .empty .empty)) (.node 3303836573713 [37] (.node 3303836573704 [88] .empty .empty) .empty)) (.node 3303836598276 [54] (.node 3303836581898 [14] (.node 3303836581889 [6] .empty .empty) (.node 3303836581907 [7] .empty .empty)) (.node 3303836598294 [52] (.node 3303836598285 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk162 : LaneHints := (.node 3303836655626 [6] (.node 3303836647441 [37] (.node 3303836606483 [27] (.node 3303836606474 [5] .empty .empty) (.node 3303836647432 [89] .empty .empty)) (.node 3303836655617 [7] (.node 3303836647450 [0] .empty .empty) .empty)) (.node 3303836672013 [40] (.node 3303836672004 [54] (.node 3303836655635 [14] .empty .empty) .empty) (.node 3303836680193 [28] (.node 3303836672022 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk163 : LaneHints := .node 3303836606465 [0] residueSplitUniformBenchRoot23R011P04HintChunk161 residueSplitUniformBenchRoot23R011P04HintChunk162
private def residueSplitUniformBenchRoot23R011P04HintChunk164 : LaneHints := .node 3303836524557 [40] residueSplitUniformBenchRoot23R011P04HintChunk160 residueSplitUniformBenchRoot23R011P04HintChunk163
private def residueSplitUniformBenchRoot23R011P04HintChunk165 : LaneHints := (.node 3303903682586 [32] (.node 3303903608858 [34] (.node 3303903608840 [25] (.node 3303836680211 [5] .empty .empty) (.node 3303903608849 [32] .empty .empty)) (.node 3303903682577 [37] (.node 3303903682568 [34] .empty .empty) .empty)) (.node 3304037810177 [7] (.node 3303903756305 [34] (.node 3303903756296 [32] .empty .empty) (.node 3303903756314 [36] .empty .empty)) (.node 3304037810195 [0] (.node 3304037810186 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk166 : LaneHints := (.node 3304037859350 [6] (.node 3304037859338 [1] (.node 3304037834774 [1] (.node 3304037834765 [53] .empty .empty) (.node 3304037859329 [5] .empty .empty)) (.node 3304037859347 [10] (.node 3304037859341 [0] .empty .empty) .empty)) (.node 3304037883923 [7] (.node 3304037883914 [0] (.node 3304037883905 [6] .empty .empty) .empty) (.node 3304037908493 [1] (.node 3304037908484 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk167 : LaneHints := .node 3304037834756 [5] residueSplitUniformBenchRoot23R011P04HintChunk165 residueSplitUniformBenchRoot23R011P04HintChunk166
private def residueSplitUniformBenchRoot23R011P04HintChunk168 : LaneHints := (.node 3304037957633 [0] (.node 3304037933069 [6] (.node 3304037933060 [0] (.node 3304037933057 [1] .empty .empty) (.node 3304037933066 [10] .empty .empty)) (.node 3304037933078 [55] (.node 3304037933075 [5] .empty .empty) .empty)) (.node 3304037982212 [1] (.node 3304037957651 [6] (.node 3304037957642 [7] .empty .empty) .empty) (.node 3304037982230 [53] (.node 3304037982221 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk169 : LaneHints := (.node 4400328269886 [38] (.node 3304038006806 [0] (.node 3304038006794 [5] (.node 3304038006788 [6] .empty .empty) (.node 3304038006803 [1] .empty .empty)) (.node 4400328269859 [35] (.node 4400328269832 [63] .empty .empty) .empty)) (.node 4400328491070 [38] (.node 4400328491043 [35] (.node 4400328491016 [82] .empty .empty) .empty) (.node 4400328712227 [35] (.node 4400328712200 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk170 : LaneHints := .node 3304038006785 [10] residueSplitUniformBenchRoot23R011P04HintChunk168 residueSplitUniformBenchRoot23R011P04HintChunk169
private def residueSplitUniformBenchRoot23R011P04HintChunk171 : LaneHints := .node 3304037908502 [5] residueSplitUniformBenchRoot23R011P04HintChunk167 residueSplitUniformBenchRoot23R011P04HintChunk170
private def residueSplitUniformBenchRoot23R011P04HintChunk172 : LaneHints := .node 3303836680202 [0] residueSplitUniformBenchRoot23R011P04HintChunk164 residueSplitUniformBenchRoot23R011P04HintChunk171
private def residueSplitUniformBenchRoot23R011P04HintChunk173 : LaneHints := (.node 4400529711117 [26] (.node 4400529637380 [11] (.node 4400529588264 [61] (.node 4400529588237 [23] .empty .empty) (.node 4400529588291 [24] .empty .empty)) (.node 4400529637434 [22] (.node 4400529637407 [4] .empty .empty) .empty)) (.node 4400529735711 [11] (.node 4400529711171 [43] (.node 4400529711144 [22] .empty .empty) (.node 4400529735684 [23] .empty .empty)) (.node 4400529809421 [24] (.node 4400529735738 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk174 : LaneHints := (.node 4400529932355 [22] (.node 4400529858618 [26] (.node 4400529858564 [22] (.node 4400529809475 [61] .empty .empty) (.node 4400529858591 [4] .empty .empty)) (.node 4400529932328 [26] (.node 4400529932301 [39] .empty .empty) .empty)) (.node 4400529956922 [4] (.node 4400529956895 [23] (.node 4400529956868 [24] .empty .empty) .empty) (.node 4400530030632 [24] (.node 4400530030605 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk175 : LaneHints := .node 4400529809448 [23] residueSplitUniformBenchRoot23R011P04HintChunk173 residueSplitUniformBenchRoot23R011P04HintChunk174
private def residueSplitUniformBenchRoot23R011P04HintChunk176 : LaneHints := (.node 4400530178052 [72] (.node 4400530153485 [22] (.node 4400530079775 [4] (.node 4400530079748 [11] .empty .empty) (.node 4400530079802 [17] .empty .empty)) (.node 4400530153539 [26] (.node 4400530153512 [43] .empty .empty) .empty)) (.node 4401737523213 [39] (.node 4400530178106 [4] (.node 4400530178079 [24] .empty .empty) .empty) (.node 4401737523267 [8] (.node 4401737523240 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk177 : LaneHints := (.node 4401737744424 [43,44] (.node 4401737670687 [4] (.node 4401737597004 [17] (.node 4401737596977 [8] .empty .empty) (.node 4401737670660 [11] .empty .empty)) (.node 4401737744397 [8] (.node 4401737670714 [43,44] .empty .empty) .empty)) (.node 4401737818161 [47] (.node 4401737818134 [17] (.node 4401737744451 [47] .empty .empty) .empty) (.node 4401737891844 [11] (.node 4401737818188 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk178 : LaneHints := .node 4401737596950 [47] residueSplitUniformBenchRoot23R011P04HintChunk176 residueSplitUniformBenchRoot23R011P04HintChunk177
private def residueSplitUniformBenchRoot23R011P04HintChunk179 : LaneHints := .node 4400530030659 [23] residueSplitUniformBenchRoot23R011P04HintChunk175 residueSplitUniformBenchRoot23R011P04HintChunk178
private def residueSplitUniformBenchRoot23R011P04HintChunk180 : LaneHints := (.node 4401738039372 [106] (.node 4401737965635 [43,44] (.node 4401737965581 [39] (.node 4401737891898 [8] .empty .empty) (.node 4401737965608 [8] .empty .empty)) (.node 4401738039345 [17] (.node 4401738039318 [8] .empty .empty) .empty)) (.node 4402140315656 [63] (.node 4401738113055 [4] (.node 4401738113028 [11] .empty .empty) (.node 4401738113082 [17] .empty .empty)) (.node 4402140315710 [38] (.node 4402140315683 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk181 : LaneHints := (.node 4402341503007 [11] (.node 4402140758051 [35] (.node 4402140536894 [38] (.node 4402140536867 [35] .empty .empty) (.node 4402140758024 [82] .empty .empty)) (.node 4402341502980 [23] (.node 4402140758078 [38] .empty .empty) .empty)) (.node 4402341527592 [26] (.node 4402341527565 [17] (.node 4402341503034 [4] .empty .empty) .empty) (.node 4402341601284 [22] (.node 4402341527619 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk182 : LaneHints := .node 4402140536840 [63] residueSplitUniformBenchRoot23R011P04HintChunk180 residueSplitUniformBenchRoot23R011P04HintChunk181
private def residueSplitUniformBenchRoot23R011P04HintChunk183 : LaneHints := (.node 4402341724218 [4] (.node 4402341650499 [24] (.node 4402341650445 [23] (.node 4402341601338 [26] .empty .empty) (.node 4402341650472 [39] .empty .empty)) (.node 4402341724191 [24] (.node 4402341724164 [74] .empty .empty) .empty)) (.node 4402341748803 [17] (.node 4402341748776 [22] (.node 4402341748749 [26] .empty .empty) .empty) (.node 4402341822495 [4] (.node 4402341822468 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk184 : LaneHints := (.node 4402341969933 [22] (.node 4402341945348 [24] (.node 4402341871656 [24] (.node 4402341871629 [72] .empty .empty) (.node 4402341871683 [23] .empty .empty)) (.node 4402341945402 [4] (.node 4402341945375 [23] .empty .empty) .empty)) (.node 4402342043652 [11] (.node 4402341969987 [26] (.node 4402341969960 [17] .empty .empty) .empty) (.node 4402342043706 [102] (.node 4402342043679 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk185 : LaneHints := .node 4402341822522 [22] residueSplitUniformBenchRoot23R011P04HintChunk183 residueSplitUniformBenchRoot23R011P04HintChunk184
private def residueSplitUniformBenchRoot23R011P04HintChunk186 : LaneHints := .node 4402341601311 [4] residueSplitUniformBenchRoot23R011P04HintChunk182 residueSplitUniformBenchRoot23R011P04HintChunk185
private def residueSplitUniformBenchRoot23R011P04HintChunk187 : LaneHints := .node 4401737891871 [4] residueSplitUniformBenchRoot23R011P04HintChunk179 residueSplitUniformBenchRoot23R011P04HintChunk186
private def residueSplitUniformBenchRoot23R011P04HintChunk188 : LaneHints := .node 4400328712254 [38] residueSplitUniformBenchRoot23R011P04HintChunk172 residueSplitUniformBenchRoot23R011P04HintChunk187
private def residueSplitUniformBenchRoot23R011P04HintChunk189 : LaneHints := .node 3303635279885 [15] residueSplitUniformBenchRoot23R011P04HintChunk157 residueSplitUniformBenchRoot23R011P04HintChunk188
private def residueSplitUniformBenchRoot23R011P04HintChunk190 : LaneHints := (.node 4403549560881 [8] (.node 4403549487135 [4] (.node 4402342092867 [72] (.node 4402342092840 [23] .empty .empty) (.node 4403549487108 [11] .empty .empty)) (.node 4403549560854 [44] (.node 4403549487162 [30] .empty .empty) .empty)) (.node 4403549634627 [8] (.node 4403549634573 [39] (.node 4403549560908 [17] .empty .empty) (.node 4403549634600 [44] .empty .empty)) (.node 4403549708319 [4] (.node 4403549708292 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk191 : LaneHints := (.node 4403549929476 [11] (.node 4403549855757 [39] (.node 4403549782065 [17] (.node 4403549782038 [8] .empty .empty) (.node 4403549782092 [44] .empty .empty)) (.node 4403549855811 [30] (.node 4403549855784 [8] .empty .empty) .empty)) (.node 4403550003222 [17] (.node 4403549929530 [8] (.node 4403549929503 [4] .empty .empty) .empty) (.node 4403550003276 [8] (.node 4403550003249 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk192 : LaneHints := .node 4403549708346 [17] residueSplitUniformBenchRoot23R011P04HintChunk190 residueSplitUniformBenchRoot23R011P04HintChunk191
private def residueSplitUniformBenchRoot23R011P04HintChunk193 : LaneHints := (.node 4403952369699 [35] (.node 4403952148515 [35] (.node 4403550076995 [44] (.node 4403550076968 [30] .empty .empty) (.node 4403952148488 [30] .empty .empty)) (.node 4403952369672 [30] (.node 4403952148542 [38] .empty .empty) .empty)) (.node 4403952590910 [38] (.node 4403952590856 [30] (.node 4403952369726 [38] .empty .empty) (.node 4403952590883 [35] .empty .empty)) (.node 4404153466920 [24] (.node 4404153466893 [74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk194 : LaneHints := (.node 4404153614340 [61] (.node 4404153589773 [8] (.node 4404153516063 [4] (.node 4404153516036 [22] .empty .empty) (.node 4404153516090 [26] .empty .empty)) (.node 4404153589827 [22] (.node 4404153589800 [26] .empty .empty) .empty)) (.node 4404153688077 [23] (.node 4404153614394 [4] (.node 4404153614367 [24] .empty .empty) .empty) (.node 4404153688131 [24] (.node 4404153688104 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk195 : LaneHints := .node 4404153466947 [23] residueSplitUniformBenchRoot23R011P04HintChunk193 residueSplitUniformBenchRoot23R011P04HintChunk194
private def residueSplitUniformBenchRoot23R011P04HintChunk196 : LaneHints := .node 4403550076941 [8] residueSplitUniformBenchRoot23R011P04HintChunk192 residueSplitUniformBenchRoot23R011P04HintChunk195
private def residueSplitUniformBenchRoot23R011P04HintChunk197 : LaneHints := (.node 4404153835551 [11] (.node 4404153810984 [8] (.node 4404153737274 [8] (.node 4404153737247 [4] .empty .empty) (.node 4404153810957 [22] .empty .empty)) (.node 4404153835524 [23] (.node 4404153811011 [26] .empty .empty) .empty)) (.node 4404153909315 [74] (.node 4404153909261 [24] (.node 4404153835578 [4] .empty .empty) (.node 4404153909288 [23] .empty .empty)) (.node 4404153958431 [4] (.node 4404153958404 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk198 : LaneHints := (.node 4405361401869 [39] (.node 4404154056708 [24] (.node 4404154032168 [22] (.node 4404154032141 [26] .empty .empty) (.node 4404154032195 [8] .empty .empty)) (.node 4404154056762 [4] (.node 4404154056735 [23] .empty .empty) .empty)) (.node 4405361475606 [8] (.node 4405361401923 [43,47] (.node 4405361401896 [8] .empty .empty) .empty) (.node 4405361475660 [30] (.node 4405361475633 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk199 : LaneHints := .node 4404153958458 [22] residueSplitUniformBenchRoot23R011P04HintChunk197 residueSplitUniformBenchRoot23R011P04HintChunk198
private def residueSplitUniformBenchRoot23R011P04HintChunk200 : LaneHints := (.node 4405361696817 [8] (.node 4405361623080 [30] (.node 4405361549370 [17] (.node 4405361549343 [4] .empty .empty) (.node 4405361623053 [39] .empty .empty)) (.node 4405361696790 [30] (.node 4405361623107 [8] .empty .empty) .empty)) (.node 4405361770527 [4] (.node 4405361770500 [11] (.node 4405361696844 [17] .empty .empty) .empty) (.node 4405361844237 [8] (.node 4405361770554 [43,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk201 : LaneHints := (.node 4405361991738 [8] (.node 4405361918028 [8] (.node 4405361917974 [17] (.node 4405361844291 [30] .empty .empty) (.node 4405361918001 [30] .empty .empty)) (.node 4405361991711 [4] (.node 4405361991684 [11] .empty .empty) .empty)) (.node 4405764194366 [38] (.node 4405764194339 [35] (.node 4405764194312 [63] .empty .empty) .empty) (.node 4405764415523 [35] (.node 4405764415496 [82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk202 : LaneHints := .node 4405361844264 [43,47] residueSplitUniformBenchRoot23R011P04HintChunk200 residueSplitUniformBenchRoot23R011P04HintChunk201
private def residueSplitUniformBenchRoot23R011P04HintChunk203 : LaneHints := .node 4405361549316 [11] residueSplitUniformBenchRoot23R011P04HintChunk199 residueSplitUniformBenchRoot23R011P04HintChunk202
private def residueSplitUniformBenchRoot23R011P04HintChunk204 : LaneHints := .node 4404153737220 [11] residueSplitUniformBenchRoot23R011P04HintChunk196 residueSplitUniformBenchRoot23R011P04HintChunk203
private def residueSplitUniformBenchRoot23R011P04HintChunk205 : LaneHints := (.node 4405965406221 [22] (.node 4405965381636 [72] (.node 4405764636707 [35] (.node 4405764636680 [63] .empty .empty) (.node 4405764636734 [38] .empty .empty)) (.node 4405965381690 [4] (.node 4405965381663 [24] .empty .empty) .empty)) (.node 4405965479967 [4] (.node 4405965406275 [26] (.node 4405965406248 [43] .empty .empty) (.node 4405965479940 [11] .empty .empty)) (.node 4405965529101 [61] (.node 4405965479994 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk206 : LaneHints := (.node 4405965627459 [22] (.node 4405965602874 [4] (.node 4405965602820 [24] (.node 4405965529155 [23] .empty .empty) (.node 4405965602847 [23] .empty .empty)) (.node 4405965627432 [26] (.node 4405965627405 [39] .empty .empty) .empty)) (.node 4405965701178 [26] (.node 4405965701151 [4] (.node 4405965701124 [22] .empty .empty) .empty) (.node 4405965750312 [23] (.node 4405965750285 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk207 : LaneHints := .node 4405965529128 [24] residueSplitUniformBenchRoot23R011P04HintChunk205 residueSplitUniformBenchRoot23R011P04HintChunk206
private def residueSplitUniformBenchRoot23R011P04HintChunk208 : LaneHints := (.node 4405965922308 [11] (.node 4405965848589 [26] (.node 4405965824031 [11] (.node 4405965824004 [23] .empty .empty) (.node 4405965824058 [4] .empty .empty)) (.node 4405965848643 [43] (.node 4405965848616 [22] .empty .empty) .empty)) (.node 4405965971469 [23] (.node 4405965922362 [22] (.node 4405965922335 [4] .empty .empty) .empty) (.node 4405965971523 [24] (.node 4405965971496 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk209 : LaneHints := (.node 4407173513256 [8] (.node 4407173439537 [17] (.node 4407173365818 [17] (.node 4407173365791 [4] .empty .empty) (.node 4407173439510 [8] .empty .empty)) (.node 4407173513229 [39] (.node 4407173439564 [106] .empty .empty) .empty)) (.node 4407173586975 [4] (.node 4407173586948 [11] (.node 4407173513283 [43,44] .empty .empty) .empty) (.node 4407173660694 [17] (.node 4407173587002 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk210 : LaneHints := .node 4407173365764 [11] residueSplitUniformBenchRoot23R011P04HintChunk208 residueSplitUniformBenchRoot23R011P04HintChunk209
private def residueSplitUniformBenchRoot23R011P04HintChunk211 : LaneHints := .node 4405965750339 [61] residueSplitUniformBenchRoot23R011P04HintChunk207 residueSplitUniformBenchRoot23R011P04HintChunk210
private def residueSplitUniformBenchRoot23R011P04HintChunk212 : LaneHints := (.node 4407173808186 [43,44] (.node 4407173734467 [47] (.node 4407173734413 [8] (.node 4407173660748 [8] .empty .empty) (.node 4407173734440 [43,44] .empty .empty)) (.node 4407173808159 [4] (.node 4407173808132 [11] .empty .empty) .empty)) (.node 4407173955597 [39] (.node 4407173881905 [8] (.node 4407173881878 [47] .empty .empty) (.node 4407173881932 [17] .empty .empty)) (.node 4407173955651 [8] (.node 4407173955624 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk213 : LaneHints := (.node 4407576469539 [35] (.node 4407576248355 [35] (.node 4407576027198 [38] (.node 4407576027171 [35] .empty .empty) (.node 4407576248328 [63] .empty .empty)) (.node 4407576469512 [63] (.node 4407576248382 [38] .empty .empty) .empty)) (.node 4407777345576 [23] (.node 4407777345549 [24] (.node 4407576469566 [38] .empty .empty) .empty) (.node 4407777394692 [11] (.node 4407777345603 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk214 : LaneHints := .node 4407576027144 [82] residueSplitUniformBenchRoot23R011P04HintChunk212 residueSplitUniformBenchRoot23R011P04HintChunk213
private def residueSplitUniformBenchRoot23R011P04HintChunk215 : LaneHints := (.node 4407777493050 [4] (.node 4407777468483 [26] (.node 4407777468429 [22] (.node 4407777394746 [102] .empty .empty) (.node 4407777468456 [17] .empty .empty)) (.node 4407777493023 [23] (.node 4407777492996 [24] .empty .empty) .empty)) (.node 4407777566787 [23] (.node 4407777566760 [24] (.node 4407777566733 [72] .empty .empty) .empty) (.node 4407777615903 [4] (.node 4407777615876 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk216 : LaneHints := (.node 4407777787917 [23] (.node 4407777714180 [74] (.node 4407777689640 [22] (.node 4407777689613 [26] .empty .empty) (.node 4407777689667 [17] .empty .empty)) (.node 4407777714234 [4] (.node 4407777714207 [24] .empty .empty) .empty)) (.node 4407777837060 [22] (.node 4407777787971 [24] (.node 4407777787944 [39] .empty .empty) .empty) (.node 4407777837114 [26] (.node 4407777837087 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk217 : LaneHints := .node 4407777615930 [22] residueSplitUniformBenchRoot23R011P04HintChunk215 residueSplitUniformBenchRoot23R011P04HintChunk216
private def residueSplitUniformBenchRoot23R011P04HintChunk218 : LaneHints := .node 4407777394719 [4] residueSplitUniformBenchRoot23R011P04HintChunk214 residueSplitUniformBenchRoot23R011P04HintChunk217
private def residueSplitUniformBenchRoot23R011P04HintChunk219 : LaneHints := .node 4407173660721 [47] residueSplitUniformBenchRoot23R011P04HintChunk211 residueSplitUniformBenchRoot23R011P04HintChunk218
private def residueSplitUniformBenchRoot23R011P04HintChunk220 : LaneHints := .node 4405764415550 [38] residueSplitUniformBenchRoot23R011P04HintChunk204 residueSplitUniformBenchRoot23R011P04HintChunk219
private def residueSplitUniformBenchRoot23R011P04HintChunk221 : LaneHints := (.node 4408985280552 [30] (.node 4407777935391 [11] (.node 4407777910851 [22] (.node 4407777910824 [26] .empty .empty) (.node 4407777935364 [23] .empty .empty)) (.node 4408985280525 [8] (.node 4407777935418 [4] .empty .empty) .empty)) (.node 4408985354316 [8] (.node 4408985354262 [17] (.node 4408985280579 [44] .empty .empty) (.node 4408985354289 [44] .empty .empty)) (.node 4408985427999 [4] (.node 4408985427972 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk222 : LaneHints := (.node 4408985649156 [11] (.node 4408985575446 [8] (.node 4408985501736 [8] (.node 4408985501709 [39] .empty .empty) (.node 4408985501763 [30] .empty .empty)) (.node 4408985575500 [44] (.node 4408985575473 [17] .empty .empty) .empty)) (.node 4408985722893 [39] (.node 4408985649210 [17] (.node 4408985649183 [4] .empty .empty) .empty) (.node 4408985722947 [8] (.node 4408985722920 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk223 : LaneHints := .node 4408985428026 [8] residueSplitUniformBenchRoot23R011P04HintChunk221 residueSplitUniformBenchRoot23R011P04HintChunk222
private def residueSplitUniformBenchRoot23R011P04HintChunk224 : LaneHints := (.node 4409388072995 [35] (.node 4408985870367 [4] (.node 4408985796684 [17] (.node 4408985796657 [8] .empty .empty) (.node 4408985870340 [11] .empty .empty)) (.node 4409388072968 [30] (.node 4408985870394 [30] .empty .empty) .empty)) (.node 4409388294206 [38] (.node 4409388294152 [30] (.node 4409388073022 [38] .empty .empty) (.node 4409388294179 [35] .empty .empty)) (.node 4409388515363 [35] (.node 4409388515336 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk225 : LaneHints := (.node 4409589358596 [11] (.node 4409589284877 [26] (.node 4409589260319 [23] (.node 4409589260292 [24] .empty .empty) (.node 4409589260346 [4] .empty .empty)) (.node 4409589284931 [8] (.node 4409589284904 [22] .empty .empty) .empty)) (.node 4409589407757 [24] (.node 4409589358650 [22] (.node 4409589358623 [4] .empty .empty) .empty) (.node 4409589407811 [74] (.node 4409589407784 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk226 : LaneHints := .node 4409388515390 [38] residueSplitUniformBenchRoot23R011P04HintChunk224 residueSplitUniformBenchRoot23R011P04HintChunk225
private def residueSplitUniformBenchRoot23R011P04HintChunk227 : LaneHints := .node 4408985796630 [44] residueSplitUniformBenchRoot23R011P04HintChunk223 residueSplitUniformBenchRoot23R011P04HintChunk226
private def residueSplitUniformBenchRoot23R011P04HintChunk228 : LaneHints := (.node 4409589579807 [4] (.node 4409589506088 [8] (.node 4409589481530 [4] (.node 4409589481503 [11] .empty .empty) (.node 4409589506061 [22] .empty .empty)) (.node 4409589579780 [11] (.node 4409589506115 [26] .empty .empty) .empty)) (.node 4409589628995 [24] (.node 4409589628941 [23] (.node 4409589579834 [8] .empty .empty) (.node 4409589628968 [39] .empty .empty)) (.node 4409589702687 [24] (.node 4409589702660 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk229 : LaneHints := (.node 4409589850125 [74] (.node 4409589800964 [22] (.node 4409589727272 [26] (.node 4409589727245 [8] .empty .empty) (.node 4409589727299 [22] .empty .empty)) (.node 4409589801018 [26] (.node 4409589800991 [4] .empty .empty) .empty)) (.node 4410797244420 [11] (.node 4409589850179 [23] (.node 4409589850152 [24] .empty .empty) .empty) (.node 4410797244474 [8] (.node 4410797244447 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk230 : LaneHints := .node 4409589702714 [4] residueSplitUniformBenchRoot23R011P04HintChunk228 residueSplitUniformBenchRoot23R011P04HintChunk229
private def residueSplitUniformBenchRoot23R011P04HintChunk231 : LaneHints := (.node 4410797465631 [4] (.node 4410797391912 [43,47] (.node 4410797318220 [8] (.node 4410797318193 [30] .empty .empty) (.node 4410797391885 [8] .empty .empty)) (.node 4410797465604 [11] (.node 4410797391939 [30] .empty .empty) .empty)) (.node 4410797539377 [8] (.node 4410797539350 [30] (.node 4410797465658 [43,47] .empty .empty) .empty) (.node 4410797613069 [39] (.node 4410797539404 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk232 : LaneHints := (.node 4410797760588 [30] (.node 4410797686842 [17] (.node 4410797686788 [11] (.node 4410797613123 [8] .empty .empty) (.node 4410797686815 [4] .empty .empty)) (.node 4410797760561 [17] (.node 4410797760534 [8] .empty .empty) .empty)) (.node 4410797834307 [43,47] (.node 4410797834280 [8] (.node 4410797834253 [39] .empty .empty) .empty) (.node 5503061262457 [67] (.node 5503061262376 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk233 : LaneHints := .node 4410797613096 [30] residueSplitUniformBenchRoot23R011P04HintChunk231 residueSplitUniformBenchRoot23R011P04HintChunk232
private def residueSplitUniformBenchRoot23R011P04HintChunk234 : LaneHints := .node 4410797318166 [17] residueSplitUniformBenchRoot23R011P04HintChunk230 residueSplitUniformBenchRoot23R011P04HintChunk233
private def residueSplitUniformBenchRoot23R011P04HintChunk235 : LaneHints := .node 4409589481476 [23] residueSplitUniformBenchRoot23R011P04HintChunk227 residueSplitUniformBenchRoot23R011P04HintChunk234
private def residueSplitUniformBenchRoot23R011P04HintChunk236 : LaneHints := (.node 5503062368323 [13] (.node 5503061925928 [68] (.node 5503061704852 [13] (.node 5503061704771 [69] .empty .empty) (.node 5503061704933 [12] .empty .empty)) (.node 5503061926090 [12] (.node 5503061926009 [13] .empty .empty) .empty)) (.node 5503062589561 [12] (.node 5503062368485 [69] (.node 5503062368404 [12] .empty .empty) (.node 5503062589480 [13] .empty .empty)) (.node 5503063031875 [12] (.node 5503062589642 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk237 : LaneHints := (.node 5508497350858 [12] (.node 5508496908517 [70] (.node 5508496908355 [13] (.node 5503063032037 [13] .empty .empty) (.node 5508496908436 [12] .empty .empty)) (.node 5508497350777 [13] (.node 5508497350696 [68] .empty .empty) .empty)) (.node 5508497572069 [12] (.node 5508497571988 [13] (.node 5508497571907 [70] .empty .empty) .empty) (.node 5508498014329 [67] (.node 5508498014248 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk238 : LaneHints := .node 5503063031956 [66] residueSplitUniformBenchRoot23R011P04HintChunk236 residueSplitUniformBenchRoot23R011P04HintChunk237
private def residueSplitUniformBenchRoot23R011P04HintChunk239 : LaneHints := (.node 5513932898344 [68] (.node 5508498677800 [13] (.node 5508498235540 [66] (.node 5508498235459 [12] .empty .empty) (.node 5508498235621 [13] .empty .empty)) (.node 5508498677962 [77] (.node 5508498677881 [12] .empty .empty) .empty)) (.node 5513933340739 [13] (.node 5513932898506 [12] (.node 5513932898425 [13] .empty .empty) .empty) (.node 5513933340901 [77] (.node 5513933340820 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk240 : LaneHints := (.node 5513934225529 [67] (.node 5513934004372 [66] (.node 5513933562058 [69] (.node 5513933561977 [12] .empty .empty) (.node 5513934004291 [12] .empty .empty)) (.node 5513934225448 [12] (.node 5513934004453 [13] .empty .empty) .empty)) (.node 5513934667924 [13] (.node 5513934667843 [77] (.node 5513934225610 [13] .empty .empty) .empty) (.node 5519368544323 [12] (.node 5513934668005 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk241 : LaneHints := .node 5513933561896 [13] residueSplitUniformBenchRoot23R011P04HintChunk239 residueSplitUniformBenchRoot23R011P04HintChunk240
private def residueSplitUniformBenchRoot23R011P04HintChunk242 : LaneHints := .node 5508498014410 [13] residueSplitUniformBenchRoot23R011P04HintChunk238 residueSplitUniformBenchRoot23R011P04HintChunk241
private def residueSplitUniformBenchRoot23R011P04HintChunk243 : LaneHints := (.node 5519369208037 [69] (.node 5519368986826 [70] (.node 5519368986664 [13] (.node 5519368544485 [13] .empty .empty) (.node 5519368986745 [12] .empty .empty)) (.node 5519369207956 [12] (.node 5519369207875 [13] .empty .empty) .empty)) (.node 5519369871427 [69] (.node 5519369650297 [13] (.node 5519369650216 [68] .empty .empty) (.node 5519369650378 [12] .empty .empty)) (.node 5519369871589 [12] (.node 5519369871508 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk244 : LaneHints := (.node 5524804976788 [66] (.node 5524804534393 [12] (.node 5519370313930 [13] (.node 5519370313849 [67] .empty .empty) (.node 5524804534312 [13] .empty .empty)) (.node 5524804976707 [12] (.node 5524804534474 [77] .empty .empty) .empty)) (.node 5524805197945 [67] (.node 5524805197864 [12] (.node 5524804976869 [13] .empty .empty) .empty) (.node 5524805640259 [70] (.node 5524805198026 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk245 : LaneHints := .node 5519370313768 [12] residueSplitUniformBenchRoot23R011P04HintChunk243 residueSplitUniformBenchRoot23R011P04HintChunk244
private def residueSplitUniformBenchRoot23R011P04HintChunk246 : LaneHints := (.node 5524806303973 [70] (.node 5524805861578 [12] (.node 5524805861416 [68] (.node 5524805640421 [12] .empty .empty) (.node 5524805861497 [13] .empty .empty)) (.node 5524806303892 [12] (.node 5524806303811 [13] .empty .empty) .empty)) (.node 5530240180453 [12] (.node 5530240180372 [13] (.node 5530240180291 [77] .empty .empty) .empty) (.node 5530240622713 [67] (.node 5530240622632 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk247 : LaneHints := (.node 5530241507395 [13] (.node 5530241286184 [13] (.node 5530240843924 [66] (.node 5530240843843 [12] .empty .empty) (.node 5530240844005 [13] .empty .empty)) (.node 5530241286346 [69] (.node 5530241286265 [12] .empty .empty) .empty)) (.node 5530241949736 [68] (.node 5530241507557 [77] (.node 5530241507476 [12] .empty .empty) .empty) (.node 5530241949898 [12] (.node 5530241949817 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P04HintChunk248 : LaneHints := .node 5530240622794 [13] residueSplitUniformBenchRoot23R011P04HintChunk246 residueSplitUniformBenchRoot23R011P04HintChunk247
private def residueSplitUniformBenchRoot23R011P04HintChunk249 : LaneHints := .node 5524805640340 [13] residueSplitUniformBenchRoot23R011P04HintChunk245 residueSplitUniformBenchRoot23R011P04HintChunk248
private def residueSplitUniformBenchRoot23R011P04HintChunk250 : LaneHints := .node 5519368544404 [66] residueSplitUniformBenchRoot23R011P04HintChunk242 residueSplitUniformBenchRoot23R011P04HintChunk249
private def residueSplitUniformBenchRoot23R011P04HintChunk251 : LaneHints := .node 5503061262538 [13] residueSplitUniformBenchRoot23R011P04HintChunk235 residueSplitUniformBenchRoot23R011P04HintChunk250
private def residueSplitUniformBenchRoot23R011P04HintChunk252 : LaneHints := .node 4407777910797 [17] residueSplitUniformBenchRoot23R011P04HintChunk220 residueSplitUniformBenchRoot23R011P04HintChunk251
private def residueSplitUniformBenchRoot23R011P04HintChunk253 : LaneHints := .node 4402342092813 [24] residueSplitUniformBenchRoot23R011P04HintChunk189 residueSplitUniformBenchRoot23R011P04HintChunk252
private def residueSplitUniformBenchRoot23R011P04HintChunk254 : LaneHints := .node 3302628622346 [6] residueSplitUniformBenchRoot23R011P04HintChunk126 residueSplitUniformBenchRoot23R011P04HintChunk253
def residueSplitUniformBenchRoot23R011P04Hints : LaneHints := residueSplitUniformBenchRoot23R011P04HintChunk254
theorem residueSplitUniformBenchRoot23R011P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R011P04Atoms residueSplitUniformBenchRoot23R011P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R011P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R011P04Atoms residueSplitUniformBenchRoot23R011P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R011
namespace Tetrahedral.Stage3.Astra23R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R011P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R011P01Shot2,residueSplitUniformBenchRoot23R011P01Shot1,residueSplitUniformBenchRoot23R011P01Shot14,residueSplitUniformBenchRoot23R011P02Shot56,residueSplitUniformBenchRoot23R011P01Shot7,residueSplitUniformBenchRoot23R011P02Shot36,residueSplitUniformBenchRoot23R011P02Shot38,residueSplitUniformBenchRoot23R011P01Shot32,residueSplitUniformBenchRoot23R011P01Shot31,residueSplitUniformBenchRoot23R011P01Shot54,residueSplitUniformBenchRoot23R011P01Shot55,residueSplitUniformBenchRoot23R011P02Shot34,residueSplitUniformBenchRoot23R011P02Shot54,residueSplitUniformBenchRoot23R011P02Shot55,residueSplitUniformBenchRoot23R011P01Shot12,residueSplitUniformBenchRoot23R011P01Shot25,residueSplitUniformBenchRoot23R011P01Shot33,residueSplitUniformBenchRoot23R011P01Shot46,residueSplitUniformBenchRoot23R011P05Shot13,residueSplitUniformBenchRoot23R011P05Shot14,residueSplitUniformBenchRoot23R011P02Shot26,residueSplitUniformBenchRoot23R011P02Shot29,residueSplitUniformBenchRoot23R011P02Shot30,residueSplitUniformBenchRoot23R011P02Shot74,residueSplitUniformBenchRoot23R011P02Shot69,residueSplitUniformBenchRoot23R011P02Shot96,residueSplitUniformBenchRoot23R011P01Shot24,residueSplitUniformBenchRoot23R011P02Shot49,residueSplitUniformBenchRoot23R011P01Shot67,residueSplitUniformBenchRoot23R011P02Shot93,residueSplitUniformBenchRoot23R011P01Shot70,residueSplitUniformBenchRoot23R011P01Shot43,residueSplitUniformBenchRoot23R011P01Shot52,residueSplitUniformBenchRoot23R011P01Shot81,residueSplitUniformBenchRoot23R011P01Shot82,residueSplitUniformBenchRoot23R011P02Shot66,residueSplitUniformBenchRoot23R011P02Shot71,residueSplitUniformBenchRoot23R011P02Shot4,residueSplitUniformBenchRoot23R011P01Shot5,residueSplitUniformBenchRoot23R011P02Shot17,residueSplitUniformBenchRoot23R011P02Shot19,residueSplitUniformBenchRoot23R011P02Shot70,residueSplitUniformBenchRoot23R011P01Shot53,residueSplitUniformBenchRoot23R011P02Shot85,residueSplitUniformBenchRoot23R011P01Shot65,residueSplitUniformBenchRoot23R011P02Shot45,residueSplitUniformBenchRoot23R011P04Shot69,residueSplitUniformBenchRoot23R011P05Shot72,residueSplitUniformBenchRoot23R011P05Shot74,residueSplitUniformBenchRoot23R011P02Shot80,residueSplitUniformBenchRoot23R011P01Shot11,residueSplitUniformBenchRoot23R011P02Shot98,residueSplitUniformBenchRoot23R011P01Shot34,residueSplitUniformBenchRoot23R011P02Shot40,residueSplitUniformBenchRoot23R011P02Shot52,residueSplitUniformBenchRoot23R011P05Shot61,residueSplitUniformBenchRoot23R011P01Shot69,residueSplitUniformBenchRoot23R011P03Shot58,residueSplitUniformBenchRoot23R011P01Shot84,residueSplitUniformBenchRoot23R011P01Shot27,residueSplitUniformBenchRoot23R011P01Shot28,residueSplitUniformBenchRoot23R011P02Shot44,residueSplitUniformBenchRoot23R011P05Shot37,residueSplitUniformBenchRoot23R011P05Shot40,residueSplitUniformBenchRoot23R011P02Shot87,residueSplitUniformBenchRoot23R011P02Shot122,residueSplitUniformBenchRoot23R011P01Shot79,residueSplitUniformBenchRoot23R011P01Shot45,residueSplitUniformBenchRoot23R011P02Shot99,residueSplitUniformBenchRoot23R011P02Shot113,residueSplitUniformBenchRoot23R011P01Shot75,residueSplitUniformBenchRoot23R011P03Shot64,residueSplitUniformBenchRoot23R011P02Shot142,residueSplitUniformBenchRoot23R011P01Shot0,residueSplitUniformBenchRoot23R011P01Shot4,residueSplitUniformBenchRoot23R011P01Shot6,residueSplitUniformBenchRoot23R011P01Shot8,residueSplitUniformBenchRoot23R011P01Shot9,residueSplitUniformBenchRoot23R011P01Shot10,residueSplitUniformBenchRoot23R011P02Shot73,residueSplitUniformBenchRoot23R011P01Shot48,residueSplitUniformBenchRoot23R011P01Shot50,residueSplitUniformBenchRoot23R011P01Shot58,residueSplitUniformBenchRoot23R011P01Shot59,residueSplitUniformBenchRoot23R011P01Shot62,residueSplitUniformBenchRoot23R011P01Shot63,residueSplitUniformBenchRoot23R011P05Shot70,residueSplitUniformBenchRoot23R011P02Shot106,residueSplitUniformBenchRoot23R011P01Shot73,residueSplitUniformBenchRoot23R011P01Shot80,residueSplitUniformBenchRoot23R011P02Shot135,residueSplitUniformBenchRoot23R011P03Shot63,residueSplitUniformBenchRoot23R011P05Shot92,residueSplitUniformBenchRoot23R011P04Shot106,residueSplitUniformBenchRoot23R011P02Shot139,residueSplitUniformBenchRoot23R011P02Shot143]
def residueSplitUniformBenchRoot23R011P05Atoms : List PlainAtom := [⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-28),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-11),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-11),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-41),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-2),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-39),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-25),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-46),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-43),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,3,128,27,(30),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-23),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-183),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-73),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-32),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-119),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(-23),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(7),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨6,2,64,9,(-34),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(-7),20707,43,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),20707,43,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-10),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(7),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot23R011P05Same : residueSplitUniformBenchRoot23R011P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R011P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R011P05HintChunk0 : LaneHints := (.node 1101524901890 [37] (.node 1101524893697 [67] (.node 2080374784 [73,74,75,76,77,78,80,81,82,83,84,85] (.node 2013265920 [73,74,75,76,77,78,80,81,82,83,84,85] .empty .empty) (.node 1101524893696 [50] .empty .empty)) (.node 1101524901889 [50] (.node 1101524893698 [37] .empty .empty) .empty)) (.node 1101592002560 [37] (.node 1101524910081 [37] (.node 1101524910080 [50] .empty .empty) (.node 1101524910082 [71] .empty .empty)) (.node 1101592010752 [71] (.node 1101592002562 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk1 : LaneHints := (.node 1101659127808 [37] (.node 1101659111426 [67] (.node 1101659111424 [88] (.node 1101592018944 [37] .empty .empty) (.node 1101659111425 [37] .empty .empty)) (.node 1101659119618 [50] (.node 1101659119617 [37] .empty .empty) .empty)) (.node 1101726220290 [37] (.node 1101726220288 [50] (.node 1101659127809 [50] .empty .empty) (.node 1101726220289 [67] .empty .empty)) (.node 1101726228481 [37] (.node 1101726228480 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk2 : LaneHints := .node 1101592010754 [37] residueSplitUniformBenchRoot23R011P05HintChunk0 residueSplitUniformBenchRoot23R011P05HintChunk1
private def residueSplitUniformBenchRoot23R011P05HintChunk3 : LaneHints := (.node 1101793345538 [37] (.node 1101793329154 [50] (.node 1101726236674 [37] (.node 1101726236673 [50] .empty .empty) (.node 1101793329152 [37] .empty .empty)) (.node 1101793345536 [71] (.node 1101793337344 [37] .empty .empty) .empty)) (.node 1101860446208 [37] (.node 1101860438017 [37] (.node 1101860438016 [88] .empty .empty) (.node 1101860438018 [67] .empty .empty)) (.node 1101860454401 [37] (.node 1101860446209 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk4 : LaneHints := (.node 2201036554240 [26] (.node 2201036537858 [1] (.node 2201036529667 [1] (.node 2201036529664 [31,48] .empty .empty) (.node 2201036529670 [26] .empty .empty)) (.node 2201036537864 [56] (.node 2201036537861 [14] .empty .empty) .empty)) (.node 2201036562434 [1] (.node 2201036554246 [1] (.node 2201036554243 [70,66] .empty .empty) .empty) (.node 2201036562440 [48] (.node 2201036562437 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk5 : LaneHints := .node 1101860454402 [50] residueSplitUniformBenchRoot23R011P05HintChunk3 residueSplitUniformBenchRoot23R011P05HintChunk4
private def residueSplitUniformBenchRoot23R011P05HintChunk6 : LaneHints := .node 1101726228482 [71] residueSplitUniformBenchRoot23R011P05HintChunk2 residueSplitUniformBenchRoot23R011P05HintChunk5
private def residueSplitUniformBenchRoot23R011P05HintChunk7 : LaneHints := (.node 2201103630343 [1] (.node 2201036587013 [14] (.node 2201036578822 [56] (.node 2201036578819 [26] .empty .empty) (.node 2201036587010 [1] .empty .empty)) (.node 2201103630337 [9,10,47] (.node 2201036587016 [31] .empty .empty) .empty)) (.node 2201103638534 [4] (.node 2201103638531 [1] (.node 2201103638528 [31] .empty .empty) (.node 2201103638532 [28] .empty .empty)) (.node 2201103646721 [4] (.node 2201103638535 [9,10,25,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk8 : LaneHints := (.node 2201103663104 [17] (.node 2201103646728 [28] (.node 2201103646725 [14] (.node 2201103646724 [17] .empty .empty) (.node 2201103646727 [1] .empty .empty)) (.node 2201103654916 [9,10,47] (.node 2201103654913 [1] .empty .empty) .empty)) (.node 2201103663111 [25,33] (.node 2201103663108 [9,10,44,28] (.node 2201103663107 [1] .empty .empty) (.node 2201103663110 [31] .empty .empty)) (.node 2201103671298 [15] (.node 2201103671297 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk9 : LaneHints := .node 2201103646722 [15] residueSplitUniformBenchRoot23R011P05HintChunk7 residueSplitUniformBenchRoot23R011P05HintChunk8
private def residueSplitUniformBenchRoot23R011P05HintChunk10 : LaneHints := (.node 2201103687680 [4] (.node 2201103679489 [58] (.node 2201103671303 [26] (.node 2201103671301 [14] .empty .empty) (.node 2201103671304 [30,33] .empty .empty)) (.node 2201103679495 [9,10,47] (.node 2201103679492 [1] .empty .empty) .empty)) (.node 2201103687686 [17] (.node 2201103687683 [1] (.node 2201103687681 [9,10,44] .empty .empty) (.node 2201103687684 [28] .empty .empty)) (.node 2201103695873 [1] (.node 2201103687687 [25,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk11 : LaneHints := (.node 2201170747398 [4] (.node 2201103695880 [25,70] (.node 2201103695877 [14] (.node 2201103695876 [26] .empty .empty) (.node 2201103695879 [31,48] .empty .empty)) (.node 2201170747395 [34] (.node 2201170747392 [17] .empty .empty) .empty)) (.node 2201170755592 [4] (.node 2201170755589 [14] (.node 2201170755586 [15] .empty .empty) .empty) (.node 2201170771971 [25] (.node 2201170771968 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk12 : LaneHints := .node 2201103695874 [15] residueSplitUniformBenchRoot23R011P05HintChunk10 residueSplitUniformBenchRoot23R011P05HintChunk11
private def residueSplitUniformBenchRoot23R011P05HintChunk13 : LaneHints := .node 2201103671300 [1] residueSplitUniformBenchRoot23R011P05HintChunk9 residueSplitUniformBenchRoot23R011P05HintChunk12
private def residueSplitUniformBenchRoot23R011P05HintChunk14 : LaneHints := .node 2201036578816 [1] residueSplitUniformBenchRoot23R011P05HintChunk6 residueSplitUniformBenchRoot23R011P05HintChunk13
private def residueSplitUniformBenchRoot23R011P05HintChunk15 : LaneHints := (.node 2201170804738 [15] (.node 2201170796544 [17] (.node 2201170780165 [14] (.node 2201170780162 [4] .empty .empty) (.node 2201170780168 [17] .empty .empty)) (.node 2201170796550 [4] (.node 2201170796547 [30,33] .empty .empty) .empty)) (.node 2201237856261 [1] (.node 2201170804744 [30,34] (.node 2201170804741 [4] .empty .empty) (.node 2201237856258 [15] .empty .empty)) (.node 2201237864448 [56] (.node 2201237856264 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk16 : LaneHints := (.node 2201237889030 [91] (.node 2201237880840 [31] (.node 2201237880834 [15] (.node 2201237864454 [26] .empty .empty) (.node 2201237880837 [1] .empty .empty)) (.node 2201237889027 [26] (.node 2201237889024 [1] .empty .empty) .empty)) (.node 2201237913600 [26] (.node 2201237905413 [1] (.node 2201237905410 [15] .empty .empty) (.node 2201237905416 [48] .empty .empty)) (.node 2201237913606 [1] (.node 2201237913603 [31,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk17 : LaneHints := .node 2201237864451 [1] residueSplitUniformBenchRoot23R011P05HintChunk15 residueSplitUniformBenchRoot23R011P05HintChunk16
private def residueSplitUniformBenchRoot23R011P05HintChunk18 : LaneHints := (.node 2201304965127 [4] (.node 2201304965122 [15] (.node 2201304956935 [42,43,44] (.node 2201304956932 [9,10,58] .empty .empty) (.node 2201304965121 [31,17] .empty .empty)) (.node 2201304965125 [14] (.node 2201304965124 [1] .empty .empty) .empty)) (.node 2201304973315 [17] (.node 2201304973312 [48] (.node 2201304965128 [9,10,28] .empty .empty) (.node 2201304973313 [25,28] .empty .empty)) (.node 2201304973318 [1] (.node 2201304973316 [9,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk19 : LaneHints := (.node 2201304989703 [1] (.node 2201304989697 [26] (.node 2201304981508 [42,43,44,58] (.node 2201304981505 [9,10] .empty .empty) (.node 2201304981511 [1] .empty .empty)) (.node 2201304989701 [14] (.node 2201304989698 [15] .empty .empty) .empty)) (.node 2201304997889 [25,28] (.node 2201304997888 [4] (.node 2201304989704 [9,10,57,66] .empty .empty) .empty) (.node 2201304997892 [44] (.node 2201304997891 [42,43,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk20 : LaneHints := .node 2201304973319 [30,34] residueSplitUniformBenchRoot23R011P05HintChunk18 residueSplitUniformBenchRoot23R011P05HintChunk19
private def residueSplitUniformBenchRoot23R011P05HintChunk21 : LaneHints := .node 2201304956929 [1] residueSplitUniformBenchRoot23R011P05HintChunk17 residueSplitUniformBenchRoot23R011P05HintChunk20
private def residueSplitUniformBenchRoot23R011P05HintChunk22 : LaneHints := (.node 2201305014276 [26] (.node 2201305006087 [9,10] (.node 2201305006081 [42,43,44] (.node 2201304997895 [9,10,30,34] .empty .empty) (.node 2201305006084 [1] .empty .empty)) (.node 2201305014274 [15] (.node 2201305014273 [1] .empty .empty) .empty)) (.node 2201305022464 [17] (.node 2201305014279 [4] (.node 2201305014277 [14] .empty .empty) (.node 2201305014280 [9,10,25,57] .empty .empty)) (.node 2201305022467 [4] (.node 2201305022465 [9,10,25,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk23 : LaneHints := (.node 2201372082182 [17] (.node 2201372073992 [17] (.node 2201372073986 [4] (.node 2201305022471 [44,30,34] .empty .empty) (.node 2201372073989 [14] .empty .empty)) (.node 2201372082179 [4] (.node 2201372082176 [25] .empty .empty) .empty)) (.node 2201372098568 [4] (.node 2201372098565 [14] (.node 2201372098562 [15] .empty .empty) .empty) (.node 2201372106755 [4] (.node 2201372106752 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk24 : LaneHints := .node 2201305022470 [1] residueSplitUniformBenchRoot23R011P05HintChunk22 residueSplitUniformBenchRoot23R011P05HintChunk23
private def residueSplitUniformBenchRoot23R011P05HintChunk25 : LaneHints := (.node 2201439182848 [1] (.node 2201372131328 [30,33] (.node 2201372123141 [4] (.node 2201372123138 [15] .empty .empty) (.node 2201372123144 [90] .empty .empty)) (.node 2201372131334 [17] (.node 2201372131331 [4] .empty .empty) .empty)) (.node 2201439191045 [14] (.node 2201439182854 [31,48] (.node 2201439182851 [26] .empty .empty) (.node 2201439191042 [15] .empty .empty)) (.node 2201439207424 [28] (.node 2201439191048 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk26 : LaneHints := (.node 2201439232006 [1] (.node 2201439215624 [1] (.node 2201439215618 [15] (.node 2201439207430 [26] .empty .empty) (.node 2201439215621 [14] .empty .empty)) (.node 2201439232003 [28] (.node 2201439232000 [26] .empty .empty) .empty)) (.node 2201439240200 [1] (.node 2201439240197 [14] (.node 2201439240194 [15] .empty .empty) .empty) (.node 2201506283524 [1] (.node 2201506283521 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk27 : LaneHints := .node 2201439207427 [1] residueSplitUniformBenchRoot23R011P05HintChunk25 residueSplitUniformBenchRoot23R011P05HintChunk26
private def residueSplitUniformBenchRoot23R011P05HintChunk28 : LaneHints := .node 2201372106758 [17] residueSplitUniformBenchRoot23R011P05HintChunk24 residueSplitUniformBenchRoot23R011P05HintChunk27
private def residueSplitUniformBenchRoot23R011P05HintChunk29 : LaneHints := .node 2201304997894 [1] residueSplitUniformBenchRoot23R011P05HintChunk21 residueSplitUniformBenchRoot23R011P05HintChunk28
private def residueSplitUniformBenchRoot23R011P05HintChunk30 : LaneHints := .node 2201170771974 [4] residueSplitUniformBenchRoot23R011P05HintChunk14 residueSplitUniformBenchRoot23R011P05HintChunk29
private def residueSplitUniformBenchRoot23R011P05HintChunk31 : LaneHints := (.node 2201506299905 [42,43,47] (.node 2201506291716 [9,10,25,33] (.node 2201506291713 [30,34] (.node 2201506291712 [1] .empty .empty) (.node 2201506291715 [42,43,56] .empty .empty)) (.node 2201506291719 [44,28] (.node 2201506291718 [31] .empty .empty) .empty)) (.node 2201506299911 [26] (.node 2201506299908 [1] (.node 2201506299906 [15] .empty .empty) (.node 2201506299909 [14] .empty .empty)) (.node 2201506308097 [42,9,43,10] (.node 2201506299912 [30,66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk32 : LaneHints := (.node 2201506316295 [28] (.node 2201506316291 [31] (.node 2201506316288 [1] (.node 2201506308103 [1] .empty .empty) (.node 2201506316289 [9,10,30,34] .empty .empty)) (.node 2201506316294 [4] (.node 2201506316292 [25,33] .empty .empty) .empty)) (.node 2201506324485 [14] (.node 2201506324482 [15] (.node 2201506324481 [1] .empty .empty) (.node 2201506324484 [4] .empty .empty)) (.node 2201506324488 [25,28] (.node 2201506324487 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk33 : LaneHints := .node 2201506308100 [47] residueSplitUniformBenchRoot23R011P05HintChunk31 residueSplitUniformBenchRoot23R011P05HintChunk32
private def residueSplitUniformBenchRoot23R011P05HintChunk34 : LaneHints := (.node 2201506340870 [47] (.node 2201506340865 [44,30,34] (.node 2201506332679 [47] (.node 2201506332676 [42,9,43,10] .empty .empty) (.node 2201506340864 [1] .empty .empty)) (.node 2201506340868 [25,33] (.node 2201506340867 [4] .empty .empty) .empty)) (.node 2201506349060 [4] (.node 2201506349057 [26] (.node 2201506340871 [9,10,28] .empty .empty) (.node 2201506349058 [15] .empty .empty)) (.node 2201506349063 [1] (.node 2201506349061 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk35 : LaneHints := (.node 2201573425152 [4] (.node 2201573408770 [4] (.node 2201573400579 [17] (.node 2201573400576 [4] .empty .empty) (.node 2201573400582 [9,10,25,57] .empty .empty)) (.node 2201573408776 [17] (.node 2201573408773 [14] .empty .empty) .empty)) (.node 2201573433346 [15] (.node 2201573425158 [9,10,30,33] (.node 2201573425155 [17] .empty .empty) .empty) (.node 2201573433352 [9,10,25,33] (.node 2201573433349 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk36 : LaneHints := .node 2201506349064 [34] residueSplitUniformBenchRoot23R011P05HintChunk34 residueSplitUniformBenchRoot23R011P05HintChunk35
private def residueSplitUniformBenchRoot23R011P05HintChunk37 : LaneHints := .node 2201506332673 [1] residueSplitUniformBenchRoot23R011P05HintChunk33 residueSplitUniformBenchRoot23R011P05HintChunk36
private def residueSplitUniformBenchRoot23R011P05HintChunk38 : LaneHints := (.node 2201640509445 [14] (.node 2201573457925 [14] (.node 2201573449734 [9,10,57,34] (.node 2201573449731 [17] .empty .empty) (.node 2201573457922 [15] .empty .empty)) (.node 2201640509442 [1] (.node 2201573457928 [4] .empty .empty) .empty)) (.node 2201640517638 [56] (.node 2201640517632 [1] (.node 2201640509448 [31] .empty .empty) (.node 2201640517635 [26] .empty .empty)) (.node 2201640534021 [14] (.node 2201640534018 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk39 : LaneHints := (.node 2201640566784 [31,48] (.node 2201640558594 [1] (.node 2201640542211 [70,66] (.node 2201640542208 [26] .empty .empty) (.node 2201640542214 [1] .empty .empty)) (.node 2201640558600 [56] (.node 2201640558597 [14] .empty .empty) .empty)) (.node 2201707610119 [1] (.node 2201640566790 [26] (.node 2201640566787 [1] .empty .empty) (.node 2201707610113 [9,10,47] .empty .empty)) (.node 2201707618306 [15] (.node 2201707618305 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk40 : LaneHints := .node 2201640534024 [48] residueSplitUniformBenchRoot23R011P05HintChunk38 residueSplitUniformBenchRoot23R011P05HintChunk39
private def residueSplitUniformBenchRoot23R011P05HintChunk41 : LaneHints := (.node 2201707626500 [28] (.node 2201707626496 [4] (.node 2201707618311 [31,48] (.node 2201707618309 [14] .empty .empty) (.node 2201707618312 [25,70] .empty .empty)) (.node 2201707626499 [1] (.node 2201707626497 [9,10,44] .empty .empty) .empty)) (.node 2201707634692 [1] (.node 2201707626503 [25,33] (.node 2201707626502 [17] .empty .empty) (.node 2201707634689 [58] .empty .empty)) (.node 2201707642881 [4] (.node 2201707634695 [9,10,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk42 : LaneHints := (.node 2201707651076 [9,10,44,28] (.node 2201707642888 [30,33] (.node 2201707642885 [14] (.node 2201707642884 [1] .empty .empty) (.node 2201707642887 [26] .empty .empty)) (.node 2201707651075 [1] (.node 2201707651072 [17] .empty .empty) .empty)) (.node 2201707659265 [1] (.node 2201707651079 [25,33] (.node 2201707651078 [31] .empty .empty) .empty) (.node 2201707667457 [4] (.node 2201707659268 [9,10,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk43 : LaneHints := .node 2201707642882 [15] residueSplitUniformBenchRoot23R011P05HintChunk41 residueSplitUniformBenchRoot23R011P05HintChunk42
private def residueSplitUniformBenchRoot23R011P05HintChunk44 : LaneHints := .node 2201707618308 [26] residueSplitUniformBenchRoot23R011P05HintChunk40 residueSplitUniformBenchRoot23R011P05HintChunk43
private def residueSplitUniformBenchRoot23R011P05HintChunk45 : LaneHints := .node 2201573449728 [4] residueSplitUniformBenchRoot23R011P05HintChunk37 residueSplitUniformBenchRoot23R011P05HintChunk44
private def residueSplitUniformBenchRoot23R011P05HintChunk46 : LaneHints := (.node 2201707675652 [28] (.node 2201707667464 [28] (.node 2201707667461 [14] (.node 2201707667460 [17] .empty .empty) (.node 2201707667463 [1] .empty .empty)) (.node 2201707675651 [1] (.node 2201707675648 [31] .empty .empty) .empty)) (.node 2201774727173 [4] (.node 2201707675655 [9,10,25,33] (.node 2201707675654 [4] .empty .empty) (.node 2201774727170 [15] .empty .empty)) (.node 2201774735360 [17] (.node 2201774727176 [30,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk47 : LaneHints := (.node 2201774759942 [4] (.node 2201774751752 [17] (.node 2201774751746 [4] (.node 2201774735366 [4] .empty .empty) (.node 2201774751749 [14] .empty .empty)) (.node 2201774759939 [25] (.node 2201774759936 [17] .empty .empty) .empty)) (.node 2201774784512 [17] (.node 2201774776325 [14] (.node 2201774776322 [15] .empty .empty) (.node 2201774776328 [4] .empty .empty)) (.node 2201774784518 [4] (.node 2201774784515 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk48 : LaneHints := .node 2201774735363 [30,33] residueSplitUniformBenchRoot23R011P05HintChunk46 residueSplitUniformBenchRoot23R011P05HintChunk47
private def residueSplitUniformBenchRoot23R011P05HintChunk49 : LaneHints := (.node 2201841860611 [26] (.node 2201841844229 [1] (.node 2201841836038 [1] (.node 2201841836035 [31,48] .empty .empty) (.node 2201841844226 [15] .empty .empty)) (.node 2201841860608 [1] (.node 2201841844232 [48] .empty .empty) .empty)) (.node 2201841868808 [31] (.node 2201841868802 [15] (.node 2201841860614 [91] .empty .empty) (.node 2201841868805 [1] .empty .empty)) (.node 2201841885187 [1] (.node 2201841885184 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk50 : LaneHints := (.node 2201908944896 [17] (.node 2201908936705 [1] (.node 2201841893381 [1] (.node 2201841893378 [15] .empty .empty) (.node 2201841893384 [28] .empty .empty)) (.node 2201908936711 [42,43,44] (.node 2201908936708 [9,10,58] .empty .empty) .empty)) (.node 2201908944902 [1] (.node 2201908944899 [4] (.node 2201908944897 [9,10,25,28] .empty .empty) .empty) (.node 2201908953089 [1] (.node 2201908944903 [44,30,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk51 : LaneHints := .node 2201841885190 [26] residueSplitUniformBenchRoot23R011P05HintChunk49 residueSplitUniformBenchRoot23R011P05HintChunk50
private def residueSplitUniformBenchRoot23R011P05HintChunk52 : LaneHints := .node 2201841836032 [26] residueSplitUniformBenchRoot23R011P05HintChunk48 residueSplitUniformBenchRoot23R011P05HintChunk51
private def residueSplitUniformBenchRoot23R011P05HintChunk53 : LaneHints := (.node 2201908961287 [9,10] (.node 2201908953096 [9,10,25,57] (.node 2201908953093 [14] (.node 2201908953092 [26] .empty .empty) (.node 2201908953095 [4] .empty .empty)) (.node 2201908961284 [1] (.node 2201908961281 [42,43,44] .empty .empty) .empty)) (.node 2201908969476 [44] (.node 2201908969473 [25,28] (.node 2201908969472 [4] .empty .empty) (.node 2201908969475 [42,43,48] .empty .empty)) (.node 2201908969479 [9,10,30,34] (.node 2201908969478 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk54 : LaneHints := (.node 2201908985863 [1] (.node 2201908977672 [9,10,57,66] (.node 2201908977669 [14] (.node 2201908977666 [15] .empty .empty) (.node 2201908977671 [1] .empty .empty)) (.node 2201908985860 [42,43,44,58] (.node 2201908985857 [9,10] .empty .empty) .empty)) (.node 2201908994051 [17] (.node 2201908994049 [25,28] (.node 2201908994048 [48] .empty .empty) .empty) (.node 2201908994054 [1] (.node 2201908994052 [9,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk55 : LaneHints := .node 2201908977665 [26] residueSplitUniformBenchRoot23R011P05HintChunk53 residueSplitUniformBenchRoot23R011P05HintChunk54
private def residueSplitUniformBenchRoot23R011P05HintChunk56 : LaneHints := (.node 2201976053760 [30,33] (.node 2201909002245 [14] (.node 2201909002242 [15] (.node 2201909002241 [31,17] .empty .empty) (.node 2201909002244 [1] .empty .empty)) (.node 2201909002248 [9,10,28] (.node 2201909002247 [4] .empty .empty) .empty)) (.node 2201976061957 [4] (.node 2201976053766 [17] (.node 2201976053763 [4] .empty .empty) (.node 2201976061954 [15] .empty .empty)) (.node 2201976078336 [34] (.node 2201976061960 [90] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk57 : LaneHints := (.node 2201976102918 [17] (.node 2201976086536 [4] (.node 2201976086530 [15] (.node 2201976078342 [17] .empty .empty) (.node 2201976086533 [14] .empty .empty)) (.node 2201976102915 [4] (.node 2201976102912 [25] .empty .empty) .empty)) (.node 2201976111112 [17] (.node 2201976111109 [14] (.node 2201976111106 [4] .empty .empty) .empty) (.node 2202043162629 [14] (.node 2202043162626 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk58 : LaneHints := .node 2201976078339 [4] residueSplitUniformBenchRoot23R011P05HintChunk56 residueSplitUniformBenchRoot23R011P05HintChunk57
private def residueSplitUniformBenchRoot23R011P05HintChunk59 : LaneHints := .node 2201908994055 [30,34] residueSplitUniformBenchRoot23R011P05HintChunk55 residueSplitUniformBenchRoot23R011P05HintChunk58
private def residueSplitUniformBenchRoot23R011P05HintChunk60 : LaneHints := .node 2201908953090 [15] residueSplitUniformBenchRoot23R011P05HintChunk52 residueSplitUniformBenchRoot23R011P05HintChunk59
private def residueSplitUniformBenchRoot23R011P05HintChunk61 : LaneHints := .node 2201707667458 [15] residueSplitUniformBenchRoot23R011P05HintChunk45 residueSplitUniformBenchRoot23R011P05HintChunk60
private def residueSplitUniformBenchRoot23R011P05HintChunk62 : LaneHints := .node 2201506283527 [42,9,43,10,58] residueSplitUniformBenchRoot23R011P05HintChunk30 residueSplitUniformBenchRoot23R011P05HintChunk61
private def residueSplitUniformBenchRoot23R011P05HintChunk63 : LaneHints := (.node 2202043195392 [28] (.node 2202043187202 [15] (.node 2202043170819 [28] (.node 2202043170816 [26] .empty .empty) (.node 2202043170822 [1] .empty .empty)) (.node 2202043187208 [1] (.node 2202043187205 [14] .empty .empty) .empty)) (.node 2202043211781 [14] (.node 2202043195398 [26] (.node 2202043195395 [1] .empty .empty) (.node 2202043211778 [15] .empty .empty)) (.node 2202043219968 [1] (.node 2202043211784 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk64 : LaneHints := (.node 2202110271492 [4] (.node 2202110263303 [42,9,43,10,58] (.node 2202110263297 [47] (.node 2202043219974 [31,48] .empty .empty) (.node 2202110263300 [1] .empty .empty)) (.node 2202110271490 [15] (.node 2202110271489 [26] .empty .empty) .empty)) (.node 2202110279680 [1] (.node 2202110271495 [1] (.node 2202110271493 [14] .empty .empty) (.node 2202110271496 [34] .empty .empty)) (.node 2202110279683 [4] (.node 2202110279681 [44,30,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk65 : LaneHints := .node 2202043219971 [26] residueSplitUniformBenchRoot23R011P05HintChunk63 residueSplitUniformBenchRoot23R011P05HintChunk64
private def residueSplitUniformBenchRoot23R011P05HintChunk66 : LaneHints := (.node 2202110296066 [15] (.node 2202110287876 [42,9,43,10] (.node 2202110279687 [9,10,28] (.node 2202110279686 [47] .empty .empty) (.node 2202110287873 [1] .empty .empty)) (.node 2202110296065 [1] (.node 2202110287879 [47] .empty .empty) .empty)) (.node 2202110296072 [25,28] (.node 2202110296069 [14] (.node 2202110296068 [4] .empty .empty) (.node 2202110296071 [17] .empty .empty)) (.node 2202110304257 [9,10,30,34] (.node 2202110304256 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk67 : LaneHints := (.node 2202110320641 [42,43,47] (.node 2202110312449 [42,9,43,10] (.node 2202110304262 [4] (.node 2202110304260 [25,33] .empty .empty) (.node 2202110304263 [28] .empty .empty)) (.node 2202110312455 [1] (.node 2202110312452 [47] .empty .empty) .empty)) (.node 2202110320645 [14] (.node 2202110320644 [1] (.node 2202110320642 [15] .empty .empty) .empty) (.node 2202110320648 [30,66] (.node 2202110320647 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk68 : LaneHints := .node 2202110304259 [31] residueSplitUniformBenchRoot23R011P05HintChunk66 residueSplitUniformBenchRoot23R011P05HintChunk67
private def residueSplitUniformBenchRoot23R011P05HintChunk69 : LaneHints := .node 2202110279684 [25,33] residueSplitUniformBenchRoot23R011P05HintChunk65 residueSplitUniformBenchRoot23R011P05HintChunk68
private def residueSplitUniformBenchRoot23R011P05HintChunk70 : LaneHints := (.node 2202177380357 [14] (.node 2202110328838 [31] (.node 2202110328835 [42,43,56] (.node 2202110328833 [30,34] .empty .empty) (.node 2202110328836 [9,10,25,33] .empty .empty)) (.node 2202177380354 [15] (.node 2202110328839 [44,28] .empty .empty) .empty)) (.node 2202177388550 [9,10,57,34] (.node 2202177388544 [4] (.node 2202177380360 [4] .empty .empty) (.node 2202177388547 [17] .empty .empty)) (.node 2202177404933 [4] (.node 2202177404930 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk71 : LaneHints := (.node 2202177437696 [4] (.node 2202177429506 [4] (.node 2202177413123 [17] (.node 2202177413120 [4] .empty .empty) (.node 2202177413126 [9,10,30,33] .empty .empty)) (.node 2202177429512 [17] (.node 2202177429509 [14] .empty .empty) .empty)) (.node 3300615258125 [6] (.node 2202177437702 [9,10,25,57] (.node 2202177437699 [17] .empty .empty) (.node 3300615258116 [0] .empty .empty)) (.node 3300615266305 [8] (.node 3300615258134 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk72 : LaneHints := .node 2202177404936 [9,10,25,33] residueSplitUniformBenchRoot23R011P05HintChunk70 residueSplitUniformBenchRoot23R011P05HintChunk71
private def residueSplitUniformBenchRoot23R011P05HintChunk73 : LaneHints := (.node 3300615290899 [13] (.node 3300615282713 [23] (.node 3300615282695 [0] (.node 3300615266323 [2] .empty .empty) (.node 3300615282704 [5] .empty .empty)) (.node 3300615290890 [69,65] (.node 3300615290881 [12] .empty .empty) .empty)) (.node 3300615331844 [5] (.node 3300615315466 [0] (.node 3300615315457 [7] .empty .empty) (.node 3300615315475 [8] .empty .empty)) (.node 3300615331862 [6] (.node 3300615331853 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk74 : LaneHints := (.node 3300615364618 [13] (.node 3300615356432 [0] (.node 3300615340051 [16] (.node 3300615340042 [2] .empty .empty) (.node 3300615356423 [32] .empty .empty)) (.node 3300615364609 [8] (.node 3300615356441 [5] .empty .empty) .empty)) (.node 3300615389194 [16] (.node 3300615389185 [0] (.node 3300615364627 [12] .empty .empty) .empty) (.node 3300615405572 [6] (.node 3300615389203 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk75 : LaneHints := .node 3300615340033 [8] residueSplitUniformBenchRoot23R011P05HintChunk73 residueSplitUniformBenchRoot23R011P05HintChunk74
private def residueSplitUniformBenchRoot23R011P05HintChunk76 : LaneHints := .node 3300615266314 [65] residueSplitUniformBenchRoot23R011P05HintChunk72 residueSplitUniformBenchRoot23R011P05HintChunk75
private def residueSplitUniformBenchRoot23R011P05HintChunk77 : LaneHints := .node 2202110328832 [1] residueSplitUniformBenchRoot23R011P05HintChunk69 residueSplitUniformBenchRoot23R011P05HintChunk76
private def residueSplitUniformBenchRoot23R011P05HintChunk78 : LaneHints := (.node 3300615430169 [0] (.node 3300615413779 [16] (.node 3300615413761 [2] (.node 3300615405590 [0] .empty .empty) (.node 3300615413770 [65] .empty .empty)) (.node 3300615430160 [3] (.node 3300615430151 [5] .empty .empty) .empty)) (.node 3300615462913 [52] (.node 3300615438346 [12] (.node 3300615438337 [13] .empty .empty) (.node 3300615438355 [16] .empty .empty)) (.node 3300615462931 [0] (.node 3300615462922 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk79 : LaneHints := (.node 3300682547212 [61] (.node 3300682473484 [18] (.node 3300682399765 [41] (.node 3300682399756 [19] .empty .empty) (.node 3300682473475 [49] .empty .empty)) (.node 3300682547203 [19] (.node 3300682473493 [19] .empty .empty) .empty)) (.node 3300816584729 [6] (.node 3300816584711 [5] (.node 3300682547221 [18] .empty .empty) (.node 3300816584720 [12] .empty .empty)) (.node 3300816601101 [13] (.node 3300816601092 [49,87] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk80 : LaneHints := .node 3300682399747 [18] residueSplitUniformBenchRoot23R011P05HintChunk78 residueSplitUniformBenchRoot23R011P05HintChunk79
private def residueSplitUniformBenchRoot23R011P05HintChunk81 : LaneHints := (.node 3300816625668 [2] (.node 3300816617476 [41] (.node 3300816609290 [35] (.node 3300816609281 [2] .empty .empty) (.node 3300816609299 [27] .empty .empty)) (.node 3300816617494 [23] (.node 3300816617485 [3] .empty .empty) .empty)) (.node 3300816633863 [32] (.node 3300816625686 [16] (.node 3300816625677 [23] .empty .empty) (.node 3300816633857 [13] .empty .empty)) (.node 3300816633872 [2] (.node 3300816633866 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk82 : LaneHints := (.node 3300816658457 [5] (.node 3300816650262 [0] (.node 3300816650244 [8] (.node 3300816633881 [23] .empty .empty) (.node 3300816650253 [7] .empty .empty)) (.node 3300816658448 [6] (.node 3300816658439 [12] .empty .empty) .empty)) (.node 3300816674838 [13] (.node 3300816674829 [3] (.node 3300816674820 [12] .empty .empty) .empty) (.node 3300816683018 [35] (.node 3300816683009 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk83 : LaneHints := .node 3300816633875 [5] residueSplitUniformBenchRoot23R011P05HintChunk81 residueSplitUniformBenchRoot23R011P05HintChunk82
private def residueSplitUniformBenchRoot23R011P05HintChunk84 : LaneHints := .node 3300816601110 [12] residueSplitUniformBenchRoot23R011P05HintChunk80 residueSplitUniformBenchRoot23R011P05HintChunk83
private def residueSplitUniformBenchRoot23R011P05HintChunk85 : LaneHints := (.node 3300816707585 [6] (.node 3300816699396 [3] (.node 3300816691213 [3] (.node 3300816691204 [41] .empty .empty) (.node 3300816691222 [23] .empty .empty)) (.node 3300816699414 [16] (.node 3300816699405 [2] .empty .empty) .empty)) (.node 3300816707603 [27] (.node 3300816707594 [5] (.node 3300816707591 [2] .empty .empty) (.node 3300816707600 [3] .empty .empty)) (.node 3300816723972 [0] (.node 3300816707609 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk86 : LaneHints := (.node 3300816748566 [8] (.node 3300816732185 [12] (.node 3300816732167 [6] (.node 3300816723990 [3] .empty .empty) (.node 3300816732176 [5] .empty .empty)) (.node 3300816748557 [12] (.node 3300816748548 [13] .empty .empty) .empty)) (.node 3300816756755 [27] (.node 3300816756746 [2] (.node 3300816756737 [36] .empty .empty) .empty) (.node 3300816764941 [3] (.node 3300816764932 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk87 : LaneHints := .node 3300816723981 [52] residueSplitUniformBenchRoot23R011P05HintChunk85 residueSplitUniformBenchRoot23R011P05HintChunk86
private def residueSplitUniformBenchRoot23R011P05HintChunk88 : LaneHints := (.node 3300816781328 [3] (.node 3300816781313 [5] (.node 3300816773133 [23] (.node 3300816773124 [3] .empty .empty) (.node 3300816773142 [2] .empty .empty)) (.node 3300816781322 [13] (.node 3300816781319 [32] .empty .empty) .empty)) (.node 3300816797709 [0] (.node 3300816781337 [2] (.node 3300816781331 [6] .empty .empty) (.node 3300816797700 [8] .empty .empty)) (.node 3300883709952 [18] (.node 3300816797718 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk89 : LaneHints := (.node 3300883783698 [18] (.node 3300883750938 [38] (.node 3300883750920 [39] (.node 3300883709970 [49] .empty .empty) (.node 3300883750929 [60] .empty .empty)) (.node 3300883783689 [62] (.node 3300883783680 [19] .empty .empty) .empty)) (.node 3300883824666 [39] (.node 3300883824657 [38] (.node 3300883824648 [79] .empty .empty) .empty) (.node 3300883857417 [18] (.node 3300883857408 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk90 : LaneHints := .node 3300883709961 [19] residueSplitUniformBenchRoot23R011P05HintChunk88 residueSplitUniformBenchRoot23R011P05HintChunk89
private def residueSplitUniformBenchRoot23R011P05HintChunk91 : LaneHints := .node 3300816764950 [23] residueSplitUniformBenchRoot23R011P05HintChunk87 residueSplitUniformBenchRoot23R011P05HintChunk90
private def residueSplitUniformBenchRoot23R011P05HintChunk92 : LaneHints := .node 3300816683027 [2] residueSplitUniformBenchRoot23R011P05HintChunk84 residueSplitUniformBenchRoot23R011P05HintChunk91
private def residueSplitUniformBenchRoot23R011P05HintChunk93 : LaneHints := .node 3300615405581 [5] residueSplitUniformBenchRoot23R011P05HintChunk77 residueSplitUniformBenchRoot23R011P05HintChunk92
private def residueSplitUniformBenchRoot23R011P05HintChunk94 : LaneHints := (.node 3301017960452 [7] (.node 3301017935873 [36] (.node 3300883898385 [39] (.node 3300883898376 [38] .empty .empty) (.node 3300883898394 [59] .empty .empty)) (.node 3301017935891 [27] (.node 3301017935882 [0] .empty .empty) .empty)) (.node 3301018009619 [0] (.node 3301018009601 [7] (.node 3301017960470 [0] .empty .empty) (.node 3301018009610 [35] .empty .empty)) (.node 3301018034189 [7] (.node 3301018034180 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk95 : LaneHints := (.node 3301219237901 [68,92] (.node 3301018107917 [0] (.node 3301018083338 [7] (.node 3301018083329 [0] .empty .empty) (.node 3301018083347 [27] .empty .empty)) (.node 3301219237892 [5] (.node 3301018107926 [7] .empty .empty) .empty)) (.node 3301219254291 [16] (.node 3301219254273 [8] (.node 3301219237910 [0] .empty .empty) (.node 3301219254282 [0] .empty .empty)) (.node 3301219278858 [8] (.node 3301219278849 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk96 : LaneHints := .node 3301018034198 [51] residueSplitUniformBenchRoot23R011P05HintChunk94 residueSplitUniformBenchRoot23R011P05HintChunk95
private def residueSplitUniformBenchRoot23R011P05HintChunk97 : LaneHints := (.node 3301219311620 [68,94] (.node 3301219303425 [16] (.node 3301219287056 [0] (.node 3301219287047 [6] .empty .empty) (.node 3301219287065 [7] .empty .empty)) (.node 3301219303443 [2] (.node 3301219303434 [8] .empty .empty) .empty)) (.node 3301219328010 [7] (.node 3301219311638 [5] (.node 3301219311629 [0] .empty .empty) (.node 3301219328001 [8] .empty .empty)) (.node 3301219352577 [13] (.node 3301219328019 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk98 : LaneHints := (.node 3301219377171 [51,89,72] (.node 3301219360793 [6] (.node 3301219360775 [0] (.node 3301219352595 [32] .empty .empty) (.node 3301219360784 [3] .empty .empty)) (.node 3301219377162 [8] (.node 3301219377153 [2] .empty .empty) .empty)) (.node 3301219385366 [51,93] (.node 3301219385357 [5] (.node 3301219385348 [0] .empty .empty) .empty) (.node 3301219401738 [52] (.node 3301219401729 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk99 : LaneHints := .node 3301219352586 [12] residueSplitUniformBenchRoot23R011P05HintChunk97 residueSplitUniformBenchRoot23R011P05HintChunk98
private def residueSplitUniformBenchRoot23R011P05HintChunk100 : LaneHints := .node 3301219278867 [13] residueSplitUniformBenchRoot23R011P05HintChunk96 residueSplitUniformBenchRoot23R011P05HintChunk99
private def residueSplitUniformBenchRoot23R011P05HintChunk101 : LaneHints := (.node 3301219450881 [16] (.node 3301219434503 [7] (.node 3301219426314 [13] (.node 3301219426305 [16] .empty .empty) (.node 3301219426323 [12] .empty .empty)) (.node 3301219434521 [0] (.node 3301219434512 [6] .empty .empty) .empty)) (.node 3301286387724 [19] (.node 3301219450899 [51,72,95] (.node 3301219450890 [2] .empty .empty) (.node 3301286387715 [18] .empty .empty)) (.node 3301286461443 [19] (.node 3301286387733 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk102 : LaneHints := (.node 3301420564505 [13] (.node 3301286535189 [19] (.node 3301286535171 [49] (.node 3301286461461 [18] .empty .empty) (.node 3301286535180 [18] .empty .empty)) (.node 3301420564496 [5] (.node 3301420564487 [6] .empty .empty) .empty)) (.node 3301420589057 [6] (.node 3301420572685 [8] (.node 3301420572676 [0] .empty .empty) (.node 3301420572694 [3] .empty .empty)) (.node 3301420589066 [5] (.node 3301420589063 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk103 : LaneHints := .node 3301286461452 [61] residueSplitUniformBenchRoot23R011P05HintChunk101 residueSplitUniformBenchRoot23R011P05HintChunk102
private def residueSplitUniformBenchRoot23R011P05HintChunk104 : LaneHints := (.node 3301420605453 [3] (.node 3301420597261 [2] (.node 3301420589081 [23] (.node 3301420589075 [27] .empty .empty) (.node 3301420597252 [3] .empty .empty)) (.node 3301420605444 [46] (.node 3301420597270 [46] .empty .empty) .empty)) (.node 3301420613651 [27] (.node 3301420613633 [2] (.node 3301420605462 [41] .empty .empty) (.node 3301420613642 [35] .empty .empty)) (.node 3301420621837 [3] (.node 3301420621828 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk105 : LaneHints := (.node 3301420662785 [36] (.node 3301420646404 [16] (.node 3301420638224 [6] (.node 3301420638215 [13] .empty .empty) (.node 3301420638233 [5] .empty .empty)) (.node 3301420646422 [0] (.node 3301420646413 [8] .empty .empty) .empty)) (.node 3301420662800 [3] (.node 3301420662794 [6] (.node 3301420662791 [32] .empty .empty) .empty) (.node 3301420662809 [2] (.node 3301420662803 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk106 : LaneHints := .node 3301420621846 [13] residueSplitUniformBenchRoot23R011P05HintChunk104 residueSplitUniformBenchRoot23R011P05HintChunk105
private def residueSplitUniformBenchRoot23R011P05HintChunk107 : LaneHints := .node 3301420589072 [2] residueSplitUniformBenchRoot23R011P05HintChunk103 residueSplitUniformBenchRoot23R011P05HintChunk106
private def residueSplitUniformBenchRoot23R011P05HintChunk108 : LaneHints := .node 3301219401747 [7] residueSplitUniformBenchRoot23R011P05HintChunk100 residueSplitUniformBenchRoot23R011P05HintChunk107
private def residueSplitUniformBenchRoot23R011P05HintChunk109 : LaneHints := (.node 3301420687370 [2] (.node 3301420679181 [3] (.node 3301420670998 [46] (.node 3301420670989 [8] .empty .empty) (.node 3301420679172 [46] .empty .empty)) (.node 3301420687361 [36] (.node 3301420679190 [41] .empty .empty) .empty)) (.node 3301420695574 [12] (.node 3301420695556 [8] (.node 3301420687379 [27] .empty .empty) (.node 3301420695565 [13] .empty .empty)) (.node 3301420711952 [13] (.node 3301420711943 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk110 : LaneHints := (.node 3301420736528 [3] (.node 3301420736513 [5] (.node 3301420720141 [0] (.node 3301420720132 [7] .empty .empty) (.node 3301420720150 [3] .empty .empty)) (.node 3301420736522 [35] (.node 3301420736519 [2] .empty .empty) .empty)) (.node 3301420744717 [8] (.node 3301420736537 [23] (.node 3301420736531 [6] .empty .empty) (.node 3301420744708 [3] .empty .empty)) (.node 3301420752900 [46] (.node 3301420744726 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk111 : LaneHints := .node 3301420711961 [6] residueSplitUniformBenchRoot23R011P05HintChunk109 residueSplitUniformBenchRoot23R011P05HintChunk110
private def residueSplitUniformBenchRoot23R011P05HintChunk112 : LaneHints := (.node 3301420769302 [16] (.node 3301420761107 [2] (.node 3301420761089 [36] (.node 3301420752918 [41] .empty .empty) (.node 3301420761098 [35] .empty .empty)) (.node 3301420769293 [12] (.node 3301420769284 [13] .empty .empty) .empty)) (.node 3301487730688 [19] (.node 3301487689745 [60] (.node 3301487689736 [39] .empty .empty) (.node 3301487689754 [38] .empty .empty)) (.node 3301487730706 [18] (.node 3301487730697 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk113 : LaneHints := (.node 3301487837201 [38] (.node 3301487804425 [19] (.node 3301487763482 [59] (.node 3301487763473 [39] .empty .empty) (.node 3301487804416 [18] .empty .empty)) (.node 3301487837192 [8] (.node 3301487804434 [49] .empty .empty) .empty)) (.node 3301487878153 [18] (.node 3301487878144 [63] (.node 3301487837210 [39] .empty .empty) .empty) (.node 3301621915652 [0] (.node 3301487878162 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk114 : LaneHints := .node 3301487763464 [38] residueSplitUniformBenchRoot23R011P05HintChunk112 residueSplitUniformBenchRoot23R011P05HintChunk113
private def residueSplitUniformBenchRoot23R011P05HintChunk115 : LaneHints := .node 3301420752909 [3] residueSplitUniformBenchRoot23R011P05HintChunk111 residueSplitUniformBenchRoot23R011P05HintChunk114
private def residueSplitUniformBenchRoot23R011P05HintChunk116 : LaneHints := (.node 3301622013953 [36] (.node 3301621940243 [0] (.node 3301621940225 [7] (.node 3301621915670 [51] .empty .empty) (.node 3301621940234 [35] .empty .empty)) (.node 3301621989398 [0] (.node 3301621989380 [7] .empty .empty) .empty)) (.node 3301622063126 [7] (.node 3301622013971 [27] (.node 3301622013962 [0] .empty .empty) (.node 3301622063117 [0] .empty .empty)) (.node 3301622087690 [7] (.node 3301622087681 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk117 : LaneHints := (.node 3301823242247 [5] (.node 3301823225857 [2] (.node 3301823217677 [0] (.node 3301823217668 [6] .empty .empty) (.node 3301823217686 [7] .empty .empty)) (.node 3301823225875 [8] (.node 3301823225866 [16] .empty .empty) .empty)) (.node 3301823250433 [13] (.node 3301823242265 [6] (.node 3301823242256 [0] .empty .empty) .empty) (.node 3301823250451 [8] (.node 3301823250442 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk118 : LaneHints := .node 3301622087699 [27] residueSplitUniformBenchRoot23R011P05HintChunk116 residueSplitUniformBenchRoot23R011P05HintChunk117
private def residueSplitUniformBenchRoot23R011P05HintChunk119 : LaneHints := (.node 3301823299594 [16] (.node 3301823291405 [6] (.node 3301823275027 [0] (.node 3301823275018 [8] .empty .empty) (.node 3301823291396 [7] .empty .empty)) (.node 3301823299585 [32] (.node 3301823291414 [0] .empty .empty) .empty)) (.node 3301823315993 [0] (.node 3301823315975 [6] (.node 3301823299603 [2] .empty .empty) (.node 3301823315984 [5] .empty .empty)) (.node 3301823324170 [16] (.node 3301823324161 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk120 : LaneHints := (.node 3301823373313 [32] (.node 3301823365124 [0] (.node 3301823348746 [0] (.node 3301823348737 [7] .empty .empty) (.node 3301823348755 [52] .empty .empty)) (.node 3301823365142 [6] (.node 3301823365133 [7] .empty .empty) .empty)) (.node 3301823389703 [0] (.node 3301823373331 [8] (.node 3301823373322 [2] .empty .empty) .empty) (.node 3301823389721 [5] (.node 3301823389712 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk121 : LaneHints := .node 3301823324179 [13] residueSplitUniformBenchRoot23R011P05HintChunk119 residueSplitUniformBenchRoot23R011P05HintChunk120
private def residueSplitUniformBenchRoot23R011P05HintChunk122 : LaneHints := .node 3301823275009 [16] residueSplitUniformBenchRoot23R011P05HintChunk118 residueSplitUniformBenchRoot23R011P05HintChunk121
private def residueSplitUniformBenchRoot23R011P05HintChunk123 : LaneHints := .node 3301621915661 [7] residueSplitUniformBenchRoot23R011P05HintChunk115 residueSplitUniformBenchRoot23R011P05HintChunk122
private def residueSplitUniformBenchRoot23R011P05HintChunk124 : LaneHints := .node 3301420670980 [2] residueSplitUniformBenchRoot23R011P05HintChunk108 residueSplitUniformBenchRoot23R011P05HintChunk123
private def residueSplitUniformBenchRoot23R011P05HintChunk125 : LaneHints := .node 3300883857426 [19] residueSplitUniformBenchRoot23R011P05HintChunk93 residueSplitUniformBenchRoot23R011P05HintChunk124
private def residueSplitUniformBenchRoot23R011P05HintChunk126 : LaneHints := .node 2202043162632 [1] residueSplitUniformBenchRoot23R011P05HintChunk62 residueSplitUniformBenchRoot23R011P05HintChunk125
private def residueSplitUniformBenchRoot23R011P05HintChunk127 : LaneHints := (.node 3301890359308 [61] (.node 3301823422474 [8] (.node 3301823397907 [12] (.node 3301823397898 [13] .empty .empty) (.node 3301823422465 [0] .empty .empty)) (.node 3301890359299 [19] (.node 3301823422483 [7] .empty .empty) .empty)) (.node 3301890433045 [49] (.node 3301890433027 [18] (.node 3301890359317 [18] .empty .empty) (.node 3301890433036 [19] .empty .empty)) (.node 3301890506764 [18] (.node 3301890506755 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk128 : LaneHints := (.node 3302024568833 [36] (.node 3302024560644 [12] (.node 3302024544272 [6] (.node 3302024544263 [32] .empty .empty) (.node 3302024544281 [5] .empty .empty)) (.node 3302024560662 [13] (.node 3302024560653 [3] .empty .empty) .empty)) (.node 3302024577037 [3] (.node 3302024568851 [27] (.node 3302024568842 [2] .empty .empty) (.node 3302024577028 [46] .empty .empty)) (.node 3302024585220 [3] (.node 3302024577046 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk129 : LaneHints := .node 3301890506773 [19] residueSplitUniformBenchRoot23R011P05HintChunk127 residueSplitUniformBenchRoot23R011P05HintChunk128
private def residueSplitUniformBenchRoot23R011P05HintChunk130 : LaneHints := (.node 3302024593433 [2] (.node 3302024593418 [5] (.node 3302024593409 [6] (.node 3302024585238 [8] .empty .empty) (.node 3302024593415 [32] .empty .empty)) (.node 3302024593427 [27] (.node 3302024593424 [3] .empty .empty) .empty)) (.node 3302024617991 [6] (.node 3302024609805 [16] (.node 3302024609796 [0] .empty .empty) (.node 3302024609814 [3] .empty .empty)) (.node 3302024618009 [23] (.node 3302024618000 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk131 : LaneHints := (.node 3302024650765 [3] (.node 3302024642570 [35] (.node 3302024634390 [23] (.node 3302024634381 [12] .empty .empty) (.node 3302024642561 [2] .empty .empty)) (.node 3302024650756 [46] (.node 3302024642579 [27] .empty .empty) .empty)) (.node 3302024658957 [16] (.node 3302024658948 [3] (.node 3302024650774 [23] .empty .empty) .empty) (.node 3302024667137 [5] (.node 3302024658966 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk132 : LaneHints := .node 3302024634372 [13] residueSplitUniformBenchRoot23R011P05HintChunk130 residueSplitUniformBenchRoot23R011P05HintChunk131
private def residueSplitUniformBenchRoot23R011P05HintChunk133 : LaneHints := .node 3302024585229 [2] residueSplitUniformBenchRoot23R011P05HintChunk129 residueSplitUniformBenchRoot23R011P05HintChunk132
private def residueSplitUniformBenchRoot23R011P05HintChunk134 : LaneHints := (.node 3302024683542 [3] (.node 3302024667161 [23] (.node 3302024667152 [2] (.node 3302024667146 [12] .empty .empty) (.node 3302024667155 [6] .empty .empty)) (.node 3302024683533 [0] (.node 3302024683524 [7] .empty .empty) .empty)) (.node 3302024708100 [16] (.node 3302024691728 [3] (.node 3302024691719 [5] .empty .empty) (.node 3302024691737 [6] .empty .empty)) (.node 3302024708118 [12] (.node 3302024708109 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk135 : LaneHints := (.node 3302024732685 [16] (.node 3302024724493 [3] (.node 3302024716307 [2] (.node 3302024716298 [35] .empty .empty) (.node 3302024724484 [46] .empty .empty)) (.node 3302024732676 [2] (.node 3302024724502 [23] .empty .empty) .empty)) (.node 3302024740874 [6] (.node 3302024740865 [12] (.node 3302024732694 [8] .empty .empty) (.node 3302024740871 [2] .empty .empty)) (.node 3302024740883 [5] (.node 3302024740880 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk136 : LaneHints := .node 3302024716289 [36] residueSplitUniformBenchRoot23R011P05HintChunk134 residueSplitUniformBenchRoot23R011P05HintChunk135
private def residueSplitUniformBenchRoot23R011P05HintChunk137 : LaneHints := (.node 3302091710472 [38] (.node 3302091669504 [19] (.node 3302024757261 [7] (.node 3302024757252 [52] .empty .empty) (.node 3302024757270 [0] .empty .empty)) (.node 3302091669522 [18] (.node 3302091669513 [62] .empty .empty) .empty)) (.node 3302091743241 [18] (.node 3302091710490 [59] (.node 3302091710481 [39] .empty .empty) (.node 3302091743232 [63] .empty .empty)) (.node 3302091784200 [39] (.node 3302091743250 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk138 : LaneHints := (.node 3302091857946 [39] (.node 3302091816978 [41] (.node 3302091816960 [18] (.node 3302091784218 [38] .empty .empty) (.node 3302091816969 [19] .empty .empty)) (.node 3302091857937 [38] (.node 3302091857928 [16] .empty .empty) .empty)) (.node 3302225895443 [0] (.node 3302225895434 [35] (.node 3302225895425 [7] .empty .empty) .empty) (.node 3302225920013 [7] (.node 3302225920004 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk139 : LaneHints := .node 3302091784209 [60] residueSplitUniformBenchRoot23R011P05HintChunk137 residueSplitUniformBenchRoot23R011P05HintChunk138
private def residueSplitUniformBenchRoot23R011P05HintChunk140 : LaneHints := .node 3302024740889 [23] residueSplitUniformBenchRoot23R011P05HintChunk136 residueSplitUniformBenchRoot23R011P05HintChunk139
private def residueSplitUniformBenchRoot23R011P05HintChunk141 : LaneHints := .node 3302024667143 [32] residueSplitUniformBenchRoot23R011P05HintChunk133 residueSplitUniformBenchRoot23R011P05HintChunk140
private def residueSplitUniformBenchRoot23R011P05HintChunk142 : LaneHints := (.node 3302226042881 [36] (.node 3302225993732 [64] (.node 3302225969162 [7] (.node 3302225969153 [0] .empty .empty) (.node 3302225969171 [27] .empty .empty)) (.node 3302225993750 [7] (.node 3302225993741 [0] .empty .empty) .empty)) (.node 3302226067469 [64] (.node 3302226042899 [27] (.node 3302226042890 [0] .empty .empty) (.node 3302226067460 [7] .empty .empty)) (.node 3302427197444 [0] (.node 3302226067478 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk143 : LaneHints := (.node 3302427238419 [16] (.node 3302427213843 [0] (.node 3302427213825 [52] (.node 3302427197462 [5] .empty .empty) (.node 3302427213834 [7] .empty .empty)) (.node 3302427238410 [12] (.node 3302427238401 [13] .empty .empty) .empty)) (.node 3302427262977 [2] (.node 3302427246608 [3] (.node 3302427246599 [5] .empty .empty) (.node 3302427246617 [0] .empty .empty)) (.node 3302427262995 [16] (.node 3302427262986 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk144 : LaneHints := .node 3302427197453 [6] residueSplitUniformBenchRoot23R011P05HintChunk142 residueSplitUniformBenchRoot23R011P05HintChunk143
private def residueSplitUniformBenchRoot23R011P05HintChunk145 : LaneHints := (.node 3302427312138 [13] (.node 3302427287562 [16] (.node 3302427271190 [0] (.node 3302427271181 [5] .empty .empty) (.node 3302427287553 [0] .empty .empty)) (.node 3302427312129 [8] (.node 3302427287571 [8] .empty .empty) .empty)) (.node 3302427320345 [5] (.node 3302427320327 [32] (.node 3302427312147 [12] .empty .empty) (.node 3302427320336 [0] .empty .empty)) (.node 3302427336714 [2] (.node 3302427336705 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk146 : LaneHints := (.node 3302427385857 [12] (.node 3302427361281 [7] (.node 3302427344909 [0] (.node 3302427344900 [5] .empty .empty) (.node 3302427344918 [6] .empty .empty)) (.node 3302427361299 [8] (.node 3302427361290 [0] .empty .empty) .empty)) (.node 3302427394055 [0] (.node 3302427385875 [13] (.node 3302427385866 [69,65] .empty .empty) .empty) (.node 3302427394073 [23] (.node 3302427394064 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk147 : LaneHints := .node 3302427336723 [16] residueSplitUniformBenchRoot23R011P05HintChunk145 residueSplitUniformBenchRoot23R011P05HintChunk146
private def residueSplitUniformBenchRoot23R011P05HintChunk148 : LaneHints := .node 3302427271172 [6] residueSplitUniformBenchRoot23R011P05HintChunk144 residueSplitUniformBenchRoot23R011P05HintChunk147
private def residueSplitUniformBenchRoot23R011P05HintChunk149 : LaneHints := (.node 3302494421004 [18] (.node 3302494347276 [61] (.node 3302427410451 [2] (.node 3302427410442 [65] .empty .empty) (.node 3302494347267 [19] .empty .empty)) (.node 3302494420995 [49] (.node 3302494347285 [18] .empty .empty) .empty)) (.node 3302494494741 [41] (.node 3302494494723 [18] (.node 3302494421013 [19] .empty .empty) (.node 3302494494732 [19] .empty .empty)) (.node 3302628524048 [12] (.node 3302628524039 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk150 : LaneHints := (.node 3302628548624 [3] (.node 3302628548609 [5] (.node 3302628532237 [0] (.node 3302628532228 [8] .empty .empty) (.node 3302628532246 [3] .empty .empty)) (.node 3302628548618 [13] (.node 3302628548615 [32] .empty .empty) .empty)) (.node 3302628556804 [3] (.node 3302628548633 [2] (.node 3302628548627 [6] .empty .empty) .empty) (.node 3302628556822 [2] (.node 3302628556813 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk151 : LaneHints := .node 3302628524057 [6] residueSplitUniformBenchRoot23R011P05HintChunk149 residueSplitUniformBenchRoot23R011P05HintChunk150
private def residueSplitUniformBenchRoot23R011P05HintChunk152 : LaneHints := (.node 3302628581389 [12] (.node 3302628573194 [2] (.node 3302628565014 [23] (.node 3302628565005 [3] .empty .empty) (.node 3302628573185 [36] .empty .empty)) (.node 3302628581380 [13] (.node 3302628573203 [27] .empty .empty) .empty)) (.node 3302628597785 [12] (.node 3302628597767 [6] (.node 3302628581398 [8] .empty .empty) (.node 3302628597776 [5] .empty .empty)) (.node 3302628605965 [52] (.node 3302628605956 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk153 : LaneHints := (.node 3302628630532 [3] (.node 3302628622352 [3] (.node 3302628622343 [2] (.node 3302628622337 [6] .empty .empty) (.node 3302628622346 [5] .empty .empty)) (.node 3302628622361 [23] (.node 3302628622355 [27] .empty .empty) .empty)) (.node 3302628638724 [41] (.node 3302628630550 [16] (.node 3302628630541 [2] .empty .empty) .empty) (.node 3302628638742 [23] (.node 3302628638733 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk154 : LaneHints := .node 3302628605974 [3] residueSplitUniformBenchRoot23R011P05HintChunk152 residueSplitUniformBenchRoot23R011P05HintChunk153
private def residueSplitUniformBenchRoot23R011P05HintChunk155 : LaneHints := .node 3302628564996 [41] residueSplitUniformBenchRoot23R011P05HintChunk151 residueSplitUniformBenchRoot23R011P05HintChunk154
private def residueSplitUniformBenchRoot23R011P05HintChunk156 : LaneHints := .node 3302427410433 [8] residueSplitUniformBenchRoot23R011P05HintChunk148 residueSplitUniformBenchRoot23R011P05HintChunk155
private def residueSplitUniformBenchRoot23R011P05HintChunk157 : LaneHints := .node 3302225920022 [64] residueSplitUniformBenchRoot23R011P05HintChunk141 residueSplitUniformBenchRoot23R011P05HintChunk156
private def residueSplitUniformBenchRoot23R011P05HintChunk158 : LaneHints := (.node 3302628671504 [6] (.node 3302628655117 [3] (.node 3302628646931 [2] (.node 3302628646922 [35] .empty .empty) (.node 3302628655108 [12] .empty .empty)) (.node 3302628671495 [12] (.node 3302628655126 [13] .empty .empty) .empty)) (.node 3302628679702 [0] (.node 3302628679684 [8] (.node 3302628671513 [5] .empty .empty) (.node 3302628679693 [7] .empty .empty)) (.node 3302628696071 [32] (.node 3302628696065 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk159 : LaneHints := (.node 3302628712452 [41] (.node 3302628704260 [2] (.node 3302628696083 [5] (.node 3302628696080 [2] .empty .empty) (.node 3302628696089 [23] .empty .empty)) (.node 3302628704278 [16] (.node 3302628704269 [23] .empty .empty) .empty)) (.node 3302628720650 [35] (.node 3302628712470 [23] (.node 3302628712461 [3] .empty .empty) (.node 3302628720641 [2] .empty .empty)) (.node 3302628728836 [49,87] (.node 3302628720659 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk160 : LaneHints := .node 3302628696074 [6] residueSplitUniformBenchRoot23R011P05HintChunk158 residueSplitUniformBenchRoot23R011P05HintChunk159
private def residueSplitUniformBenchRoot23R011P05HintChunk161 : LaneHints := (.node 3302695690258 [19] (.node 3302695649306 [59] (.node 3302695649288 [38] (.node 3302628728854 [12] .empty .empty) (.node 3302695649297 [39] .empty .empty)) (.node 3302695690249 [18] (.node 3302695690240 [63] .empty .empty) .empty)) (.node 3302695763968 [19] (.node 3302695723025 [38] (.node 3302695723016 [79] .empty .empty) (.node 3302695723034 [39] .empty .empty)) (.node 3302695763986 [18] (.node 3302695763977 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk162 : LaneHints := (.node 3302829875222 [7] (.node 3302695837705 [19] (.node 3302695796762 [38] (.node 3302695796753 [60] .empty .empty) (.node 3302695837696 [18] .empty .empty)) (.node 3302829875213 [0] (.node 3302695837714 [49] .empty .empty) .empty)) (.node 3302829899795 [27] (.node 3302829899786 [7] (.node 3302829899777 [0] .empty .empty) .empty) (.node 3302829948941 [7] (.node 3302829948932 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk163 : LaneHints := .node 3302695796744 [39] residueSplitUniformBenchRoot23R011P05HintChunk161 residueSplitUniformBenchRoot23R011P05HintChunk162
private def residueSplitUniformBenchRoot23R011P05HintChunk164 : LaneHints := .node 3302628728845 [13] residueSplitUniformBenchRoot23R011P05HintChunk160 residueSplitUniformBenchRoot23R011P05HintChunk163
private def residueSplitUniformBenchRoot23R011P05HintChunk165 : LaneHints := (.node 3302830047242 [0] (.node 3302830022660 [7] (.node 3302829973514 [35] (.node 3302829973505 [7] .empty .empty) (.node 3302829973523 [0] .empty .empty)) (.node 3302830047233 [36] (.node 3302830022678 [0] .empty .empty) .empty)) (.node 3303031177238 [0] (.node 3303031177220 [5] (.node 3302830047251 [27] .empty .empty) (.node 3303031177229 [68,92] .empty .empty)) (.node 3303031185418 [2] (.node 3303031185409 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk166 : LaneHints := (.node 3303031234561 [0] (.node 3303031209985 [16] (.node 3303031201808 [6] (.node 3303031201799 [7] .empty .empty) (.node 3303031201817 [0] .empty .empty)) (.node 3303031210003 [12] (.node 3303031209994 [13] .empty .empty) .empty)) (.node 3303031250957 [5] (.node 3303031234579 [7] (.node 3303031234570 [52] .empty .empty) (.node 3303031250948 [0] .empty .empty)) (.node 3303031259137 [2] (.node 3303031250966 [51,93] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk167 : LaneHints := .node 3303031185427 [51,72,95] residueSplitUniformBenchRoot23R011P05HintChunk165 residueSplitUniformBenchRoot23R011P05HintChunk166
private def residueSplitUniformBenchRoot23R011P05HintChunk168 : LaneHints := (.node 3303031283731 [32] (.node 3303031275545 [6] (.node 3303031275527 [0] (.node 3303031259155 [51,89,72] .empty .empty) (.node 3303031275536 [3] .empty .empty)) (.node 3303031283722 [12] (.node 3303031283713 [13] .empty .empty) .empty)) (.node 3303031324676 [68,94] (.node 3303031308298 [7] (.node 3303031308289 [8] .empty .empty) (.node 3303031308307 [0] .empty .empty)) (.node 3303031324694 [5] (.node 3303031324685 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk169 : LaneHints := (.node 3303031357450 [8] (.node 3303031349264 [0] (.node 3303031332883 [2] (.node 3303031332874 [8] .empty .empty) (.node 3303031349255 [6] .empty .empty)) (.node 3303031357441 [12] (.node 3303031349273 [7] .empty .empty) .empty)) (.node 3303031382026 [0] (.node 3303031382017 [8] (.node 3303031357459 [13] .empty .empty) .empty) (.node 3303098318851 [49] (.node 3303031382035 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk170 : LaneHints := .node 3303031332865 [16] residueSplitUniformBenchRoot23R011P05HintChunk168 residueSplitUniformBenchRoot23R011P05HintChunk169
private def residueSplitUniformBenchRoot23R011P05HintChunk171 : LaneHints := .node 3303031259146 [8] residueSplitUniformBenchRoot23R011P05HintChunk167 residueSplitUniformBenchRoot23R011P05HintChunk170
private def residueSplitUniformBenchRoot23R011P05HintChunk172 : LaneHints := .node 3302829948950 [51] residueSplitUniformBenchRoot23R011P05HintChunk164 residueSplitUniformBenchRoot23R011P05HintChunk171
private def residueSplitUniformBenchRoot23R011P05HintChunk173 : LaneHints := (.node 3303098466325 [49] (.node 3303098392597 [18] (.node 3303098392579 [19] (.node 3303098318869 [19] .empty .empty) (.node 3303098392588 [61] .empty .empty)) (.node 3303098466316 [19] (.node 3303098466307 [18] .empty .empty) .empty)) (.node 3303232520196 [13] (.node 3303232503824 [5] (.node 3303232503815 [6] .empty .empty) (.node 3303232503833 [13] .empty .empty)) (.node 3303232520214 [16] (.node 3303232520205 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk174 : LaneHints := (.node 3303232544781 [8] (.node 3303232536589 [3] (.node 3303232528403 [2] (.node 3303232528394 [35] .empty .empty) (.node 3303232536580 [46] .empty .empty)) (.node 3303232544772 [3] (.node 3303232536598 [41] .empty .empty) .empty)) (.node 3303232552970 [35] (.node 3303232552961 [5] (.node 3303232544790 [2] .empty .empty) (.node 3303232552967 [2] .empty .empty)) (.node 3303232552979 [6] (.node 3303232552976 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk175 : LaneHints := .node 3303232528385 [36] residueSplitUniformBenchRoot23R011P05HintChunk173 residueSplitUniformBenchRoot23R011P05HintChunk174
private def residueSplitUniformBenchRoot23R011P05HintChunk176 : LaneHints := (.node 3303232593924 [8] (.node 3303232577543 [5] (.node 3303232569357 [0] (.node 3303232569348 [7] .empty .empty) (.node 3303232569366 [3] .empty .empty)) (.node 3303232577561 [6] (.node 3303232577552 [13] .empty .empty) .empty)) (.node 3303232602122 [2] (.node 3303232593942 [12] (.node 3303232593933 [13] .empty .empty) (.node 3303232602113 [36] .empty .empty)) (.node 3303232610308 [46] (.node 3303232602131 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk177 : LaneHints := (.node 3303232626698 [6] (.node 3303232618518 [46] (.node 3303232618500 [2] (.node 3303232610326 [41] .empty .empty) (.node 3303232618509 [8] .empty .empty)) (.node 3303232626695 [32] (.node 3303232626689 [36] .empty .empty) .empty)) (.node 3303232626713 [2] (.node 3303232626707 [5] (.node 3303232626704 [3] .empty .empty) .empty) (.node 3303232643085 [8] (.node 3303232643076 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk178 : LaneHints := .node 3303232610317 [3] residueSplitUniformBenchRoot23R011P05HintChunk176 residueSplitUniformBenchRoot23R011P05HintChunk177
private def residueSplitUniformBenchRoot23R011P05HintChunk179 : LaneHints := .node 3303232552985 [23] residueSplitUniformBenchRoot23R011P05HintChunk175 residueSplitUniformBenchRoot23R011P05HintChunk178
private def residueSplitUniformBenchRoot23R011P05HintChunk180 : LaneHints := (.node 3303232675841 [2] (.node 3303232667652 [12] (.node 3303232651280 [6] (.node 3303232651271 [13] .empty .empty) (.node 3303232651289 [5] .empty .empty)) (.node 3303232667670 [13] (.node 3303232667661 [3] .empty .empty) .empty)) (.node 3303232684045 [3] (.node 3303232675859 [27] (.node 3303232675850 [35] .empty .empty) (.node 3303232684036 [46] .empty .empty)) (.node 3303232692228 [3] (.node 3303232684054 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk181 : LaneHints := (.node 3303232700441 [23] (.node 3303232700426 [5] (.node 3303232700417 [6] (.node 3303232692246 [46] .empty .empty) (.node 3303232700423 [32] .empty .empty)) (.node 3303232700435 [27] (.node 3303232700432 [2] .empty .empty) .empty)) (.node 3303232716822 [3] (.node 3303232716813 [8] (.node 3303232716804 [0] .empty .empty) .empty) (.node 3303299629065 [18] (.node 3303299629056 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk182 : LaneHints := .node 3303232692237 [2] residueSplitUniformBenchRoot23R011P05HintChunk180 residueSplitUniformBenchRoot23R011P05HintChunk181
private def residueSplitUniformBenchRoot23R011P05HintChunk183 : LaneHints := (.node 3303299743752 [38] (.node 3303299702784 [18] (.node 3303299670033 [38] (.node 3303299670024 [8] .empty .empty) (.node 3303299670042 [39] .empty .empty)) (.node 3303299702802 [49] (.node 3303299702793 [19] .empty .empty) .empty)) (.node 3303299776521 [62] (.node 3303299743770 [59] (.node 3303299743761 [39] .empty .empty) (.node 3303299776512 [19] .empty .empty)) (.node 3303299817480 [39] (.node 3303299776530 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk184 : LaneHints := (.node 3303433928705 [36] (.node 3303433854995 [27] (.node 3303433854977 [0] (.node 3303299817498 [38] .empty .empty) (.node 3303433854986 [7] .empty .empty)) (.node 3303433879574 [7] (.node 3303433879565 [0] .empty .empty) .empty)) (.node 3303433953284 [7] (.node 3303433928723 [27] (.node 3303433928714 [0] .empty .empty) .empty) (.node 3303434002433 [7] (.node 3303433953302 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk185 : LaneHints := .node 3303299817489 [60] residueSplitUniformBenchRoot23R011P05HintChunk183 residueSplitUniformBenchRoot23R011P05HintChunk184
private def residueSplitUniformBenchRoot23R011P05HintChunk186 : LaneHints := .node 3303299629074 [19] residueSplitUniformBenchRoot23R011P05HintChunk182 residueSplitUniformBenchRoot23R011P05HintChunk185
private def residueSplitUniformBenchRoot23R011P05HintChunk187 : LaneHints := .node 3303232643094 [0] residueSplitUniformBenchRoot23R011P05HintChunk179 residueSplitUniformBenchRoot23R011P05HintChunk186
private def residueSplitUniformBenchRoot23R011P05HintChunk188 : LaneHints := .node 3303098318860 [18] residueSplitUniformBenchRoot23R011P05HintChunk172 residueSplitUniformBenchRoot23R011P05HintChunk187
private def residueSplitUniformBenchRoot23R011P05HintChunk189 : LaneHints := .node 3302628646913 [36] residueSplitUniformBenchRoot23R011P05HintChunk157 residueSplitUniformBenchRoot23R011P05HintChunk188
private def residueSplitUniformBenchRoot23R011P05HintChunk190 : LaneHints := (.node 3303635157014 [7] (.node 3303434027030 [51] (.node 3303434027012 [0] (.node 3303434002451 [0] .empty .empty) (.node 3303434027021 [7] .empty .empty)) (.node 3303635157005 [0] (.node 3303635156996 [6] .empty .empty) .empty)) (.node 3303635197953 [51,86,69] (.node 3303635173386 [8] (.node 3303635173377 [0] .empty .empty) (.node 3303635173395 [7] .empty .empty)) (.node 3303635197971 [12] (.node 3303635197962 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk191 : LaneHints := (.node 3303635230733 [7] (.node 3303635222538 [2] (.node 3303635206169 [5] (.node 3303635206160 [6] .empty .empty) (.node 3303635222529 [32] .empty .empty)) (.node 3303635230724 [0] (.node 3303635222547 [8] .empty .empty) .empty)) (.node 3303635247123 [52] (.node 3303635247105 [7] (.node 3303635230742 [6] .empty .empty) (.node 3303635247114 [0] .empty .empty)) (.node 3303635271690 [16] (.node 3303635271681 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk192 : LaneHints := .node 3303635206151 [0] residueSplitUniformBenchRoot23R011P05HintChunk190 residueSplitUniformBenchRoot23R011P05HintChunk191
private def residueSplitUniformBenchRoot23R011P05HintChunk193 : LaneHints := (.node 3303635304452 [7] (.node 3303635296257 [32] (.node 3303635279888 [5] (.node 3303635279879 [6] .empty .empty) (.node 3303635279897 [0] .empty .empty)) (.node 3303635296275 [2] (.node 3303635296266 [16] .empty .empty) .empty)) (.node 3303635320842 [8] (.node 3303635304470 [0] (.node 3303635304461 [6] .empty .empty) (.node 3303635320833 [16] .empty .empty)) (.node 3303635345409 [13] (.node 3303635320851 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk194 : LaneHints := (.node 3303635370003 [8] (.node 3303635353625 [6] (.node 3303635353607 [5] (.node 3303635345427 [8] .empty .empty) (.node 3303635353616 [0] .empty .empty)) (.node 3303635369994 [16] (.node 3303635369985 [2] .empty .empty) .empty)) (.node 3303702306837 [19] (.node 3303702306828 [18] (.node 3303702306819 [41] .empty .empty) .empty) (.node 3303702380556 [19] (.node 3303702380547 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk195 : LaneHints := .node 3303635345418 [12] residueSplitUniformBenchRoot23R011P05HintChunk193 residueSplitUniformBenchRoot23R011P05HintChunk194
private def residueSplitUniformBenchRoot23R011P05HintChunk196 : LaneHints := .node 3303635271699 [13] residueSplitUniformBenchRoot23R011P05HintChunk192 residueSplitUniformBenchRoot23R011P05HintChunk195
private def residueSplitUniformBenchRoot23R011P05HintChunk197 : LaneHints := (.node 3303836491780 [52] (.node 3303836483591 [32] (.node 3303702454284 [61] (.node 3303702454275 [19] .empty .empty) (.node 3303702454293 [18] .empty .empty)) (.node 3303836483609 [5] (.node 3303836483600 [6] .empty .empty) .empty)) (.node 3303836508167 [2] (.node 3303836491798 [0] (.node 3303836491789 [7] .empty .empty) (.node 3303836508161 [12] .empty .empty)) (.node 3303836508176 [3] (.node 3303836508170 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk198 : LaneHints := (.node 3303836524566 [23] (.node 3303836516374 [8] (.node 3303836516356 [2] (.node 3303836508185 [23] .empty .empty) (.node 3303836516365 [16] .empty .empty)) (.node 3303836524557 [3] (.node 3303836524548 [46] .empty .empty) .empty)) (.node 3303836540932 [16] (.node 3303836532746 [35] (.node 3303836532737 [36] .empty .empty) (.node 3303836532755 [2] .empty .empty)) (.node 3303836540950 [12] (.node 3303836540941 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk199 : LaneHints := .node 3303836508179 [5] residueSplitUniformBenchRoot23R011P05HintChunk197 residueSplitUniformBenchRoot23R011P05HintChunk198
private def residueSplitUniformBenchRoot23R011P05HintChunk200 : LaneHints := (.node 3303836581895 [32] (.node 3303836565517 [0] (.node 3303836557337 [6] (.node 3303836557328 [3] .empty .empty) (.node 3303836565508 [7] .empty .empty)) (.node 3303836581889 [5] (.node 3303836565526 [3] .empty .empty) .empty)) (.node 3303836581913 [23] (.node 3303836581904 [2] (.node 3303836581898 [12] .empty .empty) (.node 3303836581907 [6] .empty .empty)) (.node 3303836590093 [16] (.node 3303836590084 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk201 : LaneHints := (.node 3303836614660 [13] (.node 3303836606465 [2] (.node 3303836598285 [3] (.node 3303836598276 [46] .empty .empty) (.node 3303836598294 [23] .empty .empty)) (.node 3303836606483 [27] (.node 3303836606474 [35] .empty .empty) .empty)) (.node 3303836631047 [6] (.node 3303836614678 [23] (.node 3303836614669 [12] .empty .empty) .empty) (.node 3303836631065 [23] (.node 3303836631056 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk202 : LaneHints := .node 3303836590102 [2] residueSplitUniformBenchRoot23R011P05HintChunk200 residueSplitUniformBenchRoot23R011P05HintChunk201
private def residueSplitUniformBenchRoot23R011P05HintChunk203 : LaneHints := .node 3303836557319 [5] residueSplitUniformBenchRoot23R011P05HintChunk199 residueSplitUniformBenchRoot23R011P05HintChunk202
private def residueSplitUniformBenchRoot23R011P05HintChunk204 : LaneHints := .node 3303702380565 [49] residueSplitUniformBenchRoot23R011P05HintChunk196 residueSplitUniformBenchRoot23R011P05HintChunk203
private def residueSplitUniformBenchRoot23R011P05HintChunk205 : LaneHints := (.node 3303836655635 [27] (.node 3303836655623 [32] (.node 3303836639254 [3] (.node 3303836639245 [16] .empty .empty) (.node 3303836655617 [6] .empty .empty)) (.node 3303836655632 [3] (.node 3303836655626 [5] .empty .empty) .empty)) (.node 3303836663830 [8] (.node 3303836663812 [3] (.node 3303836655641 [2] .empty .empty) (.node 3303836663821 [2] .empty .empty)) (.node 3303836672013 [3] (.node 3303836672004 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk206 : LaneHints := (.node 3303903608840 [16] (.node 3303836688388 [12] (.node 3303836680202 [2] (.node 3303836680193 [36] .empty .empty) (.node 3303836680211 [27] .empty .empty)) (.node 3303836688406 [13] (.node 3303836688397 [3] .empty .empty) .empty)) (.node 3303903649801 [19] (.node 3303903608858 [39] (.node 3303903608849 [38] .empty .empty) (.node 3303903649792 [18] .empty .empty)) (.node 3303903682568 [39] (.node 3303903649810 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk207 : LaneHints := .node 3303836672022 [23] residueSplitUniformBenchRoot23R011P05HintChunk205 residueSplitUniformBenchRoot23R011P05HintChunk206
private def residueSplitUniformBenchRoot23R011P05HintChunk208 : LaneHints := (.node 3303903756314 [59] (.node 3303903723538 [19] (.node 3303903723520 [63] (.node 3303903682586 [38] .empty .empty) (.node 3303903723529 [18] .empty .empty)) (.node 3303903756305 [39] (.node 3303903756296 [38] .empty .empty) .empty)) (.node 3304037834756 [7] (.node 3303903797257 [62] (.node 3303903797248 [19] .empty .empty) (.node 3303903797266 [18] .empty .empty)) (.node 3304037834774 [0] (.node 3304037834765 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk209 : LaneHints := (.node 3304037933066 [7] (.node 3304037908493 [0] (.node 3304037859347 [27] (.node 3304037859338 [0] .empty .empty) (.node 3304037908484 [64] .empty .empty)) (.node 3304037933057 [0] (.node 3304037908502 [7] .empty .empty) .empty)) (.node 3304037982221 [7] (.node 3304037982212 [0] (.node 3304037933075 [27] .empty .empty) .empty) (.node 3304038006785 [7] (.node 3304037982230 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk210 : LaneHints := .node 3304037859329 [36] residueSplitUniformBenchRoot23R011P05HintChunk208 residueSplitUniformBenchRoot23R011P05HintChunk209
private def residueSplitUniformBenchRoot23R011P05HintChunk211 : LaneHints := .node 3303903682577 [60] residueSplitUniformBenchRoot23R011P05HintChunk207 residueSplitUniformBenchRoot23R011P05HintChunk210
private def residueSplitUniformBenchRoot23R011P05HintChunk212 : LaneHints := (.node 4400529735738 [21] (.node 4400529588291 [21] (.node 4400529588237 [20] (.node 3304038006803 [0] .empty .empty) (.node 4400529588264 [11] .empty .empty)) (.node 4400529735711 [22] (.node 4400529735684 [20] .empty .empty) .empty)) (.node 4400529956868 [21] (.node 4400529809448 [20] (.node 4400529809421 [21] .empty .empty) (.node 4400529809475 [11] .empty .empty)) (.node 4400529956922 [24] (.node 4400529956895 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk213 : LaneHints := (.node 4400730939423 [54] (.node 4400530178079 [21] (.node 4400530030659 [20] (.node 4400530030632 [21] .empty .empty) (.node 4400530178052 [24] .empty .empty)) (.node 4400730939396 [40] (.node 4400530178106 [20] .empty .empty) .empty)) (.node 4400731160607 [11] (.node 4400731160580 [22] (.node 4400730939450 [11] .empty .empty) .empty) (.node 4400731381764 [22] (.node 4400731160634 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk214 : LaneHints := .node 4400530030605 [11] residueSplitUniformBenchRoot23R011P05HintChunk212 residueSplitUniformBenchRoot23R011P05HintChunk213
private def residueSplitUniformBenchRoot23R011P05HintChunk215 : LaneHints := (.node 4401133690938 [11] (.node 4401133617219 [11] (.node 4401133617165 [29] (.node 4400731381818 [54] .empty .empty) (.node 4401133617192 [45] .empty .empty)) (.node 4401133690911 [22] (.node 4401133690884 [55] .empty .empty) .empty)) (.node 4401133912068 [24] (.node 4401133838376 [11] (.node 4401133838349 [24] .empty .empty) (.node 4401133838403 [29] .empty .empty)) (.node 4401133912122 [55] (.node 4401133912095 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk216 : LaneHints := (.node 4402341503007 [22] (.node 4401134133279 [22] (.node 4401134059587 [24] (.node 4401134059560 [45] .empty .empty) (.node 4401134133252 [11] .empty .empty)) (.node 4402341502980 [20] (.node 4401134133306 [24] .empty .empty) .empty)) (.node 4402341650472 [45] (.node 4402341650445 [20] (.node 4402341503034 [21] .empty .empty) .empty) (.node 4402341724164 [29] (.node 4402341650499 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk217 : LaneHints := .node 4401134059533 [11] residueSplitUniformBenchRoot23R011P05HintChunk215 residueSplitUniformBenchRoot23R011P05HintChunk216
private def residueSplitUniformBenchRoot23R011P05HintChunk218 : LaneHints := .node 4400731381791 [40] residueSplitUniformBenchRoot23R011P05HintChunk214 residueSplitUniformBenchRoot23R011P05HintChunk217
private def residueSplitUniformBenchRoot23R011P05HintChunk219 : LaneHints := .node 3304038006794 [35] residueSplitUniformBenchRoot23R011P05HintChunk211 residueSplitUniformBenchRoot23R011P05HintChunk218
private def residueSplitUniformBenchRoot23R011P05HintChunk220 : LaneHints := .node 3303836639236 [0] residueSplitUniformBenchRoot23R011P05HintChunk204 residueSplitUniformBenchRoot23R011P05HintChunk219
private def residueSplitUniformBenchRoot23R011P05HintChunk221 : LaneHints := (.node 4402341945402 [29] (.node 4402341871683 [20] (.node 4402341871629 [24] (.node 4402341724218 [20] .empty .empty) (.node 4402341871656 [21] .empty .empty)) (.node 4402341945375 [20] (.node 4402341945348 [21] .empty .empty) .empty)) (.node 4402542952452 [22] (.node 4402342092840 [20] (.node 4402342092813 [21] .empty .empty) (.node 4402342092867 [24] .empty .empty)) (.node 4402542952506 [40] (.node 4402542952479 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk222 : LaneHints := (.node 4402945507359 [22] (.node 4402543394847 [40] (.node 4402543173690 [53] (.node 4402543173663 [54] .empty .empty) (.node 4402543394820 [22] .empty .empty)) (.node 4402945507332 [29] (.node 4402543394874 [54] .empty .empty) .empty)) (.node 4402945581123 [11] (.node 4402945581069 [55] (.node 4402945507386 [11] .empty .empty) (.node 4402945581096 [45] .empty .empty)) (.node 4402945728543 [22] (.node 4402945728516 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk223 : LaneHints := .node 4402543173636 [40] residueSplitUniformBenchRoot23R011P05HintChunk221 residueSplitUniformBenchRoot23R011P05HintChunk222
private def residueSplitUniformBenchRoot23R011P05HintChunk224 : LaneHints := (.node 4402946023437 [24] (.node 4402945949700 [24] (.node 4402945802280 [45] (.node 4402945802253 [11] .empty .empty) (.node 4402945802307 [24] .empty .empty)) (.node 4402945949754 [29] (.node 4402945949727 [22] .empty .empty) .empty)) (.node 4404153466920 [21] (.node 4402946023491 [55] (.node 4402946023464 [11] .empty .empty) (.node 4404153466893 [29] .empty .empty)) (.node 4404153614340 [11] (.node 4404153466947 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk225 : LaneHints := (.node 4404153835578 [21] (.node 4404153688131 [21] (.node 4404153688077 [20] (.node 4404153614394 [20] .empty .empty) (.node 4404153688104 [45] .empty .empty)) (.node 4404153835551 [22] (.node 4404153835524 [20] .empty .empty) .empty)) (.node 4404153909315 [29] (.node 4404153909288 [20] (.node 4404153909261 [21] .empty .empty) .empty) (.node 4404154056735 [20] (.node 4404154056708 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk226 : LaneHints := .node 4404153614367 [21] residueSplitUniformBenchRoot23R011P05HintChunk224 residueSplitUniformBenchRoot23R011P05HintChunk225
private def residueSplitUniformBenchRoot23R011P05HintChunk227 : LaneHints := .node 4402945728570 [24] residueSplitUniformBenchRoot23R011P05HintChunk223 residueSplitUniformBenchRoot23R011P05HintChunk226
private def residueSplitUniformBenchRoot23R011P05HintChunk228 : LaneHints := (.node 4404355260420 [40] (.node 4404355039236 [22] (.node 4404354818079 [53] (.node 4404354818052 [22] .empty .empty) (.node 4404354818106 [40] .empty .empty)) (.node 4404355039290 [11] (.node 4404355039263 [40] .empty .empty) .empty)) (.node 4404757495848 [45] (.node 4404355260474 [53] (.node 4404355260447 [11] .empty .empty) (.node 4404757495821 [11] .empty .empty)) (.node 4404757569540 [11] (.node 4404757495875 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk229 : LaneHints := (.node 4404757790778 [11] (.node 4404757717059 [11] (.node 4404757717005 [29] (.node 4404757569594 [24] .empty .empty) (.node 4404757717032 [45] .empty .empty)) (.node 4404757790751 [22] (.node 4404757790724 [29] .empty .empty) .empty)) (.node 4404757938243 [29] (.node 4404757938216 [11] (.node 4404757938189 [24] .empty .empty) .empty) (.node 4404758011935 [22] (.node 4404758011908 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk230 : LaneHints := .node 4404757569567 [22] residueSplitUniformBenchRoot23R011P05HintChunk228 residueSplitUniformBenchRoot23R011P05HintChunk229
private def residueSplitUniformBenchRoot23R011P05HintChunk231 : LaneHints := (.node 4405965602820 [21] (.node 4405965529101 [11] (.node 4405965381663 [21] (.node 4405965381636 [24] .empty .empty) (.node 4405965381690 [20] .empty .empty)) (.node 4405965529155 [20] (.node 4405965529128 [21] .empty .empty) .empty)) (.node 4405965750312 [20] (.node 4405965602874 [24] (.node 4405965602847 [20] .empty .empty) (.node 4405965750285 [21] .empty .empty)) (.node 4405965824004 [20] (.node 4405965750339 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk232 : LaneHints := (.node 4406166831162 [54] (.node 4405965971523 [21] (.node 4405965971469 [20] (.node 4405965824058 [21] .empty .empty) (.node 4405965971496 [11] .empty .empty)) (.node 4406166831135 [40] (.node 4406166831108 [22] .empty .empty) .empty)) (.node 4406167052346 [40] (.node 4406167052319 [11] (.node 4406167052292 [22] .empty .empty) .empty) (.node 4406167273503 [54] (.node 4406167273476 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk233 : LaneHints := .node 4405965824031 [22] residueSplitUniformBenchRoot23R011P05HintChunk231 residueSplitUniformBenchRoot23R011P05HintChunk232
private def residueSplitUniformBenchRoot23R011P05HintChunk234 : LaneHints := .node 4404758011962 [29] residueSplitUniformBenchRoot23R011P05HintChunk230 residueSplitUniformBenchRoot23R011P05HintChunk233
private def residueSplitUniformBenchRoot23R011P05HintChunk235 : LaneHints := .node 4404154056762 [11] residueSplitUniformBenchRoot23R011P05HintChunk227 residueSplitUniformBenchRoot23R011P05HintChunk234
private def residueSplitUniformBenchRoot23R011P05HintChunk236 : LaneHints := (.node 4406569607172 [24] (.node 4406569459725 [11] (.node 4406569386015 [22] (.node 4406569385988 [11] .empty .empty) (.node 4406569386042 [24] .empty .empty)) (.node 4406569459779 [24] (.node 4406569459752 [45] .empty .empty) .empty)) (.node 4406569680936 [11] (.node 4406569607226 [55] (.node 4406569607199 [22] .empty .empty) (.node 4406569680909 [24] .empty .empty)) (.node 4406569828356 [55] (.node 4406569680963 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk237 : LaneHints := (.node 4407777345603 [24] (.node 4406569902147 [11] (.node 4406569902093 [29] (.node 4406569828410 [11] .empty .empty) (.node 4406569902120 [45] .empty .empty)) (.node 4407777345576 [20] (.node 4407777345549 [21] .empty .empty) .empty)) (.node 4407777566733 [24] (.node 4407777493023 [20] (.node 4407777492996 [21] .empty .empty) (.node 4407777493050 [29] .empty .empty)) (.node 4407777566787 [20] (.node 4407777566760 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk238 : LaneHints := .node 4406569828383 [22] residueSplitUniformBenchRoot23R011P05HintChunk236 residueSplitUniformBenchRoot23R011P05HintChunk237
private def residueSplitUniformBenchRoot23R011P05HintChunk239 : LaneHints := (.node 4407777935391 [22] (.node 4407777787944 [45] (.node 4407777714234 [20] (.node 4407777714207 [21] .empty .empty) (.node 4407777787917 [20] .empty .empty)) (.node 4407777935364 [20] (.node 4407777787971 [21] .empty .empty) .empty)) (.node 4407978696762 [54] (.node 4407978696708 [22] (.node 4407777935418 [21] .empty .empty) (.node 4407978696735 [40] .empty .empty)) (.node 4407978917919 [54] (.node 4407978917892 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk240 : LaneHints := (.node 4408381448196 [24] (.node 4408381374477 [24] (.node 4407979139103 [53] (.node 4407979139076 [22] .empty .empty) (.node 4407979139130 [40] .empty .empty)) (.node 4408381374531 [55] (.node 4408381374504 [11] .empty .empty) .empty)) (.node 4408381595661 [11] (.node 4408381448250 [29] (.node 4408381448223 [22] .empty .empty) .empty) (.node 4408381595715 [24] (.node 4408381595688 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk241 : LaneHints := .node 4407978917946 [53] residueSplitUniformBenchRoot23R011P05HintChunk239 residueSplitUniformBenchRoot23R011P05HintChunk240
private def residueSplitUniformBenchRoot23R011P05HintChunk242 : LaneHints := .node 4407777714180 [29] residueSplitUniformBenchRoot23R011P05HintChunk238 residueSplitUniformBenchRoot23R011P05HintChunk241
private def residueSplitUniformBenchRoot23R011P05HintChunk243 : LaneHints := (.node 4408381890591 [22] (.node 4408381816872 [45] (.node 4408381669434 [24] (.node 4408381669407 [22] .empty .empty) (.node 4408381816845 [55] .empty .empty)) (.node 4408381890564 [29] (.node 4408381816899 [11] .empty .empty) .empty)) (.node 4409589260346 [11] (.node 4409589260292 [21] (.node 4408381890618 [11] .empty .empty) (.node 4409589260319 [20] .empty .empty)) (.node 4409589407784 [20] (.node 4409589407757 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk244 : LaneHints := (.node 4409589702660 [11] (.node 4409589628941 [20] (.node 4409589481503 [22] (.node 4409589481476 [20] .empty .empty) (.node 4409589481530 [21] .empty .empty)) (.node 4409589628995 [21] (.node 4409589628968 [45] .empty .empty) .empty)) (.node 4409589850125 [29] (.node 4409589702714 [20] (.node 4409589702687 [21] .empty .empty) .empty) (.node 4409589850179 [20] (.node 4409589850152 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk245 : LaneHints := .node 4409589407811 [29] residueSplitUniformBenchRoot23R011P05HintChunk243 residueSplitUniformBenchRoot23R011P05HintChunk244
private def residueSplitUniformBenchRoot23R011P05HintChunk246 : LaneHints := (.node 4409791152159 [53] (.node 4409790930975 [40] (.node 4409790709818 [53] (.node 4409790709791 [11] .empty .empty) (.node 4409790930948 [22] .empty .empty)) (.node 4409791152132 [22] (.node 4409790931002 [11] .empty .empty) .empty)) (.node 4410193264698 [29] (.node 4410193264644 [24] (.node 4409791152186 [40] .empty .empty) (.node 4410193264671 [22] .empty .empty)) (.node 4410193338408 [11] (.node 4410193338381 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk247 : LaneHints := (.node 4410193707012 [11] (.node 4410193559565 [29] (.node 4410193485855 [22] (.node 4410193485828 [29] .empty .empty) (.node 4410193485882 [11] .empty .empty)) (.node 4410193559619 [11] (.node 4410193559592 [45] .empty .empty) .empty)) (.node 4410193780749 [11] (.node 4410193707066 [24] (.node 4410193707039 [22] .empty .empty) .empty) (.node 4410193780803 [24] (.node 4410193780776 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R011P05HintChunk248 : LaneHints := .node 4410193338435 [29] residueSplitUniformBenchRoot23R011P05HintChunk246 residueSplitUniformBenchRoot23R011P05HintChunk247
private def residueSplitUniformBenchRoot23R011P05HintChunk249 : LaneHints := .node 4409790709764 [40] residueSplitUniformBenchRoot23R011P05HintChunk245 residueSplitUniformBenchRoot23R011P05HintChunk248
private def residueSplitUniformBenchRoot23R011P05HintChunk250 : LaneHints := .node 4408381669380 [11] residueSplitUniformBenchRoot23R011P05HintChunk242 residueSplitUniformBenchRoot23R011P05HintChunk249
private def residueSplitUniformBenchRoot23R011P05HintChunk251 : LaneHints := .node 4406167273530 [11] residueSplitUniformBenchRoot23R011P05HintChunk235 residueSplitUniformBenchRoot23R011P05HintChunk250
private def residueSplitUniformBenchRoot23R011P05HintChunk252 : LaneHints := .node 4402341724191 [21] residueSplitUniformBenchRoot23R011P05HintChunk220 residueSplitUniformBenchRoot23R011P05HintChunk251
private def residueSplitUniformBenchRoot23R011P05HintChunk253 : LaneHints := .node 3303434002442 [35] residueSplitUniformBenchRoot23R011P05HintChunk189 residueSplitUniformBenchRoot23R011P05HintChunk252
private def residueSplitUniformBenchRoot23R011P05HintChunk254 : LaneHints := .node 3301823397889 [51,86,69] residueSplitUniformBenchRoot23R011P05HintChunk126 residueSplitUniformBenchRoot23R011P05HintChunk253
def residueSplitUniformBenchRoot23R011P05Hints : LaneHints := residueSplitUniformBenchRoot23R011P05HintChunk254
theorem residueSplitUniformBenchRoot23R011P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R011P05Atoms residueSplitUniformBenchRoot23R011P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R011P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R011P05Atoms residueSplitUniformBenchRoot23R011P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R011
namespace Tetrahedral.Stage3.Astra23R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R011P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R011P01Shot1,residueSplitUniformBenchRoot23R011P01Shot18,residueSplitUniformBenchRoot23R011P01Shot19,residueSplitUniformBenchRoot23R011P01Shot12,residueSplitUniformBenchRoot23R011P01Shot14,residueSplitUniformBenchRoot23R011P01Shot20,residueSplitUniformBenchRoot23R011P01Shot7,residueSplitUniformBenchRoot23R011P01Shot31,residueSplitUniformBenchRoot23R011P01Shot33,residueSplitUniformBenchRoot23R011P01Shot11,residueSplitUniformBenchRoot23R011P01Shot25,residueSplitUniformBenchRoot23R011P03Shot25,residueSplitUniformBenchRoot23R011P01Shot43,residueSplitUniformBenchRoot23R011P01Shot13,residueSplitUniformBenchRoot23R011P06Shot12,residueSplitUniformBenchRoot23R011P03Shot18,residueSplitUniformBenchRoot23R011P03Shot23,residueSplitUniformBenchRoot23R011P06Shot23,residueSplitUniformBenchRoot23R011P01Shot40,residueSplitUniformBenchRoot23R011P01Shot27,residueSplitUniformBenchRoot23R011P01Shot28,residueSplitUniformBenchRoot23R011P01Shot55,residueSplitUniformBenchRoot23R011P01Shot56,residueSplitUniformBenchRoot23R011P01Shot66,residueSplitUniformBenchRoot23R011P06Shot48,residueSplitUniformBenchRoot23R011P01Shot73,residueSplitUniformBenchRoot23R011P06Shot52,residueSplitUniformBenchRoot23R011P01Shot38,residueSplitUniformBenchRoot23R011P01Shot69,residueSplitUniformBenchRoot23R011P01Shot82,residueSplitUniformBenchRoot23R011P06Shot60,residueSplitUniformBenchRoot23R011P01Shot24,residueSplitUniformBenchRoot23R011P06Shot24,residueSplitUniformBenchRoot23R011P06Shot25,residueSplitUniformBenchRoot23R011P01Shot36,residueSplitUniformBenchRoot23R011P01Shot45,residueSplitUniformBenchRoot23R011P01Shot46,residueSplitUniformBenchRoot23R011P01Shot52,residueSplitUniformBenchRoot23R011P01Shot67,residueSplitUniformBenchRoot23R011P03Shot60,residueSplitUniformBenchRoot23R011P06Shot54,residueSplitUniformBenchRoot23R011P03Shot63,residueSplitUniformBenchRoot23R011P01Shot0,residueSplitUniformBenchRoot23R011P01Shot4,residueSplitUniformBenchRoot23R011P01Shot6,residueSplitUniformBenchRoot23R011P01Shot8,residueSplitUniformBenchRoot23R011P01Shot9,residueSplitUniformBenchRoot23R011P01Shot10,residueSplitUniformBenchRoot23R011P01Shot48,residueSplitUniformBenchRoot23R011P01Shot50,residueSplitUniformBenchRoot23R011P01Shot58,residueSplitUniformBenchRoot23R011P01Shot59,residueSplitUniformBenchRoot23R011P01Shot62,residueSplitUniformBenchRoot23R011P01Shot63,residueSplitUniformBenchRoot23R011P06Shot43,residueSplitUniformBenchRoot23R011P03Shot51,residueSplitUniformBenchRoot23R011P03Shot58,residueSplitUniformBenchRoot23R011P01Shot75,residueSplitUniformBenchRoot23R011P01Shot79,residueSplitUniformBenchRoot23R011P01Shot81,residueSplitUniformBenchRoot23R011P03Shot64,residueSplitUniformBenchRoot23R011P03Shot67]
def residueSplitUniformBenchRoot23R011P06Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-28),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-26),66,6,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),1457,23,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),1457,23,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(-9),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),1457,23,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),1457,23,3,2,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot23R011P06Same : residueSplitUniformBenchRoot23R011P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R011P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R011P06HintChunk0 : LaneHints := (.node 1101524910080 [9] (.node 1101524893698 [13,30] (.node 1101524893696 [9] (.node 2080374784 [42,43,44,45,46,47,48,49,50,51,52,53] (.node 2013265920 [42,43,44,45,46,47,48,49,50,51,52,53] .empty .empty) .empty) (.node 1101524893697 [35] .empty .empty)) (.node 1101524901889 [9] (.node 1101524901888 [15] .empty .empty) (.node 1101524901890 [13,25] .empty .empty))) (.node 1101592002562 [9] (.node 1101524910082 [15] (.node 1101524910081 [13,25] .empty .empty) (.node 1101592002560 [13,15] .empty .empty)) (.node 1101592010754 [9] (.node 1101592010752 [40,60,30] .empty .empty) (.node 1101592018944 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P06HintChunk1 : LaneHints := (.node 1101659127810 [15] (.node 1101659119617 [13,25] (.node 1101659111426 [35] (.node 1101659111425 [9] (.node 1101659111424 [15] .empty .empty) .empty) (.node 1101659119616 [15] .empty .empty)) (.node 1101659127808 [13,25] (.node 1101659119618 [9] .empty .empty) (.node 1101659127809 [9] .empty .empty))) (.node 1101726228480 [9] (.node 1101726220289 [35] (.node 1101726220288 [9] .empty .empty) (.node 1101726220290 [13,30] .empty .empty)) (.node 1101726228482 [15] (.node 1101726228481 [13,25] .empty .empty) (.node 1101726236672 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P06HintChunk2 : LaneHints := .node 1101592018945 [40,30] residueSplitUniformBenchRoot23R011P06HintChunk0 residueSplitUniformBenchRoot23R011P06HintChunk1
private def residueSplitUniformBenchRoot23R011P06HintChunk3 : LaneHints := (.node 1101860438017 [9] (.node 1101793337345 [40,30] (.node 1101793329154 [9] (.node 1101793329152 [13,15] (.node 1101726236674 [13,25] .empty .empty) .empty) (.node 1101793337344 [9] .empty .empty)) (.node 1101793345538 [9] (.node 1101793345536 [40,60,30] .empty .empty) (.node 1101860438016 [15] .empty .empty))) (.node 1101860446210 [15] (.node 1101860446208 [13,25] (.node 1101860438018 [35] .empty .empty) (.node 1101860446209 [9] .empty .empty)) (.node 1101860454401 [13,25] (.node 1101860454400 [15] .empty .empty) (.node 1101860454402 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P06HintChunk4 : LaneHints := (.node 2201036570632 [23] (.node 2201036546053 [12] (.node 2201036521480 [12] (.node 2201036521477 [28] .empty .empty) (.node 2201036546050 [3] .empty .empty)) (.node 2201036570626 [3] (.node 2201036546056 [23] .empty .empty) (.node 2201036570629 [41] .empty .empty))) (.node 2201103638528 [12] (.node 2201103630340 [1] (.node 2201103630337 [2] .empty .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103638532 [2] (.node 2201103638531 [0] .empty .empty) (.node 2201103638534 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P06HintChunk5 : LaneHints := .node 2201036521474 [3] residueSplitUniformBenchRoot23R011P06HintChunk3 residueSplitUniformBenchRoot23R011P06HintChunk4
private def residueSplitUniformBenchRoot23R011P06HintChunk6 : LaneHints := .node 1101726236673 [9] residueSplitUniformBenchRoot23R011P06HintChunk2 residueSplitUniformBenchRoot23R011P06HintChunk5
private def residueSplitUniformBenchRoot23R011P06HintChunk7 : LaneHints := (.node 2201103654919 [34] (.node 2201103646727 [0] (.node 2201103646724 [2] (.node 2201103646722 [10] (.node 2201103646721 [6] .empty .empty) .empty) (.node 2201103646725 [3] .empty .empty)) (.node 2201103654913 [0] (.node 2201103646728 [17] .empty .empty) (.node 2201103654916 [1] .empty .empty))) (.node 2201103663108 [2] (.node 2201103663105 [24,26] (.node 2201103663104 [36] .empty .empty) (.node 2201103663107 [0] .empty .empty)) (.node 2201103663111 [1] (.node 2201103663110 [11] .empty .empty) (.node 2201103671297 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P06HintChunk8 : LaneHints := (.node 2201103687681 [21,39,61] (.node 2201103679489 [2] (.node 2201103671303 [1] (.node 2201103671301 [3] (.node 2201103671300 [0] .empty .empty) .empty) (.node 2201103671304 [24,26,59] .empty .empty)) (.node 2201103679495 [11] (.node 2201103679492 [0] .empty .empty) (.node 2201103687680 [6] .empty .empty))) (.node 2201103687687 [1] (.node 2201103687684 [2] (.node 2201103687683 [0] .empty .empty) (.node 2201103687686 [11] .empty .empty)) (.node 2201103695874 [10] (.node 2201103695873 [0] .empty .empty) (.node 2201103695876 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P06HintChunk9 : LaneHints := .node 2201103671298 [10] residueSplitUniformBenchRoot23R011P06HintChunk7 residueSplitUniformBenchRoot23R011P06HintChunk8
private def residueSplitUniformBenchRoot23R011P06HintChunk10 : LaneHints := (.node 2201237897218 [3] (.node 2201237848072 [28] (.node 2201237848066 [3] (.node 2201103695880 [24,57,26,58] (.node 2201103695879 [1] .empty .empty) .empty) (.node 2201237848069 [22] .empty .empty)) (.node 2201237872645 [12] (.node 2201237872642 [3] .empty .empty) (.node 2201237872648 [41] .empty .empty))) (.node 2201304956932 [1] (.node 2201237897224 [12] (.node 2201237897221 [22] .empty .empty) (.node 2201304956929 [0] .empty .empty)) (.node 2201304965121 [11] (.node 2201304956935 [16] .empty .empty) (.node 2201304965122 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P06HintChunk11 : LaneHints := (.node 2201304973318 [0] (.node 2201304973312 [54] (.node 2201304965127 [6] (.node 2201304965125 [3] .empty .empty) (.node 2201304965128 [21,38] .empty .empty)) (.node 2201304973315 [16] (.node 2201304973313 [17] .empty .empty) (.node 2201304973316 [2] .empty .empty))) (.node 2201304981511 [0] (.node 2201304981505 [2] (.node 2201304973319 [1] .empty .empty) (.node 2201304981508 [1] .empty .empty)) (.node 2201304989698 [10] (.node 2201304989697 [31] .empty .empty) (.node 2201304989700 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P06HintChunk12 : LaneHints := .node 2201304965124 [0] residueSplitUniformBenchRoot23R011P06HintChunk10 residueSplitUniformBenchRoot23R011P06HintChunk11
private def residueSplitUniformBenchRoot23R011P06HintChunk13 : LaneHints := .node 2201103695877 [3] residueSplitUniformBenchRoot23R011P06HintChunk9 residueSplitUniformBenchRoot23R011P06HintChunk12
private def residueSplitUniformBenchRoot23R011P06HintChunk14 : LaneHints := .node 2201103638535 [1] residueSplitUniformBenchRoot23R011P06HintChunk6 residueSplitUniformBenchRoot23R011P06HintChunk13
private def residueSplitUniformBenchRoot23R011P06HintChunk15 : LaneHints := (.node 2201305006081 [2] (.node 2201304997891 [16] (.node 2201304997888 [6] (.node 2201304989704 [17] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201304997889 [17] .empty .empty)) (.node 2201304997894 [0] (.node 2201304997892 [2] .empty .empty) (.node 2201304997895 [1] .empty .empty))) (.node 2201305014274 [10] (.node 2201305006087 [34] (.node 2201305006084 [0] .empty .empty) (.node 2201305014273 [0] .empty .empty)) (.node 2201305014277 [3] (.node 2201305014276 [2] .empty .empty) (.node 2201305014279 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P06HintChunk16 : LaneHints := (.node 2201439174664 [22] (.node 2201305022470 [0] (.node 2201305022467 [6] (.node 2201305022465 [17] (.node 2201305022464 [36] .empty .empty) .empty) (.node 2201305022468 [2] .empty .empty)) (.node 2201439174658 [3] (.node 2201305022471 [1] .empty .empty) (.node 2201439174661 [12] .empty .empty))) (.node 2201439223810 [3] (.node 2201439199237 [23] (.node 2201439199234 [3] .empty .empty) (.node 2201439199240 [22] .empty .empty)) (.node 2201439223816 [12] (.node 2201439223813 [23] .empty .empty) (.node 2201506283521 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P06HintChunk17 : LaneHints := .node 2201305014280 [21,56] residueSplitUniformBenchRoot23R011P06HintChunk15 residueSplitUniformBenchRoot23R011P06HintChunk16
private def residueSplitUniformBenchRoot23R011P06HintChunk18 : LaneHints := (.node 2201506299906 [10] (.node 2201506291716 [2] (.node 2201506291713 [24,26,39,29] (.node 2201506291712 [0] (.node 2201506283527 [16] .empty .empty) .empty) (.node 2201506291715 [16] .empty .empty)) (.node 2201506291719 [1] (.node 2201506291718 [11] .empty .empty) (.node 2201506299905 [28] .empty .empty))) (.node 2201506299912 [55] (.node 2201506299909 [3] (.node 2201506299908 [0] .empty .empty) (.node 2201506299911 [1] .empty .empty)) (.node 2201506308100 [1] (.node 2201506308097 [2] .empty .empty) (.node 2201506308103 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P06HintChunk19 : LaneHints := (.node 2201506324484 [6] (.node 2201506316294 [6] (.node 2201506316291 [16] (.node 2201506316289 [21,29] .empty .empty) (.node 2201506316292 [2] .empty .empty)) (.node 2201506324481 [0] (.node 2201506316295 [1] .empty .empty) (.node 2201506324482 [10] .empty .empty))) (.node 2201506332673 [0] (.node 2201506324487 [1] (.node 2201506324485 [3] .empty .empty) (.node 2201506324488 [38] .empty .empty)) (.node 2201506332679 [11] (.node 2201506332676 [1] .empty .empty) (.node 2201506340864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P06HintChunk20 : LaneHints := .node 2201506316288 [0] residueSplitUniformBenchRoot23R011P06HintChunk18 residueSplitUniformBenchRoot23R011P06HintChunk19
private def residueSplitUniformBenchRoot23R011P06HintChunk21 : LaneHints := .node 2201506283524 [0] residueSplitUniformBenchRoot23R011P06HintChunk17 residueSplitUniformBenchRoot23R011P06HintChunk20
private def residueSplitUniformBenchRoot23R011P06HintChunk22 : LaneHints := (.node 2201506349063 [0] (.node 2201506349057 [31] (.node 2201506340870 [11] (.node 2201506340868 [2] (.node 2201506340867 [6] .empty .empty) .empty) (.node 2201506340871 [1] .empty .empty)) (.node 2201506349060 [6] (.node 2201506349058 [10] .empty .empty) (.node 2201506349061 [3] .empty .empty))) (.node 2201640501256 [12] (.node 2201640501250 [3] (.node 2201506349064 [17] .empty .empty) (.node 2201640501253 [28] .empty .empty)) (.node 2201640525829 [41] (.node 2201640525826 [3] .empty .empty) (.node 2201640525832 [23] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P06HintChunk23 : LaneHints := (.node 2201707618309 [3] (.node 2201707610119 [0] (.node 2201707610113 [2] (.node 2201640550408 [23] (.node 2201640550405 [12] .empty .empty) .empty) (.node 2201707610116 [1] .empty .empty)) (.node 2201707618306 [10] (.node 2201707618305 [0] .empty .empty) (.node 2201707618308 [2] .empty .empty))) (.node 2201707626497 [21,39,61] (.node 2201707618312 [24,57,26,58] (.node 2201707618311 [1] .empty .empty) (.node 2201707626496 [6] .empty .empty)) (.node 2201707626500 [2] (.node 2201707626499 [0] .empty .empty) (.node 2201707626502 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P06HintChunk24 : LaneHints := .node 2201640550402 [3] residueSplitUniformBenchRoot23R011P06HintChunk22 residueSplitUniformBenchRoot23R011P06HintChunk23
private def residueSplitUniformBenchRoot23R011P06HintChunk25 : LaneHints := (.node 2201707642888 [24,26,59] (.node 2201707642882 [10] (.node 2201707634695 [11] (.node 2201707634692 [0] (.node 2201707634689 [2] .empty .empty) .empty) (.node 2201707642881 [6] .empty .empty)) (.node 2201707642885 [3] (.node 2201707642884 [0] .empty .empty) (.node 2201707642887 [1] .empty .empty))) (.node 2201707651076 [2] (.node 2201707651073 [24,26] (.node 2201707651072 [36] .empty .empty) (.node 2201707651075 [0] .empty .empty)) (.node 2201707651079 [1] (.node 2201707651078 [11] .empty .empty) (.node 2201707659265 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P06HintChunk26 : LaneHints := (.node 2201707675648 [12] (.node 2201707667460 [2] (.node 2201707667457 [6] (.node 2201707659271 [34] .empty .empty) (.node 2201707667458 [10] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667461 [3] .empty .empty) (.node 2201707667464 [17] .empty .empty))) (.node 2201707675655 [1] (.node 2201707675652 [2] (.node 2201707675651 [0] .empty .empty) (.node 2201707675654 [6] .empty .empty)) (.node 2201841827845 [22] (.node 2201841827842 [3] .empty .empty) (.node 2201841827848 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P06HintChunk27 : LaneHints := .node 2201707659268 [1] residueSplitUniformBenchRoot23R011P06HintChunk25 residueSplitUniformBenchRoot23R011P06HintChunk26
private def residueSplitUniformBenchRoot23R011P06HintChunk28 : LaneHints := .node 2201707626503 [1] residueSplitUniformBenchRoot23R011P06HintChunk24 residueSplitUniformBenchRoot23R011P06HintChunk27
private def residueSplitUniformBenchRoot23R011P06HintChunk29 : LaneHints := .node 2201506340865 [29] residueSplitUniformBenchRoot23R011P06HintChunk21 residueSplitUniformBenchRoot23R011P06HintChunk28
private def residueSplitUniformBenchRoot23R011P06HintChunk30 : LaneHints := .node 2201304989701 [3] residueSplitUniformBenchRoot23R011P06HintChunk14 residueSplitUniformBenchRoot23R011P06HintChunk29
private def residueSplitUniformBenchRoot23R011P06HintChunk31 : LaneHints := (.node 2201908944896 [36] (.node 2201841877000 [41] (.node 2201841876994 [3] (.node 2201841852424 [12] (.node 2201841852421 [22] .empty .empty) .empty) (.node 2201841876997 [12] .empty .empty)) (.node 2201908936708 [1] (.node 2201908936705 [0] .empty .empty) (.node 2201908936711 [16] .empty .empty))) (.node 2201908944902 [0] (.node 2201908944899 [6] (.node 2201908944897 [17] .empty .empty) (.node 2201908944900 [2] .empty .empty)) (.node 2201908953089 [0] (.node 2201908944903 [1] .empty .empty) (.node 2201908953090 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P06HintChunk32 : LaneHints := (.node 2201908969475 [16] (.node 2201908961284 [0] (.node 2201908953096 [21,56] (.node 2201908953095 [6] (.node 2201908953093 [3] .empty .empty) .empty) (.node 2201908961281 [2] .empty .empty)) (.node 2201908969472 [6] (.node 2201908961287 [34] .empty .empty) (.node 2201908969473 [17] .empty .empty))) (.node 2201908977665 [31] (.node 2201908969478 [0] (.node 2201908969476 [2] .empty .empty) (.node 2201908969479 [1] .empty .empty)) (.node 2201908977668 [2] (.node 2201908977666 [10] .empty .empty) (.node 2201908977669 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P06HintChunk33 : LaneHints := .node 2201908953092 [2] residueSplitUniformBenchRoot23R011P06HintChunk31 residueSplitUniformBenchRoot23R011P06HintChunk32
private def residueSplitUniformBenchRoot23R011P06HintChunk34 : LaneHints := (.node 2201908994054 [0] (.node 2201908994048 [54] (.node 2201908985860 [1] (.node 2201908985857 [2] (.node 2201908977672 [17] .empty .empty) .empty) (.node 2201908985863 [0] .empty .empty)) (.node 2201908994051 [16] (.node 2201908994049 [17] .empty .empty) (.node 2201908994052 [2] .empty .empty))) (.node 2201909002244 [0] (.node 2201909002241 [11] (.node 2201908994055 [1] .empty .empty) (.node 2201909002242 [10] .empty .empty)) (.node 2201909002247 [6] (.node 2201909002245 [3] .empty .empty) (.node 2201909002248 [21,38] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P06HintChunk35 : LaneHints := (.node 2202043203592 [22] (.node 2202043179013 [23] (.node 2202043154440 [22] (.node 2202043154437 [12] .empty .empty) (.node 2202043179010 [3] .empty .empty)) (.node 2202043203586 [3] (.node 2202043179016 [12] .empty .empty) (.node 2202043203589 [23] .empty .empty))) (.node 2202110271489 [31] (.node 2202110263300 [0] (.node 2202110263297 [2] .empty .empty) (.node 2202110263303 [16] .empty .empty)) (.node 2202110271492 [6] (.node 2202110271490 [10] .empty .empty) (.node 2202110271493 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P06HintChunk36 : LaneHints := .node 2202043154434 [3] residueSplitUniformBenchRoot23R011P06HintChunk34 residueSplitUniformBenchRoot23R011P06HintChunk35
private def residueSplitUniformBenchRoot23R011P06HintChunk37 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot23R011P06HintChunk33 residueSplitUniformBenchRoot23R011P06HintChunk36
private def residueSplitUniformBenchRoot23R011P06HintChunk38 : LaneHints := (.node 2202110287876 [1] (.node 2202110279684 [2] (.node 2202110279681 [29] (.node 2202110279680 [0] (.node 2202110271496 [17] .empty .empty) .empty) (.node 2202110279683 [6] .empty .empty)) (.node 2202110279687 [1] (.node 2202110279686 [11] .empty .empty) (.node 2202110287873 [0] .empty .empty))) (.node 2202110296068 [6] (.node 2202110296065 [0] (.node 2202110287879 [11] .empty .empty) (.node 2202110296066 [10] .empty .empty)) (.node 2202110296071 [1] (.node 2202110296069 [3] .empty .empty) (.node 2202110296072 [38] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P06HintChunk39 : LaneHints := (.node 2202110320641 [28] (.node 2202110304263 [1] (.node 2202110304260 [2] (.node 2202110304259 [16] (.node 2202110304257 [21,29] .empty .empty) .empty) (.node 2202110304262 [6] .empty .empty)) (.node 2202110312452 [1] (.node 2202110312449 [2] .empty .empty) (.node 2202110312455 [0] .empty .empty))) (.node 2202110320647 [1] (.node 2202110320644 [0] (.node 2202110320642 [10] .empty .empty) (.node 2202110320645 [3] .empty .empty)) (.node 2202110328832 [0] (.node 2202110320648 [55] .empty .empty) (.node 2202110328833 [24,26,39,29] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P06HintChunk40 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot23R011P06HintChunk38 residueSplitUniformBenchRoot23R011P06HintChunk39
private def residueSplitUniformBenchRoot23R011P06HintChunk41 : LaneHints := (.node 3300615290899 [8] (.node 3300615266314 [5] (.node 2202110328839 [1] (.node 2202110328838 [11] (.node 2202110328836 [2] .empty .empty) .empty) (.node 3300615266305 [7] .empty .empty)) (.node 3300615290881 [5] (.node 3300615266323 [4] .empty .empty) (.node 3300615290890 [27] .empty .empty))) (.node 3300615364609 [5] (.node 3300615340042 [4] (.node 3300615340033 [7] .empty .empty) (.node 3300615340051 [8] .empty .empty)) (.node 3300615364627 [8] (.node 3300615364618 [27] .empty .empty) (.node 3300615413761 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P06HintChunk42 : LaneHints := (.node 3300816715784 [32] (.node 3300615438355 [8] (.node 3300615438337 [5] (.node 3300615413779 [8] .empty .empty) (.node 3300615438346 [27] .empty .empty)) (.node 3300816642065 [4] (.node 3300816642056 [33] .empty .empty) (.node 3300816642074 [19] .empty .empty))) (.node 3300816789521 [4] (.node 3300816715802 [14] (.node 3300816715793 [4] .empty .empty) (.node 3300816789512 [14] .empty .empty)) (.node 3301219278849 [5] (.node 3300816789530 [19] .empty .empty) (.node 3301219278858 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P06HintChunk43 : LaneHints := .node 3300615413770 [5] residueSplitUniformBenchRoot23R011P06HintChunk41 residueSplitUniformBenchRoot23R011P06HintChunk42
private def residueSplitUniformBenchRoot23R011P06HintChunk44 : LaneHints := .node 2202110328835 [16] residueSplitUniformBenchRoot23R011P06HintChunk40 residueSplitUniformBenchRoot23R011P06HintChunk43
private def residueSplitUniformBenchRoot23R011P06HintChunk45 : LaneHints := .node 2202110271495 [0] residueSplitUniformBenchRoot23R011P06HintChunk37 residueSplitUniformBenchRoot23R011P06HintChunk44
private def residueSplitUniformBenchRoot23R011P06HintChunk46 : LaneHints := (.node 3301219377171 [18] (.node 3301219352586 [7] (.node 3301219303443 [4] (.node 3301219303434 [5] (.node 3301219303425 [8] .empty .empty) .empty) (.node 3301219352577 [5] .empty .empty)) (.node 3301219377153 [4] (.node 3301219352595 [18] .empty .empty) (.node 3301219377162 [5] .empty .empty))) (.node 3301219450881 [8] (.node 3301219426314 [7] (.node 3301219426305 [5] .empty .empty) (.node 3301219426323 [18] .empty .empty)) (.node 3301219450899 [18] (.node 3301219450890 [4] .empty .empty) (.node 3301420580872 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P06HintChunk47 : LaneHints := (.node 3301823225866 [5] (.node 3301420728328 [4] (.node 3301420654609 [20] (.node 3301420654600 [4] (.node 3301420580890 [19] .empty .empty) .empty) (.node 3301420654618 [19] .empty .empty)) (.node 3301420728346 [14] (.node 3301420728337 [20] .empty .empty) (.node 3301823225857 [4] .empty .empty))) (.node 3301823250451 [7] (.node 3301823250433 [5] (.node 3301823225875 [7] .empty .empty) (.node 3301823250442 [8] .empty .empty)) (.node 3301823299594 [5] (.node 3301823299585 [37] .empty .empty) (.node 3301823299603 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P06HintChunk48 : LaneHints := .node 3301420580881 [14] residueSplitUniformBenchRoot23R011P06HintChunk46 residueSplitUniformBenchRoot23R011P06HintChunk47
private def residueSplitUniformBenchRoot23R011P06HintChunk49 : LaneHints := (.node 3302024601608 [14] (.node 3301823373331 [7] (.node 3301823373313 [37] (.node 3301823324179 [7] (.node 3301823324170 [8] .empty .empty) .empty) (.node 3301823373322 [4] .empty .empty)) (.node 3301823397898 [8] (.node 3301823397889 [5] .empty .empty) (.node 3301823397907 [7] .empty .empty))) (.node 3302024675345 [14] (.node 3302024601626 [4] (.node 3302024601617 [20] .empty .empty) (.node 3302024675336 [33] .empty .empty)) (.node 3302024749064 [32] (.node 3302024675354 [4] .empty .empty) (.node 3302024749073 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P06HintChunk50 : LaneHints := (.node 3302427312138 [27] (.node 3302427262977 [4] (.node 3302427238410 [27] (.node 3302427238401 [5] .empty .empty) (.node 3302427238419 [8] .empty .empty)) (.node 3302427262995 [8] (.node 3302427262986 [5] .empty .empty) (.node 3302427312129 [5] .empty .empty))) (.node 3302427336723 [8] (.node 3302427336705 [7] (.node 3302427312147 [8] .empty .empty) (.node 3302427336714 [4] .empty .empty)) (.node 3302427385866 [27] (.node 3302427385857 [5] .empty .empty) (.node 3302427385875 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P06HintChunk51 : LaneHints := .node 3302024749082 [4] residueSplitUniformBenchRoot23R011P06HintChunk49 residueSplitUniformBenchRoot23R011P06HintChunk50
private def residueSplitUniformBenchRoot23R011P06HintChunk52 : LaneHints := .node 3301823324161 [5] residueSplitUniformBenchRoot23R011P06HintChunk48 residueSplitUniformBenchRoot23R011P06HintChunk51
private def residueSplitUniformBenchRoot23R011P06HintChunk53 : LaneHints := (.node 3302628687880 [33] (.node 3302628540442 [19] (.node 3302628540424 [14] (.node 3302427410451 [4] (.node 3302427410442 [5] .empty .empty) .empty) (.node 3302628540433 [4] .empty .empty)) (.node 3302628614161 [4] (.node 3302628614152 [32] .empty .empty) (.node 3302628614170 [14] .empty .empty))) (.node 3303031185418 [4] (.node 3302628687898 [19] (.node 3302628687889 [4] .empty .empty) (.node 3303031185409 [8] .empty .empty)) (.node 3303031209985 [5] (.node 3303031185427 [18] .empty .empty) (.node 3303031209994 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P06HintChunk54 : LaneHints := (.node 3303031332874 [5] (.node 3303031283713 [5] (.node 3303031259146 [5] (.node 3303031259137 [4] .empty .empty) (.node 3303031259155 [18] .empty .empty)) (.node 3303031283731 [18] (.node 3303031283722 [7] .empty .empty) (.node 3303031332865 [8] .empty .empty))) (.node 3303031357459 [18] (.node 3303031357441 [5] (.node 3303031332883 [4] .empty .empty) (.node 3303031357450 [7] .empty .empty)) (.node 3303232561169 [20] (.node 3303232561160 [4] .empty .empty) (.node 3303232561178 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P06HintChunk55 : LaneHints := .node 3303031210003 [18] residueSplitUniformBenchRoot23R011P06HintChunk53 residueSplitUniformBenchRoot23R011P06HintChunk54
private def residueSplitUniformBenchRoot23R011P06HintChunk56 : LaneHints := (.node 3303635222529 [37] (.node 3303232708634 [19] (.node 3303232708616 [4] (.node 3303232634906 [19] (.node 3303232634897 [20] .empty .empty) .empty) (.node 3303232708625 [14] .empty .empty)) (.node 3303635197962 [8] (.node 3303635197953 [5] .empty .empty) (.node 3303635197971 [7] .empty .empty))) (.node 3303635271690 [8] (.node 3303635222547 [7] (.node 3303635222538 [4] .empty .empty) (.node 3303635271681 [5] .empty .empty)) (.node 3303635296257 [37] (.node 3303635271699 [7] .empty .empty) (.node 3303635296266 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P06HintChunk57 : LaneHints := (.node 3303836499985 [20] (.node 3303635369985 [4] (.node 3303635345418 [8] (.node 3303635345409 [5] .empty .empty) (.node 3303635345427 [7] .empty .empty)) (.node 3303635370003 [7] (.node 3303635369994 [5] .empty .empty) (.node 3303836499976 [32] .empty .empty))) (.node 3303836573722 [4] (.node 3303836573704 [33] (.node 3303836499994 [4] .empty .empty) (.node 3303836573713 [14] .empty .empty)) (.node 3303836647441 [20] (.node 3303836647432 [14] .empty .empty) (.node 3303836647450 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P06HintChunk58 : LaneHints := .node 3303635296275 [4] residueSplitUniformBenchRoot23R011P06HintChunk56 residueSplitUniformBenchRoot23R011P06HintChunk57
private def residueSplitUniformBenchRoot23R011P06HintChunk59 : LaneHints := .node 3303232634888 [4] residueSplitUniformBenchRoot23R011P06HintChunk55 residueSplitUniformBenchRoot23R011P06HintChunk58
private def residueSplitUniformBenchRoot23R011P06HintChunk60 : LaneHints := .node 3302427410433 [7] residueSplitUniformBenchRoot23R011P06HintChunk52 residueSplitUniformBenchRoot23R011P06HintChunk59
private def residueSplitUniformBenchRoot23R011P06HintChunk61 : LaneHints := .node 3301219278867 [18] residueSplitUniformBenchRoot23R011P06HintChunk45 residueSplitUniformBenchRoot23R011P06HintChunk60
private def residueSplitUniformBenchRoot23R011P06HintChunk62 : LaneHints := .node 2201841852418 [3] residueSplitUniformBenchRoot23R011P06HintChunk30 residueSplitUniformBenchRoot23R011P06HintChunk61
def residueSplitUniformBenchRoot23R011P06Hints : LaneHints := residueSplitUniformBenchRoot23R011P06HintChunk62
theorem residueSplitUniformBenchRoot23R011P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R011P06Atoms residueSplitUniformBenchRoot23R011P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R011P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R011P06Atoms residueSplitUniformBenchRoot23R011P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R011
namespace Tetrahedral.Stage3.Astra23R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R011P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R011P01Shot14,residueSplitUniformBenchRoot23R011P01Shot1,residueSplitUniformBenchRoot23R011P01Shot2,residueSplitUniformBenchRoot23R011P01Shot12,residueSplitUniformBenchRoot23R011P02Shot54,residueSplitUniformBenchRoot23R011P02Shot55,residueSplitUniformBenchRoot23R011P01Shot31,residueSplitUniformBenchRoot23R011P01Shot33,residueSplitUniformBenchRoot23R011P01Shot54,residueSplitUniformBenchRoot23R011P01Shot55,residueSplitUniformBenchRoot23R011P02Shot36,residueSplitUniformBenchRoot23R011P02Shot38,residueSplitUniformBenchRoot23R011P01Shot67,residueSplitUniformBenchRoot23R011P02Shot56,residueSplitUniformBenchRoot23R011P01Shot11,residueSplitUniformBenchRoot23R011P05Shot13,residueSplitUniformBenchRoot23R011P05Shot14,residueSplitUniformBenchRoot23R011P01Shot25,residueSplitUniformBenchRoot23R011P03Shot23,residueSplitUniformBenchRoot23R011P03Shot25,residueSplitUniformBenchRoot23R011P01Shot70,residueSplitUniformBenchRoot23R011P04Shot101,residueSplitUniformBenchRoot23R011P04Shot102,residueSplitUniformBenchRoot23R011P01Shot7,residueSplitUniformBenchRoot23R011P01Shot13,residueSplitUniformBenchRoot23R011P04Shot14,residueSplitUniformBenchRoot23R011P06Shot12,residueSplitUniformBenchRoot23R011P01Shot24,residueSplitUniformBenchRoot23R011P07Shot33,residueSplitUniformBenchRoot23R011P01Shot43,residueSplitUniformBenchRoot23R011P01Shot81,residueSplitUniformBenchRoot23R011P02Shot74,residueSplitUniformBenchRoot23R011P01Shot56,residueSplitUniformBenchRoot23R011P01Shot66,residueSplitUniformBenchRoot23R011P03Shot60,residueSplitUniformBenchRoot23R011P07Shot26,residueSplitUniformBenchRoot23R011P01Shot32,residueSplitUniformBenchRoot23R011P02Shot99,residueSplitUniformBenchRoot23R011P06Shot43,residueSplitUniformBenchRoot23R011P07Shot53,residueSplitUniformBenchRoot23R011P01Shot69,residueSplitUniformBenchRoot23R011P01Shot73,residueSplitUniformBenchRoot23R011P01Shot82,residueSplitUniformBenchRoot23R011P03Shot18,residueSplitUniformBenchRoot23R011P01Shot45,residueSplitUniformBenchRoot23R011P01Shot52,residueSplitUniformBenchRoot23R011P04Shot69,residueSplitUniformBenchRoot23R011P03Shot51,residueSplitUniformBenchRoot23R011P02Shot113,residueSplitUniformBenchRoot23R011P03Shot58,residueSplitUniformBenchRoot23R011P01Shot79,residueSplitUniformBenchRoot23R011P03Shot63,residueSplitUniformBenchRoot23R011P01Shot0,residueSplitUniformBenchRoot23R011P01Shot4,residueSplitUniformBenchRoot23R011P01Shot6,residueSplitUniformBenchRoot23R011P01Shot8,residueSplitUniformBenchRoot23R011P01Shot9,residueSplitUniformBenchRoot23R011P01Shot10,residueSplitUniformBenchRoot23R011P01Shot46,residueSplitUniformBenchRoot23R011P01Shot48,residueSplitUniformBenchRoot23R011P01Shot50,residueSplitUniformBenchRoot23R011P02Shot80,residueSplitUniformBenchRoot23R011P01Shot58,residueSplitUniformBenchRoot23R011P01Shot59,residueSplitUniformBenchRoot23R011P01Shot62,residueSplitUniformBenchRoot23R011P01Shot63,residueSplitUniformBenchRoot23R011P05Shot70,residueSplitUniformBenchRoot23R011P02Shot122,residueSplitUniformBenchRoot23R011P01Shot75,residueSplitUniformBenchRoot23R011P05Shot92,residueSplitUniformBenchRoot23R011P04Shot106,residueSplitUniformBenchRoot23R011P01Shot84,residueSplitUniformBenchRoot23R011P02Shot139,residueSplitUniformBenchRoot23R011P03Shot67]
def residueSplitUniformBenchRoot23R011P07Atoms : List PlainAtom := [⟨6,3,64,27,(-28),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-11),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-11),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-3),4889,29,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),4889,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(0),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),66,6,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-119),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-5),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,1,64,3,(-23),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(-7),20707,43,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-6),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot23R011P07Same : residueSplitUniformBenchRoot23R011P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R011P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R011P07HintChunk0 : LaneHints := (.node 1101524910082 [43] (.node 1101524901888 [25] (.node 1101524893696 [14] (.node 2080374784 [52,53,54,55,56,57,59,60,62,63,64,65] (.node 2013265920 [52,53,54,55,56,57,59,60,62,63,64,65] .empty .empty) .empty) (.node 1101524893698 [24] (.node 1101524893697 [44] .empty .empty) .empty)) (.node 1101524910080 [14] (.node 1101524901890 [24,41] (.node 1101524901889 [14] .empty .empty) .empty) (.node 1101524910081 [24,41] .empty .empty))) (.node 1101659111424 [25] (.node 1101592010752 [25] (.node 1101592002562 [14] (.node 1101592002560 [24,25] .empty .empty) .empty) (.node 1101592018944 [14] (.node 1101592010754 [14] .empty .empty) .empty)) (.node 1101659119616 [25] (.node 1101659111426 [44] (.node 1101659111425 [14] .empty .empty) .empty) (.node 1101659119617 [24,41] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P07HintChunk1 : LaneHints := (.node 1101726236673 [14] (.node 1101726220290 [24] (.node 1101659127810 [43] (.node 1101659127809 [14] (.node 1101659127808 [24,25] .empty .empty) .empty) (.node 1101726220289 [44] (.node 1101726220288 [14] .empty .empty) .empty)) (.node 1101726228482 [43] (.node 1101726228481 [24,41] (.node 1101726228480 [14] .empty .empty) .empty) (.node 1101726236672 [25] .empty .empty))) (.node 1101793345538 [14] (.node 1101793329154 [14] (.node 1101793329152 [24,25] (.node 1101726236674 [24,41] .empty .empty) .empty) (.node 1101793345536 [25] (.node 1101793337344 [14] .empty .empty) .empty)) (.node 1101860438018 [44] (.node 1101860438017 [14] (.node 1101860438016 [25] .empty .empty) .empty) (.node 1101860446208 [24,25] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P07HintChunk2 : LaneHints := .node 1101659119618 [14] residueSplitUniformBenchRoot23R011P07HintChunk0 residueSplitUniformBenchRoot23R011P07HintChunk1
private def residueSplitUniformBenchRoot23R011P07HintChunk3 : LaneHints := (.node 2201036570626 [3] (.node 2201036521477 [40] (.node 1101860454401 [24,41] (.node 1101860454400 [25] (.node 1101860446210 [43] .empty .empty) .empty) (.node 2201036521474 [3] (.node 1101860454402 [14] .empty .empty) .empty)) (.node 2201036546053 [29] (.node 2201036546050 [3] (.node 2201036521480 [29] .empty .empty) .empty) (.node 2201036546056 [33] .empty .empty))) (.node 2201103638532 [12] (.node 2201103630337 [19] (.node 2201036570632 [33] (.node 2201036570629 [51] .empty .empty) .empty) (.node 2201103630343 [1] (.node 2201103630340 [21] .empty .empty) .empty)) (.node 2201103646722 [17] (.node 2201103646721 [23] (.node 2201103638535 [8,9,34,21] .empty .empty) .empty) (.node 2201103646724 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P07HintChunk4 : LaneHints := (.node 2201103671303 [27] (.node 2201103663111 [21,30] (.node 2201103654913 [1] (.node 2201103646728 [12] (.node 2201103646727 [1] .empty .empty) .empty) (.node 2201103663108 [8,9,12] (.node 2201103654916 [19] .empty .empty) .empty)) (.node 2201103671300 [1] (.node 2201103671298 [17] (.node 2201103671297 [23] .empty .empty) .empty) (.node 2201103671301 [3] .empty .empty))) (.node 2201103687681 [8,9,34,73] (.node 2201103679492 [1] (.node 2201103679489 [22,71] (.node 2201103671304 [20,30] .empty .empty) .empty) (.node 2201103679495 [19] .empty .empty)) (.node 2201103695873 [1] (.node 2201103687687 [21,30] (.node 2201103687684 [12] .empty .empty) .empty) (.node 2201103695874 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P07HintChunk5 : LaneHints := .node 2201103646725 [3] residueSplitUniformBenchRoot23R011P07HintChunk3 residueSplitUniformBenchRoot23R011P07HintChunk4
private def residueSplitUniformBenchRoot23R011P07HintChunk6 : LaneHints := .node 1101860446209 [14] residueSplitUniformBenchRoot23R011P07HintChunk2 residueSplitUniformBenchRoot23R011P07HintChunk5
private def residueSplitUniformBenchRoot23R011P07HintChunk7 : LaneHints := (.node 2201237897221 [32] (.node 2201237848072 [40] (.node 2201103695880 [68,50] (.node 2201103695879 [18] (.node 2201103695877 [3] .empty .empty) .empty) (.node 2201237848069 [32] (.node 2201237848066 [3] .empty .empty) .empty)) (.node 2201237872648 [51] (.node 2201237872645 [29] (.node 2201237872642 [3] .empty .empty) .empty) (.node 2201237897218 [3] .empty .empty))) (.node 2201304965122 [17] (.node 2201304956932 [8,9,38,39] (.node 2201304956929 [1] (.node 2201237897224 [29] .empty .empty) .empty) (.node 2201304965121 [19] (.node 2201304956935 [18] .empty .empty) .empty)) (.node 2201304965127 [23] (.node 2201304965125 [3] (.node 2201304965124 [1] .empty .empty) .empty) (.node 2201304965128 [8,9,12] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P07HintChunk8 : LaneHints := (.node 2201304989704 [8,9,49,50] (.node 2201304989697 [27] (.node 2201304981505 [8,9,38,39] (.node 2201304973319 [20,21] (.node 2201304973316 [8,9,22] .empty .empty) .empty) (.node 2201304981511 [1] (.node 2201304981508 [18] .empty .empty) .empty)) (.node 2201304989701 [3] (.node 2201304989700 [19] (.node 2201304989698 [17] .empty .empty) .empty) (.node 2201304989703 [1] .empty .empty))) (.node 2201305006084 [1] (.node 2201304997895 [8,9,20,21] (.node 2201304997892 [22] (.node 2201304997889 [12] .empty .empty) .empty) (.node 2201305006081 [18] .empty .empty)) (.node 2201305014274 [17] (.node 2201305014273 [1] (.node 2201305006087 [8,9,38,39] .empty .empty) .empty) (.node 2201305014276 [27] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P07HintChunk9 : LaneHints := .node 2201304973313 [12] residueSplitUniformBenchRoot23R011P07HintChunk7 residueSplitUniformBenchRoot23R011P07HintChunk8
private def residueSplitUniformBenchRoot23R011P07HintChunk10 : LaneHints := (.node 2201439199240 [32] (.node 2201439174658 [3] (.node 2201305022465 [8,9,12] (.node 2201305014280 [8,9,49] (.node 2201305014279 [23] .empty .empty) .empty) (.node 2201305022471 [20,21] (.node 2201305022468 [34,22] .empty .empty) .empty)) (.node 2201439199234 [3] (.node 2201439174664 [32] (.node 2201439174661 [29] .empty .empty) .empty) (.node 2201439199237 [33] .empty .empty))) (.node 2201506283527 [18] (.node 2201439223816 [29] (.node 2201439223813 [33] (.node 2201439223810 [3] .empty .empty) .empty) (.node 2201506283524 [1] (.node 2201506283521 [19] .empty .empty) .empty)) (.node 2201506291719 [12] (.node 2201506291716 [8,9,22,30] (.node 2201506291713 [20,42] .empty .empty) .empty) (.node 2201506299905 [40] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P07HintChunk11 : LaneHints := (.node 2201506324481 [1] (.node 2201506308100 [19] (.node 2201506299911 [27] (.node 2201506299909 [3] (.node 2201506299908 [1] .empty .empty) .empty) (.node 2201506308097 [18] (.node 2201506299912 [47] .empty .empty) .empty)) (.node 2201506316292 [22,30] (.node 2201506316289 [8,9,20,42] (.node 2201506308103 [1] .empty .empty) .empty) (.node 2201506316295 [12] .empty .empty))) (.node 2201506324488 [12] (.node 2201506324485 [3] (.node 2201506324484 [23] (.node 2201506324482 [17] .empty .empty) .empty) (.node 2201506324487 [58] .empty .empty)) (.node 2201506332679 [19] (.node 2201506332676 [18] (.node 2201506332673 [1] .empty .empty) .empty) (.node 2201506340865 [20,42] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P07HintChunk12 : LaneHints := .node 2201506299906 [17] residueSplitUniformBenchRoot23R011P07HintChunk10 residueSplitUniformBenchRoot23R011P07HintChunk11
private def residueSplitUniformBenchRoot23R011P07HintChunk13 : LaneHints := .node 2201305014277 [3] residueSplitUniformBenchRoot23R011P07HintChunk9 residueSplitUniformBenchRoot23R011P07HintChunk12
private def residueSplitUniformBenchRoot23R011P07HintChunk14 : LaneHints := .node 2201103695876 [27] residueSplitUniformBenchRoot23R011P07HintChunk6 residueSplitUniformBenchRoot23R011P07HintChunk13
private def residueSplitUniformBenchRoot23R011P07HintChunk15 : LaneHints := (.node 2201640525826 [3] (.node 2201506349063 [1] (.node 2201506349058 [17] (.node 2201506349057 [27] (.node 2201506340871 [8,9,12] .empty .empty) .empty) (.node 2201506349061 [3] (.node 2201506349060 [23] .empty .empty) .empty)) (.node 2201640501253 [40] (.node 2201640501250 [3] (.node 2201506349064 [47] .empty .empty) .empty) (.node 2201640501256 [29] .empty .empty))) (.node 2201707610113 [19] (.node 2201640550402 [3] (.node 2201640525832 [33] (.node 2201640525829 [51] .empty .empty) .empty) (.node 2201640550408 [33] (.node 2201640550405 [29] .empty .empty) .empty)) (.node 2201707618305 [1] (.node 2201707610119 [1] (.node 2201707610116 [21] .empty .empty) .empty) (.node 2201707618306 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P07HintChunk16 : LaneHints := (.node 2201707642882 [17] (.node 2201707626503 [21,30] (.node 2201707618312 [68,50] (.node 2201707618311 [18] (.node 2201707618309 [3] .empty .empty) .empty) (.node 2201707626500 [12] (.node 2201707626497 [8,9,34,73] .empty .empty) .empty)) (.node 2201707634695 [19] (.node 2201707634692 [1] (.node 2201707634689 [22,71] .empty .empty) .empty) (.node 2201707642881 [23] .empty .empty))) (.node 2201707651079 [21,30] (.node 2201707642887 [27] (.node 2201707642885 [3] (.node 2201707642884 [1] .empty .empty) .empty) (.node 2201707651076 [8,9,12] (.node 2201707642888 [20,30] .empty .empty) .empty)) (.node 2201707667457 [23] (.node 2201707659268 [19] (.node 2201707659265 [1] .empty .empty) .empty) (.node 2201707667458 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P07HintChunk17 : LaneHints := .node 2201707618308 [27] residueSplitUniformBenchRoot23R011P07HintChunk15 residueSplitUniformBenchRoot23R011P07HintChunk16
private def residueSplitUniformBenchRoot23R011P07HintChunk18 : LaneHints := (.node 2201841852424 [29] (.node 2201841827842 [3] (.node 2201707667464 [12] (.node 2201707667463 [1] (.node 2201707667461 [3] .empty .empty) .empty) (.node 2201707675655 [8,9,34,21] (.node 2201707675652 [12] .empty .empty) .empty)) (.node 2201841852418 [3] (.node 2201841827848 [40] (.node 2201841827845 [32] .empty .empty) .empty) (.node 2201841852421 [32] .empty .empty))) (.node 2201908936711 [18] (.node 2201841877000 [51] (.node 2201841876997 [29] (.node 2201841876994 [3] .empty .empty) .empty) (.node 2201908936708 [8,9,38,39] (.node 2201908936705 [1] .empty .empty) .empty)) (.node 2201908944903 [20,21] (.node 2201908944900 [34,22] (.node 2201908944897 [8,9,12] .empty .empty) .empty) (.node 2201908953089 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P07HintChunk19 : LaneHints := (.node 2201908977665 [27] (.node 2201908961284 [1] (.node 2201908953095 [23] (.node 2201908953093 [3] (.node 2201908953092 [27] .empty .empty) .empty) (.node 2201908961281 [18] (.node 2201908953096 [8,9,49] .empty .empty) .empty)) (.node 2201908969476 [22] (.node 2201908969473 [12] (.node 2201908961287 [8,9,38,39] .empty .empty) .empty) (.node 2201908969479 [8,9,20,21] .empty .empty))) (.node 2201908977672 [8,9,49,50] (.node 2201908977669 [3] (.node 2201908977668 [19] (.node 2201908977666 [17] .empty .empty) .empty) (.node 2201908977671 [1] .empty .empty)) (.node 2201908985863 [1] (.node 2201908985860 [18] (.node 2201908985857 [8,9,38,39] .empty .empty) .empty) (.node 2201908994049 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P07HintChunk20 : LaneHints := .node 2201908953090 [17] residueSplitUniformBenchRoot23R011P07HintChunk18 residueSplitUniformBenchRoot23R011P07HintChunk19
private def residueSplitUniformBenchRoot23R011P07HintChunk21 : LaneHints := .node 2201707667460 [18] residueSplitUniformBenchRoot23R011P07HintChunk17 residueSplitUniformBenchRoot23R011P07HintChunk20
private def residueSplitUniformBenchRoot23R011P07HintChunk22 : LaneHints := (.node 2202043179010 [3] (.node 2201909002247 [23] (.node 2201909002242 [17] (.node 2201909002241 [19] (.node 2201908994055 [20,21] .empty .empty) .empty) (.node 2201909002245 [3] (.node 2201909002244 [1] .empty .empty) .empty)) (.node 2202043154437 [29] (.node 2202043154434 [3] (.node 2201909002248 [8,9,12] .empty .empty) .empty) (.node 2202043154440 [32] .empty .empty))) (.node 2202110263297 [19] (.node 2202043203586 [3] (.node 2202043179016 [29] (.node 2202043179013 [33] .empty .empty) .empty) (.node 2202043203592 [32] (.node 2202043203589 [33] .empty .empty) .empty)) (.node 2202110271489 [27] (.node 2202110263303 [18] (.node 2202110263300 [1] .empty .empty) .empty) (.node 2202110271490 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P07HintChunk23 : LaneHints := (.node 2202110296066 [17] (.node 2202110279687 [8,9,12] (.node 2202110271496 [47] (.node 2202110271495 [1] (.node 2202110271493 [3] .empty .empty) .empty) (.node 2202110279684 [34,22] (.node 2202110279681 [20,42] .empty .empty) .empty)) (.node 2202110287879 [19] (.node 2202110287876 [18] (.node 2202110287873 [1] .empty .empty) .empty) (.node 2202110296065 [1] .empty .empty))) (.node 2202110304257 [8,9,20,42] (.node 2202110296071 [58] (.node 2202110296069 [3] (.node 2202110296068 [23] .empty .empty) .empty) (.node 2202110296072 [12] .empty .empty)) (.node 2202110312449 [18] (.node 2202110304263 [12] (.node 2202110304260 [22,30] .empty .empty) .empty) (.node 2202110312452 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P07HintChunk24 : LaneHints := .node 2202110271492 [23] residueSplitUniformBenchRoot23R011P07HintChunk22 residueSplitUniformBenchRoot23R011P07HintChunk23
private def residueSplitUniformBenchRoot23R011P07HintChunk25 : LaneHints := (.node 3300615258125 [11] (.node 2202110320648 [47] (.node 2202110320644 [1] (.node 2202110320642 [17] (.node 2202110320641 [40] .empty .empty) .empty) (.node 2202110320647 [27] (.node 2202110320645 [3] .empty .empty) .empty)) (.node 2202110328839 [12] (.node 2202110328836 [8,9,22,30] (.node 2202110328833 [20,42] .empty .empty) .empty) (.node 3300615258116 [2] .empty .empty))) (.node 3300615282704 [10] (.node 3300615266314 [28] (.node 3300615266305 [6] (.node 3300615258134 [10] .empty .empty) .empty) (.node 3300615282695 [2] (.node 3300615266323 [0] .empty .empty) .empty)) (.node 3300615290890 [48,67] (.node 3300615290881 [4] (.node 3300615282713 [31] .empty .empty) .empty) (.node 3300615290899 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P07HintChunk26 : LaneHints := (.node 3300615364627 [4] (.node 3300615356423 [45] (.node 3300615340033 [6] (.node 3300615331862 [11] (.node 3300615331853 [2] .empty .empty) .empty) (.node 3300615340051 [7] (.node 3300615340042 [0] .empty .empty) .empty)) (.node 3300615364609 [6] (.node 3300615356441 [10] (.node 3300615356432 [2] .empty .empty) .empty) (.node 3300615364618 [5] .empty .empty))) (.node 3300615413770 [28] (.node 3300615405590 [2] (.node 3300615405581 [10] (.node 3300615405572 [11] .empty .empty) .empty) (.node 3300615413761 [0] .empty .empty)) (.node 3300615430160 [13] (.node 3300615430151 [10] (.node 3300615413779 [7] .empty .empty) .empty) (.node 3300615430169 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P07HintChunk27 : LaneHints := .node 3300615331844 [10] residueSplitUniformBenchRoot23R011P07HintChunk25 residueSplitUniformBenchRoot23R011P07HintChunk26
private def residueSplitUniformBenchRoot23R011P07HintChunk28 : LaneHints := .node 2202110312455 [1] residueSplitUniformBenchRoot23R011P07HintChunk24 residueSplitUniformBenchRoot23R011P07HintChunk27
private def residueSplitUniformBenchRoot23R011P07HintChunk29 : LaneHints := .node 2201908994052 [8,9,22] residueSplitUniformBenchRoot23R011P07HintChunk21 residueSplitUniformBenchRoot23R011P07HintChunk28
private def residueSplitUniformBenchRoot23R011P07HintChunk30 : LaneHints := .node 2201506340868 [34,22] residueSplitUniformBenchRoot23R011P07HintChunk14 residueSplitUniformBenchRoot23R011P07HintChunk29
private def residueSplitUniformBenchRoot23R011P07HintChunk31 : LaneHints := (.node 3300816642074 [15] (.node 3300816625668 [0] (.node 3300816601092 [61] (.node 3300615438355 [7] (.node 3300615438346 [4] .empty .empty) .empty) (.node 3300816601110 [4] (.node 3300816601101 [5] .empty .empty) .empty)) (.node 3300816642056 [16] (.node 3300816625686 [7] (.node 3300816625677 [31] .empty .empty) .empty) (.node 3300816642065 [0] .empty .empty))) (.node 3300816699414 [7] (.node 3300816674838 [5] (.node 3300816674829 [13] (.node 3300816674820 [4] .empty .empty) .empty) (.node 3300816699405 [0] (.node 3300816699396 [13] .empty .empty) .empty)) (.node 3300816715802 [26] (.node 3300816715793 [16] (.node 3300816715784 [15] .empty .empty) .empty) (.node 3300816748548 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P07HintChunk32 : LaneHints := (.node 3301219278849 [4] (.node 3300816789521 [15] (.node 3300816773133 [31] (.node 3300816773124 [13] (.node 3300816748566 [6] .empty .empty) .empty) (.node 3300816789512 [26] (.node 3300816773142 [0] .empty .empty) .empty)) (.node 3301219237901 [37,69] (.node 3301219237892 [10] (.node 3300816789530 [16] .empty .empty) .empty) (.node 3301219237910 [2] .empty .empty))) (.node 3301219303425 [7] (.node 3301219287047 [11] (.node 3301219278867 [5] (.node 3301219278858 [6] .empty .empty) .empty) (.node 3301219287065 [35] (.node 3301219287056 [2] .empty .empty) .empty)) (.node 3301219311620 [37,72] (.node 3301219303443 [0] (.node 3301219303434 [6] .empty .empty) .empty) (.node 3301219311629 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P07HintChunk33 : LaneHints := .node 3300816748557 [4] residueSplitUniformBenchRoot23R011P07HintChunk31 residueSplitUniformBenchRoot23R011P07HintChunk32
private def residueSplitUniformBenchRoot23R011P07HintChunk34 : LaneHints := (.node 3301219385357 [10] (.node 3301219360793 [11] (.node 3301219352595 [45] (.node 3301219352586 [4] (.node 3301219352577 [5] .empty .empty) .empty) (.node 3301219360784 [35] (.node 3301219360775 [2] .empty .empty) .empty)) (.node 3301219377171 [28] (.node 3301219377162 [6] (.node 3301219377153 [0] .empty .empty) .empty) (.node 3301219385348 [2] .empty .empty))) (.node 3301219434512 [11] (.node 3301219426314 [5] (.node 3301219426305 [7] (.node 3301219385366 [37,70] .empty .empty) .empty) (.node 3301219434503 [35] (.node 3301219426323 [4] .empty .empty) .empty)) (.node 3301219450890 [0] (.node 3301219450881 [7] (.node 3301219434521 [2] .empty .empty) .empty) (.node 3301219450899 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P07HintChunk35 : LaneHints := (.node 3301420654618 [16] (.node 3301420621828 [4] (.node 3301420597252 [13] (.node 3301420580890 [15] (.node 3301420580881 [26] .empty .empty) .empty) (.node 3301420597270 [46] (.node 3301420597261 [0] .empty .empty) .empty)) (.node 3301420654600 [0] (.node 3301420621846 [5] (.node 3301420621837 [13] .empty .empty) .empty) (.node 3301420654609 [15] .empty .empty))) (.node 3301420695565 [5] (.node 3301420670998 [46] (.node 3301420670989 [6] (.node 3301420670980 [0] .empty .empty) .empty) (.node 3301420695556 [6] .empty .empty)) (.node 3301420728337 [16] (.node 3301420728328 [15] (.node 3301420695574 [4] .empty .empty) .empty) (.node 3301420728346 [26] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P07HintChunk36 : LaneHints := .node 3301420580872 [16] residueSplitUniformBenchRoot23R011P07HintChunk34 residueSplitUniformBenchRoot23R011P07HintChunk35
private def residueSplitUniformBenchRoot23R011P07HintChunk37 : LaneHints := .node 3301219311638 [10] residueSplitUniformBenchRoot23R011P07HintChunk33 residueSplitUniformBenchRoot23R011P07HintChunk36
private def residueSplitUniformBenchRoot23R011P07HintChunk38 : LaneHints := (.node 3301823225875 [6] (.node 3301823217668 [11] (.node 3301420769284 [5] (.node 3301420744726 [0] (.node 3301420744717 [6] .empty .empty) .empty) (.node 3301420769302 [7] (.node 3301420769293 [4] .empty .empty) .empty)) (.node 3301823225857 [0] (.node 3301823217686 [36] (.node 3301823217677 [2] .empty .empty) .empty) (.node 3301823225866 [7] .empty .empty))) (.node 3301823250451 [6] (.node 3301823242265 [11] (.node 3301823242256 [2] (.node 3301823242247 [10] .empty .empty) .empty) (.node 3301823250442 [4] (.node 3301823250433 [5] .empty .empty) .empty)) (.node 3301823291414 [2] (.node 3301823291405 [11] (.node 3301823291396 [36] .empty .empty) .empty) (.node 3301823299585 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P07HintChunk39 : LaneHints := (.node 3301823373313 [28] (.node 3301823324170 [7] (.node 3301823315984 [10] (.node 3301823315975 [11] (.node 3301823299603 [0] .empty .empty) .empty) (.node 3301823324161 [4] (.node 3301823315993 [2] .empty .empty) .empty)) (.node 3301823365133 [36] (.node 3301823365124 [2] (.node 3301823324179 [5] .empty .empty) .empty) (.node 3301823365142 [11] .empty .empty))) (.node 3301823389721 [10] (.node 3301823389703 [2] (.node 3301823373331 [6] (.node 3301823373322 [0] .empty .empty) .empty) (.node 3301823389712 [11] .empty .empty)) (.node 3301823397907 [4] (.node 3301823397898 [5] (.node 3301823397889 [66,48] .empty .empty) .empty) (.node 3302024560644 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P07HintChunk40 : LaneHints := .node 3301823299594 [7] residueSplitUniformBenchRoot23R011P07HintChunk38 residueSplitUniformBenchRoot23R011P07HintChunk39
private def residueSplitUniformBenchRoot23R011P07HintChunk41 : LaneHints := (.node 3302024658948 [13] (.node 3302024601617 [15] (.node 3302024585229 [0] (.node 3302024585220 [13] (.node 3302024560662 [5] .empty .empty) .empty) (.node 3302024601608 [26] (.node 3302024585238 [6] .empty .empty) .empty)) (.node 3302024634381 [4] (.node 3302024634372 [5] (.node 3302024601626 [16] .empty .empty) .empty) (.node 3302024634390 [31] .empty .empty))) (.node 3302024708100 [7] (.node 3302024675336 [16] (.node 3302024658966 [0] (.node 3302024658957 [7] .empty .empty) .empty) (.node 3302024675354 [15] (.node 3302024675345 [26] .empty .empty) .empty)) (.node 3302024732676 [0] (.node 3302024708118 [4] (.node 3302024708109 [5] .empty .empty) .empty) (.node 3302024732685 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P07HintChunk42 : LaneHints := (.node 3302427246608 [13] (.node 3302427197462 [10] (.node 3302024749082 [0] (.node 3302024749073 [16] (.node 3302024749064 [15] .empty .empty) .empty) (.node 3302427197453 [11] (.node 3302427197444 [2] .empty .empty) .empty)) (.node 3302427238419 [7] (.node 3302427238410 [4] (.node 3302427238401 [5] .empty .empty) .empty) (.node 3302427246599 [10] .empty .empty))) (.node 3302427271172 [11] (.node 3302427262986 [28] (.node 3302427262977 [0] (.node 3302427246617 [2] .empty .empty) .empty) (.node 3302427262995 [7] .empty .empty)) (.node 3302427312129 [6] (.node 3302427271190 [2] (.node 3302427271181 [10] .empty .empty) .empty) (.node 3302427312138 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P07HintChunk43 : LaneHints := .node 3302024732694 [6] residueSplitUniformBenchRoot23R011P07HintChunk41 residueSplitUniformBenchRoot23R011P07HintChunk42
private def residueSplitUniformBenchRoot23R011P07HintChunk44 : LaneHints := .node 3302024560653 [13] residueSplitUniformBenchRoot23R011P07HintChunk40 residueSplitUniformBenchRoot23R011P07HintChunk43
private def residueSplitUniformBenchRoot23R011P07HintChunk45 : LaneHints := .node 3301420744708 [13] residueSplitUniformBenchRoot23R011P07HintChunk37 residueSplitUniformBenchRoot23R011P07HintChunk44
private def residueSplitUniformBenchRoot23R011P07HintChunk46 : LaneHints := (.node 3302427385866 [48,67] (.node 3302427336723 [7] (.node 3302427320345 [10] (.node 3302427320336 [2] (.node 3302427320327 [45] .empty .empty) .empty) (.node 3302427336714 [0] (.node 3302427336705 [6] .empty .empty) .empty)) (.node 3302427344918 [11] (.node 3302427344909 [2] (.node 3302427344900 [10] .empty .empty) .empty) (.node 3302427385857 [4] .empty .empty))) (.node 3302427410442 [28] (.node 3302427394064 [10] (.node 3302427394055 [2] (.node 3302427385875 [5] .empty .empty) .empty) (.node 3302427410433 [6] (.node 3302427394073 [31] .empty .empty) .empty)) (.node 3302628540433 [15] (.node 3302628540424 [26] (.node 3302427410451 [0] .empty .empty) .empty) (.node 3302628540442 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P07HintChunk47 : LaneHints := (.node 3302628630550 [7] (.node 3302628614152 [15] (.node 3302628581380 [5] (.node 3302628556822 [0] (.node 3302628556813 [31] .empty .empty) .empty) (.node 3302628581398 [6] (.node 3302628581389 [4] .empty .empty) .empty)) (.node 3302628630532 [13] (.node 3302628614170 [26] (.node 3302628614161 [16] .empty .empty) .empty) (.node 3302628630541 [0] .empty .empty))) (.node 3302628687889 [0] (.node 3302628655126 [5] (.node 3302628655117 [13] (.node 3302628655108 [4] .empty .empty) .empty) (.node 3302628687880 [16] .empty .empty)) (.node 3302628704269 [31] (.node 3302628704260 [0] (.node 3302628687898 [15] .empty .empty) .empty) (.node 3302628704278 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P07HintChunk48 : LaneHints := .node 3302628556804 [13] residueSplitUniformBenchRoot23R011P07HintChunk46 residueSplitUniformBenchRoot23R011P07HintChunk47
private def residueSplitUniformBenchRoot23R011P07HintChunk49 : LaneHints := (.node 3303031201817 [2] (.node 3303031185409 [7] (.node 3303031177220 [10] (.node 3302628728854 [4] (.node 3302628728845 [5] .empty .empty) .empty) (.node 3303031177238 [2] (.node 3303031177229 [37,69] .empty .empty) .empty)) (.node 3303031201799 [35] (.node 3303031185427 [28] (.node 3303031185418 [0] .empty .empty) .empty) (.node 3303031201808 [11] .empty .empty))) (.node 3303031250966 [37,70] (.node 3303031210003 [4] (.node 3303031209994 [5] (.node 3303031209985 [7] .empty .empty) .empty) (.node 3303031250957 [10] (.node 3303031250948 [2] .empty .empty) .empty)) (.node 3303031259155 [28] (.node 3303031259146 [6] (.node 3303031259137 [0] .empty .empty) .empty) (.node 3303031275527 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P07HintChunk50 : LaneHints := (.node 3303031349255 [11] (.node 3303031324685 [2] (.node 3303031283722 [4] (.node 3303031283713 [5] (.node 3303031275545 [11] .empty .empty) .empty) (.node 3303031324676 [37,72] (.node 3303031283731 [45] .empty .empty) .empty)) (.node 3303031332874 [6] (.node 3303031332865 [7] (.node 3303031324694 [10] .empty .empty) .empty) (.node 3303031332883 [0] .empty .empty))) (.node 3303031357459 [5] (.node 3303031357441 [4] (.node 3303031349273 [35] (.node 3303031349264 [2] .empty .empty) .empty) (.node 3303031357450 [6] .empty .empty)) (.node 3303232520214 [7] (.node 3303232520205 [4] (.node 3303232520196 [5] .empty .empty) .empty) (.node 3303232544772 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P07HintChunk51 : LaneHints := .node 3303031275536 [35] residueSplitUniformBenchRoot23R011P07HintChunk49 residueSplitUniformBenchRoot23R011P07HintChunk50
private def residueSplitUniformBenchRoot23R011P07HintChunk52 : LaneHints := .node 3302628728836 [61] residueSplitUniformBenchRoot23R011P07HintChunk48 residueSplitUniformBenchRoot23R011P07HintChunk51
private def residueSplitUniformBenchRoot23R011P07HintChunk53 : LaneHints := (.node 3303232634888 [0] (.node 3303232593933 [5] (.node 3303232561169 [16] (.node 3303232561160 [15] (.node 3303232544790 [0] .empty .empty) .empty) (.node 3303232593924 [6] (.node 3303232561178 [26] .empty .empty) .empty)) (.node 3303232618509 [6] (.node 3303232618500 [0] (.node 3303232593942 [4] .empty .empty) .empty) (.node 3303232618518 [46] .empty .empty))) (.node 3303232692228 [13] (.node 3303232667652 [4] (.node 3303232634906 [16] (.node 3303232634897 [15] .empty .empty) .empty) (.node 3303232667670 [5] (.node 3303232667661 [13] .empty .empty) .empty)) (.node 3303232708616 [16] (.node 3303232692246 [46] (.node 3303232692237 [0] .empty .empty) .empty) (.node 3303232708625 [26] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P07HintChunk54 : LaneHints := (.node 3303635222538 [0] (.node 3303635197971 [4] (.node 3303635157014 [36] (.node 3303635157005 [2] (.node 3303635156996 [11] .empty .empty) .empty) (.node 3303635197962 [5] (.node 3303635197953 [66,48] .empty .empty) .empty)) (.node 3303635206169 [10] (.node 3303635206160 [11] (.node 3303635206151 [2] .empty .empty) .empty) (.node 3303635222529 [28] .empty .empty))) (.node 3303635271681 [4] (.node 3303635230733 [36] (.node 3303635230724 [2] (.node 3303635222547 [6] .empty .empty) .empty) (.node 3303635230742 [11] .empty .empty)) (.node 3303635279879 [11] (.node 3303635271699 [5] (.node 3303635271690 [7] .empty .empty) .empty) (.node 3303635279888 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P07HintChunk55 : LaneHints := .node 3303232708634 [15] residueSplitUniformBenchRoot23R011P07HintChunk53 residueSplitUniformBenchRoot23R011P07HintChunk54
private def residueSplitUniformBenchRoot23R011P07HintChunk56 : LaneHints := (.node 3303635353616 [2] (.node 3303635304470 [2] (.node 3303635296275 [0] (.node 3303635296266 [7] (.node 3303635296257 [28] .empty .empty) .empty) (.node 3303635304461 [11] (.node 3303635304452 [36] .empty .empty) .empty)) (.node 3303635345427 [6] (.node 3303635345418 [4] (.node 3303635345409 [5] .empty .empty) .empty) (.node 3303635353607 [10] .empty .empty))) (.node 3303836499985 [16] (.node 3303635369994 [7] (.node 3303635369985 [0] (.node 3303635353625 [11] .empty .empty) .empty) (.node 3303836499976 [15] (.node 3303635370003 [6] .empty .empty) .empty)) (.node 3303836516365 [7] (.node 3303836516356 [0] (.node 3303836499994 [0] .empty .empty) .empty) (.node 3303836516374 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P07HintChunk57 : LaneHints := (.node 3303836614678 [31] (.node 3303836590084 [13] (.node 3303836573704 [16] (.node 3303836540950 [4] (.node 3303836540941 [5] .empty .empty) .empty) (.node 3303836573722 [15] (.node 3303836573713 [26] .empty .empty) .empty)) (.node 3303836614660 [5] (.node 3303836590102 [0] (.node 3303836590093 [7] .empty .empty) .empty) (.node 3303836614669 [4] .empty .empty))) (.node 3303836663821 [0] (.node 3303836647450 [16] (.node 3303836647441 [15] (.node 3303836647432 [26] .empty .empty) .empty) (.node 3303836663812 [13] .empty .empty)) (.node 3303836688397 [13] (.node 3303836688388 [4] (.node 3303836663830 [6] .empty .empty) .empty) (.node 3303836688406 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R011P07HintChunk58 : LaneHints := .node 3303836540932 [7] residueSplitUniformBenchRoot23R011P07HintChunk56 residueSplitUniformBenchRoot23R011P07HintChunk57
private def residueSplitUniformBenchRoot23R011P07HintChunk59 : LaneHints := .node 3303635279897 [2] residueSplitUniformBenchRoot23R011P07HintChunk55 residueSplitUniformBenchRoot23R011P07HintChunk58
private def residueSplitUniformBenchRoot23R011P07HintChunk60 : LaneHints := .node 3303232544781 [6] residueSplitUniformBenchRoot23R011P07HintChunk52 residueSplitUniformBenchRoot23R011P07HintChunk59
private def residueSplitUniformBenchRoot23R011P07HintChunk61 : LaneHints := .node 3302427312147 [4] residueSplitUniformBenchRoot23R011P07HintChunk45 residueSplitUniformBenchRoot23R011P07HintChunk60
private def residueSplitUniformBenchRoot23R011P07HintChunk62 : LaneHints := .node 3300615438337 [5] residueSplitUniformBenchRoot23R011P07HintChunk30 residueSplitUniformBenchRoot23R011P07HintChunk61
def residueSplitUniformBenchRoot23R011P07Hints : LaneHints := residueSplitUniformBenchRoot23R011P07HintChunk62
theorem residueSplitUniformBenchRoot23R011P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R011P07Atoms residueSplitUniformBenchRoot23R011P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R011P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R011P07Atoms residueSplitUniformBenchRoot23R011P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R011
namespace Tetrahedral.Stage3.Astra23R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R011P01Boxes : List Rect := [⟨47104,48128,55296,56320⟩]
theorem residueSplitUniformBenchRoot23R011P01Packet : PacketClaim residueSplitUniformBenchRoot23R011P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R011P01Shots residueSplitUniformBenchRoot23R011P01Atoms residueSplitUniformBenchRoot23R011P01Same residueSplitUniformBenchRoot23R011P01Hints 5
    residueSplitUniformBenchRoot23R011P01Even residueSplitUniformBenchRoot23R011P01Odd residueSplitUniformBenchRoot23R011P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R011P01Packet
end Tetrahedral.Stage3.Astra23R011
namespace Tetrahedral.Stage3.Astra23R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R011P02Boxes : List Rect := [⟨47104,48128,56320,57344⟩]
theorem residueSplitUniformBenchRoot23R011P02Packet : PacketClaim residueSplitUniformBenchRoot23R011P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R011P02Shots residueSplitUniformBenchRoot23R011P02Atoms residueSplitUniformBenchRoot23R011P02Same residueSplitUniformBenchRoot23R011P02Hints 5
    residueSplitUniformBenchRoot23R011P02Even residueSplitUniformBenchRoot23R011P02Odd residueSplitUniformBenchRoot23R011P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R011P02Packet
end Tetrahedral.Stage3.Astra23R011
namespace Tetrahedral.Stage3.Astra23R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R011P03Boxes : List Rect := [⟨48128,49152,55296,56320⟩]
theorem residueSplitUniformBenchRoot23R011P03Packet : PacketClaim residueSplitUniformBenchRoot23R011P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R011P03Shots residueSplitUniformBenchRoot23R011P03Atoms residueSplitUniformBenchRoot23R011P03Same residueSplitUniformBenchRoot23R011P03Hints 4
    residueSplitUniformBenchRoot23R011P03Even residueSplitUniformBenchRoot23R011P03Odd residueSplitUniformBenchRoot23R011P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R011P03Packet
end Tetrahedral.Stage3.Astra23R011
namespace Tetrahedral.Stage3.Astra23R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R011P04Boxes : List Rect := [⟨48128,48640,56320,56832⟩]
theorem residueSplitUniformBenchRoot23R011P04Packet : PacketClaim residueSplitUniformBenchRoot23R011P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R011P04Shots residueSplitUniformBenchRoot23R011P04Atoms residueSplitUniformBenchRoot23R011P04Same residueSplitUniformBenchRoot23R011P04Hints 5
    residueSplitUniformBenchRoot23R011P04Even residueSplitUniformBenchRoot23R011P04Odd residueSplitUniformBenchRoot23R011P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R011P04Packet
end Tetrahedral.Stage3.Astra23R011
namespace Tetrahedral.Stage3.Astra23R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R011P05Boxes : List Rect := [⟨48128,48640,56832,57344⟩]
theorem residueSplitUniformBenchRoot23R011P05Packet : PacketClaim residueSplitUniformBenchRoot23R011P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R011P05Shots residueSplitUniformBenchRoot23R011P05Atoms residueSplitUniformBenchRoot23R011P05Same residueSplitUniformBenchRoot23R011P05Hints 4
    residueSplitUniformBenchRoot23R011P05Even residueSplitUniformBenchRoot23R011P05Odd residueSplitUniformBenchRoot23R011P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R011P05Packet
end Tetrahedral.Stage3.Astra23R011
namespace Tetrahedral.Stage3.Astra23R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R011P06Boxes : List Rect := [⟨48640,49152,56320,56832⟩]
theorem residueSplitUniformBenchRoot23R011P06Packet : PacketClaim residueSplitUniformBenchRoot23R011P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R011P06Shots residueSplitUniformBenchRoot23R011P06Atoms residueSplitUniformBenchRoot23R011P06Same residueSplitUniformBenchRoot23R011P06Hints 3
    residueSplitUniformBenchRoot23R011P06Even residueSplitUniformBenchRoot23R011P06Odd residueSplitUniformBenchRoot23R011P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R011P06Packet
end Tetrahedral.Stage3.Astra23R011
namespace Tetrahedral.Stage3.Astra23R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R011P07Boxes : List Rect := [⟨48640,49152,56832,57344⟩]
theorem residueSplitUniformBenchRoot23R011P07Packet : PacketClaim residueSplitUniformBenchRoot23R011P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R011P07Shots residueSplitUniformBenchRoot23R011P07Atoms residueSplitUniformBenchRoot23R011P07Same residueSplitUniformBenchRoot23R011P07Hints 3
    residueSplitUniformBenchRoot23R011P07Even residueSplitUniformBenchRoot23R011P07Odd residueSplitUniformBenchRoot23R011P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R011P07Packet
end Tetrahedral.Stage3.Astra23R011

namespace Tetrahedral.Stage3.Astra23R011
open Simplex Step2Finish
private theorem rootShard23R011restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R011leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,48128,55296,56320⟩)
  | 1 => decide (r = ⟨47104,48128,56320,57344⟩)
  | 2 => decide (r = ⟨48128,49152,55296,56320⟩)
  | 3 => decide (r = ⟨48128,48640,56320,56832⟩)
  | 4 => decide (r = ⟨48128,48640,56832,57344⟩)
  | 5 => decide (r = ⟨48640,49152,56320,56832⟩)
  | 6 => decide (r = ⟨48640,49152,56832,57344⟩)
  | _ => false
private theorem rootShard23R011leaf (p : Nat) (box : Rect) (h : rootShard23R011leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨47104,48128,55296,56320⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R011restrict _ _ residueSplitUniformBenchRoot23R011P01Packet (by decide +kernel)
  · have eq : box = ⟨47104,48128,56320,57344⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R011restrict _ _ residueSplitUniformBenchRoot23R011P02Packet (by decide +kernel)
  · have eq : box = ⟨48128,49152,55296,56320⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R011restrict _ _ residueSplitUniformBenchRoot23R011P03Packet (by decide +kernel)
  · have eq : box = ⟨48128,48640,56320,56832⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R011restrict _ _ residueSplitUniformBenchRoot23R011P04Packet (by decide +kernel)
  · have eq : box = ⟨48128,48640,56832,57344⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R011restrict _ _ residueSplitUniformBenchRoot23R011P05Packet (by decide +kernel)
  · have eq : box = ⟨48640,49152,56320,56832⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R011restrict _ _ residueSplitUniformBenchRoot23R011P06Packet (by decide +kernel)
  · have eq : box = ⟨48640,49152,56832,57344⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R011restrict _ _ residueSplitUniformBenchRoot23R011P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R011tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)))
theorem rootShard23R011Sound (i j : Nat) (h : (gridSquare 47104 55296 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R011leaf p box h) a b hin)
    rootShard23R011tree (by decide +kernel) h
#print axioms rootShard23R011Sound
end Tetrahedral.Stage3.Astra23R011

namespace Tetrahedral.Stage3.Astra23R011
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
def rootProdBlock8101123Boxes : List Rect := [⟨47104,48128,55296,56320⟩,⟨47104,48128,56320,57344⟩,⟨48128,49152,55296,56320⟩,⟨48128,48640,56320,56832⟩,⟨48128,48640,56832,57344⟩,⟨48640,49152,56320,56832⟩,⟨48640,49152,56832,57344⟩]
theorem rootProdBlock8101123Packet : PacketClaim rootProdBlock8101123Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101123Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R011P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R011P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R011P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R011P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R011P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R011P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R011P07Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101123Count : (coverageCells rootProdBlock8101123Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101123Packet
#print axioms rootProdBlock8101123Count
end Tetrahedral.Stage3.Astra23R011
