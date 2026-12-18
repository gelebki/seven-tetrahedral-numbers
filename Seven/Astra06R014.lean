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
namespace Tetrahedral.Stage3.Astra06R014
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

def residueSplitUniformBenchRoot06R014P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R014P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(91)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R014P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨125,24,1,3,4,2,1,27,9,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨125,24,1,3,4,2,1,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R014P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨126,24,1,3,4,2,1,27,18,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨126,24,1,3,4,2,1,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R014P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(40)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R014P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R014P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R014P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R014P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R014P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R014P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R014P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R014P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R014P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R014P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,7,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R014P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,7,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R014P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,7,2,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R014P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,4,0,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R014P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R014P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,6,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R014P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R014P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,6,2,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R014P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R014P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R014P01Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P01Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P01Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(35)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra06R014
namespace Tetrahedral.Stage3.Astra06R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R014P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R014P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,4,2,(12)⟩,.even112⟩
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
def residueSplitUniformBenchRoot06R014P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R014P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R014P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(52)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot06R014P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨62,13,1,2,4,8,4,1,0,1,0⟩,6,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨62,13,1,2,4,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R014P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R014P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R014P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P02Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P02Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P02Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,7,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R014P02Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P02Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R014P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91375,0,9,16,36,16,8,9,0,1,0⟩,6,1,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R014P02Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P02Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P02Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R014P02Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R014P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R014P02Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,7,1,(103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R014P02Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P02Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P02Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P02Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P02Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R014P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R014P02Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P02Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R014P02Shot83 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P02Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R014P02Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93353,0,16,24,27,32,8,27,9,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93353,0,16,24,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R014P02Shot88 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P02Shot89 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P02Shot95 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P02Shot97 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P02Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,6,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra06R014
namespace Tetrahedral.Stage3.Astra06R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R014P03Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P03Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P03Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P03Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P03Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P03Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P03Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(49)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R014P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-20)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot06R014P03Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R014P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R014P03Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R014P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R014P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R014P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R014P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R014P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R014P03Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(60)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R014P03Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R014P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R014P03Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R014P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R014P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,7,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R014P03Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P03Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R014P03Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P03Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(149)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R014P03Shot83 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P03Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P03Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P03Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,8,2,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R014P03Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,7,1,(107)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R014P03Shot104 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra06R014
namespace Tetrahedral.Stage3.Astra06R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R014P04Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P04Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P04Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P04Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908079042244836864574532
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R014P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91118,0,8,9,9,32,16,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91118,0,8,9,9,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R014P04Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P04Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P04Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,5,0,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R014P04Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,5,0,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R014P04Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R014P04Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P04Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P04Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,5,0,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R014P04Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R014P04Shot98 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R014P04Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-4)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra06R014
namespace Tetrahedral.Stage3.Astra06R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R014P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R014P01Shot1,residueSplitUniformBenchRoot06R014P01Shot18,residueSplitUniformBenchRoot06R014P01Shot2,residueSplitUniformBenchRoot06R014P01Shot6,residueSplitUniformBenchRoot06R014P01Shot20,residueSplitUniformBenchRoot06R014P01Shot4,residueSplitUniformBenchRoot06R014P01Shot17,residueSplitUniformBenchRoot06R014P01Shot19,residueSplitUniformBenchRoot06R014P01Shot21,residueSplitUniformBenchRoot06R014P01Shot22,residueSplitUniformBenchRoot06R014P01Shot37,residueSplitUniformBenchRoot06R014P01Shot43,residueSplitUniformBenchRoot06R014P01Shot32,residueSplitUniformBenchRoot06R014P01Shot33,residueSplitUniformBenchRoot06R014P01Shot42,residueSplitUniformBenchRoot06R014P01Shot10,residueSplitUniformBenchRoot06R014P01Shot11,residueSplitUniformBenchRoot06R014P01Shot14,residueSplitUniformBenchRoot06R014P01Shot15,residueSplitUniformBenchRoot06R014P01Shot16,residueSplitUniformBenchRoot06R014P01Shot25,residueSplitUniformBenchRoot06R014P01Shot27,residueSplitUniformBenchRoot06R014P01Shot44,residueSplitUniformBenchRoot06R014P01Shot34,residueSplitUniformBenchRoot06R014P01Shot35,residueSplitUniformBenchRoot06R014P01Shot28,residueSplitUniformBenchRoot06R014P01Shot45,residueSplitUniformBenchRoot06R014P01Shot12,residueSplitUniformBenchRoot06R014P01Shot13,residueSplitUniformBenchRoot06R014P01Shot23,residueSplitUniformBenchRoot06R014P01Shot24,residueSplitUniformBenchRoot06R014P01Shot38,residueSplitUniformBenchRoot06R014P01Shot63,residueSplitUniformBenchRoot06R014P01Shot50,residueSplitUniformBenchRoot06R014P01Shot53,residueSplitUniformBenchRoot06R014P01Shot67,residueSplitUniformBenchRoot06R014P01Shot70,residueSplitUniformBenchRoot06R014P01Shot74,residueSplitUniformBenchRoot06R014P01Shot26,residueSplitUniformBenchRoot06R014P01Shot48,residueSplitUniformBenchRoot06R014P01Shot69,residueSplitUniformBenchRoot06R014P01Shot71,residueSplitUniformBenchRoot06R014P01Shot72,residueSplitUniformBenchRoot06R014P01Shot29,residueSplitUniformBenchRoot06R014P01Shot30,residueSplitUniformBenchRoot06R014P01Shot31,residueSplitUniformBenchRoot06R014P01Shot36,residueSplitUniformBenchRoot06R014P01Shot41,residueSplitUniformBenchRoot06R014P01Shot46,residueSplitUniformBenchRoot06R014P01Shot49,residueSplitUniformBenchRoot06R014P01Shot56,residueSplitUniformBenchRoot06R014P01Shot57,residueSplitUniformBenchRoot06R014P01Shot58,residueSplitUniformBenchRoot06R014P01Shot59,residueSplitUniformBenchRoot06R014P01Shot60,residueSplitUniformBenchRoot06R014P01Shot61,residueSplitUniformBenchRoot06R014P01Shot64,residueSplitUniformBenchRoot06R014P01Shot66,residueSplitUniformBenchRoot06R014P01Shot75,residueSplitUniformBenchRoot06R014P01Shot76,residueSplitUniformBenchRoot06R014P01Shot80,residueSplitUniformBenchRoot06R014P01Shot81,residueSplitUniformBenchRoot06R014P01Shot0,residueSplitUniformBenchRoot06R014P01Shot3,residueSplitUniformBenchRoot06R014P01Shot5,residueSplitUniformBenchRoot06R014P01Shot7,residueSplitUniformBenchRoot06R014P01Shot8,residueSplitUniformBenchRoot06R014P01Shot9,residueSplitUniformBenchRoot06R014P01Shot39,residueSplitUniformBenchRoot06R014P01Shot40,residueSplitUniformBenchRoot06R014P01Shot47,residueSplitUniformBenchRoot06R014P01Shot51,residueSplitUniformBenchRoot06R014P01Shot52,residueSplitUniformBenchRoot06R014P01Shot54,residueSplitUniformBenchRoot06R014P01Shot55,residueSplitUniformBenchRoot06R014P01Shot62,residueSplitUniformBenchRoot06R014P01Shot65,residueSplitUniformBenchRoot06R014P01Shot68,residueSplitUniformBenchRoot06R014P01Shot73,residueSplitUniformBenchRoot06R014P01Shot77,residueSplitUniformBenchRoot06R014P01Shot78,residueSplitUniformBenchRoot06R014P01Shot82,residueSplitUniformBenchRoot06R014P01Shot83]
def residueSplitUniformBenchRoot06R014P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),92,8,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),92,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(91),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(23),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-5),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(30),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(40),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(16),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(89),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-6),5554,34,3,1,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,2,64,9,(30),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-13),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-13),15065,41,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(25),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(25),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(35),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot06R014P01Same : residueSplitUniformBenchRoot06R014P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R014P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R014P01HintChunk0 : LaneHints := (.node 1101524901890 [27,28,30] (.node 1101524893697 [15] (.node 2080374784 [62,63,64,65,66,67,73,74] (.node 2013265920 [62,63,64,65,66,67,73,74] .empty .empty) (.node 1101524893696 [29,77,41] .empty .empty)) (.node 1101524901888 [29,54,41] (.node 1101524893698 [27,28,30] .empty .empty) (.node 1101524901889 [15] .empty .empty))) (.node 1101592002561 [30,34] (.node 1101524910081 [47] (.node 1101524910080 [15] .empty .empty) (.node 1101524910082 [27,28,30] .empty .empty)) (.node 1101592010752 [56,76] (.node 1101592002562 [15] .empty .empty) (.node 1101592010753 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P01HintChunk1 : LaneHints := (.node 1101659119618 [27,28,34] (.node 1101659111425 [29,34] (.node 1101592018946 [15] (.node 1101592018945 [30,56] .empty .empty) (.node 1101659111424 [15] .empty .empty)) (.node 1101659119616 [15] (.node 1101659111426 [27,28] .empty .empty) (.node 1101659119617 [29,54,41] .empty .empty))) (.node 1101726220288 [29,77,41] (.node 1101659127809 [29,34] (.node 1101659127808 [30,47] .empty .empty) (.node 1101659127810 [15] .empty .empty)) (.node 1101726220290 [27,28,30] (.node 1101726220289 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P01HintChunk2 : LaneHints := .node 1101592010754 [27,28,29] residueSplitUniformBenchRoot06R014P01HintChunk0 residueSplitUniformBenchRoot06R014P01HintChunk1
private def residueSplitUniformBenchRoot06R014P01HintChunk3 : LaneHints := (.node 1101793337345 [30,56] (.node 1101726236673 [15] (.node 1101726228482 [27,28,30] (.node 1101726228481 [47] .empty .empty) (.node 1101726236672 [29,54,41] .empty .empty)) (.node 1101793329153 [30,34] (.node 1101726236674 [27,28,30] .empty .empty) (.node 1101793329154 [15] .empty .empty))) (.node 1101793345538 [27,28,29] (.node 1101793345536 [56,76] (.node 1101793337346 [15] .empty .empty) (.node 1101793345537 [15] .empty .empty)) (.node 1101860438017 [29,34] (.node 1101860438016 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P01HintChunk4 : LaneHints := (.node 2201036521475 [7] (.node 1101860454400 [15] (.node 1101860446209 [29,34] (.node 1101860446208 [30,47] .empty .empty) (.node 1101860446210 [15] .empty .empty)) (.node 1101860454402 [27,28,34] (.node 1101860454401 [29,54,41] .empty .empty) (.node 2201036521472 [0] .empty .empty))) (.node 2201036529670 [14] (.node 2201036529664 [0] (.node 2201036521478 [1] .empty .empty) (.node 2201036529667 [1] .empty .empty)) (.node 2201036546051 [7] (.node 2201036546048 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P01HintChunk5 : LaneHints := .node 1101860438018 [27,28] residueSplitUniformBenchRoot06R014P01HintChunk3 residueSplitUniformBenchRoot06R014P01HintChunk4
private def residueSplitUniformBenchRoot06R014P01HintChunk6 : LaneHints := .node 1101726228480 [15] residueSplitUniformBenchRoot06R014P01HintChunk2 residueSplitUniformBenchRoot06R014P01HintChunk5
private def residueSplitUniformBenchRoot06R014P01HintChunk7 : LaneHints := (.node 2201036578819 [1] (.node 2201036570624 [0] (.node 2201036554243 [1] (.node 2201036554240 [0] .empty .empty) (.node 2201036554246 [14] .empty .empty)) (.node 2201036570630 [1] (.node 2201036570627 [7] .empty .empty) (.node 2201036578816 [0] .empty .empty))) (.node 2201103630342 [1] (.node 2201103630336 [0] (.node 2201036578822 [14] .empty .empty) (.node 2201103630339 [7] .empty .empty)) (.node 2201103638531 [1] (.node 2201103638528 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P01HintChunk8 : LaneHints := (.node 2201103654915 [3] (.node 2201103646724 [3] (.node 2201103646721 [11] (.node 2201103646720 [0] .empty .empty) (.node 2201103646723 [1] .empty .empty)) (.node 2201103646727 [5] (.node 2201103646726 [78] .empty .empty) (.node 2201103654912 [0] .empty .empty))) (.node 2201103663110 [3] (.node 2201103663104 [0] (.node 2201103654918 [1] .empty .empty) (.node 2201103663107 [1] .empty .empty)) (.node 2201103671297 [11] (.node 2201103671296 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P01HintChunk9 : LaneHints := .node 2201103638534 [55] residueSplitUniformBenchRoot06R014P01HintChunk7 residueSplitUniformBenchRoot06R014P01HintChunk8
private def residueSplitUniformBenchRoot06R014P01HintChunk10 : LaneHints := (.node 2201103687686 [55] (.node 2201103679491 [7] (.node 2201103671303 [5] (.node 2201103671300 [3] .empty .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103687680 [0] (.node 2201103679494 [3] .empty .empty) (.node 2201103687683 [3] .empty .empty))) (.node 2201103695876 [3] (.node 2201103695873 [11] (.node 2201103695872 [0] .empty .empty) (.node 2201103695875 [1] .empty .empty)) (.node 2201103695879 [5] (.node 2201103695878 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P01HintChunk11 : LaneHints := (.node 2201170763784 [3] (.node 2201170747396 [21] (.node 2201170739208 [20] (.node 2201170739205 [58] .empty .empty) (.node 2201170747393 [26] .empty .empty)) (.node 2201170763778 [11] (.node 2201170747399 [5] .empty .empty) (.node 2201170763781 [58] .empty .empty))) (.node 2201170788354 [11] (.node 2201170771972 [21] (.node 2201170771969 [25] .empty .empty) (.node 2201170771975 [5] .empty .empty)) (.node 2201170788360 [20] (.node 2201170788357 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P01HintChunk12 : LaneHints := .node 2201170739202 [3] residueSplitUniformBenchRoot06R014P01HintChunk10 residueSplitUniformBenchRoot06R014P01HintChunk11
private def residueSplitUniformBenchRoot06R014P01HintChunk13 : LaneHints := .node 2201103671299 [1] residueSplitUniformBenchRoot06R014P01HintChunk9 residueSplitUniformBenchRoot06R014P01HintChunk12
private def residueSplitUniformBenchRoot06R014P01HintChunk14 : LaneHints := .node 2201036546054 [1] residueSplitUniformBenchRoot06R014P01HintChunk6 residueSplitUniformBenchRoot06R014P01HintChunk13
private def residueSplitUniformBenchRoot06R014P01HintChunk15 : LaneHints := (.node 2201237864454 [21] (.node 2201237848067 [7] (.node 2201170796551 [5] (.node 2201170796548 [21] .empty .empty) (.node 2201237848064 [0] .empty .empty)) (.node 2201237864448 [0] (.node 2201237848070 [1] .empty .empty) (.node 2201237864451 [1] .empty .empty))) (.node 2201237889024 [0] (.node 2201237872643 [7] (.node 2201237872640 [0] .empty .empty) (.node 2201237872646 [1] .empty .empty)) (.node 2201237889030 [21] (.node 2201237889027 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P01HintChunk16 : LaneHints := (.node 2201304956934 [3] (.node 2201237913603 [1] (.node 2201237897222 [1] (.node 2201237897219 [7] .empty .empty) (.node 2201237913600 [0] .empty .empty)) (.node 2201304956928 [0] (.node 2201237913606 [21] .empty .empty) (.node 2201304956931 [7] .empty .empty))) (.node 2201304965124 [11] (.node 2201304965121 [3] (.node 2201304965120 [0] .empty .empty) (.node 2201304965123 [1] .empty .empty)) (.node 2201304965127 [5] (.node 2201304965126 [20,52,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P01HintChunk17 : LaneHints := .node 2201237897216 [0] residueSplitUniformBenchRoot06R014P01HintChunk15 residueSplitUniformBenchRoot06R014P01HintChunk16
private def residueSplitUniformBenchRoot06R014P01HintChunk18 : LaneHints := (.node 2201304989699 [1] (.node 2201304981507 [3] (.node 2201304973318 [50] (.node 2201304973315 [1] .empty .empty) (.node 2201304981504 [0] .empty .empty)) (.node 2201304989696 [0] (.node 2201304981510 [1] .empty .empty) (.node 2201304989697 [3] .empty .empty))) (.node 2201304997888 [0] (.node 2201304989702 [20,52,53] (.node 2201304989700 [11] .empty .empty) (.node 2201304989703 [5] .empty .empty)) (.node 2201304997894 [50] (.node 2201304997891 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P01HintChunk19 : LaneHints := (.node 2201305014279 [5] (.node 2201305014273 [3] (.node 2201305006086 [1] (.node 2201305006083 [7] .empty .empty) (.node 2201305014272 [0] .empty .empty)) (.node 2201305014276 [11] (.node 2201305014275 [1] .empty .empty) (.node 2201305014278 [20,25] .empty .empty))) (.node 2201372065794 [14] (.node 2201305022467 [1] (.node 2201305022464 [0] .empty .empty) (.node 2201305022470 [3] .empty .empty)) (.node 2201372065800 [3] (.node 2201372065797 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P01HintChunk20 : LaneHints := .node 2201305006080 [0] residueSplitUniformBenchRoot06R014P01HintChunk18 residueSplitUniformBenchRoot06R014P01HintChunk19
private def residueSplitUniformBenchRoot06R014P01HintChunk21 : LaneHints := .node 2201304973312 [0] residueSplitUniformBenchRoot06R014P01HintChunk17 residueSplitUniformBenchRoot06R014P01HintChunk20
private def residueSplitUniformBenchRoot06R014P01HintChunk22 : LaneHints := (.node 2201372106759 [5] (.node 2201372090373 [20] (.node 2201372082183 [5] (.node 2201372082180 [60] .empty .empty) (.node 2201372090370 [3] .empty .empty)) (.node 2201372106753 [21] (.node 2201372090376 [42] .empty .empty) (.node 2201372106756 [25] .empty .empty))) (.node 2201372131329 [21] (.node 2201372114949 [3] (.node 2201372114946 [14] .empty .empty) (.node 2201372114952 [75] .empty .empty)) (.node 2201372131335 [5] (.node 2201372131332 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P01HintChunk23 : LaneHints := (.node 2201439199238 [1] (.node 2201439182851 [1] (.node 2201439174662 [1] (.node 2201439174659 [7] .empty .empty) (.node 2201439182848 [0] .empty .empty)) (.node 2201439199232 [0] (.node 2201439182854 [11] .empty .empty) (.node 2201439199235 [7] .empty .empty))) (.node 2201439223808 [0] (.node 2201439207427 [1] (.node 2201439207424 [0] .empty .empty) (.node 2201439207430 [11] .empty .empty)) (.node 2201439223814 [1] (.node 2201439223811 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P01HintChunk24 : LaneHints := .node 2201439174656 [0] residueSplitUniformBenchRoot06R014P01HintChunk22 residueSplitUniformBenchRoot06R014P01HintChunk23
private def residueSplitUniformBenchRoot06R014P01HintChunk25 : LaneHints := (.node 2201506291718 [57] (.node 2201506283523 [3] (.node 2201439232006 [11] (.node 2201439232003 [1] .empty .empty) (.node 2201506283520 [0] .empty .empty)) (.node 2201506291712 [0] (.node 2201506283526 [1] .empty .empty) (.node 2201506291715 [3] .empty .empty))) (.node 2201506299908 [14] (.node 2201506299905 [26] (.node 2201506299904 [0] .empty .empty) (.node 2201506299907 [1] .empty .empty)) (.node 2201506299911 [5] (.node 2201506299910 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P01HintChunk26 : LaneHints := (.node 2201506324483 [1] (.node 2201506316291 [1] (.node 2201506308102 [3] (.node 2201506308099 [7] .empty .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324480 [0] (.node 2201506316294 [57] .empty .empty) (.node 2201506324481 [26] .empty .empty))) (.node 2201506332672 [0] (.node 2201506324486 [25] (.node 2201506324484 [14] .empty .empty) (.node 2201506324487 [5] .empty .empty)) (.node 2201506332678 [1] (.node 2201506332675 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P01HintChunk27 : LaneHints := .node 2201506308096 [0] residueSplitUniformBenchRoot06R014P01HintChunk25 residueSplitUniformBenchRoot06R014P01HintChunk26
private def residueSplitUniformBenchRoot06R014P01HintChunk28 : LaneHints := .node 2201439232000 [0] residueSplitUniformBenchRoot06R014P01HintChunk24 residueSplitUniformBenchRoot06R014P01HintChunk27
private def residueSplitUniformBenchRoot06R014P01HintChunk29 : LaneHints := .node 2201372082177 [21] residueSplitUniformBenchRoot06R014P01HintChunk21 residueSplitUniformBenchRoot06R014P01HintChunk28
private def residueSplitUniformBenchRoot06R014P01HintChunk30 : LaneHints := .node 2201170796545 [26] residueSplitUniformBenchRoot06R014P01HintChunk14 residueSplitUniformBenchRoot06R014P01HintChunk29
private def residueSplitUniformBenchRoot06R014P01HintChunk31 : LaneHints := (.node 2201506349063 [5] (.node 2201506349057 [26] (.node 2201506340870 [3] (.node 2201506340867 [1] .empty .empty) (.node 2201506349056 [0] .empty .empty)) (.node 2201506349060 [14] (.node 2201506349059 [1] .empty .empty) (.node 2201506349062 [42] .empty .empty))) (.node 2201573400577 [26] (.node 2201573392389 [3] (.node 2201573392386 [20] .empty .empty) (.node 2201573392392 [11] .empty .empty)) (.node 2201573400583 [5] (.node 2201573400580 [25] .empty .empty) (.node 2201573416962 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P01HintChunk32 : LaneHints := (.node 2201573449735 [5] (.node 2201573441538 [20] (.node 2201573425153 [26] (.node 2201573416968 [11] .empty .empty) (.node 2201573425159 [5] .empty .empty)) (.node 2201573441544 [3] (.node 2201573441541 [14] .empty .empty) (.node 2201573449729 [25] .empty .empty))) (.node 2201640517632 [0] (.node 2201640501251 [7] (.node 2201640501248 [0] .empty .empty) (.node 2201640501254 [1] .empty .empty)) (.node 2201640517638 [14] (.node 2201640517635 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P01HintChunk33 : LaneHints := .node 2201573416965 [14] residueSplitUniformBenchRoot06R014P01HintChunk31 residueSplitUniformBenchRoot06R014P01HintChunk32
private def residueSplitUniformBenchRoot06R014P01HintChunk34 : LaneHints := (.node 2201640550406 [1] (.node 2201640542211 [1] (.node 2201640525830 [1] (.node 2201640525827 [7] .empty .empty) (.node 2201640542208 [0] .empty .empty)) (.node 2201640550400 [0] (.node 2201640542214 [14] .empty .empty) (.node 2201640550403 [7] .empty .empty))) (.node 2201707610112 [0] (.node 2201640566787 [1] (.node 2201640566784 [0] .empty .empty) (.node 2201640566790 [14] .empty .empty)) (.node 2201707610118 [1] (.node 2201707610115 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P01HintChunk35 : LaneHints := (.node 2201707626502 [55] (.node 2201707618310 [25] (.node 2201707618307 [1] (.node 2201707618305 [11] .empty .empty) (.node 2201707618308 [3] .empty .empty)) (.node 2201707626496 [0] (.node 2201707618311 [5] .empty .empty) (.node 2201707626499 [3] .empty .empty))) (.node 2201707642880 [0] (.node 2201707634691 [7] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [3] .empty .empty)) (.node 2201707642883 [1] (.node 2201707642881 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P01HintChunk36 : LaneHints := .node 2201707618304 [0] residueSplitUniformBenchRoot06R014P01HintChunk34 residueSplitUniformBenchRoot06R014P01HintChunk35
private def residueSplitUniformBenchRoot06R014P01HintChunk37 : LaneHints := .node 2201640525824 [0] residueSplitUniformBenchRoot06R014P01HintChunk33 residueSplitUniformBenchRoot06R014P01HintChunk36
private def residueSplitUniformBenchRoot06R014P01HintChunk38 : LaneHints := (.node 2201707667456 [0] (.node 2201707651078 [3] (.node 2201707651072 [0] (.node 2201707642887 [5] .empty .empty) (.node 2201707651075 [1] .empty .empty)) (.node 2201707659267 [3] (.node 2201707659264 [0] .empty .empty) (.node 2201707659270 [1] .empty .empty))) (.node 2201707667462 [78] (.node 2201707667459 [1] (.node 2201707667457 [11] .empty .empty) (.node 2201707667460 [3] .empty .empty)) (.node 2201707675648 [0] (.node 2201707667463 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P01HintChunk39 : LaneHints := (.node 2201774743554 [11] (.node 2201774718984 [20] (.node 2201774718978 [3] (.node 2201707675654 [55] .empty .empty) (.node 2201774718981 [58] .empty .empty)) (.node 2201774735364 [21] (.node 2201774735361 [26] .empty .empty) (.node 2201774735367 [5] .empty .empty))) (.node 2201774759940 [21] (.node 2201774743560 [20] (.node 2201774743557 [3] .empty .empty) (.node 2201774759937 [25] .empty .empty)) (.node 2201774768130 [11] (.node 2201774759943 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P01HintChunk40 : LaneHints := .node 2201707675651 [1] residueSplitUniformBenchRoot06R014P01HintChunk38 residueSplitUniformBenchRoot06R014P01HintChunk39
private def residueSplitUniformBenchRoot06R014P01HintChunk41 : LaneHints := (.node 2201841836032 [0] (.node 2201774784519 [5] (.node 2201774784513 [26] (.node 2201774768136 [3] .empty .empty) (.node 2201774784516 [21] .empty .empty)) (.node 2201841827843 [7] (.node 2201841827840 [0] .empty .empty) (.node 2201841827846 [1] .empty .empty))) (.node 2201841852419 [7] (.node 2201841836038 [21] (.node 2201841836035 [1] .empty .empty) (.node 2201841852416 [0] .empty .empty)) (.node 2201841860608 [0] (.node 2201841852422 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P01HintChunk42 : LaneHints := (.node 2201908936704 [0] (.node 2201841876998 [1] (.node 2201841876992 [0] (.node 2201841860614 [21] .empty .empty) (.node 2201841876995 [7] .empty .empty)) (.node 2201841885187 [1] (.node 2201841885184 [0] .empty .empty) (.node 2201841885190 [21] .empty .empty))) (.node 2201908944899 [1] (.node 2201908936710 [3] (.node 2201908936707 [7] .empty .empty) (.node 2201908944896 [0] .empty .empty)) (.node 2201908953088 [0] (.node 2201908944902 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P01HintChunk43 : LaneHints := .node 2201841860611 [1] residueSplitUniformBenchRoot06R014P01HintChunk41 residueSplitUniformBenchRoot06R014P01HintChunk42
private def residueSplitUniformBenchRoot06R014P01HintChunk44 : LaneHints := .node 2201774768133 [58] residueSplitUniformBenchRoot06R014P01HintChunk40 residueSplitUniformBenchRoot06R014P01HintChunk43
private def residueSplitUniformBenchRoot06R014P01HintChunk45 : LaneHints := .node 2201707642884 [3] residueSplitUniformBenchRoot06R014P01HintChunk37 residueSplitUniformBenchRoot06R014P01HintChunk44
private def residueSplitUniformBenchRoot06R014P01HintChunk46 : LaneHints := (.node 2201908969472 [0] (.node 2201908953095 [5] (.node 2201908953092 [11] (.node 2201908953091 [1] .empty .empty) (.node 2201908953094 [20,25] .empty .empty)) (.node 2201908961283 [7] (.node 2201908961280 [0] .empty .empty) (.node 2201908961286 [1] .empty .empty))) (.node 2201908977665 [3] (.node 2201908969478 [50] (.node 2201908969475 [3] .empty .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201908977668 [11] (.node 2201908977667 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P01HintChunk47 : LaneHints := (.node 2201909002240 [0] (.node 2201908985862 [1] (.node 2201908985856 [0] (.node 2201908977671 [5] .empty .empty) (.node 2201908985859 [3] .empty .empty)) (.node 2201908994051 [1] (.node 2201908994048 [0] .empty .empty) (.node 2201908994054 [50] .empty .empty))) (.node 2201909002246 [20,52,53] (.node 2201909002243 [1] (.node 2201909002241 [3] .empty .empty) (.node 2201909002244 [11] .empty .empty)) (.node 2201976045570 [14] (.node 2201909002247 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P01HintChunk48 : LaneHints := .node 2201908977670 [20,52,53] residueSplitUniformBenchRoot06R014P01HintChunk46 residueSplitUniformBenchRoot06R014P01HintChunk47
private def residueSplitUniformBenchRoot06R014P01HintChunk49 : LaneHints := (.node 2201976078337 [21] (.node 2201976053767 [5] (.node 2201976053761 [21] (.node 2201976045576 [3] .empty .empty) (.node 2201976053764 [60] .empty .empty)) (.node 2201976070149 [3] (.node 2201976070146 [14] .empty .empty) (.node 2201976070152 [75] .empty .empty))) (.node 2201976094725 [20] (.node 2201976078343 [5] (.node 2201976078340 [25] .empty .empty) (.node 2201976094722 [3] .empty .empty)) (.node 2201976102913 [21] (.node 2201976094728 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P01HintChunk50 : LaneHints := (.node 2202043179008 [0] (.node 2202043154438 [1] (.node 2202043154432 [0] (.node 2201976102919 [5] .empty .empty) (.node 2202043154435 [7] .empty .empty)) (.node 2202043170819 [1] (.node 2202043170816 [0] .empty .empty) (.node 2202043170822 [11] .empty .empty))) (.node 2202043195395 [1] (.node 2202043179014 [1] (.node 2202043179011 [7] .empty .empty) (.node 2202043195392 [0] .empty .empty)) (.node 2202043203584 [0] (.node 2202043195398 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P01HintChunk51 : LaneHints := .node 2201976102916 [60] residueSplitUniformBenchRoot06R014P01HintChunk49 residueSplitUniformBenchRoot06R014P01HintChunk50
private def residueSplitUniformBenchRoot06R014P01HintChunk52 : LaneHints := .node 2201976045573 [20] residueSplitUniformBenchRoot06R014P01HintChunk48 residueSplitUniformBenchRoot06R014P01HintChunk51
private def residueSplitUniformBenchRoot06R014P01HintChunk53 : LaneHints := (.node 2202110271488 [0] (.node 2202043219974 [11] (.node 2202043219968 [0] (.node 2202043203590 [1] .empty .empty) (.node 2202043219971 [1] .empty .empty)) (.node 2202110263299 [3] (.node 2202110263296 [0] .empty .empty) (.node 2202110263302 [1] .empty .empty))) (.node 2202110271494 [42] (.node 2202110271491 [1] (.node 2202110271489 [26] .empty .empty) (.node 2202110271492 [14] .empty .empty)) (.node 2202110279680 [0] (.node 2202110271495 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P01HintChunk54 : LaneHints := (.node 2202110296068 [14] (.node 2202110287878 [1] (.node 2202110287872 [0] (.node 2202110279686 [3] .empty .empty) (.node 2202110287875 [7] .empty .empty)) (.node 2202110296065 [26] (.node 2202110296064 [0] .empty .empty) (.node 2202110296067 [1] .empty .empty))) (.node 2202110304259 [1] (.node 2202110296071 [5] (.node 2202110296070 [25] .empty .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110312448 [0] (.node 2202110304262 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P01HintChunk55 : LaneHints := .node 2202110279683 [1] residueSplitUniformBenchRoot06R014P01HintChunk53 residueSplitUniformBenchRoot06R014P01HintChunk54
private def residueSplitUniformBenchRoot06R014P01HintChunk56 : LaneHints := (.node 2202110328832 [0] (.node 2202110320643 [1] (.node 2202110320640 [0] (.node 2202110312454 [3] .empty .empty) (.node 2202110320641 [26] .empty .empty)) (.node 2202110320646 [42] (.node 2202110320644 [14] .empty .empty) (.node 2202110320647 [5] .empty .empty))) (.node 2202177372165 [3] (.node 2202110328838 [57] (.node 2202110328835 [3] .empty .empty) (.node 2202177372162 [20] .empty .empty)) (.node 2202177388545 [25] (.node 2202177372168 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P01HintChunk57 : LaneHints := (.node 2202177421320 [11] (.node 2202177413121 [26] (.node 2202177396741 [14] (.node 2202177396738 [20] .empty .empty) (.node 2202177396744 [3] .empty .empty)) (.node 2202177421314 [3] (.node 2202177413127 [5] .empty .empty) (.node 2202177421317 [14] .empty .empty))) (.node 3300615266310 [4] (.node 2202177437700 [25] (.node 2202177437697 [26] .empty .empty) (.node 2202177437703 [5] .empty .empty)) (.node 3300615266328 [2] (.node 3300615266319 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P01HintChunk58 : LaneHints := .node 2202177388551 [5] residueSplitUniformBenchRoot06R014P01HintChunk56 residueSplitUniformBenchRoot06R014P01HintChunk57
private def residueSplitUniformBenchRoot06R014P01HintChunk59 : LaneHints := .node 2202110312451 [7] residueSplitUniformBenchRoot06R014P01HintChunk55 residueSplitUniformBenchRoot06R014P01HintChunk58
private def residueSplitUniformBenchRoot06R014P01HintChunk60 : LaneHints := .node 2202043203587 [7] residueSplitUniformBenchRoot06R014P01HintChunk52 residueSplitUniformBenchRoot06R014P01HintChunk59
private def residueSplitUniformBenchRoot06R014P01HintChunk61 : LaneHints := .node 2201908953089 [3] residueSplitUniformBenchRoot06R014P01HintChunk45 residueSplitUniformBenchRoot06R014P01HintChunk60
private def residueSplitUniformBenchRoot06R014P01HintChunk62 : LaneHints := .node 2201506340864 [0] residueSplitUniformBenchRoot06R014P01HintChunk30 residueSplitUniformBenchRoot06R014P01HintChunk61
private def residueSplitUniformBenchRoot06R014P01HintChunk63 : LaneHints := (.node 3300615340056 [2] (.node 3300615315471 [10] (.node 3300615299096 [4] (.node 3300615299087 [13] .empty .empty) (.node 3300615315462 [2] .empty .empty)) (.node 3300615340038 [4] (.node 3300615315480 [4] .empty .empty) (.node 3300615340047 [10] .empty .empty))) (.node 3300615389190 [2] (.node 3300615372815 [10] (.node 3300615372806 [13] .empty .empty) (.node 3300615372824 [4] .empty .empty)) (.node 3300615389208 [4] (.node 3300615389199 [10] .empty .empty) (.node 3300615413766 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P01HintChunk64 : LaneHints := (.node 3300682366981 [17] (.node 3300615446552 [4] (.node 3300615446534 [68] (.node 3300615413784 [2] .empty .empty) (.node 3300615446543 [24] .empty .empty)) (.node 3300615462927 [10] (.node 3300615462918 [2] .empty .empty) (.node 3300615462936 [4] .empty .empty))) (.node 3300682391566 [2] (.node 3300682366999 [33,32] (.node 3300682366990 [18] .empty .empty) (.node 3300682391557 [22] .empty .empty)) (.node 3300682440709 [18] (.node 3300682391575 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P01HintChunk65 : LaneHints := .node 3300615413775 [10] residueSplitUniformBenchRoot06R014P01HintChunk63 residueSplitUniformBenchRoot06R014P01HintChunk64
private def residueSplitUniformBenchRoot06R014P01HintChunk66 : LaneHints := (.node 3300682539013 [22] (.node 3300682465303 [35] (.node 3300682465285 [2] (.node 3300682440727 [17] .empty .empty) (.node 3300682465294 [36,81] .empty .empty)) (.node 3300682514446 [17] (.node 3300682514437 [22] .empty .empty) (.node 3300682514455 [18] .empty .empty))) (.node 3301085052941 [23] (.node 3300682539031 [2] (.node 3300682539022 [36,61] .empty .empty) (.node 3301085052932 [6] .empty .empty)) (.node 3301085077508 [12] (.node 3301085052950 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P01HintChunk67 : LaneHints := (.node 3301085200388 [6] (.node 3301085126678 [12] (.node 3301085126660 [6] (.node 3301085077526 [19] .empty .empty) (.node 3301085126669 [23] .empty .empty)) (.node 3301085151245 [6] (.node 3301085151236 [19] .empty .empty) (.node 3301085151254 [23] .empty .empty))) (.node 3301085224973 [19] (.node 3301085200406 [12] (.node 3301085200397 [13] .empty .empty) (.node 3301085224964 [12] .empty .empty)) (.node 3301219254278 [33] (.node 3301085224982 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P01HintChunk68 : LaneHints := .node 3301085077517 [6] residueSplitUniformBenchRoot06R014P01HintChunk66 residueSplitUniformBenchRoot06R014P01HintChunk67
private def residueSplitUniformBenchRoot06R014P01HintChunk69 : LaneHints := .node 3300682440718 [33,32] residueSplitUniformBenchRoot06R014P01HintChunk65 residueSplitUniformBenchRoot06R014P01HintChunk68
private def residueSplitUniformBenchRoot06R014P01HintChunk70 : LaneHints := (.node 3301219328006 [79] (.node 3301219270680 [4] (.node 3301219270662 [13] (.node 3301219254296 [4] .empty .empty) (.node 3301219270671 [10] .empty .empty)) (.node 3301219303439 [10] (.node 3301219303430 [2] .empty .empty) (.node 3301219303448 [31] .empty .empty))) (.node 3301219344399 [13] (.node 3301219328024 [4] (.node 3301219328015 [2] .empty .empty) (.node 3301219344390 [24] .empty .empty)) (.node 3301219377158 [2] (.node 3301219344408 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P01HintChunk71 : LaneHints := (.node 3301219450895 [10] (.node 3301219418118 [69] (.node 3301219401743 [2] (.node 3301219377176 [31] .empty .empty) (.node 3301219401752 [4] .empty .empty)) (.node 3301219418136 [4] (.node 3301219418127 [24] .empty .empty) (.node 3301219450886 [2] .empty .empty))) (.node 3301286346775 [18] (.node 3301286346757 [32] (.node 3301219450904 [31] .empty .empty) (.node 3301286346766 [17] .empty .empty)) (.node 3301286395918 [22] (.node 3301286395909 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P01HintChunk72 : LaneHints := .node 3301219377167 [10] residueSplitUniformBenchRoot06R014P01HintChunk70 residueSplitUniformBenchRoot06R014P01HintChunk71
private def residueSplitUniformBenchRoot06R014P01HintChunk73 : LaneHints := (.node 3301286494222 [18] (.node 3301286469637 [37,59] (.node 3301286420494 [22] (.node 3301286420485 [18] .empty .empty) (.node 3301286420503 [17] .empty .empty)) (.node 3301286469655 [35] (.node 3301286469646 [2] .empty .empty) (.node 3301286494213 [17] .empty .empty))) (.node 3301286543383 [2] (.node 3301286543365 [40,37] (.node 3301286494231 [32] .empty .empty) (.node 3301286543374 [22] .empty .empty)) (.node 3301689016333 [6] (.node 3301689016324 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P01HintChunk74 : LaneHints := (.node 3301689114637 [12] (.node 3301689090052 [49] (.node 3301689040909 [12] (.node 3301689040900 [6] .empty .empty) (.node 3301689040918 [13] .empty .empty)) (.node 3301689090070 [12] (.node 3301689090061 [19] .empty .empty) (.node 3301689114628 [6] .empty .empty))) (.node 3301689163798 [12] (.node 3301689163780 [19] (.node 3301689114646 [39] .empty .empty) (.node 3301689163789 [6] .empty .empty)) (.node 3301689188365 [12] (.node 3301689188356 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P01HintChunk75 : LaneHints := .node 3301689016342 [19] residueSplitUniformBenchRoot06R014P01HintChunk73 residueSplitUniformBenchRoot06R014P01HintChunk74
private def residueSplitUniformBenchRoot06R014P01HintChunk76 : LaneHints := .node 3301286395927 [35] residueSplitUniformBenchRoot06R014P01HintChunk72 residueSplitUniformBenchRoot06R014P01HintChunk75
private def residueSplitUniformBenchRoot06R014P01HintChunk77 : LaneHints := .node 3301219254287 [2] residueSplitUniformBenchRoot06R014P01HintChunk69 residueSplitUniformBenchRoot06R014P01HintChunk76
private def residueSplitUniformBenchRoot06R014P01HintChunk78 : LaneHints := (.node 3301823275023 [10] (.node 3301823258630 [13] (.node 3301823225871 [2] (.node 3301823225862 [4] .empty .empty) (.node 3301823225880 [31] .empty .empty)) (.node 3301823258648 [4] (.node 3301823258639 [10] .empty .empty) (.node 3301823275014 [82] .empty .empty))) (.node 3301823299608 [31] (.node 3301823299590 [4] (.node 3301823275032 [2] .empty .empty) (.node 3301823299599 [2] .empty .empty)) (.node 3301823332367 [24] (.node 3301823332358 [71,72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P01HintChunk79 : LaneHints := (.node 3301823406095 [13] (.node 3301823373318 [4] (.node 3301823348751 [10] (.node 3301823348742 [33] .empty .empty) (.node 3301823348760 [2] .empty .empty)) (.node 3301823373336 [31] (.node 3301823373327 [2] .empty .empty) (.node 3301823406086 [24] .empty .empty))) (.node 3301823422488 [2] (.node 3301823422470 [80] (.node 3301823406104 [4] .empty .empty) (.node 3301823422479 [10] .empty .empty)) (.node 3301890326542 [32] (.node 3301890326533 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P01HintChunk80 : LaneHints := .node 3301823332376 [4] residueSplitUniformBenchRoot06R014P01HintChunk78 residueSplitUniformBenchRoot06R014P01HintChunk79
private def residueSplitUniformBenchRoot06R014P01HintChunk81 : LaneHints := (.node 3301890424846 [40,36] (.node 3301890400261 [32] (.node 3301890351118 [36,61] (.node 3301890351109 [2] .empty .empty) (.node 3301890351127 [22] .empty .empty)) (.node 3301890400279 [18] (.node 3301890400270 [17] .empty .empty) (.node 3301890424837 [37,59] .empty .empty))) (.node 3301890474007 [22] (.node 3301890473989 [17] (.node 3301890424855 [2] .empty .empty) (.node 3301890473998 [18] .empty .empty)) (.node 3301890498574 [2] (.node 3301890498565 [40,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P01HintChunk82 : LaneHints := (.node 3302293086221 [24] (.node 3302293037060 [23] (.node 3302293012493 [13] (.node 3302293012484 [6] .empty .empty) (.node 3302293012502 [23] .empty .empty)) (.node 3302293037078 [39] (.node 3302293037069 [19] .empty .empty) (.node 3302293086212 [6] .empty .empty))) (.node 3302293110806 [19] (.node 3302293110788 [23] (.node 3302293086230 [13] .empty .empty) (.node 3302293110797 [6] .empty .empty)) (.node 3302293159949 [70] (.node 3302293159940 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P01HintChunk83 : LaneHints := .node 3301890498583 [22] residueSplitUniformBenchRoot06R014P01HintChunk81 residueSplitUniformBenchRoot06R014P01HintChunk82
private def residueSplitUniformBenchRoot06R014P01HintChunk84 : LaneHints := .node 3301890326551 [17] residueSplitUniformBenchRoot06R014P01HintChunk80 residueSplitUniformBenchRoot06R014P01HintChunk83
private def residueSplitUniformBenchRoot06R014P01HintChunk85 : LaneHints := (.node 3302427230223 [24] (.node 3302427213830 [2] (.node 3302293184525 [6] (.node 3302293184516 [19] .empty .empty) (.node 3302293184534 [39] .empty .empty)) (.node 3302427213848 [4] (.node 3302427213839 [10] .empty .empty) (.node 3302427230214 [68] .empty .empty))) (.node 3302427263000 [2] (.node 3302427262982 [4] (.node 3302427230232 [4] .empty .empty) (.node 3302427262991 [10] .empty .empty)) (.node 3302427287567 [10] (.node 3302427287558 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P01HintChunk86 : LaneHints := (.node 3302427361295 [10] (.node 3302427336710 [4] (.node 3302427303951 [10] (.node 3302427303942 [13] .empty .empty) (.node 3302427303960 [4] .empty .empty)) (.node 3302427336728 [2] (.node 3302427336719 [10] .empty .empty) (.node 3302427361286 [2] .empty .empty))) (.node 3302427377688 [4] (.node 3302427377670 [24] (.node 3302427361304 [4] .empty .empty) (.node 3302427377679 [13] .empty .empty)) (.node 3302427410447 [10] (.node 3302427410438 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P01HintChunk87 : LaneHints := .node 3302427287576 [4] residueSplitUniformBenchRoot06R014P01HintChunk85 residueSplitUniformBenchRoot06R014P01HintChunk86
private def residueSplitUniformBenchRoot06R014P01HintChunk88 : LaneHints := (.node 3302494380046 [17] (.node 3302494355461 [22] (.node 3302494306318 [18] (.node 3302494306309 [17] .empty .empty) (.node 3302494306327 [33,32] .empty .empty)) (.node 3302494355479 [2] (.node 3302494355470 [36,61] .empty .empty) (.node 3302494380037 [22] .empty .empty))) (.node 3302494429207 [35] (.node 3302494429189 [2] (.node 3302494380055 [18] .empty .empty) (.node 3302494429198 [36,81] .empty .empty)) (.node 3302494453774 [33,32] (.node 3302494453765 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P01HintChunk89 : LaneHints := (.node 3302897000461 [13] (.node 3302896975876 [12] (.node 3302494502926 [2] (.node 3302494502917 [22] .empty .empty) (.node 3302494502935 [35] .empty .empty)) (.node 3302896975894 [23] (.node 3302896975885 [19] .empty .empty) (.node 3302897000452 [6] .empty .empty))) (.node 3302897049622 [23] (.node 3302897049604 [19] (.node 3302897000470 [12] .empty .empty) (.node 3302897049613 [6] .empty .empty)) (.node 3302897074189 [23] (.node 3302897074180 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P01HintChunk90 : LaneHints := .node 3302494453783 [17] residueSplitUniformBenchRoot06R014P01HintChunk88 residueSplitUniformBenchRoot06R014P01HintChunk89
private def residueSplitUniformBenchRoot06R014P01HintChunk91 : LaneHints := .node 3302427410456 [2] residueSplitUniformBenchRoot06R014P01HintChunk87 residueSplitUniformBenchRoot06R014P01HintChunk90
private def residueSplitUniformBenchRoot06R014P01HintChunk92 : LaneHints := .node 3302293159958 [23] residueSplitUniformBenchRoot06R014P01HintChunk84 residueSplitUniformBenchRoot06R014P01HintChunk91
private def residueSplitUniformBenchRoot06R014P01HintChunk93 : LaneHints := .node 3301689188374 [24] residueSplitUniformBenchRoot06R014P01HintChunk77 residueSplitUniformBenchRoot06R014P01HintChunk92
private def residueSplitUniformBenchRoot06R014P01HintChunk94 : LaneHints := (.node 3303031185423 [10] (.node 3302897147908 [6] (.node 3302897123341 [6] (.node 3302897123332 [12] .empty .empty) (.node 3302897123350 [19] .empty .empty)) (.node 3302897147926 [12] (.node 3302897147917 [23] .empty .empty) (.node 3303031185414 [2] .empty .empty))) (.node 3303031218200 [4] (.node 3303031218182 [69] (.node 3303031185432 [31] .empty .empty) (.node 3303031218191 [24] .empty .empty)) (.node 3303031234584 [4] (.node 3303031234575 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P01HintChunk95 : LaneHints := (.node 3303031308312 [4] (.node 3303031291919 [13] (.node 3303031259160 [31] (.node 3303031259151 [10] .empty .empty) (.node 3303031291910 [24] .empty .empty)) (.node 3303031308294 [79] (.node 3303031291928 [4] .empty .empty) (.node 3303031308303 [2] .empty .empty))) (.node 3303031365638 [13] (.node 3303031332879 [10] (.node 3303031332870 [2] .empty .empty) (.node 3303031332888 [31] .empty .empty)) (.node 3303031365656 [4] (.node 3303031365647 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P01HintChunk96 : LaneHints := .node 3303031259142 [2] residueSplitUniformBenchRoot06R014P01HintChunk94 residueSplitUniformBenchRoot06R014P01HintChunk95
private def residueSplitUniformBenchRoot06R014P01HintChunk97 : LaneHints := (.node 3303098310679 [2] (.node 3303098286094 [17] (.node 3303031382040 [4] (.node 3303031382031 [2] .empty .empty) (.node 3303098286085 [32] .empty .empty)) (.node 3303098310661 [40,37] (.node 3303098286103 [18] .empty .empty) (.node 3303098310670 [22] .empty .empty))) (.node 3303098384389 [37,59] (.node 3303098359822 [18] (.node 3303098359813 [17] .empty .empty) (.node 3303098359831 [32] .empty .empty)) (.node 3303098384407 [35] (.node 3303098384398 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P01HintChunk98 : LaneHints := (.node 3303500972054 [24] (.node 3303098458126 [22] (.node 3303098433559 [17] (.node 3303098433550 [22] .empty .empty) (.node 3303098458117 [2] .empty .empty)) (.node 3303500972036 [6] (.node 3303098458135 [35] .empty .empty) (.node 3303500972045 [12] .empty .empty))) (.node 3303501045764 [6] (.node 3303500996621 [6] (.node 3303500996612 [19] .empty .empty) (.node 3303500996630 [12] .empty .empty)) (.node 3303501045782 [39] (.node 3303501045773 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P01HintChunk99 : LaneHints := .node 3303098433541 [18] residueSplitUniformBenchRoot06R014P01HintChunk97 residueSplitUniformBenchRoot06R014P01HintChunk98
private def residueSplitUniformBenchRoot06R014P01HintChunk100 : LaneHints := .node 3303031382022 [33] residueSplitUniformBenchRoot06R014P01HintChunk96 residueSplitUniformBenchRoot06R014P01HintChunk99
private def residueSplitUniformBenchRoot06R014P01HintChunk101 : LaneHints := (.node 3303501144086 [19] (.node 3303501119501 [12] (.node 3303501070358 [12] (.node 3303501070349 [19] .empty .empty) (.node 3303501119492 [6] .empty .empty)) (.node 3303501144068 [49] (.node 3303501119510 [13] .empty .empty) (.node 3303501144077 [6] .empty .empty))) (.node 3303635189766 [24] (.node 3303635173391 [10] (.node 3303635173382 [80] .empty .empty) (.node 3303635173400 [2] .empty .empty)) (.node 3303635189784 [4] (.node 3303635189775 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P01HintChunk102 : LaneHints := (.node 3303635263512 [4] (.node 3303635247119 [10] (.node 3303635222552 [31] (.node 3303635222543 [2] .empty .empty) (.node 3303635247110 [33] .empty .empty)) (.node 3303635263494 [71,72] (.node 3303635247128 [2] .empty .empty) (.node 3303635263503 [24] .empty .empty))) (.node 3303635320838 [82] (.node 3303635296271 [2] (.node 3303635296262 [4] .empty .empty) (.node 3303635296280 [31] .empty .empty)) (.node 3303635320856 [2] (.node 3303635320847 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P01HintChunk103 : LaneHints := .node 3303635222534 [4] residueSplitUniformBenchRoot06R014P01HintChunk101 residueSplitUniformBenchRoot06R014P01HintChunk102
private def residueSplitUniformBenchRoot06R014P01HintChunk104 : LaneHints := (.node 3303702265879 [17] (.node 3303635369999 [2] (.node 3303635337240 [4] (.node 3303635337231 [10] .empty .empty) (.node 3303635369990 [4] .empty .empty)) (.node 3303702265861 [18] (.node 3303635370008 [31] .empty .empty) (.node 3303702265870 [32] .empty .empty))) (.node 3303702339589 [17] (.node 3303702315022 [2] (.node 3303702315013 [40,37] .empty .empty) (.node 3303702315031 [22] .empty .empty)) (.node 3303702339607 [22] (.node 3303702339598 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P01HintChunk105 : LaneHints := (.node 3303702462487 [22] (.node 3303702413326 [17] (.node 3303702388759 [2] (.node 3303702388750 [40,36] .empty .empty) (.node 3303702413317 [32] .empty .empty)) (.node 3303702462469 [2] (.node 3303702413335 [18] .empty .empty) (.node 3303702462478 [36,61] .empty .empty))) (.node 3304104960004 [6] (.node 3304104935437 [6] (.node 3304104935428 [19] .empty .empty) (.node 3304104935446 [39] .empty .empty)) (.node 3304104960022 [23] (.node 3304104960013 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P01HintChunk106 : LaneHints := .node 3303702388741 [37,59] residueSplitUniformBenchRoot06R014P01HintChunk104 residueSplitUniformBenchRoot06R014P01HintChunk105
private def residueSplitUniformBenchRoot06R014P01HintChunk107 : LaneHints := .node 3303635337222 [13] residueSplitUniformBenchRoot06R014P01HintChunk103 residueSplitUniformBenchRoot06R014P01HintChunk106
private def residueSplitUniformBenchRoot06R014P01HintChunk108 : LaneHints := .node 3303501070340 [49] residueSplitUniformBenchRoot06R014P01HintChunk100 residueSplitUniformBenchRoot06R014P01HintChunk107
private def residueSplitUniformBenchRoot06R014P01HintChunk109 : LaneHints := (.node 3304105082902 [39] (.node 3304105033741 [24] (.node 3304105009174 [19] (.node 3304105009165 [6] .empty .empty) (.node 3304105033732 [6] .empty .empty)) (.node 3304105082884 [23] (.node 3304105033750 [13] .empty .empty) (.node 3304105082893 [19] .empty .empty))) (.node 4400731029510 [8] (.node 3304105107469 [13] (.node 3304105107460 [6] .empty .empty) (.node 3304105107478 [23] .empty .empty)) (.node 4400731029564 [9] (.node 4400731029537 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P01HintChunk110 : LaneHints := (.node 4401334960188 [16] (.node 4400731471905 [38] (.node 4400731250748 [9] (.node 4400731250721 [38] .empty .empty) (.node 4400731471878 [8] .empty .empty)) (.node 4401334960134 [48] (.node 4400731471932 [9] .empty .empty) (.node 4401334960161 [9] .empty .empty))) (.node 4401335402502 [45] (.node 4401335181345 [9] (.node 4401335181318 [46] .empty .empty) (.node 4401335181372 [16] .empty .empty)) (.node 4401335402556 [16] (.node 4401335402529 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P01HintChunk111 : LaneHints := .node 4400731250694 [8] residueSplitUniformBenchRoot06R014P01HintChunk109 residueSplitUniformBenchRoot06R014P01HintChunk110
private def residueSplitUniformBenchRoot06R014P01HintChunk112 : LaneHints := (.node 4402543304764 [9] (.node 4402543083553 [43] (.node 4402542862396 [9] (.node 4402542862369 [44] .empty .empty) (.node 4402543083526 [8] .empty .empty)) (.node 4402543304710 [8] (.node 4402543083580 [9] .empty .empty) (.node 4402543304737 [44] .empty .empty))) (.node 4403147112454 [48] (.node 4403146891297 [16] (.node 4403146891270 [46] .empty .empty) (.node 4403146891324 [8] .empty .empty)) (.node 4403147112508 [8] (.node 4403147112481 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P01HintChunk113 : LaneHints := (.node 4404355129404 [9] (.node 4404354908193 [51] (.node 4403147333692 [8] (.node 4403147333665 [16] .empty .empty) (.node 4404354908166 [8] .empty .empty)) (.node 4404355129350 [8] (.node 4404354908220 [9] .empty .empty) (.node 4404355129377 [51] .empty .empty))) (.node 4404958838790 [16] (.node 4404355350561 [43] (.node 4404355350534 [8] .empty .empty) (.node 4404355350588 [9] .empty .empty)) (.node 4404958838844 [8] (.node 4404958838817 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P01HintChunk114 : LaneHints := .node 4403147333638 [45] residueSplitUniformBenchRoot06R014P01HintChunk112 residueSplitUniformBenchRoot06R014P01HintChunk113
private def residueSplitUniformBenchRoot06R014P01HintChunk115 : LaneHints := .node 4402542862342 [8] residueSplitUniformBenchRoot06R014P01HintChunk111 residueSplitUniformBenchRoot06R014P01HintChunk114
private def residueSplitUniformBenchRoot06R014P01HintChunk116 : LaneHints := (.node 4406166741052 [9] (.node 4404959281185 [9] (.node 4404959060028 [8] (.node 4404959060001 [9] .empty .empty) (.node 4404959281158 [16] .empty .empty)) (.node 4406166740998 [8] (.node 4404959281212 [8] .empty .empty) (.node 4406166741025 [38] .empty .empty))) (.node 4406167183366 [8] (.node 4406166962209 [38] (.node 4406166962182 [8] .empty .empty) (.node 4406166962236 [9] .empty .empty)) (.node 4406167183420 [9] (.node 4406167183393 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P01HintChunk117 : LaneHints := (.node 4406771212348 [16] (.node 4406770991137 [9] (.node 4406770769980 [16] (.node 4406770769953 [9] .empty .empty) (.node 4406770991110 [46] .empty .empty)) (.node 4406771212294 [48] (.node 4406770991164 [16] .empty .empty) (.node 4406771212321 [9] .empty .empty))) (.node 4407979008006 [8] (.node 4407978786849 [44] (.node 4407978786822 [8] .empty .empty) (.node 4407978786876 [9] .empty .empty)) (.node 4407979008060 [9] (.node 4407979008033 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P01HintChunk118 : LaneHints := .node 4406770769926 [45] residueSplitUniformBenchRoot06R014P01HintChunk116 residueSplitUniformBenchRoot06R014P01HintChunk117
private def residueSplitUniformBenchRoot06R014P01HintChunk119 : LaneHints := (.node 4408582938684 [8] (.node 4408582717473 [16] (.node 4407979229244 [9] (.node 4407979229217 [44] .empty .empty) (.node 4408582717446 [45] .empty .empty)) (.node 4408582938630 [48] (.node 4408582717500 [8] .empty .empty) (.node 4408582938657 [16] .empty .empty))) (.node 4409790619654 [8] (.node 4408583159841 [16] (.node 4408583159814 [46] .empty .empty) (.node 4408583159868 [8] .empty .empty)) (.node 4409790619708 [9] (.node 4409790619681 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P01HintChunk120 : LaneHints := (.node 4410394648636 [8] (.node 4409791062049 [51] (.node 4409790840892 [9] (.node 4409790840865 [51] .empty .empty) (.node 4409791062022 [8] .empty .empty)) (.node 4410394648582 [16] (.node 4409791062076 [9] .empty .empty) (.node 4410394648609 [9] .empty .empty))) (.node 4410395090950 [16] (.node 4410394869793 [9] (.node 4410394869766 [16] .empty .empty) (.node 4410394869820 [8] .empty .empty)) (.node 4410395091004 [8] (.node 4410395090977 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P01HintChunk121 : LaneHints := .node 4409790840838 [8] residueSplitUniformBenchRoot06R014P01HintChunk119 residueSplitUniformBenchRoot06R014P01HintChunk120
private def residueSplitUniformBenchRoot06R014P01HintChunk122 : LaneHints := .node 4407979229190 [8] residueSplitUniformBenchRoot06R014P01HintChunk118 residueSplitUniformBenchRoot06R014P01HintChunk121
private def residueSplitUniformBenchRoot06R014P01HintChunk123 : LaneHints := .node 4404959059974 [16] residueSplitUniformBenchRoot06R014P01HintChunk115 residueSplitUniformBenchRoot06R014P01HintChunk122
private def residueSplitUniformBenchRoot06R014P01HintChunk124 : LaneHints := .node 3304105009156 [23] residueSplitUniformBenchRoot06R014P01HintChunk108 residueSplitUniformBenchRoot06R014P01HintChunk123
private def residueSplitUniformBenchRoot06R014P01HintChunk125 : LaneHints := .node 3302897074198 [12] residueSplitUniformBenchRoot06R014P01HintChunk93 residueSplitUniformBenchRoot06R014P01HintChunk124
private def residueSplitUniformBenchRoot06R014P01HintChunk126 : LaneHints := .node 3300615299078 [24] residueSplitUniformBenchRoot06R014P01HintChunk62 residueSplitUniformBenchRoot06R014P01HintChunk125
def residueSplitUniformBenchRoot06R014P01Hints : LaneHints := residueSplitUniformBenchRoot06R014P01HintChunk126
theorem residueSplitUniformBenchRoot06R014P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R014P01Atoms residueSplitUniformBenchRoot06R014P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R014P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R014P01Atoms residueSplitUniformBenchRoot06R014P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R014
namespace Tetrahedral.Stage3.Astra06R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R014P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R014P01Shot1,residueSplitUniformBenchRoot06R014P02Shot18,residueSplitUniformBenchRoot06R014P02Shot15,residueSplitUniformBenchRoot06R014P01Shot6,residueSplitUniformBenchRoot06R014P02Shot17,residueSplitUniformBenchRoot06R014P02Shot25,residueSplitUniformBenchRoot06R014P02Shot26,residueSplitUniformBenchRoot06R014P01Shot37,residueSplitUniformBenchRoot06R014P01Shot38,residueSplitUniformBenchRoot06R014P01Shot25,residueSplitUniformBenchRoot06R014P02Shot20,residueSplitUniformBenchRoot06R014P02Shot21,residueSplitUniformBenchRoot06R014P01Shot43,residueSplitUniformBenchRoot06R014P02Shot2,residueSplitUniformBenchRoot06R014P01Shot27,residueSplitUniformBenchRoot06R014P01Shot28,residueSplitUniformBenchRoot06R014P01Shot33,residueSplitUniformBenchRoot06R014P01Shot35,residueSplitUniformBenchRoot06R014P01Shot44,residueSplitUniformBenchRoot06R014P01Shot42,residueSplitUniformBenchRoot06R014P01Shot4,residueSplitUniformBenchRoot06R014P01Shot10,residueSplitUniformBenchRoot06R014P02Shot14,residueSplitUniformBenchRoot06R014P02Shot19,residueSplitUniformBenchRoot06R014P02Shot29,residueSplitUniformBenchRoot06R014P02Shot41,residueSplitUniformBenchRoot06R014P02Shot43,residueSplitUniformBenchRoot06R014P01Shot12,residueSplitUniformBenchRoot06R014P01Shot13,residueSplitUniformBenchRoot06R014P02Shot13,residueSplitUniformBenchRoot06R014P02Shot16,residueSplitUniformBenchRoot06R014P01Shot23,residueSplitUniformBenchRoot06R014P01Shot24,residueSplitUniformBenchRoot06R014P01Shot32,residueSplitUniformBenchRoot06R014P01Shot34,residueSplitUniformBenchRoot06R014P02Shot50,residueSplitUniformBenchRoot06R014P01Shot58,residueSplitUniformBenchRoot06R014P01Shot59,residueSplitUniformBenchRoot06R014P02Shot71,residueSplitUniformBenchRoot06R014P02Shot67,residueSplitUniformBenchRoot06R014P01Shot80,residueSplitUniformBenchRoot06R014P01Shot45,residueSplitUniformBenchRoot06R014P01Shot53,residueSplitUniformBenchRoot06R014P01Shot56,residueSplitUniformBenchRoot06R014P02Shot55,residueSplitUniformBenchRoot06R014P02Shot57,residueSplitUniformBenchRoot06R014P01Shot61,residueSplitUniformBenchRoot06R014P02Shot79,residueSplitUniformBenchRoot06R014P02Shot46,residueSplitUniformBenchRoot06R014P02Shot49,residueSplitUniformBenchRoot06R014P02Shot60,residueSplitUniformBenchRoot06R014P02Shot62,residueSplitUniformBenchRoot06R014P01Shot66,residueSplitUniformBenchRoot06R014P02Shot86,residueSplitUniformBenchRoot06R014P01Shot71,residueSplitUniformBenchRoot06R014P02Shot89,residueSplitUniformBenchRoot06R014P02Shot95,residueSplitUniformBenchRoot06R014P01Shot41,residueSplitUniformBenchRoot06R014P01Shot47,residueSplitUniformBenchRoot06R014P01Shot48,residueSplitUniformBenchRoot06R014P02Shot48,residueSplitUniformBenchRoot06R014P02Shot58,residueSplitUniformBenchRoot06R014P02Shot59,residueSplitUniformBenchRoot06R014P02Shot61,residueSplitUniformBenchRoot06R014P02Shot63,residueSplitUniformBenchRoot06R014P01Shot60,residueSplitUniformBenchRoot06R014P02Shot65,residueSplitUniformBenchRoot06R014P02Shot66,residueSplitUniformBenchRoot06R014P02Shot68,residueSplitUniformBenchRoot06R014P02Shot72,residueSplitUniformBenchRoot06R014P02Shot73,residueSplitUniformBenchRoot06R014P01Shot64,residueSplitUniformBenchRoot06R014P02Shot80,residueSplitUniformBenchRoot06R014P01Shot67,residueSplitUniformBenchRoot06R014P02Shot83,residueSplitUniformBenchRoot06R014P02Shot88,residueSplitUniformBenchRoot06R014P01Shot77,residueSplitUniformBenchRoot06R014P01Shot78,residueSplitUniformBenchRoot06R014P02Shot97,residueSplitUniformBenchRoot06R014P01Shot82,residueSplitUniformBenchRoot06R014P01Shot0,residueSplitUniformBenchRoot06R014P01Shot3,residueSplitUniformBenchRoot06R014P01Shot5,residueSplitUniformBenchRoot06R014P01Shot7,residueSplitUniformBenchRoot06R014P01Shot8,residueSplitUniformBenchRoot06R014P01Shot9,residueSplitUniformBenchRoot06R014P01Shot54,residueSplitUniformBenchRoot06R014P01Shot55,residueSplitUniformBenchRoot06R014P01Shot62,residueSplitUniformBenchRoot06R014P02Shot74,residueSplitUniformBenchRoot06R014P01Shot65,residueSplitUniformBenchRoot06R014P02Shot78,residueSplitUniformBenchRoot06R014P02Shot82,residueSplitUniformBenchRoot06R014P02Shot84,residueSplitUniformBenchRoot06R014P01Shot68,residueSplitUniformBenchRoot06R014P02Shot99,residueSplitUniformBenchRoot06R014P01Shot83]
def residueSplitUniformBenchRoot06R014P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(52),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(27),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(27),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(11),73,7,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨4,2,16,9,(12),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,2,16,9,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(4),20924,44,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(17),51481,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-11),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(35),37603,67,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-11),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(103),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,3347787592206229740530937096686254908079042244836864574532⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(25),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(25),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,1,64,3,(25),47321,65,3,2,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(35),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot06R014P02Same : residueSplitUniformBenchRoot06R014P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R014P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R014P02HintChunk0 : LaneHints := (.node 1101524901890 [27,28,32] (.node 1101524893697 [21] (.node 2080374784 [80,81,82,83,84,85,86,87] (.node 2013265920 [80,81,82,83,84,85,86,87] .empty .empty) (.node 1101524893696 [31,94,54] .empty .empty)) (.node 1101524901888 [31,65,54] (.node 1101524893698 [27,28,32] .empty .empty) (.node 1101524901889 [21] .empty .empty))) (.node 1101592002561 [32,42] (.node 1101524910081 [57] (.node 1101524910080 [21] .empty .empty) (.node 1101524910082 [27,28,32] .empty .empty)) (.node 1101592010752 [71,90] (.node 1101592002562 [21] .empty .empty) (.node 1101592010753 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P02HintChunk1 : LaneHints := (.node 1101659119618 [27,28,42] (.node 1101659111425 [31,42] (.node 1101592018946 [21] (.node 1101592018945 [32,71,92] .empty .empty) (.node 1101659111424 [21] .empty .empty)) (.node 1101659119616 [21] (.node 1101659111426 [27,28] .empty .empty) (.node 1101659119617 [31,65,54] .empty .empty))) (.node 1101726220288 [31,94,54] (.node 1101659127809 [31,42] (.node 1101659127808 [32,57] .empty .empty) (.node 1101659127810 [21] .empty .empty)) (.node 1101726220290 [27,28,32] (.node 1101726220289 [21] .empty .empty) (.node 1101726228480 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P02HintChunk2 : LaneHints := .node 1101592010754 [27,28,31] residueSplitUniformBenchRoot06R014P02HintChunk0 residueSplitUniformBenchRoot06R014P02HintChunk1
private def residueSplitUniformBenchRoot06R014P02HintChunk3 : LaneHints := (.node 1101793337346 [21] (.node 1101726236674 [27,28,32] (.node 1101726236672 [31,65,54] (.node 1101726228482 [27,28,32] .empty .empty) (.node 1101726236673 [21] .empty .empty)) (.node 1101793329154 [21] (.node 1101793329153 [32,42] .empty .empty) (.node 1101793337345 [32,71,92] .empty .empty))) (.node 1101860438016 [21] (.node 1101793345537 [21] (.node 1101793345536 [71,90] .empty .empty) (.node 1101793345538 [27,28,31] .empty .empty)) (.node 1101860438018 [27,28] (.node 1101860438017 [31,42] .empty .empty) (.node 1101860446208 [32,57] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P02HintChunk4 : LaneHints := (.node 2201036529664 [0] (.node 1101860454402 [27,28,42] (.node 1101860454400 [21] (.node 1101860446210 [21] .empty .empty) (.node 1101860454401 [31,65,54] .empty .empty)) (.node 2201036521475 [19] (.node 2201036521472 [0] .empty .empty) (.node 2201036521478 [13] .empty .empty))) (.node 2201036546051 [13] (.node 2201036529670 [19] (.node 2201036529667 [40] .empty .empty) (.node 2201036546048 [0] .empty .empty)) (.node 2201036554240 [0] (.node 2201036546054 [12] .empty .empty) (.node 2201036554243 [40] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P02HintChunk5 : LaneHints := .node 1101860446209 [31,42] residueSplitUniformBenchRoot06R014P02HintChunk3 residueSplitUniformBenchRoot06R014P02HintChunk4
private def residueSplitUniformBenchRoot06R014P02HintChunk6 : LaneHints := .node 1101726228481 [57] residueSplitUniformBenchRoot06R014P02HintChunk2 residueSplitUniformBenchRoot06R014P02HintChunk5
private def residueSplitUniformBenchRoot06R014P02HintChunk7 : LaneHints := (.node 2201103630339 [15] (.node 2201036578816 [0] (.node 2201036570627 [19] (.node 2201036570624 [0] .empty .empty) (.node 2201036570630 [12] .empty .empty)) (.node 2201036578822 [19] (.node 2201036578819 [40] .empty .empty) (.node 2201103630336 [0] .empty .empty))) (.node 2201103638534 [46] (.node 2201103638528 [0] (.node 2201103630342 [39,74,56] .empty .empty) (.node 2201103638531 [52] .empty .empty)) (.node 2201103646723 [15] (.node 2201103646720 [0] .empty .empty) (.node 2201103646726 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P02HintChunk8 : LaneHints := (.node 2201103679488 [0] (.node 2201103663107 [52] (.node 2201103654918 [15] (.node 2201103654915 [3] .empty .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103671296 [0] (.node 2201103663110 [3] .empty .empty) (.node 2201103671302 [13] .empty .empty))) (.node 2201103687683 [3] (.node 2201103679494 [3] (.node 2201103679491 [36,37,45,39,75] .empty .empty) (.node 2201103687680 [0] .empty .empty)) (.node 2201103695872 [0] (.node 2201103687686 [46] .empty .empty) (.node 2201103695875 [62,63] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P02HintChunk9 : LaneHints := .node 2201103654912 [0] residueSplitUniformBenchRoot06R014P02HintChunk7 residueSplitUniformBenchRoot06R014P02HintChunk8
private def residueSplitUniformBenchRoot06R014P02HintChunk10 : LaneHints := (.node 2201170763781 [69,70] (.node 2201170747393 [41] (.node 2201170739205 [69,70] (.node 2201170739202 [3] .empty .empty) (.node 2201170739208 [29,9] .empty .empty)) (.node 2201170747399 [20] (.node 2201170747396 [14] .empty .empty) (.node 2201170763778 [12] .empty .empty))) (.node 2201170771975 [20] (.node 2201170771969 [15] (.node 2201170763784 [3] .empty .empty) (.node 2201170771972 [14] .empty .empty)) (.node 2201170788357 [3] (.node 2201170788354 [12] .empty .empty) (.node 2201170788360 [29,9] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P02HintChunk11 : LaneHints := (.node 2201237864454 [14] (.node 2201237848067 [13] (.node 2201170796551 [20] (.node 2201170796548 [14] .empty .empty) (.node 2201237848064 [0] .empty .empty)) (.node 2201237864448 [0] (.node 2201237848070 [19] .empty .empty) (.node 2201237864451 [12] .empty .empty))) (.node 2201237889024 [0] (.node 2201237872643 [55] (.node 2201237872640 [0] .empty .empty) (.node 2201237872646 [13] .empty .empty)) (.node 2201237889030 [14] (.node 2201237889027 [12] .empty .empty) (.node 2201237897216 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P02HintChunk12 : LaneHints := .node 2201170796545 [41] residueSplitUniformBenchRoot06R014P02HintChunk10 residueSplitUniformBenchRoot06R014P02HintChunk11
private def residueSplitUniformBenchRoot06R014P02HintChunk13 : LaneHints := .node 2201103695878 [13] residueSplitUniformBenchRoot06R014P02HintChunk9 residueSplitUniformBenchRoot06R014P02HintChunk12
private def residueSplitUniformBenchRoot06R014P02HintChunk14 : LaneHints := .node 2201036554246 [19] residueSplitUniformBenchRoot06R014P02HintChunk6 residueSplitUniformBenchRoot06R014P02HintChunk13
private def residueSplitUniformBenchRoot06R014P02HintChunk15 : LaneHints := (.node 2201304965120 [0] (.node 2201237913606 [14] (.node 2201237913600 [0] (.node 2201237897222 [19] .empty .empty) (.node 2201237913603 [12] .empty .empty)) (.node 2201304956931 [38] (.node 2201304956928 [0] .empty .empty) (.node 2201304956934 [3] .empty .empty))) (.node 2201304973315 [46,38] (.node 2201304965126 [9,36,37] (.node 2201304965123 [13] .empty .empty) (.node 2201304973312 [0] .empty .empty)) (.node 2201304981504 [0] (.node 2201304973318 [43] .empty .empty) (.node 2201304981507 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P02HintChunk16 : LaneHints := (.node 2201305006083 [75,55] (.node 2201304997888 [0] (.node 2201304989699 [13] (.node 2201304989696 [0] .empty .empty) (.node 2201304989702 [9,36,37] .empty .empty)) (.node 2201304997894 [43] (.node 2201304997891 [3] .empty .empty) (.node 2201305006080 [0] .empty .empty))) (.node 2201305014278 [9,15] (.node 2201305014272 [0] (.node 2201305006086 [9,38] .empty .empty) (.node 2201305014275 [13] .empty .empty)) (.node 2201305022467 [46,95] (.node 2201305022464 [0] .empty .empty) (.node 2201305022470 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P02HintChunk17 : LaneHints := .node 2201304981510 [9,74,56] residueSplitUniformBenchRoot06R014P02HintChunk15 residueSplitUniformBenchRoot06R014P02HintChunk16
private def residueSplitUniformBenchRoot06R014P02HintChunk18 : LaneHints := (.node 2201372090376 [29,45] (.node 2201372082180 [40] (.node 2201372065800 [3] (.node 2201372065797 [9] .empty .empty) (.node 2201372082177 [14] .empty .empty)) (.node 2201372090370 [3] (.node 2201372082183 [20] .empty .empty) (.node 2201372090373 [9] .empty .empty))) (.node 2201372114946 [19] (.node 2201372106756 [15] (.node 2201372106753 [14] .empty .empty) (.node 2201372106759 [20] .empty .empty)) (.node 2201372114952 [29,45,88] (.node 2201372114949 [3] .empty .empty) (.node 2201372131329 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P02HintChunk19 : LaneHints := (.node 2201439199232 [0] (.node 2201439174662 [38] (.node 2201439174656 [0] (.node 2201372131335 [20] .empty .empty) (.node 2201439174659 [12] .empty .empty)) (.node 2201439182851 [14] (.node 2201439182848 [0] .empty .empty) (.node 2201439182854 [12] .empty .empty))) (.node 2201439207427 [14] (.node 2201439199238 [13] (.node 2201439199235 [12] .empty .empty) (.node 2201439207424 [0] .empty .empty)) (.node 2201439223808 [0] (.node 2201439207430 [12] .empty .empty) (.node 2201439223811 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P02HintChunk20 : LaneHints := .node 2201372131332 [40] residueSplitUniformBenchRoot06R014P02HintChunk18 residueSplitUniformBenchRoot06R014P02HintChunk19
private def residueSplitUniformBenchRoot06R014P02HintChunk21 : LaneHints := .node 2201372065794 [19] residueSplitUniformBenchRoot06R014P02HintChunk17 residueSplitUniformBenchRoot06R014P02HintChunk20
private def residueSplitUniformBenchRoot06R014P02HintChunk22 : LaneHints := (.node 2201506291715 [3] (.node 2201506283520 [0] (.node 2201439232003 [14] (.node 2201439232000 [0] .empty .empty) (.node 2201439232006 [12] .empty .empty)) (.node 2201506283526 [36,37,45,39,56] (.node 2201506283523 [3] .empty .empty) (.node 2201506291712 [0] .empty .empty))) (.node 2201506299910 [62,63] (.node 2201506299904 [0] (.node 2201506291718 [52] .empty .empty) (.node 2201506299907 [9,36,37] .empty .empty)) (.node 2201506308099 [9,15] (.node 2201506308096 [0] .empty .empty) (.node 2201506308102 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P02HintChunk23 : LaneHints := (.node 2201506332678 [15] (.node 2201506324483 [9,36,37] (.node 2201506316294 [38] (.node 2201506316291 [43] .empty .empty) (.node 2201506324480 [0] .empty .empty)) (.node 2201506332672 [0] (.node 2201506324486 [15] .empty .empty) (.node 2201506332675 [9,39,55] .empty .empty))) (.node 2201506349056 [0] (.node 2201506340867 [43] (.node 2201506340864 [0] .empty .empty) (.node 2201506340870 [3] .empty .empty)) (.node 2201506349062 [39] (.node 2201506349059 [9,15] .empty .empty) (.node 2201573392386 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P02HintChunk24 : LaneHints := .node 2201506316288 [0] residueSplitUniformBenchRoot06R014P02HintChunk22 residueSplitUniformBenchRoot06R014P02HintChunk23
private def residueSplitUniformBenchRoot06R014P02HintChunk25 : LaneHints := (.node 2201573425153 [41] (.node 2201573400583 [20] (.node 2201573400577 [41] (.node 2201573392392 [29,12] .empty .empty) (.node 2201573400580 [15] .empty .empty)) (.node 2201573416965 [19] (.node 2201573416962 [3] .empty .empty) (.node 2201573416968 [29,12] .empty .empty))) (.node 2201573441541 [19] (.node 2201573425159 [20] (.node 2201573425156 [93] .empty .empty) (.node 2201573441538 [9] .empty .empty)) (.node 2201573449729 [15] (.node 2201573441544 [3] .empty .empty) (.node 2201573449735 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P02HintChunk26 : LaneHints := (.node 2201640525830 [12] (.node 2201640517635 [40] (.node 2201640501254 [13] (.node 2201640501251 [19] .empty .empty) (.node 2201640517632 [0] .empty .empty)) (.node 2201640525824 [0] (.node 2201640517638 [19] .empty .empty) (.node 2201640525827 [19] .empty .empty))) (.node 2201640550400 [0] (.node 2201640542211 [40] (.node 2201640542208 [0] .empty .empty) (.node 2201640542214 [19] .empty .empty)) (.node 2201640550406 [12] (.node 2201640550403 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P02HintChunk27 : LaneHints := .node 2201640501248 [0] residueSplitUniformBenchRoot06R014P02HintChunk25 residueSplitUniformBenchRoot06R014P02HintChunk26
private def residueSplitUniformBenchRoot06R014P02HintChunk28 : LaneHints := .node 2201573392389 [3] residueSplitUniformBenchRoot06R014P02HintChunk24 residueSplitUniformBenchRoot06R014P02HintChunk27
private def residueSplitUniformBenchRoot06R014P02HintChunk29 : LaneHints := .node 2201439223814 [89] residueSplitUniformBenchRoot06R014P02HintChunk21 residueSplitUniformBenchRoot06R014P02HintChunk28
private def residueSplitUniformBenchRoot06R014P02HintChunk30 : LaneHints := .node 2201237897219 [38] residueSplitUniformBenchRoot06R014P02HintChunk14 residueSplitUniformBenchRoot06R014P02HintChunk29
private def residueSplitUniformBenchRoot06R014P02HintChunk31 : LaneHints := (.node 2201707618310 [13] (.node 2201707610115 [15] (.node 2201640566790 [19] (.node 2201640566787 [40] .empty .empty) (.node 2201707610112 [0] .empty .empty)) (.node 2201707618304 [0] (.node 2201707610118 [39,74,56] .empty .empty) (.node 2201707618307 [62,63] .empty .empty))) (.node 2201707634688 [0] (.node 2201707626499 [3] (.node 2201707626496 [0] .empty .empty) (.node 2201707626502 [46] .empty .empty)) (.node 2201707634694 [3] (.node 2201707634691 [36,37,45,39,75] .empty .empty) (.node 2201707642880 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P02HintChunk32 : LaneHints := (.node 2201707667459 [15] (.node 2201707659264 [0] (.node 2201707651075 [52] (.node 2201707651072 [0] .empty .empty) (.node 2201707651078 [3] .empty .empty)) (.node 2201707659270 [15] (.node 2201707659267 [3] .empty .empty) (.node 2201707667456 [0] .empty .empty))) (.node 2201707675654 [46] (.node 2201707675648 [0] (.node 2201707667462 [13] .empty .empty) (.node 2201707675651 [52] .empty .empty)) (.node 2201774718981 [69,70] (.node 2201774718978 [3] .empty .empty) (.node 2201774718984 [29,9] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P02HintChunk33 : LaneHints := .node 2201707642886 [13] residueSplitUniformBenchRoot06R014P02HintChunk31 residueSplitUniformBenchRoot06R014P02HintChunk32
private def residueSplitUniformBenchRoot06R014P02HintChunk34 : LaneHints := (.node 2201774759943 [20] (.node 2201774743557 [3] (.node 2201774735367 [20] (.node 2201774735364 [14] .empty .empty) (.node 2201774743554 [12] .empty .empty)) (.node 2201774759937 [15] (.node 2201774743560 [29,9] .empty .empty) (.node 2201774759940 [14] .empty .empty))) (.node 2201774784513 [41] (.node 2201774768133 [69,70] (.node 2201774768130 [12] .empty .empty) (.node 2201774768136 [3] .empty .empty)) (.node 2201774784519 [20] (.node 2201774784516 [14] .empty .empty) (.node 2201841827840 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P02HintChunk35 : LaneHints := (.node 2201841860608 [0] (.node 2201841836038 [14] (.node 2201841836032 [0] (.node 2201841827846 [19] .empty .empty) (.node 2201841836035 [12] .empty .empty)) (.node 2201841852419 [38] (.node 2201841852416 [0] .empty .empty) (.node 2201841852422 [19] .empty .empty))) (.node 2201841876995 [55] (.node 2201841860614 [14] (.node 2201841860611 [12] .empty .empty) (.node 2201841876992 [0] .empty .empty)) (.node 2201841885184 [0] (.node 2201841876998 [13] .empty .empty) (.node 2201841885187 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P02HintChunk36 : LaneHints := .node 2201841827843 [13] residueSplitUniformBenchRoot06R014P02HintChunk34 residueSplitUniformBenchRoot06R014P02HintChunk35
private def residueSplitUniformBenchRoot06R014P02HintChunk37 : LaneHints := .node 2201774735361 [41] residueSplitUniformBenchRoot06R014P02HintChunk33 residueSplitUniformBenchRoot06R014P02HintChunk36
private def residueSplitUniformBenchRoot06R014P02HintChunk38 : LaneHints := (.node 2201908953091 [13] (.node 2201908944896 [0] (.node 2201908936707 [38] (.node 2201908936704 [0] .empty .empty) (.node 2201908936710 [3] .empty .empty)) (.node 2201908944902 [3] (.node 2201908944899 [46,95] .empty .empty) (.node 2201908953088 [0] .empty .empty))) (.node 2201908961286 [9,38] (.node 2201908961280 [0] (.node 2201908953094 [9,15] .empty .empty) (.node 2201908961283 [75,55] .empty .empty)) (.node 2201908969475 [3] (.node 2201908969472 [0] .empty .empty) (.node 2201908969478 [43] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P02HintChunk39 : LaneHints := (.node 2201908994054 [43] (.node 2201908985859 [3] (.node 2201908977670 [9,36,37] (.node 2201908977667 [13] .empty .empty) (.node 2201908985856 [0] .empty .empty)) (.node 2201908994048 [0] (.node 2201908985862 [9,74,56] .empty .empty) (.node 2201908994051 [46,38] .empty .empty))) (.node 2201976045570 [19] (.node 2201909002243 [13] (.node 2201909002240 [0] .empty .empty) (.node 2201909002246 [9,36,37] .empty .empty)) (.node 2201976045576 [3] (.node 2201976045573 [9] .empty .empty) (.node 2201976053761 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P02HintChunk40 : LaneHints := .node 2201908977664 [0] residueSplitUniformBenchRoot06R014P02HintChunk38 residueSplitUniformBenchRoot06R014P02HintChunk39
private def residueSplitUniformBenchRoot06R014P02HintChunk41 : LaneHints := (.node 2201976094722 [3] (.node 2201976070152 [29,45,88] (.node 2201976070146 [19] (.node 2201976053767 [20] .empty .empty) (.node 2201976070149 [3] .empty .empty)) (.node 2201976078340 [15] (.node 2201976078337 [14] .empty .empty) (.node 2201976078343 [20] .empty .empty))) (.node 2201976102916 [40] (.node 2201976094728 [29,45] (.node 2201976094725 [9] .empty .empty) (.node 2201976102913 [14] .empty .empty)) (.node 2202043154432 [0] (.node 2201976102919 [20] .empty .empty) (.node 2202043154435 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P02HintChunk42 : LaneHints := (.node 2202043195395 [14] (.node 2202043179008 [0] (.node 2202043170819 [14] (.node 2202043170816 [0] .empty .empty) (.node 2202043170822 [12] .empty .empty)) (.node 2202043179014 [89] (.node 2202043179011 [13] .empty .empty) (.node 2202043195392 [0] .empty .empty))) (.node 2202043203590 [13] (.node 2202043203584 [0] (.node 2202043195398 [12] .empty .empty) (.node 2202043203587 [12] .empty .empty)) (.node 2202043219971 [14] (.node 2202043219968 [0] .empty .empty) (.node 2202043219974 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P02HintChunk43 : LaneHints := .node 2202043154438 [38] residueSplitUniformBenchRoot06R014P02HintChunk41 residueSplitUniformBenchRoot06R014P02HintChunk42
private def residueSplitUniformBenchRoot06R014P02HintChunk44 : LaneHints := .node 2201976053764 [40] residueSplitUniformBenchRoot06R014P02HintChunk40 residueSplitUniformBenchRoot06R014P02HintChunk43
private def residueSplitUniformBenchRoot06R014P02HintChunk45 : LaneHints := .node 2201841885190 [14] residueSplitUniformBenchRoot06R014P02HintChunk37 residueSplitUniformBenchRoot06R014P02HintChunk44
private def residueSplitUniformBenchRoot06R014P02HintChunk46 : LaneHints := (.node 2202110279686 [3] (.node 2202110271491 [9,15] (.node 2202110263302 [36,37,45,39,56] (.node 2202110263299 [3] .empty .empty) (.node 2202110271488 [0] .empty .empty)) (.node 2202110279680 [0] (.node 2202110271494 [39] .empty .empty) (.node 2202110279683 [43] .empty .empty))) (.node 2202110296064 [0] (.node 2202110287875 [9,39,55] (.node 2202110287872 [0] .empty .empty) (.node 2202110287878 [15] .empty .empty)) (.node 2202110296070 [15] (.node 2202110296067 [9,36,37] .empty .empty) (.node 2202110304256 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P02HintChunk47 : LaneHints := (.node 2202110328832 [0] (.node 2202110312454 [3] (.node 2202110312448 [0] (.node 2202110304262 [38] .empty .empty) (.node 2202110312451 [9,15] .empty .empty)) (.node 2202110320643 [9,36,37] (.node 2202110320640 [0] .empty .empty) (.node 2202110320646 [62,63] .empty .empty))) (.node 2202177372165 [3] (.node 2202110328838 [52] (.node 2202110328835 [3] .empty .empty) (.node 2202177372162 [9] .empty .empty)) (.node 2202177388545 [15] (.node 2202177372168 [29,12] .empty .empty) (.node 2202177388551 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P02HintChunk48 : LaneHints := .node 2202110304259 [43] residueSplitUniformBenchRoot06R014P02HintChunk46 residueSplitUniformBenchRoot06R014P02HintChunk47
private def residueSplitUniformBenchRoot06R014P02HintChunk49 : LaneHints := (.node 2202177421320 [29,12] (.node 2202177413124 [93] (.node 2202177396744 [3] (.node 2202177396741 [19] .empty .empty) (.node 2202177413121 [41] .empty .empty)) (.node 2202177421314 [3] (.node 2202177413127 [20] .empty .empty) (.node 2202177421317 [19] .empty .empty))) (.node 3300615266310 [4] (.node 2202177437700 [15] (.node 2202177437697 [41] .empty .empty) (.node 2202177437703 [20] .empty .empty)) (.node 3300615266328 [2] (.node 3300615266319 [23] .empty .empty) (.node 3300615299075 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P02HintChunk50 : LaneHints := (.node 3300615340047 [2] (.node 3300615323651 [11] (.node 3300615315471 [7] (.node 3300615299093 [6,25] .empty .empty) (.node 3300615315480 [8] .empty .empty)) (.node 3300615323669 [6,25] (.node 3300615323660 [10] .empty .empty) (.node 3300615340038 [23] .empty .empty))) (.node 3300615372821 [6,25] (.node 3300615372803 [1] (.node 3300615340056 [4] .empty .empty) (.node 3300615372812 [10] .empty .empty)) (.node 3300615389199 [7] (.node 3300615389190 [76] .empty .empty) (.node 3300615389208 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P02HintChunk51 : LaneHints := .node 3300615299084 [1] residueSplitUniformBenchRoot06R014P02HintChunk49 residueSplitUniformBenchRoot06R014P02HintChunk50
private def residueSplitUniformBenchRoot06R014P02HintChunk52 : LaneHints := .node 2202177396738 [9] residueSplitUniformBenchRoot06R014P02HintChunk48 residueSplitUniformBenchRoot06R014P02HintChunk51
private def residueSplitUniformBenchRoot06R014P02HintChunk53 : LaneHints := (.node 3300615446549 [1] (.node 3300615413775 [4] (.node 3300615397397 [6,17] (.node 3300615397388 [10] .empty .empty) (.node 3300615413766 [2] .empty .empty)) (.node 3300615446531 [11] (.node 3300615413784 [23] .empty .empty) (.node 3300615446540 [10] .empty .empty))) (.node 3300615471107 [11] (.node 3300615462927 [7] (.node 3300615462918 [77] .empty .empty) (.node 3300615462936 [8] .empty .empty)) (.node 3300615471125 [6,16] (.node 3300615471116 [10] .empty .empty) (.node 3300682366981 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P02HintChunk54 : LaneHints := (.node 3300682465285 [4] (.node 3300682391575 [73] (.node 3300682391557 [2] (.node 3300682366999 [35] .empty .empty) (.node 3300682391566 [4] .empty .empty)) (.node 3300682440718 [35] (.node 3300682440709 [18] .empty .empty) (.node 3300682440727 [47] .empty .empty))) (.node 3300682514446 [47] (.node 3300682465303 [2] (.node 3300682465294 [79] .empty .empty) (.node 3300682514437 [18] .empty .empty)) (.node 3300682539013 [18] (.node 3300682514455 [73] .empty .empty) (.node 3300682539022 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P02HintChunk55 : LaneHints := .node 3300682366990 [79] residueSplitUniformBenchRoot06R014P02HintChunk53 residueSplitUniformBenchRoot06R014P02HintChunk54
private def residueSplitUniformBenchRoot06R014P02HintChunk56 : LaneHints := (.node 3300883865617 [22] (.node 3300883791880 [91] (.node 3300883718161 [22] (.node 3300883718152 [2] .empty .empty) (.node 3300883718170 [30] .empty .empty)) (.node 3300883791898 [30] (.node 3300883791889 [22] .empty .empty) (.node 3300883865608 [4] .empty .empty))) (.node 3301017927704 [16] (.node 3301017927686 [6,49] (.node 3300883865626 [2] .empty .empty) (.node 3301017927695 [5,17] .empty .empty)) (.node 3301017976847 [5,7] (.node 3301017976838 [6,67] .empty .empty) (.node 3301017976856 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P02HintChunk57 : LaneHints := (.node 3301018075160 [17] (.node 3301018050575 [1] (.node 3301018001432 [8] (.node 3301018001423 [5,16] .empty .empty) (.node 3301018050566 [6,67] .empty .empty)) (.node 3301018075142 [6,16] (.node 3301018050584 [8] .empty .empty) (.node 3301018075151 [5,7] .empty .empty))) (.node 3301085077508 [33] (.node 3301018124303 [5,7] (.node 3301018124294 [1] .empty .empty) (.node 3301018124312 [8] .empty .empty)) (.node 3301085077526 [1] (.node 3301085077517 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P02HintChunk58 : LaneHints := .node 3301018001414 [6,17] residueSplitUniformBenchRoot06R014P02HintChunk56 residueSplitUniformBenchRoot06R014P02HintChunk57
private def residueSplitUniformBenchRoot06R014P02HintChunk59 : LaneHints := .node 3300682539031 [4] residueSplitUniformBenchRoot06R014P02HintChunk55 residueSplitUniformBenchRoot06R014P02HintChunk58
private def residueSplitUniformBenchRoot06R014P02HintChunk60 : LaneHints := .node 3300615397379 [11] residueSplitUniformBenchRoot06R014P02HintChunk52 residueSplitUniformBenchRoot06R014P02HintChunk59
private def residueSplitUniformBenchRoot06R014P02HintChunk61 : LaneHints := .node 2202110263296 [0] residueSplitUniformBenchRoot06R014P02HintChunk45 residueSplitUniformBenchRoot06R014P02HintChunk60
private def residueSplitUniformBenchRoot06R014P02HintChunk62 : LaneHints := .node 2201640566784 [0] residueSplitUniformBenchRoot06R014P02HintChunk30 residueSplitUniformBenchRoot06R014P02HintChunk61
private def residueSplitUniformBenchRoot06R014P02HintChunk63 : LaneHints := (.node 3301219246101 [5,17] (.node 3301085224973 [1] (.node 3301085151254 [34] (.node 3301085151245 [58] .empty .empty) (.node 3301085224964 [33] .empty .empty)) (.node 3301219246083 [11] (.node 3301085224982 [34] .empty .empty) (.node 3301219246092 [10] .empty .empty))) (.node 3301219270659 [1] (.node 3301219254287 [7] (.node 3301219254278 [51] .empty .empty) (.node 3301219254296 [8] .empty .empty)) (.node 3301219270677 [5,25] (.node 3301219270668 [10] .empty .empty) (.node 3301219303430 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P02HintChunk64 : LaneHints := (.node 3301219344387 [11] (.node 3301219319829 [5,25] (.node 3301219319811 [11] (.node 3301219303448 [2] .empty .empty) (.node 3301219319820 [10] .empty .empty)) (.node 3301219328015 [7] (.node 3301219328006 [51] .empty .empty) (.node 3301219328024 [8] .empty .empty))) (.node 3301219377167 [4] (.node 3301219344405 [5,25] (.node 3301219344396 [1] .empty .empty) (.node 3301219377158 [2] .empty .empty)) (.node 3301219393539 [11] (.node 3301219377176 [23] .empty .empty) (.node 3301219393548 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P02HintChunk65 : LaneHints := .node 3301219303439 [23] residueSplitUniformBenchRoot06R014P02HintChunk63 residueSplitUniformBenchRoot06R014P02HintChunk64
private def residueSplitUniformBenchRoot06R014P02HintChunk66 : LaneHints := (.node 3301219450895 [2] (.node 3301219418115 [11] (.node 3301219401743 [7] (.node 3301219401734 [51] .empty .empty) (.node 3301219401752 [8] .empty .empty)) (.node 3301219418133 [1] (.node 3301219418124 [10] .empty .empty) (.node 3301219450886 [23] .empty .empty))) (.node 3301286346775 [47] (.node 3301286346757 [35] (.node 3301219450904 [4] .empty .empty) (.node 3301286346766 [18] .empty .empty)) (.node 3301286395918 [4] (.node 3301286395909 [2] .empty .empty) (.node 3301286395927 [61] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P02HintChunk67 : LaneHints := (.node 3301286494231 [35] (.node 3301286469646 [2] (.node 3301286420503 [44] (.node 3301286420494 [18] .empty .empty) (.node 3301286469637 [61] .empty .empty)) (.node 3301286494213 [44] (.node 3301286469655 [4] .empty .empty) (.node 3301286494222 [18] .empty .empty))) (.node 3301487722504 [6] (.node 3301286543374 [18] (.node 3301286543365 [4] .empty .empty) (.node 3301286543383 [2] .empty .empty)) (.node 3301487722522 [30] (.node 3301487722513 [22] .empty .empty) (.node 3301487796232 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P02HintChunk68 : LaneHints := .node 3301286420485 [47] residueSplitUniformBenchRoot06R014P02HintChunk66 residueSplitUniformBenchRoot06R014P02HintChunk67
private def residueSplitUniformBenchRoot06R014P02HintChunk69 : LaneHints := .node 3301219393557 [5,16] residueSplitUniformBenchRoot06R014P02HintChunk65 residueSplitUniformBenchRoot06R014P02HintChunk68
private def residueSplitUniformBenchRoot06R014P02HintChunk70 : LaneHints := (.node 3301621948422 [5,17] (.node 3301487869978 [2] (.node 3301487869960 [4] (.node 3301487796250 [30] .empty .empty) (.node 3301487869969 [22] .empty .empty)) (.node 3301621899279 [1] (.node 3301621899270 [5,49] .empty .empty) (.node 3301621899288 [6,8] .empty .empty))) (.node 3301621973007 [7] (.node 3301621948440 [6,8] (.node 3301621948431 [16] .empty .empty) (.node 3301621972998 [5,49] .empty .empty)) (.node 3301622022150 [5,66,68] (.node 3301621973016 [1] .empty .empty) (.node 3301622022159 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P02HintChunk71 : LaneHints := (.node 3301689016333 [34] (.node 3301622095878 [5,16] (.node 3301622046735 [7] (.node 3301622046726 [1] .empty .empty) (.node 3301622046744 [6,8] .empty .empty)) (.node 3301622095896 [6,17] (.node 3301622095887 [7] .empty .empty) (.node 3301689016324 [60] .empty .empty))) (.node 3301689090070 [33] (.node 3301689090052 [60] (.node 3301689016342 [1] .empty .empty) (.node 3301689090061 [1] .empty .empty)) (.node 3301689163789 [34] (.node 3301689163780 [1] .empty .empty) (.node 3301689163798 [33] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P02HintChunk72 : LaneHints := .node 3301622022168 [6,16] residueSplitUniformBenchRoot06R014P02HintChunk70 residueSplitUniformBenchRoot06R014P02HintChunk71
private def residueSplitUniformBenchRoot06R014P02HintChunk73 : LaneHints := (.node 3301823275032 [8] (.node 3301823258636 [10] (.node 3301823225880 [23] (.node 3301823225871 [4] .empty .empty) (.node 3301823258627 [1] .empty .empty)) (.node 3301823275014 [96] (.node 3301823258645 [25] .empty .empty) (.node 3301823275023 [7] .empty .empty))) (.node 3301823299590 [4] (.node 3301823283212 [10] (.node 3301823283203 [11] .empty .empty) (.node 3301823283221 [17] .empty .empty)) (.node 3301823299608 [2] (.node 3301823299599 [23] .empty .empty) (.node 3301823332355 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P02HintChunk74 : LaneHints := (.node 3301823373318 [23] (.node 3301823348760 [8] (.node 3301823348742 [76] (.node 3301823332373 [1] .empty .empty) (.node 3301823348751 [7] .empty .empty)) (.node 3301823356940 [10] (.node 3301823356931 [11] .empty .empty) (.node 3301823356949 [16] .empty .empty))) (.node 3301823406092 [1] (.node 3301823373336 [4] (.node 3301823373327 [2] .empty .empty) (.node 3301823406083 [11] .empty .empty)) (.node 3301823422470 [77] (.node 3301823406101 [25] .empty .empty) (.node 3301823422479 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P02HintChunk75 : LaneHints := .node 3301823332364 [10] residueSplitUniformBenchRoot06R014P02HintChunk73 residueSplitUniformBenchRoot06R014P02HintChunk74
private def residueSplitUniformBenchRoot06R014P02HintChunk76 : LaneHints := .node 3301823225862 [2] residueSplitUniformBenchRoot06R014P02HintChunk72 residueSplitUniformBenchRoot06R014P02HintChunk75
private def residueSplitUniformBenchRoot06R014P02HintChunk77 : LaneHints := .node 3301487796241 [22] residueSplitUniformBenchRoot06R014P02HintChunk69 residueSplitUniformBenchRoot06R014P02HintChunk76
private def residueSplitUniformBenchRoot06R014P02HintChunk78 : LaneHints := (.node 3301890351118 [2] (.node 3301890326533 [44] (.node 3301823430668 [10] (.node 3301823430659 [11] .empty .empty) (.node 3301823430677 [25] .empty .empty)) (.node 3301890326551 [18] (.node 3301890326542 [35] .empty .empty) (.node 3301890351109 [64] .empty .empty))) (.node 3301890400279 [18] (.node 3301890400261 [35] (.node 3301890351127 [4] .empty .empty) (.node 3301890400270 [78] .empty .empty)) (.node 3301890424846 [4] (.node 3301890424837 [2] .empty .empty) (.node 3301890424855 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P02HintChunk79 : LaneHints := (.node 3302091677722 [30] (.node 3301890498574 [64] (.node 3301890474007 [18] (.node 3301890473998 [44] .empty .empty) (.node 3301890498565 [4] .empty .empty)) (.node 3302091677704 [5] (.node 3301890498583 [2] .empty .empty) (.node 3302091677713 [22] .empty .empty))) (.node 3302091825160 [2] (.node 3302091751441 [22] (.node 3302091751432 [4] .empty .empty) (.node 3302091751450 [2] .empty .empty)) (.node 3302091825178 [30] (.node 3302091825169 [22] .empty .empty) (.node 3302225887238 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P02HintChunk80 : LaneHints := .node 3301890473989 [78] residueSplitUniformBenchRoot06R014P02HintChunk78 residueSplitUniformBenchRoot06R014P02HintChunk79
private def residueSplitUniformBenchRoot06R014P02HintChunk81 : LaneHints := (.node 3302226010118 [1] (.node 3302225936408 [5,8] (.node 3302225936390 [72] (.node 3302225887256 [5,8] .empty .empty) (.node 3302225936399 [1] .empty .empty)) (.node 3302225960975 [6,7] (.node 3302225960966 [16] .empty .empty) (.node 3302225960984 [5,17] .empty .empty))) (.node 3302226034703 [6,17] (.node 3302226010136 [5,8] (.node 3302226010127 [6,7] .empty .empty) (.node 3302226034694 [66,68] .empty .empty)) (.node 3302226083846 [72] (.node 3302226034712 [5,16] .empty .empty) (.node 3302226083855 [6,7] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P02HintChunk82 : LaneHints := (.node 3302293184525 [33] (.node 3302293110788 [34] (.node 3302293037069 [1] (.node 3302293037060 [34] .empty .empty) (.node 3302293037078 [59] .empty .empty)) (.node 3302293110806 [1] (.node 3302293110797 [33] .empty .empty) (.node 3302293184516 [1] .empty .empty))) (.node 3302427205653 [6,16] (.node 3302427205635 [11] (.node 3302293184534 [59] .empty .empty) (.node 3302427205644 [10] .empty .empty)) (.node 3302427213839 [7] (.node 3302427213830 [77] .empty .empty) (.node 3302427213848 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P02HintChunk83 : LaneHints := .node 3302226083864 [1] residueSplitUniformBenchRoot06R014P02HintChunk81 residueSplitUniformBenchRoot06R014P02HintChunk82
private def residueSplitUniformBenchRoot06R014P02HintChunk84 : LaneHints := .node 3302225887247 [6,16] residueSplitUniformBenchRoot06R014P02HintChunk80 residueSplitUniformBenchRoot06R014P02HintChunk83
private def residueSplitUniformBenchRoot06R014P02HintChunk85 : LaneHints := (.node 3302427279381 [6,17] (.node 3302427262991 [4] (.node 3302427230229 [1] (.node 3302427230220 [10] .empty .empty) (.node 3302427262982 [2] .empty .empty)) (.node 3302427279363 [11] (.node 3302427263000 [23] .empty .empty) (.node 3302427279372 [10] .empty .empty))) (.node 3302427303939 [1] (.node 3302427287567 [7] (.node 3302427287558 [76] .empty .empty) (.node 3302427287576 [8] .empty .empty)) (.node 3302427303957 [6,25] (.node 3302427303948 [10] .empty .empty) (.node 3302427336710 [23] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P02HintChunk86 : LaneHints := (.node 3302427377676 [1] (.node 3302427353109 [6,25] (.node 3302427353091 [11] (.node 3302427336728 [4] .empty .empty) (.node 3302427353100 [10] .empty .empty)) (.node 3302427361304 [8] (.node 3302427361295 [7] .empty .empty) (.node 3302427377667 [11] .empty .empty))) (.node 3302427410456 [2] (.node 3302427410438 [4] (.node 3302427377685 [6,25] .empty .empty) (.node 3302427410447 [23] .empty .empty)) (.node 3302494306318 [79] (.node 3302494306309 [18] .empty .empty) (.node 3302494306327 [35] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P02HintChunk87 : LaneHints := .node 3302427336719 [2] residueSplitUniformBenchRoot06R014P02HintChunk85 residueSplitUniformBenchRoot06R014P02HintChunk86
private def residueSplitUniformBenchRoot06R014P02HintChunk88 : LaneHints := (.node 3302494429207 [2] (.node 3302494380046 [47] (.node 3302494355479 [4] (.node 3302494355470 [2] .empty .empty) (.node 3302494380037 [18] .empty .empty)) (.node 3302494429189 [4] (.node 3302494380055 [73] .empty .empty) (.node 3302494429198 [79] .empty .empty))) (.node 3302494502917 [2] (.node 3302494453774 [35] (.node 3302494453765 [18] .empty .empty) (.node 3302494453783 [47] .empty .empty)) (.node 3302494502935 [73] (.node 3302494502926 [4] .empty .empty) (.node 3302695682056 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P02HintChunk89 : LaneHints := (.node 3302829858822 [1] (.node 3302695755802 [30] (.node 3302695755784 [91] (.node 3302695682074 [2] .empty .empty) (.node 3302695755793 [22] .empty .empty)) (.node 3302695829521 [22] (.node 3302695829512 [2] .empty .empty) (.node 3302695829530 [30] .empty .empty))) (.node 3302829907983 [5,7] (.node 3302829858840 [8] (.node 3302829858831 [5,7] .empty .empty) (.node 3302829907974 [6,16] .empty .empty)) (.node 3302829932550 [6,67] (.node 3302829907992 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P02HintChunk90 : LaneHints := .node 3302695682065 [22] residueSplitUniformBenchRoot06R014P02HintChunk88 residueSplitUniformBenchRoot06R014P02HintChunk89
private def residueSplitUniformBenchRoot06R014P02HintChunk91 : LaneHints := .node 3302494355461 [18] residueSplitUniformBenchRoot06R014P02HintChunk87 residueSplitUniformBenchRoot06R014P02HintChunk90
private def residueSplitUniformBenchRoot06R014P02HintChunk92 : LaneHints := .node 3302427230211 [11] residueSplitUniformBenchRoot06R014P02HintChunk84 residueSplitUniformBenchRoot06R014P02HintChunk91
private def residueSplitUniformBenchRoot06R014P02HintChunk93 : LaneHints := .node 3301823422488 [8] residueSplitUniformBenchRoot06R014P02HintChunk77 residueSplitUniformBenchRoot06R014P02HintChunk92
private def residueSplitUniformBenchRoot06R014P02HintChunk94 : LaneHints := (.node 3302830055430 [6,49] (.node 3302829981720 [8] (.node 3302829981702 [6,17] (.node 3302829932568 [8] .empty .empty) (.node 3302829981711 [5,16] .empty .empty)) (.node 3302830006287 [5,7] (.node 3302830006278 [6,67] .empty .empty) (.node 3302830006296 [1] .empty .empty))) (.node 3302896975885 [1] (.node 3302830055448 [16] (.node 3302830055439 [5,17] .empty .empty) (.node 3302896975876 [33] .empty .empty)) (.node 3302897049604 [1] (.node 3302896975894 [34] .empty .empty) (.node 3302897049613 [58] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P02HintChunk95 : LaneHints := (.node 3303031218188 [10] (.node 3303031185414 [23] (.node 3302897123341 [58] (.node 3302897123332 [33] .empty .empty) (.node 3302897123350 [1] .empty .empty)) (.node 3303031185432 [4] (.node 3303031185423 [2] .empty .empty) (.node 3303031218179 [11] .empty .empty))) (.node 3303031234584 [8] (.node 3303031234566 [51] (.node 3303031218197 [1] .empty .empty) (.node 3303031234575 [7] .empty .empty)) (.node 3303031242764 [10] (.node 3303031242755 [11] .empty .empty) (.node 3303031242773 [5,16] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P02HintChunk96 : LaneHints := .node 3302897049622 [34] residueSplitUniformBenchRoot06R014P02HintChunk94 residueSplitUniformBenchRoot06R014P02HintChunk95
private def residueSplitUniformBenchRoot06R014P02HintChunk97 : LaneHints := (.node 3303031308312 [8] (.node 3303031291916 [1] (.node 3303031259160 [23] (.node 3303031259151 [4] .empty .empty) (.node 3303031291907 [11] .empty .empty)) (.node 3303031308294 [51] (.node 3303031291925 [5,25] .empty .empty) (.node 3303031308303 [7] .empty .empty))) (.node 3303031332870 [4] (.node 3303031316492 [10] (.node 3303031316483 [11] .empty .empty) (.node 3303031316501 [5,25] .empty .empty)) (.node 3303031332888 [2] (.node 3303031332879 [23] .empty .empty) (.node 3303031365635 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P02HintChunk98 : LaneHints := (.node 3303098286085 [35] (.node 3303031382040 [8] (.node 3303031382022 [51] (.node 3303031365653 [5,25] .empty .empty) (.node 3303031382031 [7] .empty .empty)) (.node 3303031390220 [10] (.node 3303031390211 [11] .empty .empty) (.node 3303031390229 [5,17] .empty .empty))) (.node 3303098310670 [18] (.node 3303098286103 [47] (.node 3303098286094 [18] .empty .empty) (.node 3303098310661 [4] .empty .empty)) (.node 3303098359813 [44] (.node 3303098310679 [2] .empty .empty) (.node 3303098359822 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P02HintChunk99 : LaneHints := .node 3303031365644 [10] residueSplitUniformBenchRoot06R014P02HintChunk97 residueSplitUniformBenchRoot06R014P02HintChunk98
private def residueSplitUniformBenchRoot06R014P02HintChunk100 : LaneHints := .node 3303031259142 [2] residueSplitUniformBenchRoot06R014P02HintChunk96 residueSplitUniformBenchRoot06R014P02HintChunk99
private def residueSplitUniformBenchRoot06R014P02HintChunk101 : LaneHints := (.node 3303098458126 [4] (.node 3303098433541 [47] (.node 3303098384398 [2] (.node 3303098384389 [61] .empty .empty) (.node 3303098384407 [4] .empty .empty)) (.node 3303098433559 [44] (.node 3303098433550 [18] .empty .empty) (.node 3303098458117 [2] .empty .empty))) (.node 3303299637274 [2] (.node 3303299637256 [4] (.node 3303098458135 [61] .empty .empty) (.node 3303299637265 [22] .empty .empty)) (.node 3303299710993 [22] (.node 3303299710984 [2] .empty .empty) (.node 3303299711002 [30] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P02HintChunk102 : LaneHints := (.node 3303433895960 [6,8] (.node 3303433846799 [7] (.node 3303299784730 [30] (.node 3303299784721 [22] .empty .empty) (.node 3303433846790 [5,16] .empty .empty)) (.node 3303433895942 [1] (.node 3303433846808 [6,17] .empty .empty) (.node 3303433895951 [7] .empty .empty))) (.node 3303433969670 [5,49] (.node 3303433920527 [17] (.node 3303433920518 [5,66,68] .empty .empty) (.node 3303433920536 [6,16] .empty .empty)) (.node 3303433969688 [1] (.node 3303433969679 [7] .empty .empty) (.node 3303433994246 [5,17] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P02HintChunk103 : LaneHints := .node 3303299784712 [6] residueSplitUniformBenchRoot06R014P02HintChunk101 residueSplitUniformBenchRoot06R014P02HintChunk102
private def residueSplitUniformBenchRoot06R014P02HintChunk104 : LaneHints := (.node 3303501070340 [60] (.node 3303434043416 [6,8] (.node 3303434043398 [5,49] (.node 3303433994264 [6,8] .empty .empty) (.node 3303434043407 [1] .empty .empty)) (.node 3303500996621 [34] (.node 3303500996612 [1] .empty .empty) (.node 3303500996630 [33] .empty .empty))) (.node 3303501144077 [34] (.node 3303501070358 [33] (.node 3303501070349 [1] .empty .empty) (.node 3303501144068 [60] .empty .empty)) (.node 3303635165187 [11] (.node 3303501144086 [1] .empty .empty) (.node 3303635165196 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P02HintChunk105 : LaneHints := (.node 3303635222543 [2] (.node 3303635189763 [11] (.node 3303635173391 [7] (.node 3303635173382 [77] .empty .empty) (.node 3303635173400 [8] .empty .empty)) (.node 3303635189781 [25] (.node 3303635189772 [1] .empty .empty) (.node 3303635222534 [23] .empty .empty))) (.node 3303635238933 [16] (.node 3303635238915 [11] (.node 3303635222552 [4] .empty .empty) (.node 3303635238924 [10] .empty .empty)) (.node 3303635247119 [7] (.node 3303635247110 [76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P02HintChunk106 : LaneHints := .node 3303635165205 [25] residueSplitUniformBenchRoot06R014P02HintChunk104 residueSplitUniformBenchRoot06R014P02HintChunk105
private def residueSplitUniformBenchRoot06R014P02HintChunk107 : LaneHints := .node 3303433994255 [16] residueSplitUniformBenchRoot06R014P02HintChunk103 residueSplitUniformBenchRoot06R014P02HintChunk106
private def residueSplitUniformBenchRoot06R014P02HintChunk108 : LaneHints := .node 3303098359831 [35] residueSplitUniformBenchRoot06R014P02HintChunk100 residueSplitUniformBenchRoot06R014P02HintChunk107
private def residueSplitUniformBenchRoot06R014P02HintChunk109 : LaneHints := (.node 3303635312652 [10] (.node 3303635296262 [4] (.node 3303635263500 [10] (.node 3303635263491 [11] .empty .empty) (.node 3303635263509 [1] .empty .empty)) (.node 3303635296280 [2] (.node 3303635296271 [23] .empty .empty) (.node 3303635312643 [11] .empty .empty))) (.node 3303635320856 [8] (.node 3303635320838 [96] (.node 3303635312661 [17] .empty .empty) (.node 3303635320847 [7] .empty .empty)) (.node 3303635337228 [10] (.node 3303635337219 [1] .empty .empty) (.node 3303635337237 [25] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P02HintChunk110 : LaneHints := (.node 3303702315031 [2] (.node 3303702265870 [35] (.node 3303635370008 [23] (.node 3303635369999 [4] .empty .empty) (.node 3303702265861 [44] .empty .empty)) (.node 3303702315013 [4] (.node 3303702265879 [18] .empty .empty) (.node 3303702315022 [64] .empty .empty))) (.node 3303702388741 [2] (.node 3303702339598 [44] (.node 3303702339589 [78] .empty .empty) (.node 3303702339607 [18] .empty .empty)) (.node 3303702388759 [18] (.node 3303702388750 [4] .empty .empty) (.node 3303702413317 [35] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P02HintChunk111 : LaneHints := .node 3303635369990 [2] residueSplitUniformBenchRoot06R014P02HintChunk109 residueSplitUniformBenchRoot06R014P02HintChunk110
private def residueSplitUniformBenchRoot06R014P02HintChunk112 : LaneHints := (.node 3303903715336 [4] (.node 3303702462487 [4] (.node 3303702462469 [64] (.node 3303702413335 [18] .empty .empty) (.node 3303702462478 [2] .empty .empty)) (.node 3303903641617 [22] (.node 3303903641608 [2] .empty .empty) (.node 3303903641626 [30] .empty .empty))) (.node 3303903789073 [22] (.node 3303903715354 [2] (.node 3303903715345 [22] .empty .empty) (.node 3303903789064 [5] .empty .empty)) (.node 3304037818374 [72] (.node 3303903789082 [30] .empty .empty) (.node 3304037818383 [6,7] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P02HintChunk113 : LaneHints := (.node 3304037941263 [6,7] (.node 3304037892102 [1] (.node 3304037867535 [6,17] (.node 3304037867526 [66,68] .empty .empty) (.node 3304037867544 [5,16] .empty .empty)) (.node 3304037892120 [5,8] (.node 3304037892111 [6,7] .empty .empty) (.node 3304037941254 [16] .empty .empty))) (.node 3304037965848 [5,8] (.node 3304037965830 [72] (.node 3304037941272 [5,17] .empty .empty) (.node 3304037965839 [1] .empty .empty)) (.node 3304038014991 [6,16] (.node 3304038014982 [17] .empty .empty) (.node 3304038015000 [5,8] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P02HintChunk114 : LaneHints := .node 3304037818392 [1] residueSplitUniformBenchRoot06R014P02HintChunk112 residueSplitUniformBenchRoot06R014P02HintChunk113
private def residueSplitUniformBenchRoot06R014P02HintChunk115 : LaneHints := .node 3303702413326 [78] residueSplitUniformBenchRoot06R014P02HintChunk111 residueSplitUniformBenchRoot06R014P02HintChunk114
private def residueSplitUniformBenchRoot06R014P02HintChunk116 : LaneHints := (.node 3304105082902 [59] (.node 3304105009165 [33] (.node 3304104935446 [59] (.node 3304104935437 [33] .empty .empty) (.node 3304105009156 [34] .empty .empty)) (.node 3304105082884 [34] (.node 3304105009174 [1] .empty .empty) (.node 3304105082893 [1] .empty .empty))) (.node 4400127164422 [50] (.node 4400126943265 [53] (.node 4400126943238 [26] .empty .empty) (.node 4400126943292 [24] .empty .empty)) (.node 4400127164476 [26] (.node 4400127164449 [24] .empty .empty) (.node 4400127385606 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P02HintChunk117 : LaneHints := (.node 4401939431430 [48] (.node 4401938989116 [24] (.node 4401938989062 [26] (.node 4400127385660 [48] .empty .empty) (.node 4401938989089 [50] .empty .empty)) (.node 4401939210273 [26] (.node 4401939210246 [24] .empty .empty) (.node 4401939210300 [53] .empty .empty))) (.node 4403750821921 [26] (.node 4401939431484 [26] (.node 4401939431457 [24] .empty .empty) (.node 4403750821894 [24] .empty .empty)) (.node 4403751043078 [26] (.node 4403750821948 [50] .empty .empty) (.node 4403751043105 [48] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P02HintChunk118 : LaneHints := .node 4400127385633 [26] residueSplitUniformBenchRoot06R014P02HintChunk116 residueSplitUniformBenchRoot06R014P02HintChunk117
private def residueSplitUniformBenchRoot06R014P02HintChunk119 : LaneHints := (.node 4405563088929 [24] (.node 4405562867718 [24] (.node 4403751264289 [24] (.node 4403751264262 [53] .empty .empty) (.node 4403751264316 [26] .empty .empty)) (.node 4405562867772 [48] (.node 4405562867745 [26] .empty .empty) (.node 4405563088902 [50] .empty .empty))) (.node 4405563310140 [24] (.node 4405563310086 [26] (.node 4405563088956 [26] .empty .empty) (.node 4405563310113 [53] .empty .empty)) (.node 4407374700577 [24] (.node 4407374700550 [48] .empty .empty) (.node 4407374700604 [26] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P02HintChunk120 : LaneHints := (.node 4409186746428 [26] (.node 4407375142945 [50] (.node 4407374921788 [53] (.node 4407374921761 [26] .empty .empty) (.node 4407375142918 [26] .empty .empty)) (.node 4409186746374 [53] (.node 4407375142972 [24] .empty .empty) (.node 4409186746401 [24] .empty .empty))) (.node 4409187188742 [24] (.node 4409186967585 [48] (.node 4409186967558 [26] .empty .empty) (.node 4409186967612 [24] .empty .empty)) (.node 4409187188796 [50] (.node 4409187188769 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P02HintChunk121 : LaneHints := .node 4407374921734 [24] residueSplitUniformBenchRoot06R014P02HintChunk119 residueSplitUniformBenchRoot06R014P02HintChunk120
private def residueSplitUniformBenchRoot06R014P02HintChunk122 : LaneHints := .node 4403751043132 [24] residueSplitUniformBenchRoot06R014P02HintChunk118 residueSplitUniformBenchRoot06R014P02HintChunk121
private def residueSplitUniformBenchRoot06R014P02HintChunk123 : LaneHints := .node 3304104935428 [1] residueSplitUniformBenchRoot06R014P02HintChunk115 residueSplitUniformBenchRoot06R014P02HintChunk122
private def residueSplitUniformBenchRoot06R014P02HintChunk124 : LaneHints := .node 3303635247128 [8] residueSplitUniformBenchRoot06R014P02HintChunk108 residueSplitUniformBenchRoot06R014P02HintChunk123
private def residueSplitUniformBenchRoot06R014P02HintChunk125 : LaneHints := .node 3302829932559 [1] residueSplitUniformBenchRoot06R014P02HintChunk93 residueSplitUniformBenchRoot06R014P02HintChunk124
private def residueSplitUniformBenchRoot06R014P02HintChunk126 : LaneHints := .node 3301085151236 [1] residueSplitUniformBenchRoot06R014P02HintChunk62 residueSplitUniformBenchRoot06R014P02HintChunk125
def residueSplitUniformBenchRoot06R014P02Hints : LaneHints := residueSplitUniformBenchRoot06R014P02HintChunk126
theorem residueSplitUniformBenchRoot06R014P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R014P02Atoms residueSplitUniformBenchRoot06R014P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R014P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R014P02Atoms residueSplitUniformBenchRoot06R014P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R014
namespace Tetrahedral.Stage3.Astra06R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R014P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R014P01Shot1,residueSplitUniformBenchRoot06R014P03Shot20,residueSplitUniformBenchRoot06R014P03Shot49,residueSplitUniformBenchRoot06R014P03Shot57,residueSplitUniformBenchRoot06R014P03Shot86,residueSplitUniformBenchRoot06R014P01Shot2,residueSplitUniformBenchRoot06R014P03Shot5,residueSplitUniformBenchRoot06R014P03Shot39,residueSplitUniformBenchRoot06R014P03Shot41,residueSplitUniformBenchRoot06R014P03Shot15,residueSplitUniformBenchRoot06R014P03Shot18,residueSplitUniformBenchRoot06R014P01Shot32,residueSplitUniformBenchRoot06R014P01Shot34,residueSplitUniformBenchRoot06R014P01Shot17,residueSplitUniformBenchRoot06R014P01Shot4,residueSplitUniformBenchRoot06R014P03Shot13,residueSplitUniformBenchRoot06R014P01Shot14,residueSplitUniformBenchRoot06R014P03Shot16,residueSplitUniformBenchRoot06R014P01Shot15,residueSplitUniformBenchRoot06R014P01Shot16,residueSplitUniformBenchRoot06R014P01Shot25,residueSplitUniformBenchRoot06R014P03Shot37,residueSplitUniformBenchRoot06R014P03Shot32,residueSplitUniformBenchRoot06R014P03Shot42,residueSplitUniformBenchRoot06R014P01Shot43,residueSplitUniformBenchRoot06R014P01Shot39,residueSplitUniformBenchRoot06R014P01Shot42,residueSplitUniformBenchRoot06R014P01Shot72,residueSplitUniformBenchRoot06R014P03Shot45,residueSplitUniformBenchRoot06R014P03Shot48,residueSplitUniformBenchRoot06R014P01Shot58,residueSplitUniformBenchRoot06R014P01Shot59,residueSplitUniformBenchRoot06R014P01Shot27,residueSplitUniformBenchRoot06R014P03Shot43,residueSplitUniformBenchRoot06R014P03Shot56,residueSplitUniformBenchRoot06R014P02Shot67,residueSplitUniformBenchRoot06R014P01Shot10,residueSplitUniformBenchRoot06R014P03Shot19,residueSplitUniformBenchRoot06R014P03Shot21,residueSplitUniformBenchRoot06R014P03Shot22,residueSplitUniformBenchRoot06R014P03Shot27,residueSplitUniformBenchRoot06R014P03Shot29,residueSplitUniformBenchRoot06R014P03Shot35,residueSplitUniformBenchRoot06R014P03Shot36,residueSplitUniformBenchRoot06R014P01Shot44,residueSplitUniformBenchRoot06R014P03Shot61,residueSplitUniformBenchRoot06R014P03Shot63,residueSplitUniformBenchRoot06R014P02Shot71,residueSplitUniformBenchRoot06R014P03Shot53,residueSplitUniformBenchRoot06R014P03Shot54,residueSplitUniformBenchRoot06R014P01Shot56,residueSplitUniformBenchRoot06R014P02Shot83,residueSplitUniformBenchRoot06R014P01Shot80,residueSplitUniformBenchRoot06R014P01Shot12,residueSplitUniformBenchRoot06R014P01Shot13,residueSplitUniformBenchRoot06R014P01Shot23,residueSplitUniformBenchRoot06R014P01Shot24,residueSplitUniformBenchRoot06R014P01Shot50,residueSplitUniformBenchRoot06R014P01Shot73,residueSplitUniformBenchRoot06R014P01Shot49,residueSplitUniformBenchRoot06R014P01Shot53,residueSplitUniformBenchRoot06R014P01Shot63,residueSplitUniformBenchRoot06R014P03Shot79,residueSplitUniformBenchRoot06R014P01Shot67,residueSplitUniformBenchRoot06R014P01Shot70,residueSplitUniformBenchRoot06R014P01Shot74,residueSplitUniformBenchRoot06R014P01Shot81,residueSplitUniformBenchRoot06R014P03Shot24,residueSplitUniformBenchRoot06R014P02Shot41,residueSplitUniformBenchRoot06R014P03Shot70,residueSplitUniformBenchRoot06R014P01Shot61,residueSplitUniformBenchRoot06R014P03Shot84,residueSplitUniformBenchRoot06R014P01Shot69,residueSplitUniformBenchRoot06R014P03Shot91,residueSplitUniformBenchRoot06R014P01Shot71,residueSplitUniformBenchRoot06R014P02Shot89,residueSplitUniformBenchRoot06R014P01Shot41,residueSplitUniformBenchRoot06R014P03Shot47,residueSplitUniformBenchRoot06R014P03Shot68,residueSplitUniformBenchRoot06R014P01Shot60,residueSplitUniformBenchRoot06R014P01Shot64,residueSplitUniformBenchRoot06R014P02Shot88,residueSplitUniformBenchRoot06R014P01Shot75,residueSplitUniformBenchRoot06R014P01Shot76,residueSplitUniformBenchRoot06R014P02Shot95,residueSplitUniformBenchRoot06R014P01Shot0,residueSplitUniformBenchRoot06R014P01Shot3,residueSplitUniformBenchRoot06R014P01Shot5,residueSplitUniformBenchRoot06R014P01Shot7,residueSplitUniformBenchRoot06R014P01Shot8,residueSplitUniformBenchRoot06R014P01Shot9,residueSplitUniformBenchRoot06R014P01Shot54,residueSplitUniformBenchRoot06R014P01Shot55,residueSplitUniformBenchRoot06R014P03Shot71,residueSplitUniformBenchRoot06R014P02Shot65,residueSplitUniformBenchRoot06R014P01Shot62,residueSplitUniformBenchRoot06R014P01Shot65,residueSplitUniformBenchRoot06R014P03Shot83,residueSplitUniformBenchRoot06R014P03Shot85,residueSplitUniformBenchRoot06R014P01Shot68,residueSplitUniformBenchRoot06R014P03Shot104,residueSplitUniformBenchRoot06R014P01Shot82]
def residueSplitUniformBenchRoot06R014P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-20),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(50),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(21),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(60),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-21),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-20),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(4),20924,44,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(49),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(38),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(38),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(27),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(54),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,2,128,9,(-5),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(23),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(149),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(30),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(77),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(107),66275,83,9,6,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-6),5554,34,3,1,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,2,64,9,(30),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot06R014P03Same : residueSplitUniformBenchRoot06R014P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R014P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R014P03HintChunk0 : LaneHints := (.node 1101524901890 [53,54,56] (.node 1101524893697 [36] (.node 2080374784 [85,86,87,88,89,90,91,92] (.node 2013265920 [85,86,87,88,89,90,91,92] .empty .empty) (.node 1101524893696 [55,99,74] .empty .empty)) (.node 1101524901888 [55,79,74] (.node 1101524893698 [53,54,56] .empty .empty) (.node 1101524901889 [36] .empty .empty))) (.node 1101592002561 [56,60] (.node 1101524910081 [76] (.node 1101524910080 [36] .empty .empty) (.node 1101524910082 [53,54,56] .empty .empty)) (.node 1101592010752 [80,96] (.node 1101592002562 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk1 : LaneHints := (.node 1101659119616 [36] (.node 1101659111424 [36] (.node 1101592018945 [56,80] (.node 1101592010754 [53,54,55] .empty .empty) (.node 1101592018946 [36] .empty .empty)) (.node 1101659111426 [53,54] (.node 1101659111425 [55,60] .empty .empty) .empty)) (.node 1101659127809 [55,60] (.node 1101659119618 [53,54,60] (.node 1101659119617 [55,79,74] .empty .empty) (.node 1101659127808 [56,76] .empty .empty)) (.node 1101726220288 [55,99,74] (.node 1101659127810 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk2 : LaneHints := .node 1101592010753 [36] residueSplitUniformBenchRoot06R014P03HintChunk0 residueSplitUniformBenchRoot06R014P03HintChunk1
private def residueSplitUniformBenchRoot06R014P03HintChunk3 : LaneHints := (.node 1101726236674 [53,54,56] (.node 1101726228482 [53,54,56] (.node 1101726228480 [36] (.node 1101726220290 [53,54,56] .empty .empty) (.node 1101726228481 [76] .empty .empty)) (.node 1101726236673 [36] (.node 1101726236672 [55,79,74] .empty .empty) .empty)) (.node 1101793337346 [36] (.node 1101793329154 [36] (.node 1101793329153 [56,60] .empty .empty) (.node 1101793337345 [56,80] .empty .empty)) (.node 1101793345537 [36] (.node 1101793345536 [80,96] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk4 : LaneHints := (.node 1101860454400 [36] (.node 1101860446208 [56,76] (.node 1101860438017 [55,60] (.node 1101860438016 [36] .empty .empty) (.node 1101860438018 [53,54] .empty .empty)) (.node 1101860446210 [36] (.node 1101860446209 [55,60] .empty .empty) .empty)) (.node 2201036521475 [26] (.node 1101860454402 [53,54,60] (.node 1101860454401 [55,79,74] .empty .empty) (.node 2201036521472 [0] .empty .empty)) (.node 2201036529664 [0] (.node 2201036521478 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk5 : LaneHints := .node 1101793345538 [53,54,55] residueSplitUniformBenchRoot06R014P03HintChunk3 residueSplitUniformBenchRoot06R014P03HintChunk4
private def residueSplitUniformBenchRoot06R014P03HintChunk6 : LaneHints := .node 1101726220289 [36] residueSplitUniformBenchRoot06R014P03HintChunk2 residueSplitUniformBenchRoot06R014P03HintChunk5
private def residueSplitUniformBenchRoot06R014P03HintChunk7 : LaneHints := (.node 2201036554246 [26] (.node 2201036546054 [1] (.node 2201036546048 [0] (.node 2201036529670 [26] .empty .empty) (.node 2201036546051 [26] .empty .empty)) (.node 2201036554243 [1] (.node 2201036554240 [0] .empty .empty) .empty)) (.node 2201036578816 [0] (.node 2201036570627 [1] (.node 2201036570624 [0] .empty .empty) (.node 2201036570630 [24] .empty .empty)) (.node 2201036578822 [1] (.node 2201036578819 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk8 : LaneHints := (.node 2201103646721 [24] (.node 2201103638531 [27] (.node 2201103630342 [35,51,27] (.node 2201103630339 [30,31,47] .empty .empty) (.node 2201103638528 [0] .empty .empty)) (.node 2201103646720 [0] (.node 2201103638534 [70] .empty .empty) .empty)) (.node 2201103646727 [14] (.node 2201103646724 [1] (.node 2201103646723 [35,27] .empty .empty) (.node 2201103646726 [58] .empty .empty)) (.node 2201103654915 [30,31,81,75] (.node 2201103654912 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk9 : LaneHints := .node 2201103630336 [0] residueSplitUniformBenchRoot06R014P03HintChunk7 residueSplitUniformBenchRoot06R014P03HintChunk8
private def residueSplitUniformBenchRoot06R014P03HintChunk10 : LaneHints := (.node 2201103671303 [14] (.node 2201103671296 [0] (.node 2201103663107 [27] (.node 2201103663104 [0] .empty .empty) (.node 2201103663110 [70,47] .empty .empty)) (.node 2201103671299 [27] (.node 2201103671297 [1] .empty .empty) .empty)) (.node 2201103687680 [0] (.node 2201103679491 [30,31,35,58] (.node 2201103679488 [0] .empty .empty) (.node 2201103679494 [51,27] .empty .empty)) (.node 2201103687686 [70] (.node 2201103687683 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk11 : LaneHints := (.node 2201170739205 [82] (.node 2201103695878 [35] (.node 2201103695875 [27] (.node 2201103695873 [24] .empty .empty) (.node 2201103695876 [50] .empty .empty)) (.node 2201170739202 [1] (.node 2201103695879 [14] .empty .empty) .empty)) (.node 2201170763778 [24] (.node 2201170747396 [32] (.node 2201170739208 [20] .empty .empty) (.node 2201170747399 [14] .empty .empty)) (.node 2201170763784 [1] (.node 2201170763781 [82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk12 : LaneHints := .node 2201103695872 [0] residueSplitUniformBenchRoot06R014P03HintChunk10 residueSplitUniformBenchRoot06R014P03HintChunk11
private def residueSplitUniformBenchRoot06R014P03HintChunk13 : LaneHints := .node 2201103654918 [47] residueSplitUniformBenchRoot06R014P03HintChunk9 residueSplitUniformBenchRoot06R014P03HintChunk12
private def residueSplitUniformBenchRoot06R014P03HintChunk14 : LaneHints := .node 2201036529667 [58] residueSplitUniformBenchRoot06R014P03HintChunk6 residueSplitUniformBenchRoot06R014P03HintChunk13
private def residueSplitUniformBenchRoot06R014P03HintChunk15 : LaneHints := (.node 2201237848064 [0] (.node 2201170788360 [20] (.node 2201170788354 [24] (.node 2201170771975 [14] .empty .empty) (.node 2201170788357 [1] .empty .empty)) (.node 2201170796551 [14] (.node 2201170796548 [32] .empty .empty) .empty)) (.node 2201237864451 [24] (.node 2201237848070 [26] (.node 2201237848067 [1] .empty .empty) (.node 2201237864448 [0] .empty .empty)) (.node 2201237872640 [0] (.node 2201237864454 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk16 : LaneHints := (.node 2201237897222 [26] (.node 2201237889030 [1] (.node 2201237889024 [0] (.node 2201237872646 [1] .empty .empty) (.node 2201237889027 [24] .empty .empty)) (.node 2201237897219 [47] (.node 2201237897216 [0] .empty .empty) .empty)) (.node 2201304956928 [0] (.node 2201237913603 [1] (.node 2201237913600 [0] .empty .empty) (.node 2201237913606 [32] .empty .empty)) (.node 2201304956934 [20,35,51] (.node 2201304956931 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk17 : LaneHints := .node 2201237872643 [75] residueSplitUniformBenchRoot06R014P03HintChunk15 residueSplitUniformBenchRoot06R014P03HintChunk16
private def residueSplitUniformBenchRoot06R014P03HintChunk18 : LaneHints := (.node 2201304973318 [50] (.node 2201304965127 [14] (.node 2201304965124 [24] (.node 2201304965121 [1] .empty .empty) (.node 2201304965126 [20,30,31] .empty .empty)) (.node 2201304973315 [1] (.node 2201304973312 [0] .empty .empty) .empty)) (.node 2201304989696 [0] (.node 2201304981507 [35,27] (.node 2201304981504 [0] .empty .empty) (.node 2201304981510 [20,51,84] .empty .empty)) (.node 2201304989699 [58] (.node 2201304989697 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk19 : LaneHints := (.node 2201305006083 [27] (.node 2201304997891 [1] (.node 2201304989703 [14] (.node 2201304989702 [20,30,31] .empty .empty) (.node 2201304997888 [0] .empty .empty)) (.node 2201305006080 [0] (.node 2201304997894 [50] .empty .empty) .empty)) (.node 2201305014275 [35] (.node 2201305014272 [0] (.node 2201305006086 [20,47] .empty .empty) (.node 2201305014273 [26] .empty .empty)) (.node 2201305014278 [20,30,31] (.node 2201305014276 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk20 : LaneHints := .node 2201304989700 [1] residueSplitUniformBenchRoot06R014P03HintChunk18 residueSplitUniformBenchRoot06R014P03HintChunk19
private def residueSplitUniformBenchRoot06R014P03HintChunk21 : LaneHints := .node 2201304965120 [0] residueSplitUniformBenchRoot06R014P03HintChunk17 residueSplitUniformBenchRoot06R014P03HintChunk20
private def residueSplitUniformBenchRoot06R014P03HintChunk22 : LaneHints := (.node 2201372082177 [32] (.node 2201372065794 [26] (.node 2201305022467 [1] (.node 2201305022464 [0] .empty .empty) (.node 2201305022470 [50] .empty .empty)) (.node 2201372065800 [27] (.node 2201372065797 [1] .empty .empty) .empty)) (.node 2201372090373 [20] (.node 2201372082183 [14] (.node 2201372082180 [52] .empty .empty) (.node 2201372090370 [26] .empty .empty)) (.node 2201372106753 [32] (.node 2201372090376 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk23 : LaneHints := (.node 2201372131335 [14] (.node 2201372114952 [95] (.node 2201372114946 [1] (.node 2201372106759 [14] .empty .empty) (.node 2201372114949 [20] .empty .empty)) (.node 2201372131332 [52] (.node 2201372131329 [32] .empty .empty) .empty)) (.node 2201439182848 [0] (.node 2201439174659 [24] (.node 2201439174656 [0] .empty .empty) (.node 2201439174662 [1] .empty .empty)) (.node 2201439182854 [1] (.node 2201439182851 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk24 : LaneHints := .node 2201372106756 [52] residueSplitUniformBenchRoot06R014P03HintChunk22 residueSplitUniformBenchRoot06R014P03HintChunk23
private def residueSplitUniformBenchRoot06R014P03HintChunk25 : LaneHints := (.node 2201439223811 [24] (.node 2201439207427 [32] (.node 2201439199238 [51] (.node 2201439199235 [1] .empty .empty) (.node 2201439207424 [0] .empty .empty)) (.node 2201439223808 [0] (.node 2201439207430 [24] .empty .empty) .empty)) (.node 2201439232006 [24] (.node 2201439232000 [0] (.node 2201439223814 [51] .empty .empty) (.node 2201439232003 [1] .empty .empty)) (.node 2201506283523 [20,47] (.node 2201506283520 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk26 : LaneHints := (.node 2201506299908 [26] (.node 2201506299904 [0] (.node 2201506291715 [50] (.node 2201506291712 [0] .empty .empty) (.node 2201506291718 [1] .empty .empty)) (.node 2201506299907 [20,30,31] (.node 2201506299905 [1] .empty .empty) .empty)) (.node 2201506308099 [20,81,75] (.node 2201506299911 [14] (.node 2201506299910 [27] .empty .empty) (.node 2201506308096 [0] .empty .empty)) (.node 2201506316288 [0] (.node 2201506308102 [30,31,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk27 : LaneHints := .node 2201506283526 [30,31,35,58] residueSplitUniformBenchRoot06R014P03HintChunk25 residueSplitUniformBenchRoot06R014P03HintChunk26
private def residueSplitUniformBenchRoot06R014P03HintChunk28 : LaneHints := .node 2201439199232 [0] residueSplitUniformBenchRoot06R014P03HintChunk24 residueSplitUniformBenchRoot06R014P03HintChunk27
private def residueSplitUniformBenchRoot06R014P03HintChunk29 : LaneHints := .node 2201305014279 [14] residueSplitUniformBenchRoot06R014P03HintChunk21 residueSplitUniformBenchRoot06R014P03HintChunk28
private def residueSplitUniformBenchRoot06R014P03HintChunk30 : LaneHints := .node 2201170771972 [32] residueSplitUniformBenchRoot06R014P03HintChunk14 residueSplitUniformBenchRoot06R014P03HintChunk29
private def residueSplitUniformBenchRoot06R014P03HintChunk31 : LaneHints := (.node 2201506332672 [0] (.node 2201506324483 [20,30,31] (.node 2201506324480 [0] (.node 2201506316294 [1] .empty .empty) (.node 2201506324481 [50] .empty .empty)) (.node 2201506324486 [27] (.node 2201506324484 [26] .empty .empty) (.node 2201506324487 [14] .empty .empty))) (.node 2201506340867 [50] (.node 2201506332678 [30,31,51,84] (.node 2201506332675 [20,35,58] .empty .empty) (.node 2201506340864 [0] .empty .empty)) (.node 2201506349056 [0] (.node 2201506340870 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk32 : LaneHints := (.node 2201573392392 [1] (.node 2201506349063 [14] (.node 2201506349060 [1] (.node 2201506349059 [20,30,31] .empty .empty) (.node 2201506349062 [35,27] .empty .empty)) (.node 2201573392389 [26] (.node 2201573392386 [20] .empty .empty) .empty)) (.node 2201573416965 [1] (.node 2201573400583 [14] (.node 2201573400577 [52] .empty .empty) (.node 2201573416962 [20] .empty .empty)) (.node 2201573425153 [52] (.node 2201573416968 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk33 : LaneHints := .node 2201506349057 [93,98] residueSplitUniformBenchRoot06R014P03HintChunk31 residueSplitUniformBenchRoot06R014P03HintChunk32
private def residueSplitUniformBenchRoot06R014P03HintChunk34 : LaneHints := (.node 2201640501251 [26] (.node 2201573449729 [52] (.node 2201573441541 [26] (.node 2201573441538 [1] .empty .empty) (.node 2201573441544 [24] .empty .empty)) (.node 2201640501248 [0] (.node 2201573449735 [14] .empty .empty) .empty)) (.node 2201640517638 [1] (.node 2201640517632 [0] (.node 2201640501254 [24] .empty .empty) (.node 2201640517635 [52] .empty .empty)) (.node 2201640525827 [1] (.node 2201640525824 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk35 : LaneHints := (.node 2201640566784 [0] (.node 2201640550400 [0] (.node 2201640542211 [1] (.node 2201640542208 [0] .empty .empty) (.node 2201640542214 [26] .empty .empty)) (.node 2201640550406 [1] (.node 2201640550403 [26] .empty .empty) .empty)) (.node 2201707610115 [30,31,47] (.node 2201640566790 [26] (.node 2201640566787 [58] .empty .empty) (.node 2201707610112 [0] .empty .empty)) (.node 2201707618304 [0] (.node 2201707610118 [35,51,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk36 : LaneHints := .node 2201640525830 [24] residueSplitUniformBenchRoot06R014P03HintChunk34 residueSplitUniformBenchRoot06R014P03HintChunk35
private def residueSplitUniformBenchRoot06R014P03HintChunk37 : LaneHints := .node 2201573425159 [14] residueSplitUniformBenchRoot06R014P03HintChunk33 residueSplitUniformBenchRoot06R014P03HintChunk36
private def residueSplitUniformBenchRoot06R014P03HintChunk38 : LaneHints := (.node 2201707626502 [70] (.node 2201707618311 [14] (.node 2201707618308 [50] (.node 2201707618307 [27] .empty .empty) (.node 2201707618310 [35] .empty .empty)) (.node 2201707626499 [47] (.node 2201707626496 [0] .empty .empty) .empty)) (.node 2201707642880 [0] (.node 2201707634691 [30,31,35,58] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [51,27] .empty .empty)) (.node 2201707642883 [27] (.node 2201707642881 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk39 : LaneHints := (.node 2201707667456 [0] (.node 2201707659264 [0] (.node 2201707651075 [27] (.node 2201707651072 [0] .empty .empty) (.node 2201707651078 [70,47] .empty .empty)) (.node 2201707659270 [47] (.node 2201707659267 [30,31,81,75] .empty .empty) .empty)) (.node 2201707667462 [58] (.node 2201707667459 [35,27] (.node 2201707667457 [24] .empty .empty) (.node 2201707667460 [1] .empty .empty)) (.node 2201707675648 [0] (.node 2201707667463 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk40 : LaneHints := .node 2201707642887 [14] residueSplitUniformBenchRoot06R014P03HintChunk38 residueSplitUniformBenchRoot06R014P03HintChunk39
private def residueSplitUniformBenchRoot06R014P03HintChunk41 : LaneHints := (.node 2201774743554 [24] (.node 2201774718984 [20] (.node 2201774718978 [1] (.node 2201707675654 [70] .empty .empty) (.node 2201774718981 [82] .empty .empty)) (.node 2201774735367 [14] (.node 2201774735364 [32] .empty .empty) .empty)) (.node 2201774759943 [14] (.node 2201774743560 [20] (.node 2201774743557 [1] .empty .empty) (.node 2201774759940 [32] .empty .empty)) (.node 2201774768133 [82] (.node 2201774768130 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk42 : LaneHints := (.node 2201841836035 [1] (.node 2201841827843 [1] (.node 2201774784519 [14] (.node 2201774784516 [32] .empty .empty) (.node 2201841827840 [0] .empty .empty)) (.node 2201841836032 [0] (.node 2201841827846 [26] .empty .empty) .empty)) (.node 2201841852422 [26] (.node 2201841852416 [0] (.node 2201841836038 [32] .empty .empty) (.node 2201841852419 [47] .empty .empty)) (.node 2201841860611 [24] (.node 2201841860608 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk43 : LaneHints := .node 2201774768136 [1] residueSplitUniformBenchRoot06R014P03HintChunk41 residueSplitUniformBenchRoot06R014P03HintChunk42
private def residueSplitUniformBenchRoot06R014P03HintChunk44 : LaneHints := .node 2201707675651 [27] residueSplitUniformBenchRoot06R014P03HintChunk40 residueSplitUniformBenchRoot06R014P03HintChunk43
private def residueSplitUniformBenchRoot06R014P03HintChunk45 : LaneHints := .node 2201707618305 [24] residueSplitUniformBenchRoot06R014P03HintChunk37 residueSplitUniformBenchRoot06R014P03HintChunk44
private def residueSplitUniformBenchRoot06R014P03HintChunk46 : LaneHints := (.node 2201908936704 [0] (.node 2201841885184 [0] (.node 2201841876995 [75] (.node 2201841876992 [0] .empty .empty) (.node 2201841876998 [1] .empty .empty)) (.node 2201841885190 [32] (.node 2201841885187 [24] .empty .empty) .empty)) (.node 2201908944899 [1] (.node 2201908936710 [20,35,51] (.node 2201908936707 [47] .empty .empty) (.node 2201908944896 [0] .empty .empty)) (.node 2201908953088 [0] (.node 2201908944902 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk47 : LaneHints := (.node 2201908961286 [20,47] (.node 2201908953095 [14] (.node 2201908953092 [24] (.node 2201908953091 [35] .empty .empty) (.node 2201908953094 [20,30,31] .empty .empty)) (.node 2201908961283 [27] (.node 2201908961280 [0] .empty .empty) .empty)) (.node 2201908977664 [0] (.node 2201908969475 [1] (.node 2201908969472 [0] .empty .empty) (.node 2201908969478 [50] .empty .empty)) (.node 2201908977667 [58] (.node 2201908977665 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk48 : LaneHints := .node 2201908953089 [26] residueSplitUniformBenchRoot06R014P03HintChunk46 residueSplitUniformBenchRoot06R014P03HintChunk47
private def residueSplitUniformBenchRoot06R014P03HintChunk49 : LaneHints := (.node 2201908994051 [1] (.node 2201908985859 [35,27] (.node 2201908977671 [14] (.node 2201908977670 [20,30,31] .empty .empty) (.node 2201908985856 [0] .empty .empty)) (.node 2201908994048 [0] (.node 2201908985862 [20,51,84] .empty .empty) .empty)) (.node 2201909002244 [24] (.node 2201909002240 [0] (.node 2201908994054 [50] .empty .empty) (.node 2201909002241 [1] .empty .empty)) (.node 2201909002247 [14] (.node 2201909002246 [20,30,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk50 : LaneHints := (.node 2201976070149 [20] (.node 2201976053764 [52] (.node 2201976045576 [27] (.node 2201976045573 [1] .empty .empty) (.node 2201976053761 [32] .empty .empty)) (.node 2201976070146 [1] (.node 2201976053767 [14] .empty .empty) .empty)) (.node 2201976078343 [14] (.node 2201976078337 [32] (.node 2201976070152 [95] .empty .empty) (.node 2201976078340 [52] .empty .empty)) (.node 2201976094725 [20] (.node 2201976094722 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk51 : LaneHints := .node 2201976045570 [26] residueSplitUniformBenchRoot06R014P03HintChunk49 residueSplitUniformBenchRoot06R014P03HintChunk50
private def residueSplitUniformBenchRoot06R014P03HintChunk52 : LaneHints := .node 2201908977668 [1] residueSplitUniformBenchRoot06R014P03HintChunk48 residueSplitUniformBenchRoot06R014P03HintChunk51
private def residueSplitUniformBenchRoot06R014P03HintChunk53 : LaneHints := (.node 2202043170816 [0] (.node 2202043154432 [0] (.node 2201976102916 [52] (.node 2201976102913 [32] .empty .empty) (.node 2201976102919 [14] .empty .empty)) (.node 2202043154438 [1] (.node 2202043154435 [24] .empty .empty) .empty)) (.node 2202043179011 [24] (.node 2202043170822 [24] (.node 2202043170819 [1] .empty .empty) (.node 2202043179008 [0] .empty .empty)) (.node 2202043195392 [0] (.node 2202043179014 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk54 : LaneHints := (.node 2202043219974 [1] (.node 2202043203590 [51] (.node 2202043203584 [0] (.node 2202043195398 [24] .empty .empty) (.node 2202043203587 [1] .empty .empty)) (.node 2202043219971 [32] (.node 2202043219968 [0] .empty .empty) .empty)) (.node 2202110271488 [0] (.node 2202110263299 [20,47] (.node 2202110263296 [0] .empty .empty) (.node 2202110263302 [30,31,35,58] .empty .empty)) (.node 2202110271491 [20,30,31] (.node 2202110271489 [93,98] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk55 : LaneHints := .node 2202043195395 [32] residueSplitUniformBenchRoot06R014P03HintChunk53 residueSplitUniformBenchRoot06R014P03HintChunk54
private def residueSplitUniformBenchRoot06R014P03HintChunk56 : LaneHints := (.node 2202110287875 [20,35,58] (.node 2202110279683 [50] (.node 2202110271495 [14] (.node 2202110271494 [35,27] .empty .empty) (.node 2202110279680 [0] .empty .empty)) (.node 2202110287872 [0] (.node 2202110279686 [1] .empty .empty) .empty)) (.node 2202110296067 [20,30,31] (.node 2202110296064 [0] (.node 2202110287878 [30,31,51,84] .empty .empty) (.node 2202110296065 [50] .empty .empty)) (.node 2202110296070 [27] (.node 2202110296068 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk57 : LaneHints := (.node 2202110320640 [0] (.node 2202110312448 [0] (.node 2202110304259 [50] (.node 2202110304256 [0] .empty .empty) (.node 2202110304262 [1] .empty .empty)) (.node 2202110312454 [30,31,47] (.node 2202110312451 [20,81,75] .empty .empty) .empty)) (.node 2202110320646 [27] (.node 2202110320643 [20,30,31] (.node 2202110320641 [1] .empty .empty) (.node 2202110320644 [26] .empty .empty)) (.node 2202110328832 [0] (.node 2202110320647 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk58 : LaneHints := .node 2202110296071 [14] residueSplitUniformBenchRoot06R014P03HintChunk56 residueSplitUniformBenchRoot06R014P03HintChunk57
private def residueSplitUniformBenchRoot06R014P03HintChunk59 : LaneHints := .node 2202110271492 [1] residueSplitUniformBenchRoot06R014P03HintChunk55 residueSplitUniformBenchRoot06R014P03HintChunk58
private def residueSplitUniformBenchRoot06R014P03HintChunk60 : LaneHints := .node 2201976094728 [1] residueSplitUniformBenchRoot06R014P03HintChunk52 residueSplitUniformBenchRoot06R014P03HintChunk59
private def residueSplitUniformBenchRoot06R014P03HintChunk61 : LaneHints := .node 2201841860614 [1] residueSplitUniformBenchRoot06R014P03HintChunk45 residueSplitUniformBenchRoot06R014P03HintChunk60
private def residueSplitUniformBenchRoot06R014P03HintChunk62 : LaneHints := .node 2201506316291 [50] residueSplitUniformBenchRoot06R014P03HintChunk30 residueSplitUniformBenchRoot06R014P03HintChunk61
private def residueSplitUniformBenchRoot06R014P03HintChunk63 : LaneHints := (.node 2202177396741 [26] (.node 2202177372168 [1] (.node 2202177372162 [20] (.node 2202110328838 [1] .empty .empty) (.node 2202177372165 [26] .empty .empty)) (.node 2202177388551 [14] (.node 2202177388545 [52] .empty .empty) (.node 2202177396738 [1] .empty .empty))) (.node 2202177421314 [20] (.node 2202177413121 [52] (.node 2202177396744 [24] .empty .empty) (.node 2202177413127 [14] .empty .empty)) (.node 2202177421320 [24] (.node 2202177421317 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk64 : LaneHints := (.node 3300615299085 [18] (.node 3300615266328 [5] (.node 3300615266310 [46] (.node 2202177437703 [14] .empty .empty) (.node 3300615266319 [78] .empty .empty)) (.node 3300615299078 [25] (.node 3300615299076 [16] .empty .empty) .empty)) (.node 3300615315462 [5] (.node 3300615299094 [67] (.node 3300615299087 [22] .empty .empty) (.node 3300615299096 [45,94] .empty .empty)) (.node 3300615315480 [37] (.node 3300615315471 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk65 : LaneHints := .node 2202177437697 [52] residueSplitUniformBenchRoot06R014P03HintChunk63 residueSplitUniformBenchRoot06R014P03HintChunk64
private def residueSplitUniformBenchRoot06R014P03HintChunk66 : LaneHints := (.node 3300615372806 [25] (.node 3300615340047 [66] (.node 3300615323672 [10] (.node 3300615323663 [9] .empty .empty) (.node 3300615340038 [46] .empty .empty)) (.node 3300615372804 [18] (.node 3300615340056 [5] .empty .empty) .empty)) (.node 3300615372824 [49] (.node 3300615372815 [22] (.node 3300615372813 [77] .empty .empty) (.node 3300615372822 [16] .empty .empty)) (.node 3300615389199 [37] (.node 3300615389190 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk67 : LaneHints := (.node 3300615446534 [25] (.node 3300615413766 [46] (.node 3300615397391 [10] (.node 3300615397382 [9] .empty .empty) (.node 3300615397400 [22] .empty .empty)) (.node 3300615446532 [13] (.node 3300615413784 [5] .empty .empty) .empty)) (.node 3300615446552 [48] (.node 3300615446543 [22] (.node 3300615446541 [16] .empty .empty) (.node 3300615446550 [18] .empty .empty)) (.node 3300615462927 [57] (.node 3300615462918 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk68 : LaneHints := .node 3300615389208 [57] residueSplitUniformBenchRoot06R014P03HintChunk66 residueSplitUniformBenchRoot06R014P03HintChunk67
private def residueSplitUniformBenchRoot06R014P03HintChunk69 : LaneHints := .node 3300615323654 [33] residueSplitUniformBenchRoot06R014P03HintChunk65 residueSplitUniformBenchRoot06R014P03HintChunk68
private def residueSplitUniformBenchRoot06R014P03HintChunk70 : LaneHints := (.node 3300682375169 [6] (.node 3300682366981 [16] (.node 3300615471119 [33] (.node 3300615471110 [10] .empty .empty) (.node 3300615471128 [9] .empty .empty)) (.node 3300682366999 [37] (.node 3300682366990 [18] .empty .empty) .empty)) (.node 3300682391566 [5] (.node 3300682375187 [11] (.node 3300682375178 [12] .empty .empty) (.node 3300682391557 [44] .empty .empty)) (.node 3300682399745 [10] (.node 3300682391575 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk71 : LaneHints := (.node 3300682440727 [16] (.node 3300682424339 [6] (.node 3300682424321 [11] (.node 3300682399763 [9] .empty .empty) (.node 3300682424330 [49] .empty .empty)) (.node 3300682440718 [37] (.node 3300682440709 [18] .empty .empty) .empty)) (.node 3300682465285 [5] (.node 3300682448906 [19] (.node 3300682448897 [6] .empty .empty) (.node 3300682448915 [11] .empty .empty)) (.node 3300682465303 [63] (.node 3300682465294 [64,101] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk72 : LaneHints := .node 3300682399754 [6] residueSplitUniformBenchRoot06R014P03HintChunk70 residueSplitUniformBenchRoot06R014P03HintChunk71
private def residueSplitUniformBenchRoot06R014P03HintChunk73 : LaneHints := (.node 3300682514446 [16] (.node 3300682498058 [73] (.node 3300682473491 [11] (.node 3300682473482 [6] .empty .empty) (.node 3300682498049 [11] .empty .empty)) (.node 3300682514437 [37] (.node 3300682498067 [6] .empty .empty) .empty)) (.node 3300682522643 [19] (.node 3300682522625 [6] (.node 3300682514455 [18] .empty .empty) (.node 3300682522634 [12] .empty .empty)) (.node 3300682539022 [64,66] (.node 3300682539013 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk74 : LaneHints := (.node 3300816592899 [15] (.node 3300682571777 [11] (.node 3300682547210 [6] (.node 3300682547201 [33] .empty .empty) (.node 3300682547219 [10] .empty .empty)) (.node 3300682571795 [6] (.node 3300682571786 [48] .empty .empty) .empty)) (.node 3300816642060 [17] (.node 3300816592917 [22] (.node 3300816592908 [17] .empty .empty) (.node 3300816642051 [15] .empty .empty)) (.node 3300816666627 [15] (.node 3300816642069 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk75 : LaneHints := .node 3300682539031 [5] residueSplitUniformBenchRoot06R014P03HintChunk73 residueSplitUniformBenchRoot06R014P03HintChunk74
private def residueSplitUniformBenchRoot06R014P03HintChunk76 : LaneHints := .node 3300682473473 [9] residueSplitUniformBenchRoot06R014P03HintChunk72 residueSplitUniformBenchRoot06R014P03HintChunk75
private def residueSplitUniformBenchRoot06R014P03HintChunk77 : LaneHints := .node 3300615462936 [45] residueSplitUniformBenchRoot06R014P03HintChunk69 residueSplitUniformBenchRoot06R014P03HintChunk76
private def residueSplitUniformBenchRoot06R014P03HintChunk78 : LaneHints := (.node 3300816740373 [22] (.node 3300816715797 [48] (.node 3300816715779 [15] (.node 3300816666645 [19] .empty .empty) (.node 3300816715788 [17] .empty .empty)) (.node 3300816740364 [17] (.node 3300816740355 [15] .empty .empty) .empty)) (.node 3301085028356 [33] (.node 3300816789516 [17] (.node 3300816789507 [15] .empty .empty) (.node 3300816789525 [49] .empty .empty)) (.node 3301085028374 [10] (.node 3301085028365 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk79 : LaneHints := (.node 3301085102093 [12] (.node 3301085077517 [13] (.node 3301085052950 [11] (.node 3301085052941 [12] .empty .empty) (.node 3301085077508 [11] .empty .empty)) (.node 3301085102084 [10] (.node 3301085077526 [19] .empty .empty) .empty)) (.node 3301085126678 [11] (.node 3301085126660 [13] (.node 3301085102102 [9] .empty .empty) (.node 3301085126669 [12] .empty .empty)) (.node 3301085151245 [13] (.node 3301085151236 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk80 : LaneHints := .node 3301085052932 [13] residueSplitUniformBenchRoot06R014P03HintChunk78 residueSplitUniformBenchRoot06R014P03HintChunk79
private def residueSplitUniformBenchRoot06R014P03HintChunk81 : LaneHints := (.node 3301085224964 [11] (.node 3301085200388 [13] (.node 3301085175821 [10] (.node 3301085175812 [9] .empty .empty) (.node 3301085175830 [13] .empty .empty)) (.node 3301085200406 [11] (.node 3301085200397 [12] .empty .empty) .empty)) (.node 3301219246095 [10] (.node 3301085224982 [12] (.node 3301085224973 [19] .empty .empty) (.node 3301219246086 [9] .empty .empty)) (.node 3301219254278 [57] (.node 3301219246104 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk82 : LaneHints := (.node 3301219270680 [25] (.node 3301219270669 [67] (.node 3301219270660 [18] (.node 3301219254296 [37] .empty .empty) (.node 3301219270662 [22] .empty .empty)) (.node 3301219270678 [16] (.node 3301219270671 [97,71] .empty .empty) .empty)) (.node 3301219319814 [33] (.node 3301219303439 [78] (.node 3301219303430 [5] .empty .empty) (.node 3301219303448 [45] .empty .empty)) (.node 3301219319832 [10] (.node 3301219319823 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk83 : LaneHints := .node 3301219254287 [5] residueSplitUniformBenchRoot06R014P03HintChunk81 residueSplitUniformBenchRoot06R014P03HintChunk82
private def residueSplitUniformBenchRoot06R014P03HintChunk84 : LaneHints := .node 3301085151254 [12] residueSplitUniformBenchRoot06R014P03HintChunk80 residueSplitUniformBenchRoot06R014P03HintChunk83
private def residueSplitUniformBenchRoot06R014P03HintChunk85 : LaneHints := (.node 3301219344406 [59] (.node 3301219344390 [22] (.node 3301219328024 [45] (.node 3301219328015 [5] .empty .empty) (.node 3301219344388 [16] .empty .empty)) (.node 3301219344399 [48] (.node 3301219344397 [18] .empty .empty) .empty)) (.node 3301219377176 [45] (.node 3301219377158 [5] (.node 3301219344408 [25] .empty .empty) (.node 3301219377167 [100] .empty .empty)) (.node 3301219393551 [22] (.node 3301219393542 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk86 : LaneHints := (.node 3301219418127 [49] (.node 3301219418116 [13] (.node 3301219401743 [5] (.node 3301219401734 [46] .empty .empty) (.node 3301219401752 [57] .empty .empty)) (.node 3301219418125 [16] (.node 3301219418118 [22] .empty .empty) .empty)) (.node 3301219450895 [66] (.node 3301219418136 [25] (.node 3301219418134 [18] .empty .empty) (.node 3301219450886 [5] .empty .empty)) (.node 3301286346757 [61] (.node 3301219450904 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk87 : LaneHints := .node 3301219393560 [9] residueSplitUniformBenchRoot06R014P03HintChunk85 residueSplitUniformBenchRoot06R014P03HintChunk86
private def residueSplitUniformBenchRoot06R014P03HintChunk88 : LaneHints := (.node 3301286387731 [9] (.node 3301286363155 [6] (.node 3301286363137 [73] (.node 3301286346775 [18] .empty .empty) (.node 3301286363146 [12] .empty .empty)) (.node 3301286387722 [6] (.node 3301286387713 [10] .empty .empty) .empty)) (.node 3301286412289 [6] (.node 3301286395918 [44] (.node 3301286395909 [5] .empty .empty) (.node 3301286395927 [63] .empty .empty)) (.node 3301286412307 [69] (.node 3301286412298 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk89 : LaneHints := (.node 3301286461450 [6] (.node 3301286436874 [12] (.node 3301286420503 [16] (.node 3301286420494 [44] .empty .empty) (.node 3301286436865 [49] .empty .empty)) (.node 3301286461441 [12] (.node 3301286436883 [6] .empty .empty) .empty)) (.node 3301286469655 [63] (.node 3301286469637 [65,83] (.node 3301286461459 [10] .empty .empty) (.node 3301286469646 [5] .empty .empty)) (.node 3301286486026 [11] (.node 3301286486017 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk90 : LaneHints := .node 3301286420485 [18] residueSplitUniformBenchRoot06R014P03HintChunk88 residueSplitUniformBenchRoot06R014P03HintChunk89
private def residueSplitUniformBenchRoot06R014P03HintChunk91 : LaneHints := .node 3301286346766 [16] residueSplitUniformBenchRoot06R014P03HintChunk87 residueSplitUniformBenchRoot06R014P03HintChunk90
private def residueSplitUniformBenchRoot06R014P03HintChunk92 : LaneHints := .node 3301219328006 [37] residueSplitUniformBenchRoot06R014P03HintChunk84 residueSplitUniformBenchRoot06R014P03HintChunk91
private def residueSplitUniformBenchRoot06R014P03HintChunk93 : LaneHints := .node 3300816666636 [17] residueSplitUniformBenchRoot06R014P03HintChunk77 residueSplitUniformBenchRoot06R014P03HintChunk92
private def residueSplitUniformBenchRoot06R014P03HintChunk94 : LaneHints := (.node 3301286535169 [9] (.node 3301286510593 [48] (.node 3301286494222 [18] (.node 3301286494213 [16] .empty .empty) (.node 3301286494231 [61] .empty .empty)) (.node 3301286510611 [6] (.node 3301286510602 [12] .empty .empty) .empty)) (.node 3301286543374 [44] (.node 3301286535187 [33] (.node 3301286535178 [6] .empty .empty) (.node 3301286543365 [72,65] .empty .empty)) (.node 3301286559745 [6] (.node 3301286543383 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk95 : LaneHints := (.node 3301420654595 [15] (.node 3301420630019 [15] (.node 3301420580876 [17] (.node 3301420580867 [15] .empty .empty) (.node 3301420580885 [25] .empty .empty)) (.node 3301420630037 [68] (.node 3301420630028 [17] .empty .empty) .empty)) (.node 3301420703756 [17] (.node 3301420654613 [25] (.node 3301420654604 [17] .empty .empty) (.node 3301420703747 [15] .empty .empty)) (.node 3301420728323 [15] (.node 3301420703765 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk96 : LaneHints := .node 3301286559754 [19] residueSplitUniformBenchRoot06R014P03HintChunk94 residueSplitUniformBenchRoot06R014P03HintChunk95
private def residueSplitUniformBenchRoot06R014P03HintChunk97 : LaneHints := (.node 3301689016342 [19] (.node 3301420777493 [19] (.node 3301420777475 [15] (.node 3301420728341 [25] .empty .empty) (.node 3301420777484 [17] .empty .empty)) (.node 3301689016333 [13] (.node 3301689016324 [59] .empty .empty) .empty)) (.node 3301689065476 [12] (.node 3301689040909 [11] (.node 3301689040900 [13] .empty .empty) (.node 3301689040918 [48] .empty .empty)) (.node 3301689065494 [10] (.node 3301689065485 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk98 : LaneHints := (.node 3301689139213 [10] (.node 3301689114637 [11] (.node 3301689090070 [11] (.node 3301689090061 [19] .empty .empty) (.node 3301689114628 [13] .empty .empty)) (.node 3301689139204 [9] (.node 3301689114646 [59] .empty .empty) .empty)) (.node 3301689163798 [11] (.node 3301689163780 [19] (.node 3301689139222 [13] .empty .empty) (.node 3301689163789 [13] .empty .empty)) (.node 3301689188365 [11] (.node 3301689188356 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk99 : LaneHints := .node 3301689090052 [59] residueSplitUniformBenchRoot06R014P03HintChunk97 residueSplitUniformBenchRoot06R014P03HintChunk98
private def residueSplitUniformBenchRoot06R014P03HintChunk100 : LaneHints := .node 3301420728332 [17] residueSplitUniformBenchRoot06R014P03HintChunk96 residueSplitUniformBenchRoot06R014P03HintChunk99
private def residueSplitUniformBenchRoot06R014P03HintChunk101 : LaneHints := (.node 3301823258628 [18] (.node 3301823225862 [46] (.node 3301689212941 [11] (.node 3301689212932 [10] .empty .empty) (.node 3301689212950 [9] .empty .empty)) (.node 3301823225880 [45] (.node 3301823225871 [5] .empty .empty) .empty)) (.node 3301823258646 [16] (.node 3301823258637 [44] (.node 3301823258630 [48] .empty .empty) (.node 3301823258639 [25] .empty .empty)) (.node 3301823275014 [37] (.node 3301823258648 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk102 : LaneHints := (.node 3301823299608 [45] (.node 3301823283224 [33] (.node 3301823283206 [9] (.node 3301823275032 [5] .empty .empty) (.node 3301823283215 [10] .empty .empty)) (.node 3301823299599 [5] (.node 3301823299590 [46] .empty .empty) .empty)) (.node 3301823332367 [25] (.node 3301823332358 [46] (.node 3301823332356 [67] .empty .empty) (.node 3301823332365 [16] .empty .empty)) (.node 3301823332376 [22] (.node 3301823332374 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk103 : LaneHints := .node 3301823275023 [57] residueSplitUniformBenchRoot06R014P03HintChunk101 residueSplitUniformBenchRoot06R014P03HintChunk102
private def residueSplitUniformBenchRoot06R014P03HintChunk104 : LaneHints := (.node 3301823373327 [5] (.node 3301823356943 [33] (.node 3301823348760 [5] (.node 3301823348751 [71] .empty .empty) (.node 3301823356934 [10] .empty .empty)) (.node 3301823373318 [46] (.node 3301823356952 [9] .empty .empty) .empty)) (.node 3301823406093 [18] (.node 3301823406084 [16] (.node 3301823373336 [45] .empty .empty) (.node 3301823406086 [49] .empty .empty)) (.node 3301823406102 [77] (.node 3301823406095 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk105 : LaneHints := (.node 3301890326533 [18] (.node 3301823430662 [22] (.node 3301823422479 [37] (.node 3301823422470 [46] .empty .empty) (.node 3301823422488 [5] .empty .empty)) (.node 3301823430680 [10] (.node 3301823430671 [9] .empty .empty) .empty)) (.node 3301890334730 [69] (.node 3301890326551 [16] (.node 3301890326542 [61] .empty .empty) (.node 3301890334721 [6] .empty .empty)) (.node 3301890351109 [5] (.node 3301890334739 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk106 : LaneHints := .node 3301823406104 [22] residueSplitUniformBenchRoot06R014P03HintChunk104 residueSplitUniformBenchRoot06R014P03HintChunk105
private def residueSplitUniformBenchRoot06R014P03HintChunk107 : LaneHints := .node 3301823348742 [57] residueSplitUniformBenchRoot06R014P03HintChunk103 residueSplitUniformBenchRoot06R014P03HintChunk106
private def residueSplitUniformBenchRoot06R014P03HintChunk108 : LaneHints := .node 3301689188374 [49] residueSplitUniformBenchRoot06R014P03HintChunk100 residueSplitUniformBenchRoot06R014P03HintChunk107
private def residueSplitUniformBenchRoot06R014P03HintChunk109 : LaneHints := (.node 3301890383891 [6] (.node 3301890359315 [10] (.node 3301890359297 [11] (.node 3301890351127 [44] .empty .empty) (.node 3301890359306 [6] .empty .empty)) (.node 3301890383882 [11] (.node 3301890383873 [12] .empty .empty) .empty)) (.node 3301890408449 [6] (.node 3301890400270 [16] (.node 3301890400261 [61] .empty .empty) (.node 3301890400279 [18] .empty .empty)) (.node 3301890424837 [65,83] (.node 3301890408467 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk110 : LaneHints := (.node 3301890457619 [6] (.node 3301890433043 [9] (.node 3301890433025 [10] (.node 3301890424855 [5] .empty .empty) (.node 3301890433034 [6] .empty .empty)) (.node 3301890457610 [11] (.node 3301890457601 [12] .empty .empty) .empty)) (.node 3301890482177 [6] (.node 3301890473998 [18] (.node 3301890473989 [16] .empty .empty) (.node 3301890474007 [44] .empty .empty)) (.node 3301890482195 [12] (.node 3301890482186 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk111 : LaneHints := .node 3301890424846 [72,64] residueSplitUniformBenchRoot06R014P03HintChunk109 residueSplitUniformBenchRoot06R014P03HintChunk110
private def residueSplitUniformBenchRoot06R014P03HintChunk112 : LaneHints := (.node 3301890531338 [11] (.node 3301890506762 [6] (.node 3301890498583 [44] (.node 3301890498574 [5] .empty .empty) (.node 3301890506753 [9] .empty .empty)) (.node 3301890531329 [12] (.node 3301890506771 [12] .empty .empty) .empty)) (.node 3302024552469 [25] (.node 3302024552451 [15] (.node 3301890531347 [6] .empty .empty) (.node 3302024552460 [17] .empty .empty)) (.node 3302024601612 [17] (.node 3302024601603 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk113 : LaneHints := (.node 3302024699907 [15] (.node 3302024675331 [15] (.node 3302024626188 [17] (.node 3302024626179 [15] .empty .empty) (.node 3302024626197 [25] .empty .empty)) (.node 3302024675349 [22] (.node 3302024675340 [17] .empty .empty) .empty)) (.node 3302024749068 [17] (.node 3302024699925 [19] (.node 3302024699916 [17] .empty .empty) (.node 3302024749059 [15] .empty .empty)) (.node 3302292987908 [9] (.node 3302024749077 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk114 : LaneHints := .node 3302024601621 [22] residueSplitUniformBenchRoot06R014P03HintChunk112 residueSplitUniformBenchRoot06R014P03HintChunk113
private def residueSplitUniformBenchRoot06R014P03HintChunk115 : LaneHints := .node 3301890498565 [72,65] residueSplitUniformBenchRoot06R014P03HintChunk111 residueSplitUniformBenchRoot06R014P03HintChunk114
private def residueSplitUniformBenchRoot06R014P03HintChunk116 : LaneHints := (.node 3302293061636 [11] (.node 3302293012502 [12] (.node 3302293012484 [13] (.node 3302292987926 [13] .empty .empty) (.node 3302293012493 [48] .empty .empty)) (.node 3302293037069 [19] (.node 3302293037060 [12] .empty .empty) .empty)) (.node 3302293086221 [49] (.node 3302293061654 [10] (.node 3302293061645 [9] .empty .empty) (.node 3302293086212 [13] .empty .empty)) (.node 3302293110788 [12] (.node 3302293086230 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk117 : LaneHints := (.node 3302293159958 [12] (.node 3302293135382 [9] (.node 3302293135364 [10] (.node 3302293110806 [19] .empty .empty) (.node 3302293135373 [33] .empty .empty)) (.node 3302293159949 [73] (.node 3302293159940 [13] .empty .empty) .empty)) (.node 3302427205638 [10] (.node 3302293184525 [13] (.node 3302293184516 [19] .empty .empty) (.node 3302293184534 [69] .empty .empty)) (.node 3302427205656 [9] (.node 3302427205647 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk118 : LaneHints := .node 3302293110797 [13] residueSplitUniformBenchRoot06R014P03HintChunk116 residueSplitUniformBenchRoot06R014P03HintChunk117
private def residueSplitUniformBenchRoot06R014P03HintChunk119 : LaneHints := (.node 3302427230230 [18] (.node 3302427230214 [25] (.node 3302427213848 [45] (.node 3302427213839 [57] .empty .empty) (.node 3302427230212 [13] .empty .empty)) (.node 3302427230223 [22] (.node 3302427230221 [16] .empty .empty) .empty)) (.node 3302427279366 [9] (.node 3302427262982 [46] (.node 3302427230232 [48] .empty .empty) (.node 3302427263000 [5] .empty .empty)) (.node 3302427279384 [22] (.node 3302427279375 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk120 : LaneHints := (.node 3302427303958 [16] (.node 3302427303942 [25] (.node 3302427287576 [57] (.node 3302427287567 [37] .empty .empty) (.node 3302427303940 [18] .empty .empty)) (.node 3302427303951 [22] (.node 3302427303949 [77] .empty .empty) .empty)) (.node 3302427336728 [5] (.node 3302427336710 [46] (.node 3302427303960 [49] .empty .empty) (.node 3302427336719 [66] .empty .empty)) (.node 3302427353103 [9] (.node 3302427353094 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk121 : LaneHints := .node 3302427287558 [5] residueSplitUniformBenchRoot06R014P03HintChunk119 residueSplitUniformBenchRoot06R014P03HintChunk120
private def residueSplitUniformBenchRoot06R014P03HintChunk122 : LaneHints := .node 3302427213830 [5] residueSplitUniformBenchRoot06R014P03HintChunk118 residueSplitUniformBenchRoot06R014P03HintChunk121
private def residueSplitUniformBenchRoot06R014P03HintChunk123 : LaneHints := .node 3302292987917 [10] residueSplitUniformBenchRoot06R014P03HintChunk115 residueSplitUniformBenchRoot06R014P03HintChunk122
private def residueSplitUniformBenchRoot06R014P03HintChunk124 : LaneHints := .node 3301890351118 [64,66] residueSplitUniformBenchRoot06R014P03HintChunk108 residueSplitUniformBenchRoot06R014P03HintChunk123
private def residueSplitUniformBenchRoot06R014P03HintChunk125 : LaneHints := .node 3301286486035 [19] residueSplitUniformBenchRoot06R014P03HintChunk93 residueSplitUniformBenchRoot06R014P03HintChunk124
private def residueSplitUniformBenchRoot06R014P03HintChunk126 : LaneHints := .node 2202110328835 [50] residueSplitUniformBenchRoot06R014P03HintChunk62 residueSplitUniformBenchRoot06R014P03HintChunk125
private def residueSplitUniformBenchRoot06R014P03HintChunk127 : LaneHints := (.node 3302427377686 [67] (.node 3302427377668 [16] (.node 3302427361295 [71] (.node 3302427361286 [5] .empty .empty) (.node 3302427361304 [37] .empty .empty)) (.node 3302427377677 [18] (.node 3302427377670 [25] .empty .empty) (.node 3302427377679 [22] .empty .empty))) (.node 3302427410456 [5] (.node 3302427410438 [46] (.node 3302427377688 [45,94] .empty .empty) (.node 3302427410447 [78] .empty .empty)) (.node 3302494306318 [18] (.node 3302494306309 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk128 : LaneHints := (.node 3302494355461 [44] (.node 3302494347265 [33] (.node 3302494322698 [48] (.node 3302494322689 [11] .empty .empty) (.node 3302494322707 [6] .empty .empty)) (.node 3302494347283 [10] (.node 3302494347274 [6] .empty .empty) .empty)) (.node 3302494371850 [12] (.node 3302494355479 [5] (.node 3302494355470 [64,66] .empty .empty) (.node 3302494371841 [6] .empty .empty)) (.node 3302494380037 [37] (.node 3302494371859 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk129 : LaneHints := .node 3302494306327 [37] residueSplitUniformBenchRoot06R014P03HintChunk127 residueSplitUniformBenchRoot06R014P03HintChunk128
private def residueSplitUniformBenchRoot06R014P03HintChunk130 : LaneHints := (.node 3302494421011 [11] (.node 3302494396435 [6] (.node 3302494396417 [11] (.node 3302494380055 [18] .empty .empty) (.node 3302494396426 [73] .empty .empty)) (.node 3302494421002 [6] (.node 3302494420993 [9] .empty .empty) .empty)) (.node 3302494445569 [6] (.node 3302494429198 [64,101] (.node 3302494429189 [5] .empty .empty) (.node 3302494429207 [63] .empty .empty)) (.node 3302494445587 [11] (.node 3302494445578 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk131 : LaneHints := (.node 3302494494730 [6] (.node 3302494470154 [49] (.node 3302494453783 [16] (.node 3302494453774 [37] .empty .empty) (.node 3302494470145 [11] .empty .empty)) (.node 3302494494721 [10] (.node 3302494470163 [6] .empty .empty) .empty)) (.node 3302494502935 [63] (.node 3302494502917 [44] (.node 3302494494739 [9] .empty .empty) (.node 3302494502926 [5] .empty .empty)) (.node 3302494519306 [12] (.node 3302494519297 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk132 : LaneHints := .node 3302494453765 [18] residueSplitUniformBenchRoot06R014P03HintChunk130 residueSplitUniformBenchRoot06R014P03HintChunk131
private def residueSplitUniformBenchRoot06R014P03HintChunk133 : LaneHints := .node 3302494380046 [16] residueSplitUniformBenchRoot06R014P03HintChunk129 residueSplitUniformBenchRoot06R014P03HintChunk132
private def residueSplitUniformBenchRoot06R014P03HintChunk134 : LaneHints := (.node 3302628614147 [15] (.node 3302628589571 [15] (.node 3302628540428 [17] (.node 3302628540419 [15] .empty .empty) (.node 3302628540437 [49] .empty .empty)) (.node 3302628589589 [22] (.node 3302628589580 [17] .empty .empty) .empty)) (.node 3302628663308 [17] (.node 3302628614165 [48] (.node 3302628614156 [17] .empty .empty) (.node 3302628663299 [15] .empty .empty)) (.node 3302628687875 [15] (.node 3302628663317 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk135 : LaneHints := (.node 3302896975894 [12] (.node 3302628737045 [22] (.node 3302628737027 [15] (.node 3302628687893 [68] .empty .empty) (.node 3302628737036 [17] .empty .empty)) (.node 3302896975885 [19] (.node 3302896975876 [11] .empty .empty) .empty)) (.node 3302897025028 [9] (.node 3302897000461 [12] (.node 3302897000452 [13] .empty .empty) (.node 3302897000470 [11] .empty .empty)) (.node 3302897025046 [13] (.node 3302897025037 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk136 : LaneHints := .node 3302628687884 [17] residueSplitUniformBenchRoot06R014P03HintChunk134 residueSplitUniformBenchRoot06R014P03HintChunk135
private def residueSplitUniformBenchRoot06R014P03HintChunk137 : LaneHints := (.node 3302897098765 [12] (.node 3302897074189 [12] (.node 3302897049622 [12] (.node 3302897049613 [13] .empty .empty) (.node 3302897074180 [13] .empty .empty)) (.node 3302897098756 [10] (.node 3302897074198 [11] .empty .empty) .empty)) (.node 3302897123350 [19] (.node 3302897123332 [11] (.node 3302897098774 [9] .empty .empty) (.node 3302897123341 [13] .empty .empty)) (.node 3302897147917 [12] (.node 3302897147908 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk138 : LaneHints := (.node 3303031218180 [13] (.node 3303031185414 [5] (.node 3302897172493 [9] (.node 3302897172484 [33] .empty .empty) (.node 3302897172502 [10] .empty .empty)) (.node 3303031185432 [45] (.node 3303031185423 [66] .empty .empty) .empty)) (.node 3303031218198 [18] (.node 3303031218189 [16] (.node 3303031218182 [22] .empty .empty) (.node 3303031218191 [49] .empty .empty)) (.node 3303031234566 [46] (.node 3303031218200 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk139 : LaneHints := .node 3302897147926 [11] residueSplitUniformBenchRoot06R014P03HintChunk137 residueSplitUniformBenchRoot06R014P03HintChunk138
private def residueSplitUniformBenchRoot06R014P03HintChunk140 : LaneHints := .node 3302897049604 [19] residueSplitUniformBenchRoot06R014P03HintChunk136 residueSplitUniformBenchRoot06R014P03HintChunk139
private def residueSplitUniformBenchRoot06R014P03HintChunk141 : LaneHints := .node 3302494519315 [11] residueSplitUniformBenchRoot06R014P03HintChunk133 residueSplitUniformBenchRoot06R014P03HintChunk140
private def residueSplitUniformBenchRoot06R014P03HintChunk142 : LaneHints := (.node 3303031259160 [45] (.node 3303031242776 [9] (.node 3303031242758 [10] (.node 3303031234584 [57] .empty .empty) (.node 3303031242767 [22] .empty .empty)) (.node 3303031259151 [100] (.node 3303031259142 [5] .empty .empty) .empty)) (.node 3303031291919 [48] (.node 3303031291910 [22] (.node 3303031291908 [16] .empty .empty) (.node 3303031291917 [18] .empty .empty)) (.node 3303031291928 [25] (.node 3303031291926 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk143 : LaneHints := (.node 3303031332879 [78] (.node 3303031316495 [9] (.node 3303031308312 [45] (.node 3303031308303 [5] .empty .empty) (.node 3303031316486 [33] .empty .empty)) (.node 3303031332870 [5] (.node 3303031316504 [10] .empty .empty) .empty)) (.node 3303031365645 [67] (.node 3303031365636 [18] (.node 3303031332888 [45] .empty .empty) (.node 3303031365638 [22] .empty .empty)) (.node 3303031365654 [16] (.node 3303031365647 [97,71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk144 : LaneHints := .node 3303031308294 [37] residueSplitUniformBenchRoot06R014P03HintChunk142 residueSplitUniformBenchRoot06R014P03HintChunk143
private def residueSplitUniformBenchRoot06R014P03HintChunk145 : LaneHints := (.node 3303098286085 [61] (.node 3303031390214 [9] (.node 3303031382031 [5] (.node 3303031382022 [57] .empty .empty) (.node 3303031382040 [37] .empty .empty)) (.node 3303031390232 [33] (.node 3303031390223 [10] .empty .empty) .empty)) (.node 3303098294282 [19] (.node 3303098286103 [18] (.node 3303098286094 [16] .empty .empty) (.node 3303098294273 [6] .empty .empty)) (.node 3303098310670 [44] (.node 3303098310661 [72,65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk146 : LaneHints := (.node 3303098359813 [16] (.node 3303098343425 [48] (.node 3303098318858 [6] (.node 3303098318849 [9] .empty .empty) (.node 3303098318867 [33] .empty .empty)) (.node 3303098343443 [6] (.node 3303098343434 [12] .empty .empty) .empty)) (.node 3303098368010 [11] (.node 3303098359831 [61] (.node 3303098359822 [18] .empty .empty) (.node 3303098368001 [6] .empty .empty)) (.node 3303098384389 [65,83] (.node 3303098368019 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk147 : LaneHints := .node 3303098310679 [5] residueSplitUniformBenchRoot06R014P03HintChunk145 residueSplitUniformBenchRoot06R014P03HintChunk146
private def residueSplitUniformBenchRoot06R014P03HintChunk148 : LaneHints := .node 3303031365656 [25] residueSplitUniformBenchRoot06R014P03HintChunk144 residueSplitUniformBenchRoot06R014P03HintChunk147
private def residueSplitUniformBenchRoot06R014P03HintChunk149 : LaneHints := (.node 3303098417171 [6] (.node 3303098392595 [10] (.node 3303098392577 [12] (.node 3303098384407 [63] .empty .empty) (.node 3303098392586 [6] .empty .empty)) (.node 3303098417162 [12] (.node 3303098417153 [49] .empty .empty) .empty)) (.node 3303098441729 [6] (.node 3303098433550 [44] (.node 3303098433541 [18] .empty .empty) (.node 3303098433559 [16] .empty .empty)) (.node 3303098441747 [69] (.node 3303098441738 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk150 : LaneHints := (.node 3303098490890 [12] (.node 3303098466314 [6] (.node 3303098458135 [63] (.node 3303098458126 [44] .empty .empty) (.node 3303098466305 [10] .empty .empty)) (.node 3303098490881 [73] (.node 3303098466323 [9] .empty .empty) .empty)) (.node 3303232512021 [19] (.node 3303232512003 [15] (.node 3303098490899 [6] .empty .empty) (.node 3303232512012 [17] .empty .empty)) (.node 3303232561164 [17] (.node 3303232561155 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk151 : LaneHints := .node 3303098458117 [5] residueSplitUniformBenchRoot06R014P03HintChunk149 residueSplitUniformBenchRoot06R014P03HintChunk150
private def residueSplitUniformBenchRoot06R014P03HintChunk152 : LaneHints := (.node 3303232659459 [15] (.node 3303232634883 [15] (.node 3303232585740 [17] (.node 3303232585731 [15] .empty .empty) (.node 3303232585749 [68] .empty .empty)) (.node 3303232634901 [25] (.node 3303232634892 [17] .empty .empty) .empty)) (.node 3303232708620 [17] (.node 3303232659477 [68] (.node 3303232659468 [17] .empty .empty) (.node 3303232708611 [15] .empty .empty)) (.node 3303500947460 [10] (.node 3303232708629 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk153 : LaneHints := (.node 3303500996630 [11] (.node 3303500972054 [49] (.node 3303500972036 [13] (.node 3303500947478 [9] .empty .empty) (.node 3303500972045 [11] .empty .empty)) (.node 3303500996621 [13] (.node 3303500996612 [19] .empty .empty) .empty)) (.node 3303501045764 [13] (.node 3303501021197 [10] (.node 3303501021188 [9] .empty .empty) (.node 3303501021206 [13] .empty .empty)) (.node 3303501045782 [59] (.node 3303501045773 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk154 : LaneHints := .node 3303500947469 [11] residueSplitUniformBenchRoot06R014P03HintChunk152 residueSplitUniformBenchRoot06R014P03HintChunk153
private def residueSplitUniformBenchRoot06R014P03HintChunk155 : LaneHints := .node 3303232561173 [25] residueSplitUniformBenchRoot06R014P03HintChunk151 residueSplitUniformBenchRoot06R014P03HintChunk154
private def residueSplitUniformBenchRoot06R014P03HintChunk156 : LaneHints := .node 3303098384398 [5] residueSplitUniformBenchRoot06R014P03HintChunk148 residueSplitUniformBenchRoot06R014P03HintChunk155
private def residueSplitUniformBenchRoot06R014P03HintChunk157 : LaneHints := .node 3303031234575 [5] residueSplitUniformBenchRoot06R014P03HintChunk141 residueSplitUniformBenchRoot06R014P03HintChunk156
private def residueSplitUniformBenchRoot06R014P03HintChunk158 : LaneHints := (.node 3303501119501 [11] (.node 3303501094925 [9] (.node 3303501070358 [11] (.node 3303501070349 [19] .empty .empty) (.node 3303501094916 [12] .empty .empty)) (.node 3303501119492 [13] (.node 3303501094934 [10] .empty .empty) .empty)) (.node 3303501144086 [19] (.node 3303501144068 [59] (.node 3303501119510 [48] .empty .empty) (.node 3303501144077 [13] .empty .empty)) (.node 3303635165199 [9] (.node 3303635165190 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk159 : LaneHints := (.node 3303635189775 [25] (.node 3303635189764 [16] (.node 3303635173391 [37] (.node 3303635173382 [46] .empty .empty) (.node 3303635173400 [5] .empty .empty)) (.node 3303635189773 [18] (.node 3303635189766 [49] .empty .empty) .empty)) (.node 3303635222543 [5] (.node 3303635189784 [22] (.node 3303635189782 [77] .empty .empty) (.node 3303635222534 [46] .empty .empty)) (.node 3303635238918 [10] (.node 3303635222552 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk160 : LaneHints := .node 3303635165208 [10] residueSplitUniformBenchRoot06R014P03HintChunk158 residueSplitUniformBenchRoot06R014P03HintChunk159
private def residueSplitUniformBenchRoot06R014P03HintChunk161 : LaneHints := (.node 3303635263501 [16] (.node 3303635247128 [5] (.node 3303635247110 [57] (.node 3303635238936 [9] .empty .empty) (.node 3303635247119 [71] .empty .empty)) (.node 3303635263494 [46] (.node 3303635263492 [67] .empty .empty) .empty)) (.node 3303635296262 [46] (.node 3303635263510 [18] (.node 3303635263503 [25] .empty .empty) (.node 3303635263512 [22] .empty .empty)) (.node 3303635296280 [45] (.node 3303635296271 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk162 : LaneHints := (.node 3303635337222 [48] (.node 3303635320847 [57] (.node 3303635312664 [33] (.node 3303635312655 [10] .empty .empty) (.node 3303635320838 [37] .empty .empty)) (.node 3303635337220 [18] (.node 3303635320856 [5] .empty .empty) .empty)) (.node 3303635337240 [22] (.node 3303635337231 [25] (.node 3303635337229 [44] .empty .empty) (.node 3303635337238 [16] .empty .empty)) (.node 3303635369999 [5] (.node 3303635369990 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk163 : LaneHints := .node 3303635312646 [9] residueSplitUniformBenchRoot06R014P03HintChunk161 residueSplitUniformBenchRoot06R014P03HintChunk162
private def residueSplitUniformBenchRoot06R014P03HintChunk164 : LaneHints := .node 3303635238927 [33] residueSplitUniformBenchRoot06R014P03HintChunk160 residueSplitUniformBenchRoot06R014P03HintChunk163
private def residueSplitUniformBenchRoot06R014P03HintChunk165 : LaneHints := (.node 3303702306817 [9] (.node 3303702282241 [12] (.node 3303702265870 [61] (.node 3303702265861 [18] .empty .empty) (.node 3303702265879 [16] .empty .empty)) (.node 3303702282259 [6] (.node 3303702282250 [11] .empty .empty) .empty)) (.node 3303702315022 [5] (.node 3303702306835 [12] (.node 3303702306826 [6] .empty .empty) (.node 3303702315013 [72,65] .empty .empty)) (.node 3303702331393 [6] (.node 3303702315031 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk166 : LaneHints := (.node 3303702355987 [6] (.node 3303702339607 [44] (.node 3303702339589 [16] (.node 3303702331411 [12] .empty .empty) (.node 3303702339598 [18] .empty .empty)) (.node 3303702355978 [11] (.node 3303702355969 [12] .empty .empty) .empty)) (.node 3303702388741 [65,83] (.node 3303702380554 [6] (.node 3303702380545 [10] .empty .empty) (.node 3303702380563 [9] .empty .empty)) (.node 3303702388759 [5] (.node 3303702388750 [72,64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk167 : LaneHints := .node 3303702331402 [19] residueSplitUniformBenchRoot06R014P03HintChunk165 residueSplitUniformBenchRoot06R014P03HintChunk166
private def residueSplitUniformBenchRoot06R014P03HintChunk168 : LaneHints := (.node 3303702429715 [6] (.node 3303702413335 [18] (.node 3303702413317 [61] (.node 3303702405139 [12] .empty .empty) (.node 3303702413326 [16] .empty .empty)) (.node 3303702429706 [11] (.node 3303702429697 [12] .empty .empty) .empty)) (.node 3303702462469 [5] (.node 3303702454282 [6] (.node 3303702454273 [11] .empty .empty) (.node 3303702454291 [10] .empty .empty)) (.node 3303702462487 [44] (.node 3303702462478 [64,66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk169 : LaneHints := (.node 3303836549132 [17] (.node 3303836499980 [17] (.node 3303702478867 [19] (.node 3303702478858 [69] .empty .empty) (.node 3303836499971 [15] .empty .empty)) (.node 3303836549123 [15] (.node 3303836499989 [22] .empty .empty) .empty)) (.node 3303836573717 [22] (.node 3303836573699 [15] (.node 3303836549141 [19] .empty .empty) (.node 3303836573708 [17] .empty .empty)) (.node 3303836622860 [17] (.node 3303836622851 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk170 : LaneHints := .node 3303702478849 [6] residueSplitUniformBenchRoot06R014P03HintChunk168 residueSplitUniformBenchRoot06R014P03HintChunk169
private def residueSplitUniformBenchRoot06R014P03HintChunk171 : LaneHints := .node 3303702405121 [6] residueSplitUniformBenchRoot06R014P03HintChunk167 residueSplitUniformBenchRoot06R014P03HintChunk170
private def residueSplitUniformBenchRoot06R014P03HintChunk172 : LaneHints := .node 3303635370008 [45] residueSplitUniformBenchRoot06R014P03HintChunk164 residueSplitUniformBenchRoot06R014P03HintChunk171
private def residueSplitUniformBenchRoot06R014P03HintChunk173 : LaneHints := (.node 3304104935428 [19] (.node 3303836696579 [15] (.node 3303836647436 [17] (.node 3303836647427 [15] .empty .empty) (.node 3303836647445 [22] .empty .empty)) (.node 3303836696597 [25] (.node 3303836696588 [17] .empty .empty) .empty)) (.node 3304104960013 [73] (.node 3304104935446 [69] (.node 3304104935437 [13] .empty .empty) (.node 3304104960004 [13] .empty .empty)) (.node 3304104984580 [10] (.node 3304104960022 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk174 : LaneHints := (.node 3304105033750 [12] (.node 3304105009174 [19] (.node 3304105009156 [12] (.node 3304104984598 [9] .empty .empty) (.node 3304105009165 [13] .empty .empty)) (.node 3304105033741 [49] (.node 3304105033732 [13] .empty .empty) .empty)) (.node 3304105082884 [12] (.node 3304105058317 [9] (.node 3304105058308 [11] .empty .empty) (.node 3304105058326 [10] .empty .empty)) (.node 3304105107460 [13] (.node 3304105082893 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk175 : LaneHints := .node 3304104984589 [33] residueSplitUniformBenchRoot06R014P03HintChunk173 residueSplitUniformBenchRoot06R014P03HintChunk174
private def residueSplitUniformBenchRoot06R014P03HintChunk176 : LaneHints := (.node 4400127041605 [40] (.node 3304105132054 [13] (.node 3304105132036 [9] (.node 3304105107478 [12] .empty .empty) (.node 3304105132045 [10] .empty .empty)) (.node 4400127041578 [38] (.node 4400127041551 [41] .empty .empty) .empty)) (.node 4400127483919 [40] (.node 4400127262762 [40] (.node 4400127262735 [38] .empty .empty) (.node 4400127262789 [41] .empty .empty)) (.node 4400127483973 [38] (.node 4400127483946 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk177 : LaneHints := (.node 4400798629934 [34] (.node 4400798408750 [21] (.node 4400798187593 [21] (.node 4400798187566 [34] .empty .empty) (.node 4400798408723 [42] .empty .empty)) (.node 4400798629907 [42] (.node 4400798408777 [62] .empty .empty) .empty)) (.node 4401402036288 [34] (.node 4401402036234 [23] (.node 4400798629961 [62] .empty .empty) (.node 4401402036261 [21] .empty .empty)) (.node 4401402257472 [21] (.node 4401402257418 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk178 : LaneHints := .node 4400798187539 [42] residueSplitUniformBenchRoot06R014P03HintChunk176 residueSplitUniformBenchRoot06R014P03HintChunk177
private def residueSplitUniformBenchRoot06R014P03HintChunk179 : LaneHints := .node 3304105107469 [48] residueSplitUniformBenchRoot06R014P03HintChunk175 residueSplitUniformBenchRoot06R014P03HintChunk178
private def residueSplitUniformBenchRoot06R014P03HintChunk180 : LaneHints := (.node 4401804886092 [23] (.node 4401804664908 [21] (.node 4401804664854 [39] (.node 4401402478656 [34] .empty .empty) (.node 4401804664881 [43] .empty .empty)) (.node 4401804886065 [43] (.node 4401804886038 [39] .empty .empty) .empty)) (.node 4401938890767 [41] (.node 4401805107249 [43] (.node 4401805107222 [39] .empty .empty) (.node 4401805107276 [23] .empty .empty)) (.node 4401938890821 [40] (.node 4401938890794 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk181 : LaneHints := (.node 4402609922094 [21] (.node 4401939333162 [40] (.node 4401939112005 [38] (.node 4401939111978 [41] .empty .empty) (.node 4401939333135 [38] .empty .empty)) (.node 4402609922067 [42] (.node 4401939333189 [41] .empty .empty) .empty)) (.node 4402610143305 [21] (.node 4402610143251 [42] (.node 4402609922121 [23] .empty .empty) (.node 4402610143278 [62] .empty .empty)) (.node 4402610364462 [62] (.node 4402610364435 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk182 : LaneHints := .node 4401939111951 [40] residueSplitUniformBenchRoot06R014P03HintChunk180 residueSplitUniformBenchRoot06R014P03HintChunk181
private def residueSplitUniformBenchRoot06R014P03HintChunk183 : LaneHints := (.node 4403214475328 [21] (.node 4403214254117 [34] (.node 4403214032960 [23] (.node 4403214032933 [21] .empty .empty) (.node 4403214254090 [21] .empty .empty)) (.node 4403214475301 [34] (.node 4403214254144 [23] .empty .empty) .empty)) (.node 4403616931862 [43] (.node 4403616710705 [23] (.node 4403616710678 [43] .empty .empty) (.node 4403616710732 [39] .empty .empty)) (.node 4403616931916 [39] (.node 4403616931889 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk184 : LaneHints := (.node 4403751141418 [38] (.node 4403750920234 [41] (.node 4403617153100 [39] (.node 4403617153073 [23] .empty .empty) (.node 4403750920207 [40] .empty .empty)) (.node 4403751141391 [41] (.node 4403750920261 [38] .empty .empty) .empty)) (.node 4403751362629 [41] (.node 4403751362575 [38] (.node 4403751141445 [40] .empty .empty) (.node 4403751362602 [40] .empty .empty)) (.node 4404422066222 [21] (.node 4404422066195 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk185 : LaneHints := .node 4403617153046 [43] residueSplitUniformBenchRoot06R014P03HintChunk183 residueSplitUniformBenchRoot06R014P03HintChunk184
private def residueSplitUniformBenchRoot06R014P03HintChunk186 : LaneHints := .node 4402610364489 [23] residueSplitUniformBenchRoot06R014P03HintChunk182 residueSplitUniformBenchRoot06R014P03HintChunk185
private def residueSplitUniformBenchRoot06R014P03HintChunk187 : LaneHints := .node 4401402478602 [21] residueSplitUniformBenchRoot06R014P03HintChunk179 residueSplitUniformBenchRoot06R014P03HintChunk186
private def residueSplitUniformBenchRoot06R014P03HintChunk188 : LaneHints := .node 3303836622869 [25] residueSplitUniformBenchRoot06R014P03HintChunk172 residueSplitUniformBenchRoot06R014P03HintChunk187
private def residueSplitUniformBenchRoot06R014P03HintChunk189 : LaneHints := .node 3303501070340 [59] residueSplitUniformBenchRoot06R014P03HintChunk157 residueSplitUniformBenchRoot06R014P03HintChunk188
private def residueSplitUniformBenchRoot06R014P03HintChunk190 : LaneHints := (.node 4405025914917 [23] (.node 4404422508563 [42] (.node 4404422287406 [23] (.node 4404422287379 [42] .empty .empty) (.node 4404422287433 [34] .empty .empty)) (.node 4404422508617 [21] (.node 4404422508590 [23] .empty .empty) (.node 4405025914890 [21] .empty .empty))) (.node 4405026357285 [23] (.node 4405026136101 [21] (.node 4405026136074 [34] .empty .empty) (.node 4405026357258 [34] .empty .empty)) (.node 4405428543510 [23] (.node 4405026357312 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk191 : LaneHints := (.node 4405428985932 [43] (.node 4405428764748 [43] (.node 4405428764694 [23] (.node 4405428543564 [43] .empty .empty) (.node 4405428764721 [39] .empty .empty)) (.node 4405428985905 [39] (.node 4405428985878 [21] .empty .empty) .empty)) (.node 4405562990607 [38] (.node 4405562769450 [41] (.node 4405562769423 [40] .empty .empty) (.node 4405562769477 [38] .empty .empty)) (.node 4405562990661 [41] (.node 4405562990634 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk192 : LaneHints := .node 4405428543537 [39] residueSplitUniformBenchRoot06R014P03HintChunk190 residueSplitUniformBenchRoot06R014P03HintChunk191
private def residueSplitUniformBenchRoot06R014P03HintChunk193 : LaneHints := (.node 4406234021934 [21] (.node 4406233800750 [34] (.node 4405563211845 [40] (.node 4405563211818 [38] .empty .empty) (.node 4406233800723 [42] .empty .empty)) (.node 4406234021907 [42] (.node 4406233800777 [62] .empty .empty) .empty)) (.node 4406234243145 [21] (.node 4406234243091 [42] (.node 4406234021961 [62] .empty .empty) (.node 4406234243118 [34] .empty .empty)) (.node 4406837911616 [34] (.node 4406837911562 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk194 : LaneHints := (.node 4407240589388 [23] (.node 4406838353984 [34] (.node 4406838353930 [23] (.node 4406838132800 [21] .empty .empty) (.node 4406838353957 [21] .empty .empty)) (.node 4407240589361 [43] (.node 4407240589334 [39] .empty .empty) .empty)) (.node 4407241031702 [39] (.node 4407240810545 [43] (.node 4407240810518 [39] .empty .empty) (.node 4407240810572 [23] .empty .empty)) (.node 4407241031756 [21] (.node 4407241031729 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk195 : LaneHints := .node 4406838132746 [23] residueSplitUniformBenchRoot06R014P03HintChunk193 residueSplitUniformBenchRoot06R014P03HintChunk194
private def residueSplitUniformBenchRoot06R014P03HintChunk196 : LaneHints := .node 4405563211791 [41] residueSplitUniformBenchRoot06R014P03HintChunk192 residueSplitUniformBenchRoot06R014P03HintChunk195
private def residueSplitUniformBenchRoot06R014P03HintChunk197 : LaneHints := (.node 4407375241258 [38] (.node 4407375020074 [41] (.node 4407374798917 [41] (.node 4407374798890 [40] .empty .empty) (.node 4407375020047 [40] .empty .empty)) (.node 4407375241231 [41] (.node 4407375020101 [38] .empty .empty) .empty)) (.node 4408045944905 [23] (.node 4408045944851 [42] (.node 4407375241285 [40] .empty .empty) (.node 4408045944878 [62] .empty .empty)) (.node 4408046166062 [62] (.node 4408046166035 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk198 : LaneHints := (.node 4408650014757 [34] (.node 4408649793573 [34] (.node 4408046387246 [21] (.node 4408046387219 [42] .empty .empty) (.node 4408046387273 [23] .empty .empty)) (.node 4408650014730 [21] (.node 4408649793600 [21] .empty .empty) .empty)) (.node 4409052422166 [43] (.node 4408650235941 [21] (.node 4408650014784 [23] .empty .empty) (.node 4408650235968 [23] .empty .empty)) (.node 4409052422220 [39] (.node 4409052422193 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk199 : LaneHints := .node 4408046166089 [21] residueSplitUniformBenchRoot06R014P03HintChunk197 residueSplitUniformBenchRoot06R014P03HintChunk198
private def residueSplitUniformBenchRoot06R014P03HintChunk200 : LaneHints := (.node 4409186648106 [40] (.node 4409052864561 [23] (.node 4409052643404 [39] (.node 4409052643377 [21] .empty .empty) (.node 4409052864534 [43] .empty .empty)) (.node 4409186648079 [38] (.node 4409052864588 [39] .empty .empty) .empty)) (.node 4409186869317 [40] (.node 4409186869263 [41] (.node 4409186648133 [41] .empty .empty) (.node 4409186869290 [38] .empty .empty)) (.node 4409187090474 [41] (.node 4409187090447 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk201 : LaneHints := (.node 4409858121747 [42] (.node 4409857900563 [42] (.node 4409857679406 [23] (.node 4409857679379 [42] .empty .empty) (.node 4409857679433 [21] .empty .empty)) (.node 4409857900617 [34] (.node 4409857900590 [23] .empty .empty) .empty)) (.node 4410461790245 [23] (.node 4409858121801 [34] (.node 4409858121774 [21] .empty .empty) (.node 4410461790218 [34] .empty .empty)) (.node 4410462011402 [34] (.node 4410461790272 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk202 : LaneHints := .node 4409187090501 [38] residueSplitUniformBenchRoot06R014P03HintChunk200 residueSplitUniformBenchRoot06R014P03HintChunk201
private def residueSplitUniformBenchRoot06R014P03HintChunk203 : LaneHints := .node 4409052643350 [43] residueSplitUniformBenchRoot06R014P03HintChunk199 residueSplitUniformBenchRoot06R014P03HintChunk202
private def residueSplitUniformBenchRoot06R014P03HintChunk204 : LaneHints := .node 4407374798863 [38] residueSplitUniformBenchRoot06R014P03HintChunk196 residueSplitUniformBenchRoot06R014P03HintChunk203
private def residueSplitUniformBenchRoot06R014P03HintChunk205 : LaneHints := (.node 4410864689201 [39] (.node 4410864468017 [39] (.node 4410462232613 [23] (.node 4410462232586 [21] .empty .empty) (.node 4410864467990 [21] .empty .empty)) (.node 4410864689174 [23] (.node 4410864468044 [43] .empty .empty) .empty)) (.node 4410864910412 [43] (.node 4410864910358 [23] (.node 4410864689228 [43] .empty .empty) (.node 4410864910385 [39] .empty .empty)) (.node 5500913885302 [2] (.node 5500913885221 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk206 : LaneHints := (.node 5500914769957 [28] (.node 5500914548773 [3] (.node 5500914106486 [8] (.node 5500914106405 [7] .empty .empty) (.node 5500914106567 [3] .empty .empty)) (.node 5500914548935 [28] (.node 5500914548854 [2] .empty .empty) .empty)) (.node 5500915212406 [2] (.node 5500914770119 [8] (.node 5500914770038 [7] .empty .empty) (.node 5500915212325 [3] .empty .empty)) (.node 5500915433509 [8] (.node 5500915212487 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk207 : LaneHints := .node 5500913885383 [28] residueSplitUniformBenchRoot06R014P03HintChunk205 residueSplitUniformBenchRoot06R014P03HintChunk206
private def residueSplitUniformBenchRoot06R014P03HintChunk208 : LaneHints := (.node 5502726103212 [7] (.node 5502725660844 [2] (.node 5502725660682 [4] (.node 5500915433671 [7] .empty .empty) (.node 5502725660763 [3] .empty .empty)) (.node 5502726103131 [2] (.node 5502726103050 [8] .empty .empty) .empty)) (.node 5502726766602 [3] (.node 5502726324315 [3] (.node 5502726324234 [4] .empty .empty) (.node 5502726324396 [2] .empty .empty)) (.node 5502726766764 [8] (.node 5502726766683 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk209 : LaneHints := (.node 5504537542801 [3] (.node 5502727430235 [8] (.node 5502726987948 [2] (.node 5502726987867 [3] .empty .empty) (.node 5502727430154 [7] .empty .empty)) (.node 5504537542720 [4] (.node 5502727430316 [4] .empty .empty) .empty)) (.node 5504537764066 [4] (.node 5504537763904 [7] (.node 5504537542882 [29] .empty .empty) (.node 5504537763985 [8] .empty .empty)) (.node 5504538206353 [3] (.node 5504538206272 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk210 : LaneHints := .node 5502726987786 [4] residueSplitUniformBenchRoot06R014P03HintChunk208 residueSplitUniformBenchRoot06R014P03HintChunk209
private def residueSplitUniformBenchRoot06R014P03HintChunk211 : LaneHints := .node 5500915433590 [4] residueSplitUniformBenchRoot06R014P03HintChunk207 residueSplitUniformBenchRoot06R014P03HintChunk210
private def residueSplitUniformBenchRoot06R014P03HintChunk212 : LaneHints := (.node 5504539091008 [8] (.node 5504538869824 [4] (.node 5504538427537 [7] (.node 5504538427456 [29] .empty .empty) (.node 5504538427618 [8] .empty .empty)) (.node 5504538869986 [29] (.node 5504538869905 [3] .empty .empty) .empty)) (.node 5506349539446 [8] (.node 5504539091170 [7] (.node 5504539091089 [2] .empty .empty) (.node 5506349539365 [7] .empty .empty)) (.node 5506349760549 [2] (.node 5506349539527 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk213 : LaneHints := (.node 5506350424263 [28] (.node 5506350203079 [7] (.node 5506350202917 [8] (.node 5506349760711 [28] .empty .empty) (.node 5506350202998 [3] .empty .empty)) (.node 5506350424182 [4] (.node 5506350424101 [2] .empty .empty) .empty)) (.node 5506351087653 [2] (.node 5506350866550 [7] (.node 5506350866469 [28] .empty .empty) (.node 5506350866631 [8] .empty .empty)) (.node 5506351087815 [28] (.node 5506351087734 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk214 : LaneHints := .node 5506349760630 [4] residueSplitUniformBenchRoot06R014P03HintChunk212 residueSplitUniformBenchRoot06R014P03HintChunk213
private def residueSplitUniformBenchRoot06R014P03HintChunk215 : LaneHints := (.node 5508162084955 [4] (.node 5508161863771 [2] (.node 5508161421484 [8] (.node 5508161421403 [7] .empty .empty) (.node 5508161863690 [3] .empty .empty)) (.node 5508162084874 [8] (.node 5508161863852 [4] .empty .empty) .empty)) (.node 5508162527404 [4] (.node 5508162527242 [3] (.node 5508162085036 [7] .empty .empty) (.node 5508162527323 [2] .empty .empty)) (.node 5508162748507 [8] (.node 5508162748426 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk216 : LaneHints := (.node 5509973860416 [3] (.node 5509973639232 [7] (.node 5508163190875 [2] (.node 5508163190794 [3] .empty .empty) (.node 5508163190956 [4] .empty .empty)) (.node 5509973639394 [3] (.node 5509973639313 [8] .empty .empty) .empty)) (.node 5509974302865 [4] (.node 5509973860578 [29] (.node 5509973860497 [2] .empty .empty) (.node 5509974302784 [8] .empty .empty)) (.node 5509974523968 [3] (.node 5509974302946 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk217 : LaneHints := .node 5508162748588 [3] residueSplitUniformBenchRoot06R014P03HintChunk215 residueSplitUniformBenchRoot06R014P03HintChunk216
private def residueSplitUniformBenchRoot06R014P03HintChunk218 : LaneHints := .node 5508161421322 [2] residueSplitUniformBenchRoot06R014P03HintChunk214 residueSplitUniformBenchRoot06R014P03HintChunk217
private def residueSplitUniformBenchRoot06R014P03HintChunk219 : LaneHints := .node 5504538206434 [29] residueSplitUniformBenchRoot06R014P03HintChunk211 residueSplitUniformBenchRoot06R014P03HintChunk218
private def residueSplitUniformBenchRoot06R014P03HintChunk220 : LaneHints := .node 4410462011429 [21] residueSplitUniformBenchRoot06R014P03HintChunk204 residueSplitUniformBenchRoot06R014P03HintChunk219
private def residueSplitUniformBenchRoot06R014P03HintChunk221 : LaneHints := (.node 5509975187682 [29] (.node 5509974966498 [8] (.node 5509974966336 [29] (.node 5509974524130 [29] .empty .empty) (.node 5509974966417 [7] .empty .empty)) (.node 5509975187601 [2] (.node 5509975187520 [3] .empty .empty) .empty)) (.node 5511785742373 [8] (.node 5511785521270 [3] (.node 5511785521189 [4] .empty .empty) (.node 5511785521351 [28] .empty .empty)) (.node 5511785742535 [7] (.node 5511785742454 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk222 : LaneHints := (.node 5511786848374 [3] (.node 5511786406006 [8] (.node 5511786184903 [28] (.node 5511786184822 [3] .empty .empty) (.node 5511786405925 [7] .empty .empty)) (.node 5511786848293 [4] (.node 5511786406087 [4] .empty .empty) .empty)) (.node 5511787069639 [8] (.node 5511787069477 [28] (.node 5511786848455 [28] .empty .empty) (.node 5511787069558 [7] .empty .empty)) (.node 5513597296731 [4] (.node 5513597296650 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk223 : LaneHints := .node 5511786184741 [4] residueSplitUniformBenchRoot06R014P03HintChunk221 residueSplitUniformBenchRoot06R014P03HintChunk222
private def residueSplitUniformBenchRoot06R014P03HintChunk224 : LaneHints := (.node 5513598402570 [7] (.node 5513597960202 [2] (.node 5513597739099 [7] (.node 5513597739018 [4] .empty .empty) (.node 5513597739180 [8] .empty .empty)) (.node 5513597960364 [3] (.node 5513597960283 [4] .empty .empty) .empty)) (.node 5513598623835 [4] (.node 5513598402732 [2] (.node 5513598402651 [8] .empty .empty) (.node 5513598623754 [2] .empty .empty)) (.node 5513599066122 [8] (.node 5513598623916 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk225 : LaneHints := (.node 5515409400034 [7] (.node 5515409178850 [29] (.node 5515409178688 [2] (.node 5513599066284 [7] .empty .empty) (.node 5515409178769 [4] .empty .empty)) (.node 5515409399953 [3] (.node 5515409399872 [8] .empty .empty) .empty)) (.node 5515410063424 [7] (.node 5515409842321 [4] (.node 5515409842240 [2] .empty .empty) (.node 5515409842402 [29] .empty .empty)) (.node 5515410063586 [2] (.node 5515410063505 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk226 : LaneHints := .node 5513599066203 [3] residueSplitUniformBenchRoot06R014P03HintChunk224 residueSplitUniformBenchRoot06R014P03HintChunk225
private def residueSplitUniformBenchRoot06R014P03HintChunk227 : LaneHints := .node 5513597296812 [3] residueSplitUniformBenchRoot06R014P03HintChunk223 residueSplitUniformBenchRoot06R014P03HintChunk226
private def residueSplitUniformBenchRoot06R014P03HintChunk228 : LaneHints := (.node 5517221175414 [4] (.node 5515410727057 [7] (.node 5515410505954 [29] (.node 5515410505873 [4] .empty .empty) (.node 5515410726976 [29] .empty .empty)) (.node 5517221175333 [8] (.node 5515410727138 [8] .empty .empty) .empty)) (.node 5517221396679 [28] (.node 5517221396517 [3] (.node 5517221175495 [7] .empty .empty) (.node 5517221396598 [2] .empty .empty)) (.node 5517221838966 [7] (.node 5517221838885 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk229 : LaneHints := (.node 5517222723621 [3] (.node 5517222502437 [7] (.node 5517222060150 [2] (.node 5517222060069 [3] .empty .empty) (.node 5517222060231 [28] .empty .empty)) (.node 5517222502599 [3] (.node 5517222502518 [8] .empty .empty) .empty)) (.node 5519033057371 [8] (.node 5517222723783 [28] (.node 5517222723702 [2] .empty .empty) (.node 5519033057290 [7] .empty .empty)) (.node 5519033499658 [4] (.node 5519033057452 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk230 : LaneHints := .node 5517221839047 [8] residueSplitUniformBenchRoot06R014P03HintChunk228 residueSplitUniformBenchRoot06R014P03HintChunk229
private def residueSplitUniformBenchRoot06R014P03HintChunk231 : LaneHints := (.node 5519034163372 [2] (.node 5519033721004 [8] (.node 5519033720842 [3] (.node 5519033499820 [2] .empty .empty) (.node 5519033720923 [7] .empty .empty)) (.node 5519034163291 [3] (.node 5519034163210 [4] .empty .empty) .empty)) (.node 5519034826762 [4] (.node 5519034384475 [2] (.node 5519034384394 [8] .empty .empty) (.node 5519034384556 [7] .empty .empty)) (.node 5519034826924 [2] (.node 5519034826843 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk232 : LaneHints := (.node 5520845938833 [7] (.node 5520845496465 [3] (.node 5520845275362 [7] (.node 5520845275281 [2] .empty .empty) (.node 5520845496384 [4] .empty .empty)) (.node 5520845938752 [29] (.node 5520845496546 [29] .empty .empty) .empty)) (.node 5520846160098 [29] (.node 5520846159936 [4] (.node 5520845938914 [8] .empty .empty) (.node 5520846160017 [3] .empty .empty)) (.node 5520846602385 [8] (.node 5520846602304 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk233 : LaneHints := .node 5520845275200 [8] residueSplitUniformBenchRoot06R014P03HintChunk231 residueSplitUniformBenchRoot06R014P03HintChunk232
private def residueSplitUniformBenchRoot06R014P03HintChunk234 : LaneHints := .node 5519033499739 [3] residueSplitUniformBenchRoot06R014P03HintChunk230 residueSplitUniformBenchRoot06R014P03HintChunk233
private def residueSplitUniformBenchRoot06R014P03HintChunk235 : LaneHints := .node 5515410505792 [2] residueSplitUniformBenchRoot06R014P03HintChunk227 residueSplitUniformBenchRoot06R014P03HintChunk234
private def residueSplitUniformBenchRoot06R014P03HintChunk236 : LaneHints := (.node 5522657378341 [28] (.node 5522657157157 [2] (.node 5520846823569 [3] (.node 5520846823488 [4] .empty .empty) (.node 5520846823650 [29] .empty .empty)) (.node 5522657157319 [28] (.node 5522657157238 [4] .empty .empty) .empty)) (.node 5522657820790 [4] (.node 5522657378503 [8] (.node 5522657378422 [7] .empty .empty) (.node 5522657820709 [2] .empty .empty)) (.node 5522658041893 [8] (.node 5522657820871 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk237 : LaneHints := (.node 5522658705607 [2] (.node 5522658484423 [28] (.node 5522658484261 [2] (.node 5522658042055 [7] .empty .empty) (.node 5522658484342 [4] .empty .empty)) (.node 5522658705526 [8] (.node 5522658705445 [7] .empty .empty) .empty)) (.node 5524469374986 [7] (.node 5524468932699 [2] (.node 5524468932618 [3] .empty .empty) (.node 5524468932780 [4] .empty .empty)) (.node 5524469375148 [3] (.node 5524469375067 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk238 : LaneHints := .node 5522658041974 [3] residueSplitUniformBenchRoot06R014P03HintChunk236 residueSplitUniformBenchRoot06R014P03HintChunk237
private def residueSplitUniformBenchRoot06R014P03HintChunk239 : LaneHints := (.node 5524470259803 [2] (.node 5524470038619 [4] (.node 5524469596332 [4] (.node 5524469596251 [2] .empty .empty) (.node 5524470038538 [8] .empty .empty)) (.node 5524470259722 [3] (.node 5524470038700 [7] .empty .empty) .empty)) (.node 5524470702252 [8] (.node 5524470702090 [2] (.node 5524470259884 [4] .empty .empty) (.node 5524470702171 [7] .empty .empty)) (.node 5526280814737 [2] (.node 5526280814656 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk240 : LaneHints := (.node 5526281699392 [8] (.node 5526281478208 [3] (.node 5526281035921 [7] (.node 5526281035840 [29] .empty .empty) (.node 5526281036002 [8] .empty .empty)) (.node 5526281478370 [29] (.node 5526281478289 [2] .empty .empty) .empty)) (.node 5526282141841 [2] (.node 5526281699554 [7] (.node 5526281699473 [4] .empty .empty) (.node 5526282141760 [3] .empty .empty)) (.node 5526282362944 [7] (.node 5526282141922 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk241 : LaneHints := .node 5526280814818 [29] residueSplitUniformBenchRoot06R014P03HintChunk239 residueSplitUniformBenchRoot06R014P03HintChunk240
private def residueSplitUniformBenchRoot06R014P03HintChunk242 : LaneHints := .node 5524469596170 [3] residueSplitUniformBenchRoot06R014P03HintChunk238 residueSplitUniformBenchRoot06R014P03HintChunk241
private def residueSplitUniformBenchRoot06R014P03HintChunk243 : LaneHints := (.node 5528093032647 [28] (.node 5528092811463 [8] (.node 5528092811301 [28] (.node 5526282363106 [3] .empty .empty) (.node 5528092811382 [7] .empty .empty)) (.node 5528093032566 [3] (.node 5528093032485 [4] .empty .empty) .empty)) (.node 5528093696037 [4] (.node 5528093474934 [8] (.node 5528093474853 [7] .empty .empty) (.node 5528093475015 [4] .empty .empty)) (.node 5528093696199 [28] (.node 5528093696118 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk244 : LaneHints := (.node 5529904693339 [3] (.node 5528094359670 [3] (.node 5528094138567 [7] (.node 5528094138486 [2] .empty .empty) (.node 5528094359589 [4] .empty .empty)) (.node 5529904693258 [8] (.node 5528094359751 [28] .empty .empty) .empty)) (.node 5529905135788 [3] (.node 5529905135626 [2] (.node 5529904693420 [7] .empty .empty) (.node 5529905135707 [4] .empty .empty)) (.node 5529905356891 [8] (.node 5529905356810 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk245 : LaneHints := .node 5528094138405 [8] residueSplitUniformBenchRoot06R014P03HintChunk243 residueSplitUniformBenchRoot06R014P03HintChunk244
private def residueSplitUniformBenchRoot06R014P03HintChunk246 : LaneHints := (.node 5529906462730 [2] (.node 5529906020362 [4] (.node 5529905799259 [4] (.node 5529905799178 [2] .empty .empty) (.node 5529905799340 [3] .empty .empty)) (.node 5529906020524 [8] (.node 5529906020443 [7] .empty .empty) .empty)) (.node 5531716911249 [7] (.node 5529906462892 [3] (.node 5529906462811 [4] .empty .empty) (.node 5531716911168 [29] .empty .empty)) (.node 5531717132352 [2] (.node 5531716911330 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk247 : LaneHints := (.node 5531717796066 [29] (.node 5531717574882 [2] (.node 5531717574720 [7] (.node 5531717132514 [29] .empty .empty) (.node 5531717574801 [8] .empty .empty)) (.node 5531717795985 [4] (.node 5531717795904 [2] .empty .empty) .empty)) (.node 5531718459456 [2] (.node 5531718238353 [3] (.node 5531718238272 [8] .empty .empty) (.node 5531718238434 [7] .empty .empty)) (.node 5531718459618 [29] (.node 5531718459537 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R014P03HintChunk248 : LaneHints := .node 5531717132433 [4] residueSplitUniformBenchRoot06R014P03HintChunk246 residueSplitUniformBenchRoot06R014P03HintChunk247
private def residueSplitUniformBenchRoot06R014P03HintChunk249 : LaneHints := .node 5529905356972 [2] residueSplitUniformBenchRoot06R014P03HintChunk245 residueSplitUniformBenchRoot06R014P03HintChunk248
private def residueSplitUniformBenchRoot06R014P03HintChunk250 : LaneHints := .node 5526282363025 [8] residueSplitUniformBenchRoot06R014P03HintChunk242 residueSplitUniformBenchRoot06R014P03HintChunk249
private def residueSplitUniformBenchRoot06R014P03HintChunk251 : LaneHints := .node 5520846602466 [4] residueSplitUniformBenchRoot06R014P03HintChunk235 residueSplitUniformBenchRoot06R014P03HintChunk250
private def residueSplitUniformBenchRoot06R014P03HintChunk252 : LaneHints := .node 5509974524049 [2] residueSplitUniformBenchRoot06R014P03HintChunk220 residueSplitUniformBenchRoot06R014P03HintChunk251
private def residueSplitUniformBenchRoot06R014P03HintChunk253 : LaneHints := .node 4404422066249 [34] residueSplitUniformBenchRoot06R014P03HintChunk189 residueSplitUniformBenchRoot06R014P03HintChunk252
private def residueSplitUniformBenchRoot06R014P03HintChunk254 : LaneHints := .node 3302427353112 [10] residueSplitUniformBenchRoot06R014P03HintChunk126 residueSplitUniformBenchRoot06R014P03HintChunk253
def residueSplitUniformBenchRoot06R014P03Hints : LaneHints := residueSplitUniformBenchRoot06R014P03HintChunk254
theorem residueSplitUniformBenchRoot06R014P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R014P03Atoms residueSplitUniformBenchRoot06R014P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R014P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R014P03Atoms residueSplitUniformBenchRoot06R014P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R014
namespace Tetrahedral.Stage3.Astra06R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R014P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R014P01Shot1,residueSplitUniformBenchRoot06R014P02Shot18,residueSplitUniformBenchRoot06R014P01Shot33,residueSplitUniformBenchRoot06R014P01Shot35,residueSplitUniformBenchRoot06R014P03Shot20,residueSplitUniformBenchRoot06R014P02Shot25,residueSplitUniformBenchRoot06R014P02Shot26,residueSplitUniformBenchRoot06R014P01Shot37,residueSplitUniformBenchRoot06R014P01Shot38,residueSplitUniformBenchRoot06R014P04Shot39,residueSplitUniformBenchRoot06R014P02Shot41,residueSplitUniformBenchRoot06R014P01Shot2,residueSplitUniformBenchRoot06R014P03Shot63,residueSplitUniformBenchRoot06R014P01Shot4,residueSplitUniformBenchRoot06R014P01Shot25,residueSplitUniformBenchRoot06R014P01Shot28,residueSplitUniformBenchRoot06R014P01Shot43,residueSplitUniformBenchRoot06R014P01Shot32,residueSplitUniformBenchRoot06R014P01Shot44,residueSplitUniformBenchRoot06R014P01Shot42,residueSplitUniformBenchRoot06R014P02Shot50,residueSplitUniformBenchRoot06R014P01Shot34,residueSplitUniformBenchRoot06R014P01Shot39,residueSplitUniformBenchRoot06R014P01Shot40,residueSplitUniformBenchRoot06R014P04Shot41,residueSplitUniformBenchRoot06R014P01Shot27,residueSplitUniformBenchRoot06R014P01Shot10,residueSplitUniformBenchRoot06R014P02Shot13,residueSplitUniformBenchRoot06R014P02Shot14,residueSplitUniformBenchRoot06R014P02Shot16,residueSplitUniformBenchRoot06R014P01Shot29,residueSplitUniformBenchRoot06R014P02Shot29,residueSplitUniformBenchRoot06R014P01Shot58,residueSplitUniformBenchRoot06R014P01Shot59,residueSplitUniformBenchRoot06R014P01Shot56,residueSplitUniformBenchRoot06R014P02Shot71,residueSplitUniformBenchRoot06R014P04Shot75,residueSplitUniformBenchRoot06R014P01Shot12,residueSplitUniformBenchRoot06R014P01Shot13,residueSplitUniformBenchRoot06R014P01Shot23,residueSplitUniformBenchRoot06R014P01Shot24,residueSplitUniformBenchRoot06R014P01Shot45,residueSplitUniformBenchRoot06R014P02Shot43,residueSplitUniformBenchRoot06R014P04Shot46,residueSplitUniformBenchRoot06R014P02Shot49,residueSplitUniformBenchRoot06R014P04Shot52,residueSplitUniformBenchRoot06R014P02Shot57,residueSplitUniformBenchRoot06R014P02Shot58,residueSplitUniformBenchRoot06R014P02Shot67,residueSplitUniformBenchRoot06R014P02Shot83,residueSplitUniformBenchRoot06R014P01Shot53,residueSplitUniformBenchRoot06R014P04Shot58,residueSplitUniformBenchRoot06R014P04Shot59,residueSplitUniformBenchRoot06R014P04Shot60,residueSplitUniformBenchRoot06R014P02Shot59,residueSplitUniformBenchRoot06R014P02Shot61,residueSplitUniformBenchRoot06R014P02Shot79,residueSplitUniformBenchRoot06R014P01Shot67,residueSplitUniformBenchRoot06R014P01Shot76,residueSplitUniformBenchRoot06R014P01Shot80,residueSplitUniformBenchRoot06R014P01Shot47,residueSplitUniformBenchRoot06R014P01Shot48,residueSplitUniformBenchRoot06R014P01Shot61,residueSplitUniformBenchRoot06R014P01Shot63,residueSplitUniformBenchRoot06R014P04Shot81,residueSplitUniformBenchRoot06R014P01Shot71,residueSplitUniformBenchRoot06R014P02Shot89,residueSplitUniformBenchRoot06R014P02Shot95,residueSplitUniformBenchRoot06R014P02Shot97,residueSplitUniformBenchRoot06R014P01Shot82,residueSplitUniformBenchRoot06R014P01Shot41,residueSplitUniformBenchRoot06R014P02Shot48,residueSplitUniformBenchRoot06R014P01Shot60,residueSplitUniformBenchRoot06R014P02Shot72,residueSplitUniformBenchRoot06R014P02Shot73,residueSplitUniformBenchRoot06R014P01Shot64,residueSplitUniformBenchRoot06R014P02Shot80,residueSplitUniformBenchRoot06R014P04Shot82,residueSplitUniformBenchRoot06R014P04Shot85,residueSplitUniformBenchRoot06R014P04Shot99,residueSplitUniformBenchRoot06R014P01Shot0,residueSplitUniformBenchRoot06R014P01Shot3,residueSplitUniformBenchRoot06R014P01Shot5,residueSplitUniformBenchRoot06R014P01Shot7,residueSplitUniformBenchRoot06R014P01Shot8,residueSplitUniformBenchRoot06R014P01Shot9,residueSplitUniformBenchRoot06R014P03Shot47,residueSplitUniformBenchRoot06R014P01Shot54,residueSplitUniformBenchRoot06R014P04Shot54,residueSplitUniformBenchRoot06R014P01Shot55,residueSplitUniformBenchRoot06R014P01Shot62,residueSplitUniformBenchRoot06R014P01Shot65,residueSplitUniformBenchRoot06R014P04Shot77,residueSplitUniformBenchRoot06R014P01Shot68,residueSplitUniformBenchRoot06R014P04Shot87,residueSplitUniformBenchRoot06R014P01Shot69,residueSplitUniformBenchRoot06R014P02Shot88,residueSplitUniformBenchRoot06R014P04Shot92,residueSplitUniformBenchRoot06R014P03Shot104,residueSplitUniformBenchRoot06R014P04Shot98,residueSplitUniformBenchRoot06R014P01Shot81,residueSplitUniformBenchRoot06R014P01Shot83]
def residueSplitUniformBenchRoot06R014P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(52),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(54),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,2,16,9,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(27),29611,61,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(9),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(26),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨6,1,64,3,(-11),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(4),20924,44,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(14),1970,26,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(-3),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(6),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(30),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(23),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,3347787592206229740530937096686254908079042244836864574532⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(3),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-3),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨4,1,16,3,(-3),857,17,9,0,1,0,3347787592206229740530937096686254908079042244836864574532⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨5,0,32,1,(27),29611,61,9,0,1,0,6148914691236517205⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,0,32,1,(26),43462,70,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(35),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot06R014P04Same : residueSplitUniformBenchRoot06R014P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R014P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R014P04HintChunk0 : LaneHints := (.node 1101592002561 [40,50] (.node 1101524901888 [39,72,65] (.node 1101524893696 [39,93,65] (.node 2080374784 [80,81,82,83,84,85,87,89] (.node 2013265920 [80,81,82,83,84,85,87,89] .empty .empty) .empty) (.node 1101524893698 [37,38,40] (.node 1101524893697 [26] .empty .empty) .empty)) (.node 1101524910080 [26] (.node 1101524901890 [37,38,40] (.node 1101524901889 [26] .empty .empty) .empty) (.node 1101524910082 [37,38,40] (.node 1101524910081 [70] .empty .empty) .empty))) (.node 1101592018946 [26] (.node 1101592010753 [26] (.node 1101592010752 [75,91] (.node 1101592002562 [26] .empty .empty) .empty) (.node 1101592018945 [40,75] (.node 1101592010754 [37,38,39] .empty .empty) .empty)) (.node 1101659111426 [37,38] (.node 1101659111425 [39,50] (.node 1101659111424 [26] .empty .empty) .empty) (.node 1101659119617 [39,72,65] (.node 1101659119616 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R014P04HintChunk1 : LaneHints := (.node 1101726236674 [37,38,40] (.node 1101726220290 [37,38,40] (.node 1101659127810 [26] (.node 1101659127809 [39,50] (.node 1101659127808 [40,70] .empty .empty) .empty) (.node 1101726220289 [26] (.node 1101726220288 [39,93,65] .empty .empty) .empty)) (.node 1101726228482 [37,38,40] (.node 1101726228481 [70] (.node 1101726228480 [26] .empty .empty) .empty) (.node 1101726236673 [26] (.node 1101726236672 [39,72,65] .empty .empty) .empty))) (.node 1101793345537 [26] (.node 1101793337345 [40,75] (.node 1101793329154 [26] (.node 1101793329153 [40,50] .empty .empty) .empty) (.node 1101793345536 [75,91] (.node 1101793337346 [26] .empty .empty) .empty)) (.node 1101860438017 [39,50] (.node 1101860438016 [26] (.node 1101793345538 [37,38,39] .empty .empty) .empty) (.node 1101860438018 [37,38] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P04HintChunk2 : LaneHints := .node 1101659119618 [37,38,50] residueSplitUniformBenchRoot06R014P04HintChunk0 residueSplitUniformBenchRoot06R014P04HintChunk1
private def residueSplitUniformBenchRoot06R014P04HintChunk3 : LaneHints := (.node 2201036546048 [0] (.node 2201036521472 [0] (.node 1101860454400 [26] (.node 1101860446210 [26] (.node 1101860446209 [39,50] .empty .empty) .empty) (.node 1101860454402 [37,38,50] (.node 1101860454401 [39,72,65] .empty .empty) .empty)) (.node 2201036529664 [0] (.node 2201036521478 [16] (.node 2201036521475 [19] .empty .empty) .empty) (.node 2201036529670 [19] (.node 2201036529667 [59] .empty .empty) .empty))) (.node 2201036570624 [0] (.node 2201036554240 [0] (.node 2201036546054 [4] (.node 2201036546051 [19] .empty .empty) .empty) (.node 2201036554246 [19] (.node 2201036554243 [4] .empty .empty) .empty)) (.node 2201036578816 [0] (.node 2201036570630 [16] (.node 2201036570627 [4] .empty .empty) .empty) (.node 2201036578822 [4] (.node 2201036578819 [59] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R014P04HintChunk4 : LaneHints := (.node 2201103654918 [15] (.node 2201103646721 [16] (.node 2201103638528 [0] (.node 2201103630342 [48,49,67] (.node 2201103630339 [15] .empty .empty) .empty) (.node 2201103646720 [0] (.node 2201103638534 [62] .empty .empty) .empty)) (.node 2201103646727 [13] (.node 2201103646724 [4] (.node 2201103646723 [15] .empty .empty) .empty) (.node 2201103654915 [32,51,33,46,36] (.node 2201103654912 [0] .empty .empty) .empty))) (.node 2201103671300 [97] (.node 2201103671296 [0] (.node 2201103663110 [62,35] (.node 2201103663104 [0] .empty .empty) .empty) (.node 2201103671299 [36,92] (.node 2201103671297 [4] .empty .empty) .empty)) (.node 2201103679488 [0] (.node 2201103671303 [13] (.node 2201103671302 [54,55] .empty .empty) .empty) (.node 2201103679491 [32,33,46,48,36] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P04HintChunk5 : LaneHints := .node 2201103630336 [0] residueSplitUniformBenchRoot06R014P04HintChunk3 residueSplitUniformBenchRoot06R014P04HintChunk4
private def residueSplitUniformBenchRoot06R014P04HintChunk6 : LaneHints := .node 1101860446208 [40,70] residueSplitUniformBenchRoot06R014P04HintChunk2 residueSplitUniformBenchRoot06R014P04HintChunk5
private def residueSplitUniformBenchRoot06R014P04HintChunk7 : LaneHints := (.node 2201170739208 [27,14] (.node 2201103695875 [54,55,36] (.node 2201103687686 [62] (.node 2201103687683 [35] (.node 2201103687680 [0] .empty .empty) .empty) (.node 2201103695873 [16] (.node 2201103695872 [0] .empty .empty) .empty)) (.node 2201103695879 [13] (.node 2201103695878 [15] (.node 2201103695876 [34] .empty .empty) .empty) (.node 2201170739205 [73,74] (.node 2201170739202 [4] .empty .empty) .empty))) (.node 2201170763784 [27,4] (.node 2201170747399 [13] (.node 2201170747396 [25] (.node 2201170747393 [41] .empty .empty) .empty) (.node 2201170763781 [73,74] (.node 2201170763778 [16] .empty .empty) .empty)) (.node 2201170771975 [13] (.node 2201170771972 [25] (.node 2201170771969 [15] .empty .empty) .empty) (.node 2201170788357 [4] (.node 2201170788354 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R014P04HintChunk8 : LaneHints := (.node 2201237872646 [4] (.node 2201237848070 [19] (.node 2201170796551 [13] (.node 2201170796548 [25] (.node 2201170796545 [41] .empty .empty) .empty) (.node 2201237848067 [4] (.node 2201237848064 [0] .empty .empty) .empty)) (.node 2201237864454 [25] (.node 2201237864451 [16] (.node 2201237864448 [0] .empty .empty) .empty) (.node 2201237872643 [66] (.node 2201237872640 [0] .empty .empty) .empty))) (.node 2201237897222 [19] (.node 2201237889030 [4] (.node 2201237889027 [16] (.node 2201237889024 [0] .empty .empty) .empty) (.node 2201237897219 [35] (.node 2201237897216 [0] .empty .empty) .empty)) (.node 2201237913606 [25] (.node 2201237913603 [4] (.node 2201237913600 [0] .empty .empty) .empty) (.node 2201304956928 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P04HintChunk9 : LaneHints := .node 2201170788360 [27,14] residueSplitUniformBenchRoot06R014P04HintChunk7 residueSplitUniformBenchRoot06R014P04HintChunk8
private def residueSplitUniformBenchRoot06R014P04HintChunk10 : LaneHints := (.node 2201304981510 [14,49,67] (.node 2201304965127 [13] (.node 2201304965121 [4] (.node 2201304965120 [0] (.node 2201304956934 [14,15] .empty .empty) .empty) (.node 2201304965126 [14,32,33] (.node 2201304965124 [16] .empty .empty) .empty)) (.node 2201304973318 [34] (.node 2201304973315 [4] (.node 2201304973312 [0] .empty .empty) .empty) (.node 2201304981507 [15] (.node 2201304981504 [0] .empty .empty) .empty))) (.node 2201304989703 [13] (.node 2201304989699 [15] (.node 2201304989697 [19] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304989702 [14,32,33] (.node 2201304989700 [4] .empty .empty) .empty)) (.node 2201304997894 [34] (.node 2201304997891 [4] (.node 2201304997888 [0] .empty .empty) .empty) (.node 2201305006080 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P04HintChunk11 : LaneHints := (.node 2201372065797 [4] (.node 2201305014278 [14,15] (.node 2201305014273 [19] (.node 2201305014272 [0] (.node 2201305006086 [14,35] .empty .empty) .empty) (.node 2201305014276 [16] (.node 2201305014275 [54,55,48] .empty .empty) .empty)) (.node 2201305022467 [4] (.node 2201305022464 [0] (.node 2201305014279 [13] .empty .empty) .empty) (.node 2201372065794 [19] (.node 2201305022470 [34] .empty .empty) .empty))) (.node 2201372090373 [14] (.node 2201372082180 [59] (.node 2201372082177 [25] (.node 2201372065800 [27,46] .empty .empty) .empty) (.node 2201372090370 [19] (.node 2201372082183 [13] .empty .empty) .empty)) (.node 2201372106756 [15] (.node 2201372106753 [25] (.node 2201372090376 [27,4] .empty .empty) .empty) (.node 2201372106759 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P04HintChunk12 : LaneHints := .node 2201305006083 [96,66] residueSplitUniformBenchRoot06R014P04HintChunk10 residueSplitUniformBenchRoot06R014P04HintChunk11
private def residueSplitUniformBenchRoot06R014P04HintChunk13 : LaneHints := .node 2201304956931 [51,35] residueSplitUniformBenchRoot06R014P04HintChunk9 residueSplitUniformBenchRoot06R014P04HintChunk12
private def residueSplitUniformBenchRoot06R014P04HintChunk14 : LaneHints := .node 2201103679494 [51,49,67] residueSplitUniformBenchRoot06R014P04HintChunk6 residueSplitUniformBenchRoot06R014P04HintChunk13
private def residueSplitUniformBenchRoot06R014P04HintChunk15 : LaneHints := (.node 2201439199232 [0] (.node 2201439174656 [0] (.node 2201372131329 [25] (.node 2201372114952 [27,46,90] (.node 2201372114949 [14] .empty .empty) .empty) (.node 2201372131335 [13] (.node 2201372131332 [59] .empty .empty) .empty)) (.node 2201439182848 [0] (.node 2201439174662 [4] (.node 2201439174659 [16] .empty .empty) .empty) (.node 2201439182854 [4] (.node 2201439182851 [25] .empty .empty) .empty))) (.node 2201439223808 [0] (.node 2201439207424 [0] (.node 2201439199238 [49] (.node 2201439199235 [4] .empty .empty) .empty) (.node 2201439207430 [16] (.node 2201439207427 [25] .empty .empty) .empty)) (.node 2201439232000 [0] (.node 2201439223814 [49] (.node 2201439223811 [16] .empty .empty) .empty) (.node 2201439232006 [16] (.node 2201439232003 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R014P04HintChunk16 : LaneHints := (.node 2201506308096 [0] (.node 2201506299904 [0] (.node 2201506291712 [0] (.node 2201506283526 [32,51,33,46,36] (.node 2201506283523 [14,35] .empty .empty) .empty) (.node 2201506291718 [4] (.node 2201506291715 [34] .empty .empty) .empty)) (.node 2201506299908 [19] (.node 2201506299907 [14,32,33] (.node 2201506299905 [4] .empty .empty) .empty) (.node 2201506299911 [13] (.node 2201506299910 [54,55,36] .empty .empty) .empty))) (.node 2201506324480 [0] (.node 2201506316288 [0] (.node 2201506308102 [32,33,46,35] (.node 2201506308099 [14,15] .empty .empty) .empty) (.node 2201506316294 [4] (.node 2201506316291 [34] .empty .empty) .empty)) (.node 2201506324484 [19] (.node 2201506324483 [14,32,33] (.node 2201506324481 [41] .empty .empty) .empty) (.node 2201506324486 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P04HintChunk17 : LaneHints := .node 2201506283520 [0] residueSplitUniformBenchRoot06R014P04HintChunk15 residueSplitUniformBenchRoot06R014P04HintChunk16
private def residueSplitUniformBenchRoot06R014P04HintChunk18 : LaneHints := (.node 2201506349063 [13] (.node 2201506340870 [4] (.node 2201506332678 [15] (.node 2201506332675 [14,48,66] (.node 2201506332672 [0] .empty .empty) .empty) (.node 2201506340867 [34] (.node 2201506340864 [0] .empty .empty) .empty)) (.node 2201506349059 [14,15] (.node 2201506349057 [41] (.node 2201506349056 [0] .empty .empty) .empty) (.node 2201506349062 [48,36] (.node 2201506349060 [4] .empty .empty) .empty))) (.node 2201573400583 [13] (.node 2201573392392 [27,4] (.node 2201573392389 [19] (.node 2201573392386 [14] .empty .empty) .empty) (.node 2201573400580 [15] (.node 2201573400577 [41] .empty .empty) .empty)) (.node 2201573416968 [27,16] (.node 2201573416965 [4] (.node 2201573416962 [14] .empty .empty) .empty) (.node 2201573425159 [13] (.node 2201573425153 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R014P04HintChunk19 : LaneHints := (.node 2201640525827 [4] (.node 2201640501251 [19] (.node 2201573449729 [15] (.node 2201573441544 [27,16] (.node 2201573441541 [19] .empty .empty) .empty) (.node 2201640501248 [0] (.node 2201573449735 [13] .empty .empty) .empty)) (.node 2201640517635 [59] (.node 2201640517632 [0] (.node 2201640501254 [16] .empty .empty) .empty) (.node 2201640525824 [0] (.node 2201640517638 [4] .empty .empty) .empty))) (.node 2201640550403 [19] (.node 2201640542211 [4] (.node 2201640542208 [0] (.node 2201640525830 [16] .empty .empty) .empty) (.node 2201640550400 [0] (.node 2201640542214 [19] .empty .empty) .empty)) (.node 2201640566787 [59] (.node 2201640566784 [0] (.node 2201640550406 [4] .empty .empty) .empty) (.node 2201640566790 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P04HintChunk20 : LaneHints := .node 2201573441538 [4] residueSplitUniformBenchRoot06R014P04HintChunk18 residueSplitUniformBenchRoot06R014P04HintChunk19
private def residueSplitUniformBenchRoot06R014P04HintChunk21 : LaneHints := .node 2201506324487 [13] residueSplitUniformBenchRoot06R014P04HintChunk17 residueSplitUniformBenchRoot06R014P04HintChunk20
private def residueSplitUniformBenchRoot06R014P04HintChunk22 : LaneHints := (.node 2201707634688 [0] (.node 2201707618308 [34] (.node 2201707618304 [0] (.node 2201707610118 [48,49,67] (.node 2201707610115 [15] .empty .empty) .empty) (.node 2201707618307 [54,55,36] (.node 2201707618305 [16] .empty .empty) .empty)) (.node 2201707626496 [0] (.node 2201707618311 [13] (.node 2201707618310 [15] .empty .empty) .empty) (.node 2201707626502 [62] (.node 2201707626499 [35] .empty .empty) .empty))) (.node 2201707642884 [97] (.node 2201707642880 [0] (.node 2201707634694 [51,49,67] (.node 2201707634691 [32,33,46,48,36] .empty .empty) .empty) (.node 2201707642883 [36,92] (.node 2201707642881 [4] .empty .empty) .empty)) (.node 2201707651072 [0] (.node 2201707642887 [13] (.node 2201707642886 [54,55] .empty .empty) .empty) (.node 2201707659264 [0] (.node 2201707651078 [62,35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R014P04HintChunk23 : LaneHints := (.node 2201774735361 [41] (.node 2201707667463 [13] (.node 2201707667457 [16] (.node 2201707667456 [0] (.node 2201707659270 [15] .empty .empty) .empty) (.node 2201707667460 [4] (.node 2201707667459 [15] .empty .empty) .empty)) (.node 2201774718978 [4] (.node 2201707675654 [62] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201774718984 [27,14] (.node 2201774718981 [73,74] .empty .empty) .empty))) (.node 2201774759937 [15] (.node 2201774743554 [16] (.node 2201774735367 [13] (.node 2201774735364 [25] .empty .empty) .empty) (.node 2201774743560 [27,14] (.node 2201774743557 [4] .empty .empty) .empty)) (.node 2201774768130 [16] (.node 2201774759943 [13] (.node 2201774759940 [25] .empty .empty) .empty) (.node 2201774768133 [73,74] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P04HintChunk24 : LaneHints := .node 2201707659267 [32,51,33,46,36] residueSplitUniformBenchRoot06R014P04HintChunk22 residueSplitUniformBenchRoot06R014P04HintChunk23
private def residueSplitUniformBenchRoot06R014P04HintChunk25 : LaneHints := (.node 2201841852422 [19] (.node 2201841827846 [19] (.node 2201774784519 [13] (.node 2201774784516 [25] (.node 2201774784513 [41] .empty .empty) .empty) (.node 2201841827843 [4] (.node 2201841827840 [0] .empty .empty) .empty)) (.node 2201841836038 [25] (.node 2201841836035 [4] (.node 2201841836032 [0] .empty .empty) .empty) (.node 2201841852419 [35] (.node 2201841852416 [0] .empty .empty) .empty))) (.node 2201841876998 [4] (.node 2201841860614 [4] (.node 2201841860611 [16] (.node 2201841860608 [0] .empty .empty) .empty) (.node 2201841876995 [66] (.node 2201841876992 [0] .empty .empty) .empty)) (.node 2201841885190 [25] (.node 2201841885187 [16] (.node 2201841885184 [0] .empty .empty) .empty) (.node 2201908936704 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P04HintChunk26 : LaneHints := (.node 2201908961283 [96,66] (.node 2201908953089 [19] (.node 2201908944899 [4] (.node 2201908944896 [0] (.node 2201908936710 [14,15] .empty .empty) .empty) (.node 2201908953088 [0] (.node 2201908944902 [34] .empty .empty) .empty)) (.node 2201908953094 [14,15] (.node 2201908953092 [16] (.node 2201908953091 [54,55,48] .empty .empty) .empty) (.node 2201908961280 [0] (.node 2201908953095 [13] .empty .empty) .empty))) (.node 2201908977665 [19] (.node 2201908969475 [4] (.node 2201908969472 [0] (.node 2201908961286 [14,35] .empty .empty) .empty) (.node 2201908977664 [0] (.node 2201908969478 [34] .empty .empty) .empty)) (.node 2201908977670 [14,32,33] (.node 2201908977668 [4] (.node 2201908977667 [15] .empty .empty) .empty) (.node 2201908977671 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P04HintChunk27 : LaneHints := .node 2201908936707 [51,35] residueSplitUniformBenchRoot06R014P04HintChunk25 residueSplitUniformBenchRoot06R014P04HintChunk26
private def residueSplitUniformBenchRoot06R014P04HintChunk28 : LaneHints := .node 2201774768136 [27,4] residueSplitUniformBenchRoot06R014P04HintChunk24 residueSplitUniformBenchRoot06R014P04HintChunk27
private def residueSplitUniformBenchRoot06R014P04HintChunk29 : LaneHints := .node 2201707610112 [0] residueSplitUniformBenchRoot06R014P04HintChunk21 residueSplitUniformBenchRoot06R014P04HintChunk28
private def residueSplitUniformBenchRoot06R014P04HintChunk30 : LaneHints := .node 2201372114946 [4] residueSplitUniformBenchRoot06R014P04HintChunk14 residueSplitUniformBenchRoot06R014P04HintChunk29
private def residueSplitUniformBenchRoot06R014P04HintChunk31 : LaneHints := (.node 2201976045573 [4] (.node 2201909002240 [0] (.node 2201908994048 [0] (.node 2201908985862 [14,49,67] (.node 2201908985859 [15] .empty .empty) .empty) (.node 2201908994054 [34] (.node 2201908994051 [4] .empty .empty) .empty)) (.node 2201909002246 [14,32,33] (.node 2201909002244 [16] (.node 2201909002241 [4] .empty .empty) .empty) (.node 2201976045570 [19] (.node 2201909002247 [13] .empty .empty) .empty))) (.node 2201976070149 [14] (.node 2201976053764 [59] (.node 2201976053761 [25] (.node 2201976045576 [27,46] .empty .empty) .empty) (.node 2201976070146 [4] (.node 2201976053767 [13] .empty .empty) .empty)) (.node 2201976078340 [15] (.node 2201976078337 [25] (.node 2201976070152 [27,46,90] .empty .empty) .empty) (.node 2201976094722 [19] (.node 2201976078343 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R014P04HintChunk32 : LaneHints := (.node 2202043179011 [16] (.node 2202043154435 [16] (.node 2201976102916 [59] (.node 2201976102913 [25] (.node 2201976094728 [27,4] .empty .empty) .empty) (.node 2202043154432 [0] (.node 2201976102919 [13] .empty .empty) .empty)) (.node 2202043170819 [4] (.node 2202043170816 [0] (.node 2202043154438 [4] .empty .empty) .empty) (.node 2202043179008 [0] (.node 2202043170822 [16] .empty .empty) .empty))) (.node 2202043203587 [4] (.node 2202043195395 [25] (.node 2202043195392 [0] (.node 2202043179014 [49] .empty .empty) .empty) (.node 2202043203584 [0] (.node 2202043195398 [16] .empty .empty) .empty)) (.node 2202043219971 [25] (.node 2202043219968 [0] (.node 2202043203590 [49] .empty .empty) .empty) (.node 2202043219974 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P04HintChunk33 : LaneHints := .node 2201976094725 [14] residueSplitUniformBenchRoot06R014P04HintChunk31 residueSplitUniformBenchRoot06R014P04HintChunk32
private def residueSplitUniformBenchRoot06R014P04HintChunk34 : LaneHints := (.node 2202110287872 [0] (.node 2202110271492 [4] (.node 2202110271488 [0] (.node 2202110263302 [32,51,33,46,36] (.node 2202110263299 [14,35] .empty .empty) .empty) (.node 2202110271491 [14,15] (.node 2202110271489 [41] .empty .empty) .empty)) (.node 2202110279680 [0] (.node 2202110271495 [13] (.node 2202110271494 [48,36] .empty .empty) .empty) (.node 2202110279686 [4] (.node 2202110279683 [34] .empty .empty) .empty))) (.node 2202110296068 [19] (.node 2202110296064 [0] (.node 2202110287878 [15] (.node 2202110287875 [14,48,66] .empty .empty) .empty) (.node 2202110296067 [14,32,33] (.node 2202110296065 [41] .empty .empty) .empty)) (.node 2202110304256 [0] (.node 2202110296071 [13] (.node 2202110296070 [15] .empty .empty) .empty) (.node 2202110304262 [4] (.node 2202110304259 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R014P04HintChunk35 : LaneHints := (.node 2202177372162 [14] (.node 2202110320644 [19] (.node 2202110320640 [0] (.node 2202110312454 [32,33,46,35] (.node 2202110312451 [14,15] .empty .empty) .empty) (.node 2202110320643 [14,32,33] (.node 2202110320641 [4] .empty .empty) .empty)) (.node 2202110328832 [0] (.node 2202110320647 [13] (.node 2202110320646 [54,55,36] .empty .empty) .empty) (.node 2202110328838 [4] (.node 2202110328835 [34] .empty .empty) .empty))) (.node 2202177396741 [19] (.node 2202177388545 [15] (.node 2202177372168 [27,4] (.node 2202177372165 [19] .empty .empty) .empty) (.node 2202177396738 [4] (.node 2202177388551 [13] .empty .empty) .empty)) (.node 2202177413127 [13] (.node 2202177413121 [41] (.node 2202177396744 [27,16] .empty .empty) .empty) (.node 2202177421314 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P04HintChunk36 : LaneHints := .node 2202110312448 [0] residueSplitUniformBenchRoot06R014P04HintChunk34 residueSplitUniformBenchRoot06R014P04HintChunk35
private def residueSplitUniformBenchRoot06R014P04HintChunk37 : LaneHints := .node 2202110263296 [0] residueSplitUniformBenchRoot06R014P04HintChunk33 residueSplitUniformBenchRoot06R014P04HintChunk36
private def residueSplitUniformBenchRoot06R014P04HintChunk38 : LaneHints := (.node 3300615274520 [8] (.node 3300615266310 [12] (.node 2202177437700 [15] (.node 2202177437697 [41] (.node 2202177421320 [27,16] .empty .empty) .empty) (.node 3300615266307 [9] (.node 2202177437703 [13] .empty .empty) .empty)) (.node 3300615266328 [11] (.node 3300615266325 [10] (.node 3300615266319 [7] .empty .empty) .empty) (.node 3300615274511 [7] (.node 3300615274502 [1] .empty .empty) .empty))) (.node 3300615299084 [1] (.node 3300615290901 [10] (.node 3300615290892 [98] (.node 3300615290883 [9] .empty .empty) .empty) (.node 3300615299078 [3] (.node 3300615299075 [5,9] .empty .empty) .empty)) (.node 3300615299096 [8] (.node 3300615299093 [6,10] (.node 3300615299087 [2] .empty .empty) .empty) (.node 3300615315471 [7] (.node 3300615315462 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R014P04HintChunk39 : LaneHints := (.node 3300615348248 [1] (.node 3300615340044 [101] (.node 3300615323669 [6,10] (.node 3300615323660 [2] (.node 3300615323651 [5,3] .empty .empty) .empty) (.node 3300615340038 [12] (.node 3300615340035 [9] .empty .empty) .empty)) (.node 3300615340056 [11] (.node 3300615340053 [10] (.node 3300615340047 [7] .empty .empty) .empty) (.node 3300615348239 [7] (.node 3300615348230 [22] .empty .empty) .empty))) (.node 3300615372812 [44] (.node 3300615364629 [10] (.node 3300615364620 [68] (.node 3300615364611 [9] .empty .empty) .empty) (.node 3300615372806 [2] (.node 3300615372803 [1] .empty .empty) .empty)) (.node 3300615372824 [3] (.node 3300615372821 [6,10] (.node 3300615372815 [7] .empty .empty) .empty) (.node 3300615389190 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P04HintChunk40 : LaneHints := .node 3300615315480 [8] residueSplitUniformBenchRoot06R014P04HintChunk38 residueSplitUniformBenchRoot06R014P04HintChunk39
private def residueSplitUniformBenchRoot06R014P04HintChunk41 : LaneHints := (.node 3300615421976 [8] (.node 3300615413766 [12] (.node 3300615397388 [53] (.node 3300615397379 [5,2] (.node 3300615389208 [8] .empty .empty) .empty) (.node 3300615413763 [9] (.node 3300615397397 [6,3] .empty .empty) .empty)) (.node 3300615413784 [11] (.node 3300615413781 [10] (.node 3300615413775 [7] .empty .empty) .empty) (.node 3300615421967 [1] (.node 3300615421958 [22] .empty .empty) .empty))) (.node 3300615446540 [44] (.node 3300615438357 [10] (.node 3300615438348 [68] (.node 3300615438339 [9] .empty .empty) .empty) (.node 3300615446534 [22] (.node 3300615446531 [5,9] .empty .empty) .empty)) (.node 3300615446552 [2] (.node 3300615446549 [1] (.node 3300615446543 [3] .empty .empty) .empty) (.node 3300615462918 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P04HintChunk42 : LaneHints := (.node 3300682440718 [20] (.node 3300682366990 [69] (.node 3300615471116 [3] (.node 3300615471107 [5,9] (.node 3300615462936 [8] .empty .empty) .empty) (.node 3300682366981 [18] (.node 3300615471125 [6,2] .empty .empty) .empty)) (.node 3300682391566 [11] (.node 3300682391557 [18] (.node 3300682366999 [20] .empty .empty) .empty) (.node 3300682440709 [18] (.node 3300682391575 [57] .empty .empty) .empty))) (.node 3300682514446 [56] (.node 3300682465294 [69] (.node 3300682465285 [11] (.node 3300682440727 [56] .empty .empty) .empty) (.node 3300682514437 [18] (.node 3300682465303 [47] .empty .empty) .empty)) (.node 3300682539022 [47] (.node 3300682539013 [18] (.node 3300682514455 [57] .empty .empty) .empty) (.node 3300682539031 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P04HintChunk43 : LaneHints := .node 3300615462927 [7] residueSplitUniformBenchRoot06R014P04HintChunk41 residueSplitUniformBenchRoot06R014P04HintChunk42
private def residueSplitUniformBenchRoot06R014P04HintChunk44 : LaneHints := .node 3300615389199 [7] residueSplitUniformBenchRoot06R014P04HintChunk40 residueSplitUniformBenchRoot06R014P04HintChunk43
private def residueSplitUniformBenchRoot06R014P04HintChunk45 : LaneHints := .node 2202177421317 [4] residueSplitUniformBenchRoot06R014P04HintChunk37 residueSplitUniformBenchRoot06R014P04HintChunk44
private def residueSplitUniformBenchRoot06R014P04HintChunk46 : LaneHints := (.node 3300816740355 [1] (.node 3300816666627 [9] (.node 3300816642051 [3] (.node 3300816592917 [23] (.node 3300816592908 [1] .empty .empty) .empty) (.node 3300816642069 [10] (.node 3300816642060 [2] .empty .empty) .empty)) (.node 3300816715779 [22] (.node 3300816666645 [1] (.node 3300816666636 [22] .empty .empty) .empty) (.node 3300816715797 [2] (.node 3300816715788 [3] .empty .empty) .empty))) (.node 3300883693576 [88] (.node 3300816789507 [2] (.node 3300816740373 [23] (.node 3300816740364 [22] .empty .empty) .empty) (.node 3300816789525 [3] (.node 3300816789516 [23] .empty .empty) .empty)) (.node 3300883767304 [86] (.node 3300883693594 [29] (.node 3300883693585 [28] .empty .empty) .empty) (.node 3300883767322 [29] (.node 3300883767313 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R014P04HintChunk47 : LaneHints := (.node 3301018050566 [6,12] (.node 3301017976838 [6,12] (.node 3301017927686 [6,44] (.node 3300883841050 [29] (.node 3300883841041 [28] .empty .empty) .empty) (.node 3301017927704 [2] (.node 3301017927695 [5,3] .empty .empty) .empty)) (.node 3301018001414 [6,3] (.node 3301017976856 [1] (.node 3301017976847 [5,7] .empty .empty) .empty) (.node 3301018001432 [8] (.node 3301018001423 [5,2] .empty .empty) .empty))) (.node 3301018124294 [1] (.node 3301018075142 [6,2] (.node 3301018050584 [8] (.node 3301018050575 [1] .empty .empty) .empty) (.node 3301018075160 [3] (.node 3301018075151 [5,7] .empty .empty) .empty)) (.node 3301085052932 [99] (.node 3301018124312 [8] (.node 3301018124303 [5,7] .empty .empty) .empty) (.node 3301085052941 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P04HintChunk48 : LaneHints := .node 3300883841032 [20] residueSplitUniformBenchRoot06R014P04HintChunk46 residueSplitUniformBenchRoot06R014P04HintChunk47
private def residueSplitUniformBenchRoot06R014P04HintChunk49 : LaneHints := (.node 3301085200406 [17] (.node 3301085126678 [17] (.node 3301085077526 [1] (.node 3301085077517 [60] (.node 3301085077508 [17] .empty .empty) .empty) (.node 3301085126669 [21] (.node 3301085126660 [2] .empty .empty) .empty)) (.node 3301085151254 [21] (.node 3301085151245 [60] (.node 3301085151236 [1] .empty .empty) .empty) (.node 3301085200397 [2] (.node 3301085200388 [3] .empty .empty) .empty))) (.node 3301219246101 [5,3] (.node 3301085224982 [21] (.node 3301085224973 [1] (.node 3301085224964 [17] .empty .empty) .empty) (.node 3301219246092 [6,44] (.node 3301219246083 [2] .empty .empty) .empty)) (.node 3301219254296 [8] (.node 3301219254287 [11] (.node 3301219254278 [12] .empty .empty) .empty) (.node 3301219270662 [2] (.node 3301219270659 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R014P04HintChunk50 : LaneHints := (.node 3301219303436 [64] (.node 3301219278869 [10] (.node 3301219270680 [3] (.node 3301219270677 [5,10] (.node 3301219270671 [7] .empty .empty) .empty) (.node 3301219278860 [20] (.node 3301219278851 [9] .empty .empty) .empty)) (.node 3301219295256 [1] (.node 3301219295247 [7] (.node 3301219295238 [23] .empty .empty) .empty) (.node 3301219303430 [11] (.node 3301219303427 [9] .empty .empty) .empty))) (.node 3301219319829 [5,10] (.node 3301219303448 [8] (.node 3301219303445 [10] (.node 3301219303439 [7] .empty .empty) .empty) (.node 3301219319820 [6,2] (.node 3301219319811 [3] .empty .empty) .empty)) (.node 3301219328024 [8] (.node 3301219328015 [11] (.node 3301219328006 [12] .empty .empty) .empty) (.node 3301219344387 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P04HintChunk51 : LaneHints := .node 3301219270668 [6,79] residueSplitUniformBenchRoot06R014P04HintChunk49 residueSplitUniformBenchRoot06R014P04HintChunk50
private def residueSplitUniformBenchRoot06R014P04HintChunk52 : LaneHints := .node 3301085052950 [17] residueSplitUniformBenchRoot06R014P04HintChunk48 residueSplitUniformBenchRoot06R014P04HintChunk51
private def residueSplitUniformBenchRoot06R014P04HintChunk53 : LaneHints := (.node 3301219377158 [11] (.node 3301219352588 [20] (.node 3301219344405 [5,10] (.node 3301219344399 [2] (.node 3301219344396 [1] .empty .empty) .empty) (.node 3301219352579 [9] (.node 3301219344408 [8] .empty .empty) .empty)) (.node 3301219368975 [7] (.node 3301219368966 [1] (.node 3301219352597 [10] .empty .empty) .empty) (.node 3301219377155 [9] (.node 3301219368984 [8] .empty .empty) .empty))) (.node 3301219393548 [6,3] (.node 3301219377173 [10] (.node 3301219377167 [7] (.node 3301219377164 [64] .empty .empty) .empty) (.node 3301219393539 [9] (.node 3301219377176 [8] .empty .empty) .empty)) (.node 3301219401743 [11] (.node 3301219401734 [12] (.node 3301219393557 [5,2] .empty .empty) .empty) (.node 3301219418115 [9] (.node 3301219401752 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R014P04HintChunk54 : LaneHints := (.node 3301219450886 [11] (.node 3301219426316 [20] (.node 3301219418133 [1] (.node 3301219418127 [3] (.node 3301219418124 [6,79] .empty .empty) .empty) (.node 3301219426307 [9] (.node 3301219418136 [2] .empty .empty) .empty)) (.node 3301219442703 [1] (.node 3301219442694 [23] (.node 3301219426325 [10] .empty .empty) .empty) (.node 3301219450883 [9] (.node 3301219442712 [8] .empty .empty) .empty))) (.node 3301286346766 [18] (.node 3301219450901 [10] (.node 3301219450895 [7] (.node 3301219450892 [64] .empty .empty) .empty) (.node 3301286346757 [20] (.node 3301219450904 [8] .empty .empty) .empty)) (.node 3301286395918 [18] (.node 3301286395909 [11] (.node 3301286346775 [56] .empty .empty) .empty) (.node 3301286395927 [47] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P04HintChunk55 : LaneHints := .node 3301219418118 [23] residueSplitUniformBenchRoot06R014P04HintChunk53 residueSplitUniformBenchRoot06R014P04HintChunk54
private def residueSplitUniformBenchRoot06R014P04HintChunk56 : LaneHints := (.node 3301420580867 [3] (.node 3301286494213 [58] (.node 3301286469637 [47] (.node 3301286420503 [57] (.node 3301286420494 [18] .empty .empty) .empty) (.node 3301286469655 [57] (.node 3301286469646 [11] .empty .empty) .empty)) (.node 3301286543365 [95] (.node 3301286494231 [20] (.node 3301286494222 [18] .empty .empty) .empty) (.node 3301286543383 [11] (.node 3301286543374 [18] .empty .empty) .empty))) (.node 3301420654595 [2] (.node 3301420630019 [22] (.node 3301420580885 [22] (.node 3301420580876 [2] .empty .empty) .empty) (.node 3301420630037 [10] (.node 3301420630028 [1] .empty .empty) .empty)) (.node 3301420703747 [1] (.node 3301420654613 [3] (.node 3301420654604 [94] .empty .empty) .empty) (.node 3301420703756 [23] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P04HintChunk57 : LaneHints := (.node 3301487747098 [29] (.node 3301420777493 [1] (.node 3301420728341 [2] (.node 3301420728332 [3] (.node 3301420728323 [23] .empty .empty) .empty) (.node 3301420777484 [23] (.node 3301420777475 [22] .empty .empty) .empty)) (.node 3301487673370 [29] (.node 3301487673361 [28] (.node 3301487673352 [6] .empty .empty) .empty) (.node 3301487747089 [28] (.node 3301487747080 [6] .empty .empty) .empty))) (.node 3301621899288 [6,8] (.node 3301487820826 [29] (.node 3301487820817 [28] (.node 3301487820808 [6] .empty .empty) .empty) (.node 3301621899279 [1] (.node 3301621899270 [5,44] .empty .empty) .empty)) (.node 3301621948440 [6,8] (.node 3301621948431 [2] (.node 3301621948422 [5,3] .empty .empty) .empty) (.node 3301621972998 [5,44] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P04HintChunk58 : LaneHints := .node 3301420703765 [10] residueSplitUniformBenchRoot06R014P04HintChunk56 residueSplitUniformBenchRoot06R014P04HintChunk57
private def residueSplitUniformBenchRoot06R014P04HintChunk59 : LaneHints := .node 3301286420485 [56] residueSplitUniformBenchRoot06R014P04HintChunk55 residueSplitUniformBenchRoot06R014P04HintChunk58
private def residueSplitUniformBenchRoot06R014P04HintChunk60 : LaneHints := .node 3301219344390 [3] residueSplitUniformBenchRoot06R014P04HintChunk52 residueSplitUniformBenchRoot06R014P04HintChunk59
private def residueSplitUniformBenchRoot06R014P04HintChunk61 : LaneHints := .node 3300816592899 [9] residueSplitUniformBenchRoot06R014P04HintChunk45 residueSplitUniformBenchRoot06R014P04HintChunk60
private def residueSplitUniformBenchRoot06R014P04HintChunk62 : LaneHints := .node 2201908985856 [0] residueSplitUniformBenchRoot06R014P04HintChunk30 residueSplitUniformBenchRoot06R014P04HintChunk61
private def residueSplitUniformBenchRoot06R014P04HintChunk63 : LaneHints := (.node 3301689016333 [21] (.node 3301622046735 [7] (.node 3301622022159 [3] (.node 3301622022150 [5,12] (.node 3301621973016 [1] .empty .empty) .empty) (.node 3301622046726 [1] (.node 3301622022168 [6,2] .empty .empty) .empty)) (.node 3301622095887 [7] (.node 3301622095878 [5,2] (.node 3301622046744 [6,8] .empty .empty) .empty) (.node 3301689016324 [71] (.node 3301622095896 [6,3] .empty .empty) .empty))) (.node 3301689090061 [1] (.node 3301689040909 [17] (.node 3301689040900 [21] (.node 3301689016342 [1] .empty .empty) .empty) (.node 3301689090052 [71] (.node 3301689040918 [2] .empty .empty) .empty)) (.node 3301689114637 [17] (.node 3301689114628 [21] (.node 3301689090070 [17] .empty .empty) .empty) (.node 3301689163780 [1] (.node 3301689114646 [61] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R014P04HintChunk64 : LaneHints := (.node 3301823234063 [7] (.node 3301823225862 [12] (.node 3301689188365 [17] (.node 3301689188356 [2] (.node 3301689163798 [17] .empty .empty) .empty) (.node 3301823225859 [9] (.node 3301689188374 [3] .empty .empty) .empty)) (.node 3301823225877 [10] (.node 3301823225871 [11] (.node 3301823225868 [20] .empty .empty) .empty) (.node 3301823234054 [12] (.node 3301823225880 [8] .empty .empty) .empty))) (.node 3301823258630 [2] (.node 3301823250444 [63] (.node 3301823250435 [9] (.node 3301823234072 [1] .empty .empty) .empty) (.node 3301823258627 [1] (.node 3301823250453 [10] .empty .empty) .empty)) (.node 3301823258645 [10] (.node 3301823258639 [7] (.node 3301823258636 [5,76] .empty .empty) .empty) (.node 3301823258648 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P04HintChunk65 : LaneHints := .node 3301689163789 [21] residueSplitUniformBenchRoot06R014P04HintChunk63 residueSplitUniformBenchRoot06R014P04HintChunk64
private def residueSplitUniformBenchRoot06R014P04HintChunk66 : LaneHints := (.node 3301823307782 [12] (.node 3301823299587 [9] (.node 3301823283203 [6,2] (.node 3301823275032 [11] (.node 3301823275023 [7] .empty .empty) .empty) (.node 3301823283221 [3] (.node 3301823283212 [5,53] .empty .empty) .empty)) (.node 3301823299599 [11] (.node 3301823299596 [20] (.node 3301823299590 [12] .empty .empty) .empty) (.node 3301823299608 [8] (.node 3301823299605 [10] .empty .empty) .empty))) (.node 3301823332355 [6,9] (.node 3301823324163 [9] (.node 3301823307800 [8] (.node 3301823307791 [1] .empty .empty) .empty) (.node 3301823324181 [10] (.node 3301823324172 [63] .empty .empty) .empty)) (.node 3301823332367 [3] (.node 3301823332364 [5,76] (.node 3301823332358 [12] .empty .empty) .empty) (.node 3301823332376 [2] (.node 3301823332373 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R014P04HintChunk67 : LaneHints := (.node 3301823381510 [1] (.node 3301823373315 [9] (.node 3301823356931 [6,9] (.node 3301823348760 [11] (.node 3301823348751 [7] .empty .empty) .empty) (.node 3301823356949 [2] (.node 3301823356940 [5,3] .empty .empty) .empty)) (.node 3301823373327 [11] (.node 3301823373324 [20] (.node 3301823373318 [12] .empty .empty) .empty) (.node 3301823373336 [8] (.node 3301823373333 [10] .empty .empty) .empty))) (.node 3301823406083 [6,9] (.node 3301823397891 [9] (.node 3301823381528 [8] (.node 3301823381519 [7] .empty .empty) .empty) (.node 3301823397909 [10] (.node 3301823397900 [63] .empty .empty) .empty)) (.node 3301823406095 [2] (.node 3301823406092 [1] (.node 3301823406086 [3] .empty .empty) .empty) (.node 3301823406101 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P04HintChunk68 : LaneHints := .node 3301823348742 [12] residueSplitUniformBenchRoot06R014P04HintChunk66 residueSplitUniformBenchRoot06R014P04HintChunk67
private def residueSplitUniformBenchRoot06R014P04HintChunk69 : LaneHints := .node 3301823275014 [12] residueSplitUniformBenchRoot06R014P04HintChunk65 residueSplitUniformBenchRoot06R014P04HintChunk68
private def residueSplitUniformBenchRoot06R014P04HintChunk70 : LaneHints := (.node 3301890351127 [18] (.node 3301823430677 [10] (.node 3301823422488 [11] (.node 3301823422479 [7] (.node 3301823422470 [12] .empty .empty) .empty) (.node 3301823430668 [5,2] (.node 3301823430659 [6,3] .empty .empty) .empty)) (.node 3301890326551 [18] (.node 3301890326542 [20] (.node 3301890326533 [58] .empty .empty) .empty) (.node 3301890351118 [100] (.node 3301890351109 [11] .empty .empty) .empty))) (.node 3301890424855 [11] (.node 3301890400279 [18] (.node 3301890400270 [68] (.node 3301890400261 [20] .empty .empty) .empty) (.node 3301890424846 [47] (.node 3301890424837 [58] .empty .empty) .empty)) (.node 3301890474007 [18] (.node 3301890473998 [69] (.node 3301890473989 [58] .empty .empty) .empty) (.node 3301890498574 [11] (.node 3301890498565 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R014P04HintChunk71 : LaneHints := (.node 3302024675349 [23] (.node 3302024601621 [3] (.node 3302024552469 [22] (.node 3302024552460 [53,78] (.node 3302024552451 [1] .empty .empty) .empty) (.node 3302024601612 [22] (.node 3302024601603 [2] .empty .empty) .empty)) (.node 3302024626197 [22] (.node 3302024626188 [1] (.node 3302024626179 [23] .empty .empty) .empty) (.node 3302024675340 [2] (.node 3302024675331 [3] .empty .empty) .empty))) (.node 3302024749077 [2] (.node 3302024699925 [1] (.node 3302024699916 [53,78] (.node 3302024699907 [23] .empty .empty) .empty) (.node 3302024749068 [3] (.node 3302024749059 [9] .empty .empty) .empty)) (.node 3302091653146 [29] (.node 3302091653137 [28] (.node 3302091653128 [5] .empty .empty) .empty) (.node 3302091726856 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P04HintChunk72 : LaneHints := .node 3301890498583 [18] residueSplitUniformBenchRoot06R014P04HintChunk70 residueSplitUniformBenchRoot06R014P04HintChunk71
private def residueSplitUniformBenchRoot06R014P04HintChunk73 : LaneHints := (.node 3302225960975 [6,7] (.node 3302225887247 [6,2] (.node 3302091800593 [28] (.node 3302091800584 [5] (.node 3302091726874 [29] .empty .empty) .empty) (.node 3302225887238 [3] (.node 3302091800602 [29] .empty .empty) .empty)) (.node 3302225936399 [1] (.node 3302225936390 [12] (.node 3302225887256 [5,8] .empty .empty) .empty) (.node 3302225960966 [2] (.node 3302225936408 [5,8] .empty .empty) .empty))) (.node 3302226034703 [6,3] (.node 3302226010127 [6,7] (.node 3302226010118 [1] (.node 3302225960984 [5,3] .empty .empty) .empty) (.node 3302226034694 [12] (.node 3302226010136 [5,8] .empty .empty) .empty)) (.node 3302226083855 [6,7] (.node 3302226083846 [12] (.node 3302226034712 [5,2] .empty .empty) .empty) (.node 3302226083864 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P04HintChunk74 : LaneHints := (.node 3302293159940 [17] (.node 3302293086212 [17] (.node 3302293037060 [21] (.node 3302293012502 [21] (.node 3302293012493 [2] .empty .empty) .empty) (.node 3302293037078 [61] (.node 3302293037069 [1] .empty .empty) .empty)) (.node 3302293110788 [21] (.node 3302293086230 [2] (.node 3302293086221 [3] .empty .empty) .empty) (.node 3302293110806 [1] (.node 3302293110797 [17] .empty .empty) .empty))) (.node 3302427205635 [5,9] (.node 3302293184516 [1] (.node 3302293159958 [21] (.node 3302293159949 [60] .empty .empty) .empty) (.node 3302293184534 [61] (.node 3302293184525 [17] .empty .empty) .empty)) (.node 3302427213830 [11] (.node 3302427205653 [6,2] (.node 3302427205644 [3] .empty .empty) .empty) (.node 3302427213839 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P04HintChunk75 : LaneHints := .node 3302293012484 [17] residueSplitUniformBenchRoot06R014P04HintChunk73 residueSplitUniformBenchRoot06R014P04HintChunk74
private def residueSplitUniformBenchRoot06R014P04HintChunk76 : LaneHints := .node 3302091726865 [28] residueSplitUniformBenchRoot06R014P04HintChunk72 residueSplitUniformBenchRoot06R014P04HintChunk75
private def residueSplitUniformBenchRoot06R014P04HintChunk77 : LaneHints := .node 3301823406104 [8] residueSplitUniformBenchRoot06R014P04HintChunk69 residueSplitUniformBenchRoot06R014P04HintChunk76
private def residueSplitUniformBenchRoot06R014P04HintChunk78 : LaneHints := (.node 3302427254808 [8] (.node 3302427230232 [2] (.node 3302427230220 [44] (.node 3302427230214 [22] (.node 3302427230211 [5,9] .empty .empty) .empty) (.node 3302427230229 [1] (.node 3302427230223 [3] .empty .empty) .empty)) (.node 3302427238421 [10] (.node 3302427238412 [68] (.node 3302427238403 [9] .empty .empty) .empty) (.node 3302427254799 [1] (.node 3302427254790 [22] .empty .empty) .empty))) (.node 3302427279363 [5,2] (.node 3302427262991 [7] (.node 3302427262982 [12] (.node 3302427262979 [9] .empty .empty) .empty) (.node 3302427263000 [11] (.node 3302427262997 [10] .empty .empty) .empty)) (.node 3302427287558 [11] (.node 3302427279381 [6,3] (.node 3302427279372 [53] .empty .empty) .empty) (.node 3302427287576 [8] (.node 3302427287567 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R014P04HintChunk79 : LaneHints := (.node 3302427336707 [9] (.node 3302427312131 [9] (.node 3302427303951 [7] (.node 3302427303948 [44] (.node 3302427303942 [2] .empty .empty) .empty) (.node 3302427303960 [3] (.node 3302427303957 [6,10] .empty .empty) .empty)) (.node 3302427328518 [22] (.node 3302427312149 [10] (.node 3302427312140 [68] .empty .empty) .empty) (.node 3302427328536 [1] (.node 3302427328527 [7] .empty .empty) .empty))) (.node 3302427353091 [5,3] (.node 3302427336719 [7] (.node 3302427336716 [101] (.node 3302427336710 [12] .empty .empty) .empty) (.node 3302427336728 [11] (.node 3302427336725 [10] .empty .empty) .empty)) (.node 3302427361286 [11] (.node 3302427353109 [6,10] (.node 3302427353100 [2] .empty .empty) .empty) (.node 3302427361295 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P04HintChunk80 : LaneHints := .node 3302427303939 [1] residueSplitUniformBenchRoot06R014P04HintChunk78 residueSplitUniformBenchRoot06R014P04HintChunk79
private def residueSplitUniformBenchRoot06R014P04HintChunk81 : LaneHints := (.node 3302427402264 [8] (.node 3302427377688 [8] (.node 3302427377676 [1] (.node 3302427377670 [3] (.node 3302427377667 [5,9] .empty .empty) .empty) (.node 3302427377685 [6,10] (.node 3302427377679 [2] .empty .empty) .empty)) (.node 3302427385877 [10] (.node 3302427385868 [98] (.node 3302427385859 [9] .empty .empty) .empty) (.node 3302427402255 [7] (.node 3302427402246 [1] .empty .empty) .empty))) (.node 3302494306309 [18] (.node 3302427410447 [7] (.node 3302427410438 [12] (.node 3302427410435 [9] .empty .empty) .empty) (.node 3302427410456 [11] (.node 3302427410453 [10] .empty .empty) .empty)) (.node 3302494355461 [18] (.node 3302494306327 [20] (.node 3302494306318 [69] .empty .empty) .empty) (.node 3302494355479 [11] (.node 3302494355470 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R014P04HintChunk82 : LaneHints := (.node 3302628540419 [2] (.node 3302494453765 [18] (.node 3302494429189 [11] (.node 3302494380055 [57] (.node 3302494380046 [56] .empty .empty) .empty) (.node 3302494429207 [47] (.node 3302494429198 [69] .empty .empty) .empty)) (.node 3302494502917 [18] (.node 3302494453783 [56] (.node 3302494453774 [20] .empty .empty) .empty) (.node 3302494502935 [57] (.node 3302494502926 [11] .empty .empty) .empty))) (.node 3302628614147 [22] (.node 3302628589571 [1] (.node 3302628540437 [3] (.node 3302628540428 [23] .empty .empty) .empty) (.node 3302628589589 [23] (.node 3302628589580 [22] .empty .empty) .empty)) (.node 3302628663299 [9] (.node 3302628614165 [2] (.node 3302628614156 [3] .empty .empty) .empty) (.node 3302628663308 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P04HintChunk83 : LaneHints := .node 3302494380037 [18] residueSplitUniformBenchRoot06R014P04HintChunk81 residueSplitUniformBenchRoot06R014P04HintChunk82
private def residueSplitUniformBenchRoot06R014P04HintChunk84 : LaneHints := .node 3302427361304 [8] residueSplitUniformBenchRoot06R014P04HintChunk80 residueSplitUniformBenchRoot06R014P04HintChunk83
private def residueSplitUniformBenchRoot06R014P04HintChunk85 : LaneHints := (.node 3302695706650 [29] (.node 3302628737045 [23] (.node 3302628687893 [10] (.node 3302628687884 [2] (.node 3302628687875 [3] .empty .empty) .empty) (.node 3302628737036 [1] (.node 3302628737027 [9] .empty .empty) .empty)) (.node 3302695632922 [29] (.node 3302695632913 [28] (.node 3302695632904 [88] .empty .empty) .empty) (.node 3302695706641 [28] (.node 3302695706632 [20] .empty .empty) .empty))) (.node 3302829858840 [8] (.node 3302695780378 [29] (.node 3302695780369 [28] (.node 3302695780360 [86] .empty .empty) .empty) (.node 3302829858831 [5,7] (.node 3302829858822 [1] .empty .empty) .empty)) (.node 3302829907992 [3] (.node 3302829907983 [5,7] (.node 3302829907974 [6,2] .empty .empty) .empty) (.node 3302829932559 [1] (.node 3302829932550 [6,12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R014P04HintChunk86 : LaneHints := (.node 3302896975894 [21] (.node 3302830006296 [1] (.node 3302829981720 [8] (.node 3302829981711 [5,2] (.node 3302829981702 [6,3] .empty .empty) .empty) (.node 3302830006287 [5,7] (.node 3302830006278 [6,12] .empty .empty) .empty)) (.node 3302830055448 [2] (.node 3302830055439 [5,3] (.node 3302830055430 [6,44] .empty .empty) .empty) (.node 3302896975885 [1] (.node 3302896975876 [17] .empty .empty) .empty))) (.node 3302897049622 [21] (.node 3302897000470 [17] (.node 3302897000461 [2] (.node 3302897000452 [3] .empty .empty) .empty) (.node 3302897049613 [60] (.node 3302897049604 [1] .empty .empty) .empty)) (.node 3302897074198 [17] (.node 3302897074189 [21] (.node 3302897074180 [2] .empty .empty) .empty) (.node 3302897123332 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P04HintChunk87 : LaneHints := .node 3302829932568 [8] residueSplitUniformBenchRoot06R014P04HintChunk85 residueSplitUniformBenchRoot06R014P04HintChunk86
private def residueSplitUniformBenchRoot06R014P04HintChunk88 : LaneHints := (.node 3303031193615 [1] (.node 3303031185414 [11] (.node 3302897147917 [21] (.node 3302897147908 [99] (.node 3302897123350 [1] .empty .empty) .empty) (.node 3303031185411 [9] (.node 3302897147926 [17] .empty .empty) .empty)) (.node 3303031185429 [10] (.node 3303031185423 [7] (.node 3303031185420 [64] .empty .empty) .empty) (.node 3303031193606 [23] (.node 3303031185432 [8] .empty .empty) .empty))) (.node 3303031218182 [23] (.node 3303031209996 [20] (.node 3303031209987 [9] (.node 3303031193624 [8] .empty .empty) .empty) (.node 3303031218179 [9] (.node 3303031210005 [10] .empty .empty) .empty)) (.node 3303031218197 [1] (.node 3303031218191 [3] (.node 3303031218188 [6,79] .empty .empty) .empty) (.node 3303031218200 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P04HintChunk89 : LaneHints := (.node 3303031267334 [1] (.node 3303031259139 [9] (.node 3303031242755 [9] (.node 3303031234584 [8] (.node 3303031234575 [11] .empty .empty) .empty) (.node 3303031242773 [5,2] (.node 3303031242764 [6,3] .empty .empty) .empty)) (.node 3303031259151 [7] (.node 3303031259148 [64] (.node 3303031259142 [11] .empty .empty) .empty) (.node 3303031259160 [8] (.node 3303031259157 [10] .empty .empty) .empty))) (.node 3303031291907 [9] (.node 3303031283715 [9] (.node 3303031267352 [8] (.node 3303031267343 [7] .empty .empty) .empty) (.node 3303031283733 [10] (.node 3303031283724 [20] .empty .empty) .empty)) (.node 3303031291919 [2] (.node 3303031291916 [1] (.node 3303031291910 [3] .empty .empty) .empty) (.node 3303031291925 [5,10] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P04HintChunk90 : LaneHints := .node 3303031234566 [12] residueSplitUniformBenchRoot06R014P04HintChunk88 residueSplitUniformBenchRoot06R014P04HintChunk89
private def residueSplitUniformBenchRoot06R014P04HintChunk91 : LaneHints := .node 3302897123341 [60] residueSplitUniformBenchRoot06R014P04HintChunk87 residueSplitUniformBenchRoot06R014P04HintChunk90
private def residueSplitUniformBenchRoot06R014P04HintChunk92 : LaneHints := .node 3302628663317 [1] residueSplitUniformBenchRoot06R014P04HintChunk84 residueSplitUniformBenchRoot06R014P04HintChunk91
private def residueSplitUniformBenchRoot06R014P04HintChunk93 : LaneHints := .node 3302427213848 [8] residueSplitUniformBenchRoot06R014P04HintChunk77 residueSplitUniformBenchRoot06R014P04HintChunk92
private def residueSplitUniformBenchRoot06R014P04HintChunk94 : LaneHints := (.node 3303031332888 [8] (.node 3303031316501 [5,10] (.node 3303031308312 [8] (.node 3303031308303 [11] (.node 3303031308294 [12] .empty .empty) .empty) (.node 3303031316492 [6,2] (.node 3303031316483 [3] .empty .empty) .empty)) (.node 3303031332876 [64] (.node 3303031332870 [11] (.node 3303031332867 [9] .empty .empty) .empty) (.node 3303031332885 [10] (.node 3303031332879 [7] .empty .empty) .empty))) (.node 3303031357461 [10] (.node 3303031341080 [1] (.node 3303031341071 [7] (.node 3303031341062 [23] .empty .empty) .empty) (.node 3303031357452 [20] (.node 3303031357443 [9] .empty .empty) .empty)) (.node 3303031365644 [6,79] (.node 3303031365638 [2] (.node 3303031365635 [1] .empty .empty) .empty) (.node 3303031365653 [5,10] (.node 3303031365647 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R014P04HintChunk95 : LaneHints := (.node 3303098310679 [11] (.node 3303031390229 [5,3] (.node 3303031382040 [8] (.node 3303031382031 [11] (.node 3303031382022 [12] .empty .empty) .empty) (.node 3303031390220 [6,44] (.node 3303031390211 [2] .empty .empty) .empty)) (.node 3303098286103 [56] (.node 3303098286094 [18] (.node 3303098286085 [20] .empty .empty) .empty) (.node 3303098310670 [18] (.node 3303098310661 [95] .empty .empty) .empty))) (.node 3303098384407 [57] (.node 3303098359831 [20] (.node 3303098359822 [18] (.node 3303098359813 [58] .empty .empty) .empty) (.node 3303098384398 [11] (.node 3303098384389 [47] .empty .empty) .empty)) (.node 3303098433559 [57] (.node 3303098433550 [18] (.node 3303098433541 [56] .empty .empty) .empty) (.node 3303098458117 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P04HintChunk96 : LaneHints := .node 3303031365656 [3] residueSplitUniformBenchRoot06R014P04HintChunk94 residueSplitUniformBenchRoot06R014P04HintChunk95
private def residueSplitUniformBenchRoot06R014P04HintChunk97 : LaneHints := (.node 3303232634892 [94] (.node 3303232561164 [3] (.node 3303232512012 [23] (.node 3303232512003 [22] (.node 3303098458135 [47] .empty .empty) .empty) (.node 3303232561155 [23] (.node 3303232512021 [1] .empty .empty) .empty)) (.node 3303232585740 [23] (.node 3303232585731 [1] (.node 3303232561173 [2] .empty .empty) .empty) (.node 3303232634883 [2] (.node 3303232585749 [10] .empty .empty) .empty))) (.node 3303232708620 [2] (.node 3303232659468 [1] (.node 3303232659459 [22] (.node 3303232634901 [3] .empty .empty) .empty) (.node 3303232708611 [3] (.node 3303232659477 [10] .empty .empty) .empty)) (.node 3303299612689 [28] (.node 3303299612680 [6] (.node 3303232708629 [22] .empty .empty) .empty) (.node 3303299686408 [6] (.node 3303299612698 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R014P04HintChunk98 : LaneHints := (.node 3303433920527 [3] (.node 3303433846799 [7] (.node 3303299760145 [28] (.node 3303299760136 [6] (.node 3303299686426 [29] .empty .empty) .empty) (.node 3303433846790 [5,2] (.node 3303299760154 [29] .empty .empty) .empty)) (.node 3303433895951 [7] (.node 3303433895942 [1] (.node 3303433846808 [6,3] .empty .empty) .empty) (.node 3303433920518 [5,12] (.node 3303433895960 [6,8] .empty .empty) .empty))) (.node 3303433994255 [2] (.node 3303433969679 [7] (.node 3303433969670 [5,44] (.node 3303433920536 [6,2] .empty .empty) .empty) (.node 3303433994246 [5,3] (.node 3303433969688 [1] .empty .empty) .empty)) (.node 3303434043407 [1] (.node 3303434043398 [5,44] (.node 3303433994264 [6,8] .empty .empty) .empty) (.node 3303434043416 [6,8] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P04HintChunk99 : LaneHints := .node 3303299686417 [28] residueSplitUniformBenchRoot06R014P04HintChunk97 residueSplitUniformBenchRoot06R014P04HintChunk98
private def residueSplitUniformBenchRoot06R014P04HintChunk100 : LaneHints := .node 3303098458126 [18] residueSplitUniformBenchRoot06R014P04HintChunk96 residueSplitUniformBenchRoot06R014P04HintChunk99
private def residueSplitUniformBenchRoot06R014P04HintChunk101 : LaneHints := (.node 3303501119492 [21] (.node 3303501045764 [21] (.node 3303500996612 [1] (.node 3303500972054 [3] (.node 3303500972045 [17] .empty .empty) .empty) (.node 3303500996630 [17] (.node 3303500996621 [21] .empty .empty) .empty)) (.node 3303501070340 [71] (.node 3303501045782 [61] (.node 3303501045773 [17] .empty .empty) .empty) (.node 3303501070358 [17] (.node 3303501070349 [1] .empty .empty) .empty))) (.node 3303635165187 [6,3] (.node 3303501144068 [71] (.node 3303501119510 [2] (.node 3303501119501 [17] .empty .empty) .empty) (.node 3303501144086 [1] (.node 3303501144077 [21] .empty .empty) .empty)) (.node 3303635173382 [12] (.node 3303635165205 [10] (.node 3303635165196 [5,2] .empty .empty) .empty) (.node 3303635173400 [11] (.node 3303635173391 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R014P04HintChunk102 : LaneHints := (.node 3303635222531 [9] (.node 3303635197955 [9] (.node 3303635189775 [2] (.node 3303635189772 [1] (.node 3303635189766 [3] .empty .empty) .empty) (.node 3303635189784 [8] (.node 3303635189781 [10] .empty .empty) .empty)) (.node 3303635214342 [1] (.node 3303635197973 [10] (.node 3303635197964 [63] .empty .empty) .empty) (.node 3303635214360 [8] (.node 3303635214351 [7] .empty .empty) .empty))) (.node 3303635238915 [6,9] (.node 3303635222543 [11] (.node 3303635222540 [20] (.node 3303635222534 [12] .empty .empty) .empty) (.node 3303635222552 [8] (.node 3303635222549 [10] .empty .empty) .empty)) (.node 3303635247110 [12] (.node 3303635238933 [2] (.node 3303635238924 [5,3] .empty .empty) .empty) (.node 3303635247119 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P04HintChunk103 : LaneHints := .node 3303635189763 [6,9] residueSplitUniformBenchRoot06R014P04HintChunk101 residueSplitUniformBenchRoot06R014P04HintChunk102
private def residueSplitUniformBenchRoot06R014P04HintChunk104 : LaneHints := (.node 3303635288088 [8] (.node 3303635263512 [2] (.node 3303635263500 [5,76] (.node 3303635263494 [12] (.node 3303635263491 [6,9] .empty .empty) .empty) (.node 3303635263509 [1] (.node 3303635263503 [3] .empty .empty) .empty)) (.node 3303635271701 [10] (.node 3303635271692 [63] (.node 3303635271683 [9] .empty .empty) .empty) (.node 3303635288079 [1] (.node 3303635288070 [12] .empty .empty) .empty))) (.node 3303635296280 [8] (.node 3303635296268 [20] (.node 3303635296262 [12] (.node 3303635296259 [9] .empty .empty) .empty) (.node 3303635296277 [10] (.node 3303635296271 [11] .empty .empty) .empty)) (.node 3303635312661 [3] (.node 3303635312652 [5,53] (.node 3303635312643 [6,2] .empty .empty) .empty) (.node 3303635320838 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P04HintChunk105 : LaneHints := (.node 3303635361807 [7] (.node 3303635337237 [10] (.node 3303635337222 [2] (.node 3303635337219 [1] (.node 3303635320856 [11] .empty .empty) .empty) (.node 3303635337231 [7] (.node 3303635337228 [5,76] .empty .empty) .empty)) (.node 3303635345420 [63] (.node 3303635345411 [9] (.node 3303635337240 [3] .empty .empty) .empty) (.node 3303635361798 [12] (.node 3303635345429 [10] .empty .empty) .empty))) (.node 3303635370005 [10] (.node 3303635369990 [12] (.node 3303635369987 [9] (.node 3303635361816 [1] .empty .empty) .empty) (.node 3303635369999 [11] (.node 3303635369996 [20] .empty .empty) .empty)) (.node 3303702265870 [20] (.node 3303702265861 [58] (.node 3303635370008 [8] .empty .empty) .empty) (.node 3303702265879 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P04HintChunk106 : LaneHints := .node 3303635320847 [7] residueSplitUniformBenchRoot06R014P04HintChunk104 residueSplitUniformBenchRoot06R014P04HintChunk105
private def residueSplitUniformBenchRoot06R014P04HintChunk107 : LaneHints := .node 3303635247128 [11] residueSplitUniformBenchRoot06R014P04HintChunk103 residueSplitUniformBenchRoot06R014P04HintChunk106
private def residueSplitUniformBenchRoot06R014P04HintChunk108 : LaneHints := .node 3303500972036 [2] residueSplitUniformBenchRoot06R014P04HintChunk100 residueSplitUniformBenchRoot06R014P04HintChunk107
private def residueSplitUniformBenchRoot06R014P04HintChunk109 : LaneHints := (.node 3303702462469 [11] (.node 3303702388741 [58] (.node 3303702339589 [58] (.node 3303702315031 [18] (.node 3303702315022 [11] .empty .empty) .empty) (.node 3303702339607 [18] (.node 3303702339598 [69] .empty .empty) .empty)) (.node 3303702413317 [20] (.node 3303702388759 [11] (.node 3303702388750 [47] .empty .empty) .empty) (.node 3303702413335 [18] (.node 3303702413326 [68] .empty .empty) .empty))) (.node 3303836549123 [23] (.node 3303836499971 [9] (.node 3303702462487 [18] (.node 3303702462478 [100] .empty .empty) .empty) (.node 3303836499989 [2] (.node 3303836499980 [3] .empty .empty) .empty)) (.node 3303836573699 [3] (.node 3303836549141 [1] (.node 3303836549132 [53,78] .empty .empty) .empty) (.node 3303836573717 [23] (.node 3303836573708 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R014P04HintChunk110 : LaneHints := (.node 3303903666184 [5] (.node 3303836696579 [1] (.node 3303836647427 [2] (.node 3303836622869 [22] (.node 3303836622860 [1] .empty .empty) .empty) (.node 3303836647445 [3] (.node 3303836647436 [22] .empty .empty) .empty)) (.node 3303903592456 [5] (.node 3303836696597 [22] (.node 3303836696588 [53,78] .empty .empty) .empty) (.node 3303903592474 [29] (.node 3303903592465 [28] .empty .empty) .empty))) (.node 3304037818374 [12] (.node 3303903739912 [5] (.node 3303903666202 [29] (.node 3303903666193 [28] .empty .empty) .empty) (.node 3303903739930 [29] (.node 3303903739921 [28] .empty .empty) .empty)) (.node 3304037867526 [12] (.node 3304037818392 [1] (.node 3304037818383 [6,7] .empty .empty) .empty) (.node 3304037867535 [6,3] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P04HintChunk111 : LaneHints := .node 3303836622851 [23] residueSplitUniformBenchRoot06R014P04HintChunk109 residueSplitUniformBenchRoot06R014P04HintChunk110
private def residueSplitUniformBenchRoot06R014P04HintChunk112 : LaneHints := (.node 3304038015000 [5,8] (.node 3304037941272 [5,3] (.node 3304037892120 [5,8] (.node 3304037892111 [6,7] (.node 3304037892102 [1] .empty .empty) .empty) (.node 3304037941263 [6,7] (.node 3304037941254 [2] .empty .empty) .empty)) (.node 3304037965848 [5,8] (.node 3304037965839 [1] (.node 3304037965830 [12] .empty .empty) .empty) (.node 3304038014991 [6,2] (.node 3304038014982 [3] .empty .empty) .empty))) (.node 3304104960022 [21] (.node 3304104935446 [61] (.node 3304104935437 [17] (.node 3304104935428 [1] .empty .empty) .empty) (.node 3304104960013 [60] (.node 3304104960004 [17] .empty .empty) .empty)) (.node 3304105009174 [1] (.node 3304105009165 [17] (.node 3304105009156 [21] .empty .empty) .empty) (.node 3304105033732 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P04HintChunk113 : LaneHints := (.node 4400127041575 [31] (.node 3304105107469 [2] (.node 3304105082893 [1] (.node 3304105082884 [21] (.node 3304105033750 [2] .empty .empty) .empty) (.node 3304105107460 [17] (.node 3304105082902 [61] .empty .empty) .empty)) (.node 4400126894119 [45] (.node 4400126894092 [30] (.node 3304105107478 [21] .empty .empty) .empty) (.node 4400127041548 [77] (.node 4400126894146 [24] .empty .empty) .empty))) (.node 4400127262759 [42] (.node 4400127115303 [45] (.node 4400127115276 [52] (.node 4400127041602 [24] .empty .empty) .empty) (.node 4400127262732 [31] (.node 4400127115330 [30] .empty .empty) .empty)) (.node 4400127336487 [30] (.node 4400127336460 [52] (.node 4400127262786 [24] .empty .empty) .empty) (.node 4400127336514 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P04HintChunk114 : LaneHints := .node 3304105033741 [3] residueSplitUniformBenchRoot06R014P04HintChunk112 residueSplitUniformBenchRoot06R014P04HintChunk113
private def residueSplitUniformBenchRoot06R014P04HintChunk115 : LaneHints := .node 3304037867544 [5,2] residueSplitUniformBenchRoot06R014P04HintChunk111 residueSplitUniformBenchRoot06R014P04HintChunk114
private def residueSplitUniformBenchRoot06R014P04HintChunk116 : LaneHints := (.node 4401939259404 [43] (.node 4401939038220 [30] (.node 4401938890764 [43] (.node 4400127483970 [31] (.node 4400127483943 [45] .empty .empty) .empty) (.node 4401938890818 [24] (.node 4401938890791 [31] .empty .empty) .empty)) (.node 4401939111948 [42] (.node 4401939038274 [24] (.node 4401939038247 [45] .empty .empty) .empty) (.node 4401939112002 [31] (.node 4401939111975 [45] .empty .empty) .empty))) (.node 4401939480588 [43] (.node 4401939333132 [31] (.node 4401939259458 [24] (.node 4401939259431 [30] .empty .empty) .empty) (.node 4401939333186 [24] (.node 4401939333159 [42] .empty .empty) .empty)) (.node 4403750772748 [52] (.node 4401939480642 [30] (.node 4401939480615 [45] .empty .empty) .empty) (.node 4403750772802 [24] (.node 4403750772775 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R014P04HintChunk117 : LaneHints := (.node 4403751362572 [31] (.node 4403751141388 [77] (.node 4403750993932 [30] (.node 4403750920258 [31] (.node 4403750920231 [43] .empty .empty) .empty) (.node 4403750993986 [24] (.node 4403750993959 [43] .empty .empty) .empty)) (.node 4403751215116 [52] (.node 4403751141442 [24] (.node 4403751141415 [31] .empty .empty) .empty) (.node 4403751215170 [30] (.node 4403751215143 [43] .empty .empty) .empty))) (.node 4405562916876 [52] (.node 4405562769420 [42] (.node 4403751362626 [24] (.node 4403751362599 [42] .empty .empty) .empty) (.node 4405562769474 [31] (.node 4405562769447 [45] .empty .empty) .empty)) (.node 4405562990604 [31] (.node 4405562916930 [24] (.node 4405562916903 [30] .empty .empty) .empty) (.node 4405562990631 [42] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P04HintChunk118 : LaneHints := .node 4403750920204 [42] residueSplitUniformBenchRoot06R014P04HintChunk116 residueSplitUniformBenchRoot06R014P04HintChunk117
private def residueSplitUniformBenchRoot06R014P04HintChunk119 : LaneHints := (.node 4407374651458 [30] (.node 4405563211842 [24] (.node 4405563138114 [30] (.node 4405563138087 [45] (.node 4405563138060 [52] .empty .empty) .empty) (.node 4405563211815 [31] (.node 4405563211788 [77] .empty .empty) .empty)) (.node 4405563359298 [24] (.node 4405563359271 [45] (.node 4405563359244 [30] .empty .empty) .empty) (.node 4407374651431 [45] (.node 4407374651404 [43] .empty .empty) .empty))) (.node 4407374872642 [24] (.node 4407374798914 [24] (.node 4407374798887 [42] (.node 4407374798860 [31] .empty .empty) .empty) (.node 4407374872615 [30] (.node 4407374872588 [43] .empty .empty) .empty)) (.node 4407375020098 [31] (.node 4407375020071 [45] (.node 4407375020044 [42] .empty .empty) .empty) (.node 4407375093772 [30] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P04HintChunk120 : LaneHints := (.node 4409186869287 [31] (.node 4409186648103 [42] (.node 4407375241255 [31] (.node 4407375241228 [43] (.node 4407375093826 [24] .empty .empty) .empty) (.node 4409186648076 [31] (.node 4407375241282 [24] .empty .empty) .empty)) (.node 4409186795559 [43] (.node 4409186795532 [52] (.node 4409186648130 [24] .empty .empty) .empty) (.node 4409186869260 [77] (.node 4409186795586 [30] .empty .empty) .empty))) (.node 4409187090471 [43] (.node 4409187016743 [43] (.node 4409187016716 [30] (.node 4409186869314 [24] .empty .empty) .empty) (.node 4409187090444 [42] (.node 4409187016770 [24] .empty .empty) .empty)) (.node 4409187237927 [30] (.node 4409187237900 [52] (.node 4409187090498 [31] .empty .empty) .empty) (.node 4409187237954 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R014P04HintChunk121 : LaneHints := .node 4407375093799 [45] residueSplitUniformBenchRoot06R014P04HintChunk119 residueSplitUniformBenchRoot06R014P04HintChunk120
private def residueSplitUniformBenchRoot06R014P04HintChunk122 : LaneHints := .node 4405562990658 [24] residueSplitUniformBenchRoot06R014P04HintChunk118 residueSplitUniformBenchRoot06R014P04HintChunk121
private def residueSplitUniformBenchRoot06R014P04HintChunk123 : LaneHints := .node 4400127483916 [42] residueSplitUniformBenchRoot06R014P04HintChunk115 residueSplitUniformBenchRoot06R014P04HintChunk122
private def residueSplitUniformBenchRoot06R014P04HintChunk124 : LaneHints := .node 3303702315013 [47] residueSplitUniformBenchRoot06R014P04HintChunk108 residueSplitUniformBenchRoot06R014P04HintChunk123
private def residueSplitUniformBenchRoot06R014P04HintChunk125 : LaneHints := .node 3303031291928 [8] residueSplitUniformBenchRoot06R014P04HintChunk93 residueSplitUniformBenchRoot06R014P04HintChunk124
private def residueSplitUniformBenchRoot06R014P04HintChunk126 : LaneHints := .node 3301621973007 [7] residueSplitUniformBenchRoot06R014P04HintChunk62 residueSplitUniformBenchRoot06R014P04HintChunk125
def residueSplitUniformBenchRoot06R014P04Hints : LaneHints := residueSplitUniformBenchRoot06R014P04HintChunk126
theorem residueSplitUniformBenchRoot06R014P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R014P04Atoms residueSplitUniformBenchRoot06R014P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R014P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R014P04Atoms residueSplitUniformBenchRoot06R014P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R014
namespace Tetrahedral.Stage3.Astra06R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R014P01Boxes : List Rect := [⟨12288,13312,61440,62464⟩]
theorem residueSplitUniformBenchRoot06R014P01Packet : PacketClaim residueSplitUniformBenchRoot06R014P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R014P01Shots residueSplitUniformBenchRoot06R014P01Atoms residueSplitUniformBenchRoot06R014P01Same residueSplitUniformBenchRoot06R014P01Hints 4
    residueSplitUniformBenchRoot06R014P01Even residueSplitUniformBenchRoot06R014P01Odd residueSplitUniformBenchRoot06R014P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R014P01Packet
end Tetrahedral.Stage3.Astra06R014
namespace Tetrahedral.Stage3.Astra06R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R014P02Boxes : List Rect := [⟨12288,13312,62464,63488⟩]
theorem residueSplitUniformBenchRoot06R014P02Packet : PacketClaim residueSplitUniformBenchRoot06R014P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R014P02Shots residueSplitUniformBenchRoot06R014P02Atoms residueSplitUniformBenchRoot06R014P02Same residueSplitUniformBenchRoot06R014P02Hints 4
    residueSplitUniformBenchRoot06R014P02Even residueSplitUniformBenchRoot06R014P02Odd residueSplitUniformBenchRoot06R014P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R014P02Packet
end Tetrahedral.Stage3.Astra06R014
namespace Tetrahedral.Stage3.Astra06R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R014P03Boxes : List Rect := [⟨13312,14336,61440,62464⟩]
theorem residueSplitUniformBenchRoot06R014P03Packet : PacketClaim residueSplitUniformBenchRoot06R014P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R014P03Shots residueSplitUniformBenchRoot06R014P03Atoms residueSplitUniformBenchRoot06R014P03Same residueSplitUniformBenchRoot06R014P03Hints 5
    residueSplitUniformBenchRoot06R014P03Even residueSplitUniformBenchRoot06R014P03Odd residueSplitUniformBenchRoot06R014P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R014P03Packet
end Tetrahedral.Stage3.Astra06R014
namespace Tetrahedral.Stage3.Astra06R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R014P04Boxes : List Rect := [⟨13312,14336,62464,63488⟩]
theorem residueSplitUniformBenchRoot06R014P04Packet : PacketClaim residueSplitUniformBenchRoot06R014P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R014P04Shots residueSplitUniformBenchRoot06R014P04Atoms residueSplitUniformBenchRoot06R014P04Same residueSplitUniformBenchRoot06R014P04Hints 4
    residueSplitUniformBenchRoot06R014P04Even residueSplitUniformBenchRoot06R014P04Odd residueSplitUniformBenchRoot06R014P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R014P04Packet
end Tetrahedral.Stage3.Astra06R014

namespace Tetrahedral.Stage3.Astra06R014
open Simplex Step2Finish
private theorem rootShard06R014restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R014leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,13312,61440,62464⟩)
  | 1 => decide (r = ⟨12288,13312,62464,63488⟩)
  | 2 => decide (r = ⟨13312,14336,61440,62464⟩)
  | 3 => decide (r = ⟨13312,14336,62464,63488⟩)
  | _ => false
private theorem rootShard06R014leaf (p : Nat) (box : Rect) (h : rootShard06R014leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨12288,13312,61440,62464⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R014restrict _ _ residueSplitUniformBenchRoot06R014P01Packet (by decide +kernel)
  · have eq : box = ⟨12288,13312,62464,63488⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R014restrict _ _ residueSplitUniformBenchRoot06R014P02Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,61440,62464⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R014restrict _ _ residueSplitUniformBenchRoot06R014P03Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,62464,63488⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R014restrict _ _ residueSplitUniformBenchRoot06R014P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R014tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard06R014Sound (i j : Nat) (h : (gridSquare 12288 61440 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R014leaf p box h) a b hin)
    rootShard06R014tree (by decide +kernel) h
#print axioms rootShard06R014Sound
end Tetrahedral.Stage3.Astra06R014

namespace Tetrahedral.Stage3.Astra06R014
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
def rootProdBlock8101406Boxes : List Rect := [⟨12288,13312,61440,62464⟩,⟨12288,13312,62464,63488⟩,⟨13312,14336,61440,62464⟩,⟨13312,14336,62464,63488⟩]
theorem rootProdBlock8101406Packet : PacketClaim rootProdBlock8101406Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101406Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R014P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R014P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R014P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R014P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101406Count : (coverageCells rootProdBlock8101406Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101406Packet
#print axioms rootProdBlock8101406Count
end Tetrahedral.Stage3.Astra06R014
