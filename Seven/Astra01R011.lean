import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger08
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra01R011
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

def residueSplitUniformBenchRoot01R011P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R011P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R011P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R011P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R011P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R011P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R011P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R011P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R011P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R011P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R011P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R011P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,4,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R011P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R011P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R011P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,6,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R011P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R011P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R011P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R011P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R011P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R011P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R011P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R011P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R011P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R011P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R011P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R011P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R011P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R011P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R011P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R011P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(115)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R011P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R011P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R011P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(115)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R011P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,4,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R011P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R011P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R011P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R011P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R011P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R011P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R011P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R011P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,4,0,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R011P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R011P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R011P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R011P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(94)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R011P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(98)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R011P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R011P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R011P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R011P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R011P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R011P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R011P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R011P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R011P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91740,0,6,8,27,16,8,27,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨6,4,9⟩,⟨6,27,8⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91740,0,6,8,27,16,8,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R011P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R011P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R011P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,7,2,(124)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R011P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92336,0,6,8,27,16,4,27,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,6,8⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92336,0,6,8,27,16,4,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R011P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R011P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R011P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92762,0,6,8,27,16,8,27,18,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,4⟩,⟨8,6,27⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92762,0,6,8,27,16,8,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R011P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R011P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R011P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93348,0,6,8,27,16,4,27,18,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,6⟩,⟨8,27,6⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93348,0,6,8,27,16,4,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R011P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R011P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93714,0,6,8,27,16,8,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,27⟩,.abc⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93714,0,6,8,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R011P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R011P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R011P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R011P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R011P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R011P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R011P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R011P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,6,2,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R011P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94917,0,6,8,27,16,4,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94917,0,6,8,27,16,4,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra01R011
namespace Tetrahedral.Stage3.Astra01R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R011P02Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra01R011
namespace Tetrahedral.Stage3.Astra01R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R011P03Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R011P03Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R011P03Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R011P03Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R011P03Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R011P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R011P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795834613492659911787010
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R011P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R011P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R011P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,7,2,(108)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R011P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra01R011
namespace Tetrahedral.Stage3.Astra01R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R011P04Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R011P04Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R011P04Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R011P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R011P04Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R011P04Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R011P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R011P04Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R011P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,4,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R011P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,4,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R011P04Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R011P04Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R011P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R011P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,4,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R011P04Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R011P04Shot63 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra01R011
namespace Tetrahedral.Stage3.Astra01R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R011P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R011P01Shot1,residueSplitUniformBenchRoot01R011P01Shot19,residueSplitUniformBenchRoot01R011P01Shot21,residueSplitUniformBenchRoot01R011P01Shot2,residueSplitUniformBenchRoot01R011P01Shot13,residueSplitUniformBenchRoot01R011P01Shot15,residueSplitUniformBenchRoot01R011P01Shot11,residueSplitUniformBenchRoot01R011P01Shot14,residueSplitUniformBenchRoot01R011P01Shot16,residueSplitUniformBenchRoot01R011P01Shot18,residueSplitUniformBenchRoot01R011P01Shot24,residueSplitUniformBenchRoot01R011P01Shot36,residueSplitUniformBenchRoot01R011P01Shot28,residueSplitUniformBenchRoot01R011P01Shot31,residueSplitUniformBenchRoot01R011P01Shot34,residueSplitUniformBenchRoot01R011P01Shot8,residueSplitUniformBenchRoot01R011P01Shot17,residueSplitUniformBenchRoot01R011P01Shot20,residueSplitUniformBenchRoot01R011P01Shot27,residueSplitUniformBenchRoot01R011P01Shot30,residueSplitUniformBenchRoot01R011P01Shot33,residueSplitUniformBenchRoot01R011P01Shot22,residueSplitUniformBenchRoot01R011P01Shot38,residueSplitUniformBenchRoot01R011P01Shot37,residueSplitUniformBenchRoot01R011P01Shot9,residueSplitUniformBenchRoot01R011P01Shot10,residueSplitUniformBenchRoot01R011P01Shot23,residueSplitUniformBenchRoot01R011P01Shot35,residueSplitUniformBenchRoot01R011P01Shot41,residueSplitUniformBenchRoot01R011P01Shot54,residueSplitUniformBenchRoot01R011P01Shot56,residueSplitUniformBenchRoot01R011P01Shot60,residueSplitUniformBenchRoot01R011P01Shot12,residueSplitUniformBenchRoot01R011P01Shot40,residueSplitUniformBenchRoot01R011P01Shot43,residueSplitUniformBenchRoot01R011P01Shot44,residueSplitUniformBenchRoot01R011P01Shot45,residueSplitUniformBenchRoot01R011P01Shot55,residueSplitUniformBenchRoot01R011P01Shot62,residueSplitUniformBenchRoot01R011P01Shot63,residueSplitUniformBenchRoot01R011P01Shot66,residueSplitUniformBenchRoot01R011P01Shot25,residueSplitUniformBenchRoot01R011P01Shot29,residueSplitUniformBenchRoot01R011P01Shot32,residueSplitUniformBenchRoot01R011P01Shot39,residueSplitUniformBenchRoot01R011P01Shot42,residueSplitUniformBenchRoot01R011P01Shot53,residueSplitUniformBenchRoot01R011P01Shot57,residueSplitUniformBenchRoot01R011P01Shot58,residueSplitUniformBenchRoot01R011P01Shot26,residueSplitUniformBenchRoot01R011P01Shot46,residueSplitUniformBenchRoot01R011P01Shot47,residueSplitUniformBenchRoot01R011P01Shot50,residueSplitUniformBenchRoot01R011P01Shot51,residueSplitUniformBenchRoot01R011P01Shot52,residueSplitUniformBenchRoot01R011P01Shot65,residueSplitUniformBenchRoot01R011P01Shot69,residueSplitUniformBenchRoot01R011P01Shot72,residueSplitUniformBenchRoot01R011P01Shot74,residueSplitUniformBenchRoot01R011P01Shot75,residueSplitUniformBenchRoot01R011P01Shot76,residueSplitUniformBenchRoot01R011P01Shot77,residueSplitUniformBenchRoot01R011P01Shot0,residueSplitUniformBenchRoot01R011P01Shot3,residueSplitUniformBenchRoot01R011P01Shot4,residueSplitUniformBenchRoot01R011P01Shot5,residueSplitUniformBenchRoot01R011P01Shot6,residueSplitUniformBenchRoot01R011P01Shot7,residueSplitUniformBenchRoot01R011P01Shot48,residueSplitUniformBenchRoot01R011P01Shot49,residueSplitUniformBenchRoot01R011P01Shot59,residueSplitUniformBenchRoot01R011P01Shot61,residueSplitUniformBenchRoot01R011P01Shot64,residueSplitUniformBenchRoot01R011P01Shot67,residueSplitUniformBenchRoot01R011P01Shot68,residueSplitUniformBenchRoot01R011P01Shot70,residueSplitUniformBenchRoot01R011P01Shot73,residueSplitUniformBenchRoot01R011P01Shot78]
def residueSplitUniformBenchRoot01R011P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(44),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(30),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(115),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(115),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(29),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(12),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),20411,41,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),20411,41,27,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨4,1,16,3,(2),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(62),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),20411,41,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),20411,41,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(94),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(98),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨5,1,32,3,(10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(25),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(29),1457,23,3,2,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨7,2,128,9,(124),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,0,16,1,(3),20411,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(29),1457,23,3,2,1,0,340282366920938463444927863358058659840⟩,⟨5,0,32,1,(25),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(3),20411,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot01R011P01Same : residueSplitUniformBenchRoot01R011P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R011P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R011P01HintChunk0 : LaneHints := (.node 1101524901890 [25,32,34] (.node 1101524893697 [15] (.node 2080374784 [62,63,64,65,66,67,68,69] (.node 2013265920 [62,63,64,65,66,67,68,69] .empty .empty) (.node 1101524893696 [55,73,56] .empty .empty)) (.node 1101524901888 [24,55,56] (.node 1101524893698 [24,25] .empty .empty) (.node 1101524901889 [15] .empty .empty))) (.node 1101592002561 [24,28] (.node 1101524910081 [34] (.node 1101524910080 [15] .empty .empty) (.node 1101524910082 [24,25] .empty .empty)) (.node 1101592010752 [28] (.node 1101592002562 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P01HintChunk1 : LaneHints := (.node 1101659119616 [15] (.node 1101659111424 [15] (.node 1101592018945 [28] (.node 1101592010754 [25,32] .empty .empty) (.node 1101592018946 [15] .empty .empty)) (.node 1101659111426 [25,32] (.node 1101659111425 [28] .empty .empty) .empty)) (.node 1101659127809 [34] (.node 1101659119618 [25,32,34] (.node 1101659119617 [24,28] .empty .empty) (.node 1101659127808 [24,28] .empty .empty)) (.node 1101726220288 [55,73,56] (.node 1101659127810 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P01HintChunk2 : LaneHints := .node 1101592010753 [15] residueSplitUniformBenchRoot01R011P01HintChunk0 residueSplitUniformBenchRoot01R011P01HintChunk1
private def residueSplitUniformBenchRoot01R011P01HintChunk3 : LaneHints := (.node 1101726236674 [25,32,34] (.node 1101726228482 [24,25] (.node 1101726228480 [15] (.node 1101726220290 [24,25] .empty .empty) (.node 1101726228481 [34] .empty .empty)) (.node 1101726236673 [15] (.node 1101726236672 [24,55,56] .empty .empty) .empty)) (.node 1101793337346 [15] (.node 1101793329154 [15] (.node 1101793329153 [24,28] .empty .empty) (.node 1101793337345 [28] .empty .empty)) (.node 1101793345537 [15] (.node 1101793345536 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P01HintChunk4 : LaneHints := (.node 1101860454400 [15] (.node 1101860446208 [24,28] (.node 1101860438017 [28] (.node 1101860438016 [15] .empty .empty) (.node 1101860438018 [25,32] .empty .empty)) (.node 1101860446210 [15] (.node 1101860446209 [34] .empty .empty) .empty)) (.node 2201036521475 [1] (.node 1101860454402 [25,32,34] (.node 1101860454401 [24,28] .empty .empty) (.node 2201036521472 [0] .empty .empty)) (.node 2201036529664 [0] (.node 2201036521478 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P01HintChunk5 : LaneHints := .node 1101793345538 [25,32] residueSplitUniformBenchRoot01R011P01HintChunk3 residueSplitUniformBenchRoot01R011P01HintChunk4
private def residueSplitUniformBenchRoot01R011P01HintChunk6 : LaneHints := .node 1101726220289 [15] residueSplitUniformBenchRoot01R011P01HintChunk2 residueSplitUniformBenchRoot01R011P01HintChunk5
private def residueSplitUniformBenchRoot01R011P01HintChunk7 : LaneHints := (.node 2201036570627 [1] (.node 2201036554240 [0] (.node 2201036546051 [3] (.node 2201036546048 [0] .empty .empty) (.node 2201036546054 [8] .empty .empty)) (.node 2201036570624 [0] (.node 2201036554246 [1] .empty .empty) .empty)) (.node 2201036578822 [1] (.node 2201036578816 [0] (.node 2201036570630 [8] .empty .empty) (.node 2201036578819 [48] .empty .empty)) (.node 2201103630339 [1] (.node 2201103630336 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P01HintChunk8 : LaneHints := (.node 2201103654912 [0] (.node 2201103646720 [0] (.node 2201103638533 [35] (.node 2201103638530 [13] .empty .empty) (.node 2201103638536 [3] .empty .empty)) (.node 2201103646726 [3] (.node 2201103646723 [21] .empty .empty) .empty)) (.node 2201103663109 [3] (.node 2201103654918 [8] (.node 2201103654915 [1] .empty .empty) (.node 2201103663106 [13] .empty .empty)) (.node 2201103671296 [0] (.node 2201103663112 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P01HintChunk9 : LaneHints := .node 2201103630342 [6,8] residueSplitUniformBenchRoot01R011P01HintChunk7 residueSplitUniformBenchRoot01R011P01HintChunk8
private def residueSplitUniformBenchRoot01R011P01HintChunk10 : LaneHints := (.node 2201103687688 [21] (.node 2201103679494 [8] (.node 2201103679488 [0] (.node 2201103671302 [3] .empty .empty) (.node 2201103679491 [6,1] .empty .empty)) (.node 2201103687685 [33] (.node 2201103687682 [3] .empty .empty) .empty)) (.node 2201170739202 [12] (.node 2201103695875 [33] (.node 2201103695872 [0] .empty .empty) (.node 2201103695878 [3] .empty .empty)) (.node 2201170739208 [6,45] (.node 2201170739205 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P01HintChunk11 : LaneHints := (.node 2201237848070 [8] (.node 2201170788357 [13] (.node 2201170763784 [47] (.node 2201170763781 [6,13] .empty .empty) (.node 2201170788354 [6,12] .empty .empty)) (.node 2201237848067 [3] (.node 2201237848064 [0] .empty .empty) .empty)) (.node 2201237872643 [1] (.node 2201237864454 [1] (.node 2201237864448 [0] .empty .empty) (.node 2201237872640 [0] .empty .empty)) (.node 2201237889024 [0] (.node 2201237872646 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P01HintChunk12 : LaneHints := .node 2201170763778 [12] residueSplitUniformBenchRoot01R011P01HintChunk10 residueSplitUniformBenchRoot01R011P01HintChunk11
private def residueSplitUniformBenchRoot01R011P01HintChunk13 : LaneHints := .node 2201103671299 [33] residueSplitUniformBenchRoot01R011P01HintChunk9 residueSplitUniformBenchRoot01R011P01HintChunk12
private def residueSplitUniformBenchRoot01R011P01HintChunk14 : LaneHints := .node 2201036529670 [1] residueSplitUniformBenchRoot01R011P01HintChunk6 residueSplitUniformBenchRoot01R011P01HintChunk13
private def residueSplitUniformBenchRoot01R011P01HintChunk15 : LaneHints := (.node 2201304956931 [6,1] (.node 2201237913600 [0] (.node 2201237897219 [1] (.node 2201237897216 [0] .empty .empty) (.node 2201237897222 [8] .empty .empty)) (.node 2201237913606 [1] (.node 2201237913603 [48] .empty .empty) (.node 2201304956928 [0] .empty .empty))) (.node 2201304965126 [1] (.node 2201304965120 [0] (.node 2201304956934 [8] .empty .empty) (.node 2201304965123 [3] .empty .empty)) (.node 2201304973317 [35] (.node 2201304973314 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P01HintChunk16 : LaneHints := (.node 2201304997890 [3] (.node 2201304989696 [0] (.node 2201304981507 [1] (.node 2201304981504 [0] .empty .empty) (.node 2201304981510 [8] .empty .empty)) (.node 2201304989702 [1] (.node 2201304989699 [3] .empty .empty) .empty)) (.node 2201305006083 [1] (.node 2201304997896 [12] (.node 2201304997893 [33] .empty .empty) (.node 2201305006080 [0] .empty .empty)) (.node 2201305014272 [0] (.node 2201305006086 [6,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P01HintChunk17 : LaneHints := .node 2201304973320 [3] residueSplitUniformBenchRoot01R011P01HintChunk15 residueSplitUniformBenchRoot01R011P01HintChunk16
private def residueSplitUniformBenchRoot01R011P01HintChunk18 : LaneHints := (.node 2201372065800 [45] (.node 2201305022472 [12] (.node 2201305022466 [21] (.node 2201305014278 [1] .empty .empty) (.node 2201305022469 [3] .empty .empty)) (.node 2201372065797 [6,13] (.node 2201372065794 [12] .empty .empty) .empty)) (.node 2201372114946 [6,12] (.node 2201372090373 [13] (.node 2201372090370 [12] .empty .empty) (.node 2201372090376 [6,52] .empty .empty)) (.node 2201372114952 [52,47] (.node 2201372114949 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P01HintChunk19 : LaneHints := (.node 2201439199235 [1] (.node 2201439182851 [57] (.node 2201439174662 [8] (.node 2201439174659 [1] .empty .empty) (.node 2201439182848 [0] .empty .empty)) (.node 2201439199232 [0] (.node 2201439182854 [1] .empty .empty) .empty)) (.node 2201439207430 [1] (.node 2201439207424 [0] (.node 2201439199238 [3] .empty .empty) (.node 2201439207427 [48] .empty .empty)) (.node 2201439223811 [3] (.node 2201439223808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P01HintChunk20 : LaneHints := .node 2201439174656 [0] residueSplitUniformBenchRoot01R011P01HintChunk18 residueSplitUniformBenchRoot01R011P01HintChunk19
private def residueSplitUniformBenchRoot01R011P01HintChunk21 : LaneHints := .node 2201305014275 [3] residueSplitUniformBenchRoot01R011P01HintChunk17 residueSplitUniformBenchRoot01R011P01HintChunk20
private def residueSplitUniformBenchRoot01R011P01HintChunk22 : LaneHints := (.node 2201506291714 [3] (.node 2201506283520 [0] (.node 2201439232003 [57] (.node 2201439232000 [0] .empty .empty) (.node 2201439232006 [1] .empty .empty)) (.node 2201506283526 [8] (.node 2201506283523 [1] .empty .empty) .empty)) (.node 2201506299907 [35] (.node 2201506291720 [12] (.node 2201506291717 [21] .empty .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506308096 [0] (.node 2201506299910 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P01HintChunk23 : LaneHints := (.node 2201506324486 [1] (.node 2201506316296 [3] (.node 2201506316290 [13] (.node 2201506308102 [8] .empty .empty) (.node 2201506316293 [21] .empty .empty)) (.node 2201506324483 [35] (.node 2201506324480 [0] .empty .empty) .empty)) (.node 2201506340866 [13] (.node 2201506332675 [1] (.node 2201506332672 [0] .empty .empty) (.node 2201506332678 [6,8] .empty .empty)) (.node 2201506340872 [12] (.node 2201506340869 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P01HintChunk24 : LaneHints := .node 2201506308099 [6,1] residueSplitUniformBenchRoot01R011P01HintChunk22 residueSplitUniformBenchRoot01R011P01HintChunk23
private def residueSplitUniformBenchRoot01R011P01HintChunk25 : LaneHints := (.node 2201573416965 [13] (.node 2201573392389 [13] (.node 2201506349062 [1] (.node 2201506349059 [21] .empty .empty) (.node 2201573392386 [6,12] .empty .empty)) (.node 2201573416962 [12] (.node 2201573392392 [45] .empty .empty) .empty)) (.node 2201573441544 [74,77] (.node 2201573441538 [12] (.node 2201573416968 [6,47] .empty .empty) (.node 2201573441541 [6,13] .empty .empty)) (.node 2201640501251 [1] (.node 2201640501248 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P01HintChunk26 : LaneHints := (.node 2201640542208 [0] (.node 2201640525824 [0] (.node 2201640517635 [48] (.node 2201640517632 [0] .empty .empty) (.node 2201640517638 [1] .empty .empty)) (.node 2201640525830 [8] (.node 2201640525827 [1] .empty .empty) .empty)) (.node 2201640550406 [8] (.node 2201640550400 [0] (.node 2201640542214 [1] .empty .empty) (.node 2201640550403 [3] .empty .empty)) (.node 2201640566790 [1] (.node 2201640566784 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P01HintChunk27 : LaneHints := .node 2201640501254 [3] residueSplitUniformBenchRoot01R011P01HintChunk25 residueSplitUniformBenchRoot01R011P01HintChunk26
private def residueSplitUniformBenchRoot01R011P01HintChunk28 : LaneHints := .node 2201506349056 [0] residueSplitUniformBenchRoot01R011P01HintChunk24 residueSplitUniformBenchRoot01R011P01HintChunk27
private def residueSplitUniformBenchRoot01R011P01HintChunk29 : LaneHints := .node 2201439223814 [8] residueSplitUniformBenchRoot01R011P01HintChunk21 residueSplitUniformBenchRoot01R011P01HintChunk28
private def residueSplitUniformBenchRoot01R011P01HintChunk30 : LaneHints := .node 2201237889030 [1] residueSplitUniformBenchRoot01R011P01HintChunk14 residueSplitUniformBenchRoot01R011P01HintChunk29
private def residueSplitUniformBenchRoot01R011P01HintChunk31 : LaneHints := (.node 2201707626504 [21] (.node 2201707618307 [33] (.node 2201707610118 [6,8] (.node 2201707610115 [1] .empty .empty) (.node 2201707618304 [0] .empty .empty)) (.node 2201707626498 [3] (.node 2201707618310 [3] .empty .empty) (.node 2201707626501 [33] .empty .empty))) (.node 2201707642880 [0] (.node 2201707634691 [6,1] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [8] .empty .empty)) (.node 2201707642886 [3] (.node 2201707642883 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P01HintChunk32 : LaneHints := (.node 2201707667459 [21] (.node 2201707659267 [1] (.node 2201707651080 [21] (.node 2201707651077 [3] .empty .empty) (.node 2201707659264 [0] .empty .empty)) (.node 2201707667456 [0] (.node 2201707659270 [8] .empty .empty) .empty)) (.node 2201707675656 [3] (.node 2201707675650 [13] (.node 2201707667462 [3] .empty .empty) (.node 2201707675653 [35] .empty .empty)) (.node 2201774718981 [13] (.node 2201774718978 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P01HintChunk33 : LaneHints := .node 2201707651074 [13] residueSplitUniformBenchRoot01R011P01HintChunk31 residueSplitUniformBenchRoot01R011P01HintChunk32
private def residueSplitUniformBenchRoot01R011P01HintChunk34 : LaneHints := (.node 2201841827843 [3] (.node 2201774768133 [6,13] (.node 2201774743557 [13] (.node 2201774743554 [6,12] .empty .empty) (.node 2201774768130 [12] .empty .empty)) (.node 2201841827840 [0] (.node 2201774768136 [47] .empty .empty) .empty)) (.node 2201841836038 [1] (.node 2201841836032 [0] (.node 2201841827846 [8] .empty .empty) (.node 2201841836035 [48] .empty .empty)) (.node 2201841852419 [1] (.node 2201841852416 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P01HintChunk35 : LaneHints := (.node 2201841885190 [1] (.node 2201841876995 [1] (.node 2201841860614 [1] (.node 2201841860608 [0] .empty .empty) (.node 2201841876992 [0] .empty .empty)) (.node 2201841885184 [0] (.node 2201841876998 [3] .empty .empty) .empty)) (.node 2201908944898 [21] (.node 2201908936707 [6,1] (.node 2201908936704 [0] .empty .empty) (.node 2201908936710 [8] .empty .empty)) (.node 2201908944904 [12] (.node 2201908944901 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P01HintChunk36 : LaneHints := .node 2201841852422 [8] residueSplitUniformBenchRoot01R011P01HintChunk34 residueSplitUniformBenchRoot01R011P01HintChunk35
private def residueSplitUniformBenchRoot01R011P01HintChunk37 : LaneHints := .node 2201774718984 [6,45] residueSplitUniformBenchRoot01R011P01HintChunk33 residueSplitUniformBenchRoot01R011P01HintChunk36
private def residueSplitUniformBenchRoot01R011P01HintChunk38 : LaneHints := (.node 2201908969477 [33] (.node 2201908961283 [1] (.node 2201908953094 [1] (.node 2201908953091 [3] .empty .empty) (.node 2201908961280 [0] .empty .empty)) (.node 2201908969474 [3] (.node 2201908961286 [6,8] .empty .empty) .empty)) (.node 2201908977670 [1] (.node 2201908977664 [0] (.node 2201908969480 [12] .empty .empty) (.node 2201908977667 [3] .empty .empty)) (.node 2201908985859 [1] (.node 2201908985856 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P01HintChunk39 : LaneHints := (.node 2201976045570 [12] (.node 2201909002240 [0] (.node 2201908994053 [35] (.node 2201908994050 [21] .empty .empty) (.node 2201908994056 [3] .empty .empty)) (.node 2201909002246 [1] (.node 2201909002243 [3] .empty .empty) .empty)) (.node 2201976070149 [13] (.node 2201976045576 [45] (.node 2201976045573 [6,13] .empty .empty) (.node 2201976070146 [6,12] .empty .empty)) (.node 2201976094722 [12] (.node 2201976070152 [52,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P01HintChunk40 : LaneHints := .node 2201908985862 [8] residueSplitUniformBenchRoot01R011P01HintChunk38 residueSplitUniformBenchRoot01R011P01HintChunk39
private def residueSplitUniformBenchRoot01R011P01HintChunk41 : LaneHints := (.node 2202043170822 [1] (.node 2202043154438 [8] (.node 2202043154432 [0] (.node 2201976094728 [6,52] .empty .empty) (.node 2202043154435 [1] .empty .empty)) (.node 2202043170819 [57] (.node 2202043170816 [0] .empty .empty) .empty)) (.node 2202043195392 [0] (.node 2202043179011 [3] (.node 2202043179008 [0] .empty .empty) (.node 2202043179014 [8] .empty .empty)) (.node 2202043195398 [1] (.node 2202043195395 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P01HintChunk42 : LaneHints := (.node 2202110263299 [1] (.node 2202043219971 [57] (.node 2202043203590 [3] (.node 2202043203587 [1] .empty .empty) (.node 2202043219968 [0] .empty .empty)) (.node 2202110263296 [0] (.node 2202043219974 [1] .empty .empty) .empty)) (.node 2202110271494 [1] (.node 2202110271488 [0] (.node 2202110263302 [8] .empty .empty) (.node 2202110271491 [21] .empty .empty)) (.node 2202110279685 [3] (.node 2202110279682 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P01HintChunk43 : LaneHints := .node 2202043203584 [0] residueSplitUniformBenchRoot01R011P01HintChunk41 residueSplitUniformBenchRoot01R011P01HintChunk42
private def residueSplitUniformBenchRoot01R011P01HintChunk44 : LaneHints := .node 2201976094725 [13] residueSplitUniformBenchRoot01R011P01HintChunk40 residueSplitUniformBenchRoot01R011P01HintChunk43
private def residueSplitUniformBenchRoot01R011P01HintChunk45 : LaneHints := .node 2201908953088 [0] residueSplitUniformBenchRoot01R011P01HintChunk37 residueSplitUniformBenchRoot01R011P01HintChunk44
private def residueSplitUniformBenchRoot01R011P01HintChunk46 : LaneHints := (.node 2202110304261 [21] (.node 2202110296064 [0] (.node 2202110287875 [1] (.node 2202110287872 [0] .empty .empty) (.node 2202110287878 [6,8] .empty .empty)) (.node 2202110296070 [1] (.node 2202110296067 [35] .empty .empty) (.node 2202110304258 [13] .empty .empty))) (.node 2202110312454 [8] (.node 2202110312448 [0] (.node 2202110304264 [3] .empty .empty) (.node 2202110312451 [6,1] .empty .empty)) (.node 2202110320643 [35] (.node 2202110320640 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P01HintChunk47 : LaneHints := (.node 2202177396738 [12] (.node 2202177372162 [6,12] (.node 2202110328837 [21] (.node 2202110328834 [3] .empty .empty) (.node 2202110328840 [12] .empty .empty)) (.node 2202177372168 [45] (.node 2202177372165 [13] .empty .empty) .empty)) (.node 2202177421317 [13] (.node 2202177396744 [74,77] (.node 2202177396741 [6,13] .empty .empty) (.node 2202177421314 [12] .empty .empty)) (.node 3300548157443 [11] (.node 2202177421320 [6,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P01HintChunk48 : LaneHints := .node 2202110320646 [1] residueSplitUniformBenchRoot01R011P01HintChunk46 residueSplitUniformBenchRoot01R011P01HintChunk47
private def residueSplitUniformBenchRoot01R011P01HintChunk49 : LaneHints := (.node 3300548231189 [4] (.node 3300548182037 [7] (.node 3300548182019 [2] (.node 3300548157461 [4] .empty .empty) (.node 3300548182028 [4] .empty .empty)) (.node 3300548231180 [2] (.node 3300548231171 [11] .empty .empty) .empty)) (.node 3300548304899 [11] (.node 3300548255756 [4] (.node 3300548255747 [7] .empty .empty) (.node 3300548255765 [23] .empty .empty)) (.node 3300548304917 [4] (.node 3300548304908 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P01HintChunk50 : LaneHints := (.node 3300682489873 [14] (.node 3300682416145 [14] (.node 3300548329493 [23] (.node 3300548329484 [4] .empty .empty) (.node 3300682416136 [30,31] .empty .empty)) (.node 3300682489864 [30,31] (.node 3300682416154 [39,40] .empty .empty) .empty)) (.node 3300682563610 [39,40] (.node 3300682563592 [30,31] (.node 3300682489882 [38] .empty .empty) (.node 3300682563601 [14] .empty .empty)) (.node 3300749492236 [37] (.node 3300749492227 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P01HintChunk51 : LaneHints := .node 3300548329475 [2] residueSplitUniformBenchRoot01R011P01HintChunk49 residueSplitUniformBenchRoot01R011P01HintChunk50
private def residueSplitUniformBenchRoot01R011P01HintChunk52 : LaneHints := .node 3300548157452 [2] residueSplitUniformBenchRoot01R011P01HintChunk48 residueSplitUniformBenchRoot01R011P01HintChunk51
private def residueSplitUniformBenchRoot01R011P01HintChunk53 : LaneHints := (.node 3300749590531 [2] (.node 3300749565955 [11] (.node 3300749516812 [71] (.node 3300749516803 [2] .empty .empty) (.node 3300749516821 [26] .empty .empty)) (.node 3300749565973 [2] (.node 3300749565964 [37] .empty .empty) .empty)) (.node 3300749639692 [37] (.node 3300749590549 [27] (.node 3300749590540 [26] .empty .empty) (.node 3300749639683 [11] .empty .empty)) (.node 3300749664259 [2] (.node 3300749639701 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P01HintChunk54 : LaneHints := (.node 3300883791898 [43] (.node 3300883718170 [7] (.node 3300883718152 [18] (.node 3300749664277 [22] .empty .empty) (.node 3300883718161 [43] .empty .empty)) (.node 3300883791889 [18] (.node 3300883791880 [7] .empty .empty) .empty)) (.node 3301152169987 [4] (.node 3300883865617 [7] (.node 3300883865608 [43] .empty .empty) (.node 3300883865626 [18] .empty .empty)) (.node 3301152170005 [7] (.node 3301152169996 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P01HintChunk55 : LaneHints := .node 3300749664268 [27] residueSplitUniformBenchRoot01R011P01HintChunk53 residueSplitUniformBenchRoot01R011P01HintChunk54
private def residueSplitUniformBenchRoot01R011P01HintChunk56 : LaneHints := (.node 3301152268300 [4] (.node 3301152243724 [7] (.node 3301152194581 [23] (.node 3301152194572 [4] .empty .empty) (.node 3301152243715 [4] .empty .empty)) (.node 3301152268291 [11] (.node 3301152243733 [22] .empty .empty) .empty)) (.node 3301152317461 [22] (.node 3301152317443 [4] (.node 3301152268309 [23] .empty .empty) (.node 3301152317452 [23] .empty .empty)) (.node 3301152342028 [4] (.node 3301152342019 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P01HintChunk57 : LaneHints := (.node 3301286518792 [59] (.node 3301286445064 [72,58,61] (.node 3301286371345 [14] (.node 3301286371336 [38] .empty .empty) (.node 3301286371354 [30,31] .empty .empty)) (.node 3301286445082 [30,31] (.node 3301286445073 [14] .empty .empty) .empty)) (.node 3301353488396 [26] (.node 3301286518810 [30,31] (.node 3301286518801 [14] .empty .empty) (.node 3301353488387 [2] .empty .empty)) (.node 3301353512963 [11] (.node 3301353488405 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P01HintChunk58 : LaneHints := .node 3301152342037 [23] residueSplitUniformBenchRoot01R011P01HintChunk56 residueSplitUniformBenchRoot01R011P01HintChunk57
private def residueSplitUniformBenchRoot01R011P01HintChunk59 : LaneHints := .node 3301152194563 [11] residueSplitUniformBenchRoot01R011P01HintChunk55 residueSplitUniformBenchRoot01R011P01HintChunk58
private def residueSplitUniformBenchRoot01R011P01HintChunk60 : LaneHints := .node 3300749492245 [2] residueSplitUniformBenchRoot01R011P01HintChunk52 residueSplitUniformBenchRoot01R011P01HintChunk59
private def residueSplitUniformBenchRoot01R011P01HintChunk61 : LaneHints := .node 2202110279688 [12] residueSplitUniformBenchRoot01R011P01HintChunk45 residueSplitUniformBenchRoot01R011P01HintChunk60
private def residueSplitUniformBenchRoot01R011P01HintChunk62 : LaneHints := .node 2201707610112 [0] residueSplitUniformBenchRoot01R011P01HintChunk30 residueSplitUniformBenchRoot01R011P01HintChunk61
private def residueSplitUniformBenchRoot01R011P01HintChunk63 : LaneHints := (.node 3301353635852 [27] (.node 3301353586691 [11] (.node 3301353562124 [37] (.node 3301353562115 [2] .empty .empty) (.node 3301353562133 [26] .empty .empty)) (.node 3301353586709 [2] (.node 3301353586700 [59] .empty .empty) (.node 3301353635843 [2] .empty .empty))) (.node 3301487722504 [18] (.node 3301353660419 [11] (.node 3301353635861 [22] .empty .empty) (.node 3301353660437 [2] .empty .empty)) (.node 3301487722522 [7] (.node 3301487722513 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P01HintChunk64 : LaneHints := (.node 3301756117004 [2] (.node 3301487869969 [18] (.node 3301487796250 [18] (.node 3301487796241 [7] .empty .empty) (.node 3301487869960 [7] .empty .empty)) (.node 3301756116995 [4] (.node 3301487869978 [60] .empty .empty) .empty)) (.node 3301756141589 [4] (.node 3301756141571 [2] (.node 3301756117013 [22] .empty .empty) (.node 3301756141580 [7] .empty .empty)) (.node 3301756190732 [2] (.node 3301756190723 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P01HintChunk65 : LaneHints := .node 3301487796232 [60] residueSplitUniformBenchRoot01R011P01HintChunk63 residueSplitUniformBenchRoot01R011P01HintChunk64
private def residueSplitUniformBenchRoot01R011P01HintChunk66 : LaneHints := (.node 3301756289027 [7] (.node 3301756264451 [4] (.node 3301756215308 [53] (.node 3301756215299 [2] .empty .empty) (.node 3301756215317 [4] .empty .empty)) (.node 3301756264469 [22] (.node 3301756264460 [2] .empty .empty) .empty)) (.node 3301890375697 [14] (.node 3301756289045 [4] (.node 3301756289036 [53] .empty .empty) (.node 3301890375688 [39,40] .empty .empty)) (.node 3301890449416 [38] (.node 3301890375706 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P01HintChunk67 : LaneHints := (.node 3301957451797 [2] (.node 3301890523162 [38] (.node 3301890523144 [39,40] (.node 3301890449434 [75,76,61] .empty .empty) (.node 3301890523153 [14] .empty .empty)) (.node 3301957451788 [36] (.node 3301957451779 [11] .empty .empty) .empty)) (.node 3301957525507 [11] (.node 3301957476364 [26] (.node 3301957476355 [2] .empty .empty) (.node 3301957476373 [27] .empty .empty)) (.node 3301957525525 [2] (.node 3301957525516 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P01HintChunk68 : LaneHints := .node 3301890449425 [14] residueSplitUniformBenchRoot01R011P01HintChunk66 residueSplitUniformBenchRoot01R011P01HintChunk67
private def residueSplitUniformBenchRoot01R011P01HintChunk69 : LaneHints := .node 3301756190741 [22] residueSplitUniformBenchRoot01R011P01HintChunk65 residueSplitUniformBenchRoot01R011P01HintChunk68
private def residueSplitUniformBenchRoot01R011P01HintChunk70 : LaneHints := (.node 3301957623820 [36] (.node 3301957599244 [36] (.node 3301957550101 [22] (.node 3301957550092 [27] .empty .empty) (.node 3301957599235 [11] .empty .empty)) (.node 3301957623811 [2] (.node 3301957599253 [2] .empty .empty) .empty)) (.node 3302091677722 [18] (.node 3302091677704 [42] (.node 3301957623829 [26] .empty .empty) (.node 3302091677713 [7] .empty .empty)) (.node 3302091751441 [42] (.node 3302091751432 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P01HintChunk71 : LaneHints := (.node 3302360154115 [11] (.node 3302360129539 [2] (.node 3302091825169 [18] (.node 3302091825160 [7] .empty .empty) (.node 3302091825178 [42] .empty .empty)) (.node 3302360129557 [23] (.node 3302360129548 [4] .empty .empty) .empty)) (.node 3302360203276 [4] (.node 3302360154133 [4] (.node 3302360154124 [2] .empty .empty) (.node 3302360203267 [7] .empty .empty)) (.node 3302360227843 [11] (.node 3302360203285 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P01HintChunk72 : LaneHints := .node 3302091751450 [7] residueSplitUniformBenchRoot01R011P01HintChunk70 residueSplitUniformBenchRoot01R011P01HintChunk71
private def residueSplitUniformBenchRoot01R011P01HintChunk73 : LaneHints := (.node 3302360301589 [4] (.node 3302360277013 [7] (.node 3302360276995 [2] (.node 3302360227861 [4] .empty .empty) (.node 3302360277004 [4] .empty .empty)) (.node 3302360301580 [2] (.node 3302360301571 [11] .empty .empty) .empty)) (.node 3302494404616 [30,31] (.node 3302494330897 [14] (.node 3302494330888 [30,31] .empty .empty) (.node 3302494330906 [39,40] .empty .empty)) (.node 3302494404634 [38] (.node 3302494404625 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P01HintChunk74 : LaneHints := (.node 3302561472524 [37] (.node 3302561447948 [27] (.node 3302494478362 [39,40] (.node 3302494478353 [14] .empty .empty) (.node 3302561447939 [2] .empty .empty)) (.node 3302561472515 [11] (.node 3302561447957 [22] .empty .empty) .empty)) (.node 3302561521685 [27] (.node 3302561521667 [2] (.node 3302561472533 [2] .empty .empty) (.node 3302561521676 [26] .empty .empty)) (.node 3302561546252 [37] (.node 3302561546243 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P01HintChunk75 : LaneHints := .node 3302494478344 [30,31] residueSplitUniformBenchRoot01R011P01HintChunk73 residueSplitUniformBenchRoot01R011P01HintChunk74
private def residueSplitUniformBenchRoot01R011P01HintChunk76 : LaneHints := .node 3302360227852 [2] residueSplitUniformBenchRoot01R011P01HintChunk72 residueSplitUniformBenchRoot01R011P01HintChunk75
private def residueSplitUniformBenchRoot01R011P01HintChunk77 : LaneHints := .node 3301957550083 [2] residueSplitUniformBenchRoot01R011P01HintChunk69 residueSplitUniformBenchRoot01R011P01HintChunk76
private def residueSplitUniformBenchRoot01R011P01HintChunk78 : LaneHints := (.node 3302695682065 [7] (.node 3302561619971 [11] (.node 3302561595404 [71] (.node 3302561595395 [2] .empty .empty) (.node 3302561595413 [26] .empty .empty)) (.node 3302561619989 [2] (.node 3302561619980 [37] .empty .empty) (.node 3302695682056 [43] .empty .empty))) (.node 3302695755802 [43] (.node 3302695755784 [7] (.node 3302695682074 [18] .empty .empty) (.node 3302695755793 [18] .empty .empty)) (.node 3302695829521 [43] (.node 3302695829512 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P01HintChunk79 : LaneHints := (.node 3302964150275 [11] (.node 3302964101123 [4] (.node 3302964076556 [4] (.node 3302964076547 [11] .empty .empty) (.node 3302964076565 [23] .empty .empty)) (.node 3302964101141 [22] (.node 3302964101132 [23] .empty .empty) .empty)) (.node 3302964174860 [7] (.node 3302964150293 [23] (.node 3302964150284 [4] .empty .empty) (.node 3302964174851 [4] .empty .empty)) (.node 3302964224003 [11] (.node 3302964174869 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P01HintChunk80 : LaneHints := .node 3302695829530 [7] residueSplitUniformBenchRoot01R011P01HintChunk78 residueSplitUniformBenchRoot01R011P01HintChunk79
private def residueSplitUniformBenchRoot01R011P01HintChunk81 : LaneHints := (.node 3303098335258 [30,31] (.node 3302964248597 [7] (.node 3302964248579 [4] (.node 3302964224021 [23] .empty .empty) (.node 3302964248588 [23] .empty .empty)) (.node 3303098335249 [14] (.node 3303098335240 [59] .empty .empty) .empty)) (.node 3303098482696 [38] (.node 3303098408977 [14] (.node 3303098408968 [72,58,61] .empty .empty) (.node 3303098408986 [30,31] .empty .empty)) (.node 3303098482714 [30,31] (.node 3303098482705 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P01HintChunk82 : LaneHints := (.node 3303165485077 [2] (.node 3303165435925 [22] (.node 3303165435907 [2] (.node 3303165411349 [2] .empty .empty) (.node 3303165435916 [27] .empty .empty)) (.node 3303165485068 [59] (.node 3303165485059 [11] .empty .empty) .empty)) (.node 3303165558787 [11] (.node 3303165509644 [37] (.node 3303165509635 [2] .empty .empty) (.node 3303165509653 [26] .empty .empty)) (.node 3303165583363 [2] (.node 3303165558805 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P01HintChunk83 : LaneHints := .node 3303165411331 [11] residueSplitUniformBenchRoot01R011P01HintChunk81 residueSplitUniformBenchRoot01R011P01HintChunk82
private def residueSplitUniformBenchRoot01R011P01HintChunk84 : LaneHints := .node 3302964224012 [4] residueSplitUniformBenchRoot01R011P01HintChunk80 residueSplitUniformBenchRoot01R011P01HintChunk83
private def residueSplitUniformBenchRoot01R011P01HintChunk85 : LaneHints := (.node 3303299711002 [18] (.node 3303299637274 [60] (.node 3303299637256 [7] (.node 3303165583381 [27] .empty .empty) (.node 3303299637265 [18] .empty .empty)) (.node 3303299710993 [7] (.node 3303299710984 [60] .empty .empty) .empty)) (.node 3303568089091 [7] (.node 3303299784721 [14] (.node 3303299784712 [18] .empty .empty) (.node 3303299784730 [7] .empty .empty)) (.node 3303568089109 [4] (.node 3303568089100 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P01HintChunk86 : LaneHints := (.node 3303568187404 [2] (.node 3303568162828 [53] (.node 3303568113685 [22] (.node 3303568113676 [2] .empty .empty) (.node 3303568162819 [2] .empty .empty)) (.node 3303568187395 [4] (.node 3303568162837 [4] .empty .empty) .empty)) (.node 3303568236565 [4] (.node 3303568236547 [2] (.node 3303568187413 [22] .empty .empty) (.node 3303568236556 [7] .empty .empty)) (.node 3303568261132 [2] (.node 3303568261123 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P01HintChunk87 : LaneHints := .node 3303568113667 [4] residueSplitUniformBenchRoot01R011P01HintChunk85 residueSplitUniformBenchRoot01R011P01HintChunk86
private def residueSplitUniformBenchRoot01R011P01HintChunk88 : LaneHints := (.node 3303702437896 [39,40] (.node 3303702364168 [38] (.node 3303702290449 [14] (.node 3303702290440 [39,40] .empty .empty) (.node 3303702290458 [38] .empty .empty)) (.node 3303702364186 [75,76,61] (.node 3303702364177 [14] .empty .empty) .empty)) (.node 3303769407500 [36] (.node 3303702437914 [58] (.node 3303702437905 [14] .empty .empty) (.node 3303769407491 [2] .empty .empty)) (.node 3303769432067 [11] (.node 3303769407509 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P01HintChunk89 : LaneHints := (.node 3303769505813 [2] (.node 3303769481237 [22] (.node 3303769481219 [2] (.node 3303769432085 [2] .empty .empty) (.node 3303769481228 [27] .empty .empty)) (.node 3303769505804 [36] (.node 3303769505795 [11] .empty .empty) .empty)) (.node 3303769579523 [11] (.node 3303769554956 [26] (.node 3303769554947 [2] .empty .empty) (.node 3303769554965 [27] .empty .empty)) (.node 3303769579541 [2] (.node 3303769579532 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P01HintChunk90 : LaneHints := .node 3303769432076 [36] residueSplitUniformBenchRoot01R011P01HintChunk88 residueSplitUniformBenchRoot01R011P01HintChunk89
private def residueSplitUniformBenchRoot01R011P01HintChunk91 : LaneHints := .node 3303568261141 [22] residueSplitUniformBenchRoot01R011P01HintChunk87 residueSplitUniformBenchRoot01R011P01HintChunk90
private def residueSplitUniformBenchRoot01R011P01HintChunk92 : LaneHints := .node 3303165583372 [26] residueSplitUniformBenchRoot01R011P01HintChunk84 residueSplitUniformBenchRoot01R011P01HintChunk91
private def residueSplitUniformBenchRoot01R011P01HintChunk93 : LaneHints := .node 3302561546261 [2] residueSplitUniformBenchRoot01R011P01HintChunk77 residueSplitUniformBenchRoot01R011P01HintChunk92
private def residueSplitUniformBenchRoot01R011P01HintChunk94 : LaneHints := (.node 3303903789082 [18] (.node 3303903715345 [42] (.node 3303903641626 [42] (.node 3303903641617 [18] .empty .empty) (.node 3303903715336 [18] .empty .empty)) (.node 3303903789064 [42] (.node 3303903715354 [7] .empty .empty) (.node 3303903789073 [7] .empty .empty))) (.node 4400865288204 [44] (.node 4400865140775 [17] (.node 4400865140748 [16] .empty .empty) (.node 4400865140802 [54] .empty .empty)) (.node 4400865288258 [5] (.node 4400865288231 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P01HintChunk95 : LaneHints := (.node 4400865583143 [19] (.node 4400865509415 [20] (.node 4400865361986 [17] (.node 4400865361959 [16] .empty .empty) (.node 4400865509388 [5] .empty .empty)) (.node 4400865583116 [17] (.node 4400865509442 [19] .empty .empty) .empty)) (.node 4400865730626 [19] (.node 4400865730572 [44] (.node 4400865583170 [16] .empty .empty) (.node 4400865730599 [5] .empty .empty)) (.node 4401402003509 [50] (.node 4401402003482 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P01HintChunk96 : LaneHints := .node 4400865361932 [20] residueSplitUniformBenchRoot01R011P01HintChunk94 residueSplitUniformBenchRoot01R011P01HintChunk95
private def residueSplitUniformBenchRoot01R011P01HintChunk97 : LaneHints := (.node 4401402298394 [10] (.node 4401402224666 [10] (.node 4401402077237 [49] (.node 4401402077210 [10] .empty .empty) (.node 4401402077264 [9] .empty .empty)) (.node 4401402224720 [9] (.node 4401402224693 [5] .empty .empty) .empty)) (.node 4401402445877 [29] (.node 4401402298448 [9] (.node 4401402298421 [41] .empty .empty) (.node 4401402445850 [5] .empty .empty)) (.node 4401402519578 [10] (.node 4401402445904 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P01HintChunk98 : LaneHints := (.node 4402677186626 [20] (.node 4402677039170 [5] (.node 4402677039116 [20] (.node 4401402519632 [9] .empty .empty) (.node 4402677039143 [19] .empty .empty)) (.node 4402677186599 [17] (.node 4402677186572 [16] .empty .empty) .empty)) (.node 4402677407756 [17] (.node 4402677260327 [5] (.node 4402677260300 [20] .empty .empty) (.node 4402677260354 [54] .empty .empty)) (.node 4402677407810 [16] (.node 4402677407783 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P01HintChunk99 : LaneHints := .node 4401402519605 [29] residueSplitUniformBenchRoot01R011P01HintChunk97 residueSplitUniformBenchRoot01R011P01HintChunk98
private def residueSplitUniformBenchRoot01R011P01HintChunk100 : LaneHints := .node 4401402003536 [5] residueSplitUniformBenchRoot01R011P01HintChunk96 residueSplitUniformBenchRoot01R011P01HintChunk99
private def residueSplitUniformBenchRoot01R011P01HintChunk101 : LaneHints := (.node 4403213991989 [29] (.node 4402677628967 [16] (.node 4402677481538 [51] (.node 4402677481511 [19] .empty .empty) (.node 4402677628940 [19] .empty .empty)) (.node 4403213991962 [10] (.node 4402677628994 [17] .empty .empty) .empty)) (.node 4403214065744 [9] (.node 4403214065690 [10] (.node 4403213992016 [9] .empty .empty) (.node 4403214065717 [5] .empty .empty)) (.node 4403214213173 [49] (.node 4403214213146 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P01HintChunk102 : LaneHints := (.node 4403214508058 [5] (.node 4403214434330 [10] (.node 4403214286901 [46] (.node 4403214286874 [10] .empty .empty) (.node 4403214286928 [5] .empty .empty)) (.node 4403214434384 [9] (.node 4403214434357 [41] .empty .empty) .empty)) (.node 4404489019431 [20] (.node 4403214508112 [9] (.node 4403214508085 [29] .empty .empty) (.node 4404489019404 [17] .empty .empty)) (.node 4404489166860 [19] (.node 4404489019458 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P01HintChunk103 : LaneHints := .node 4403214213200 [9] residueSplitUniformBenchRoot01R011P01HintChunk101 residueSplitUniformBenchRoot01R011P01HintChunk102
private def residueSplitUniformBenchRoot01R011P01HintChunk104 : LaneHints := (.node 4404489388098 [5] (.node 4404489240642 [19] (.node 4404489240588 [16] (.node 4404489166914 [20] .empty .empty) (.node 4404489240615 [17] .empty .empty)) (.node 4404489388071 [51] (.node 4404489388044 [19] .empty .empty) .empty)) (.node 4404489609228 [5] (.node 4404489461799 [16] (.node 4404489461772 [44] .empty .empty) (.node 4404489461826 [17] .empty .empty)) (.node 4404489609282 [20] (.node 4404489609255 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P01HintChunk105 : LaneHints := (.node 4405026103349 [50] (.node 4405025955893 [29] (.node 4405025882192 [9] (.node 4405025882165 [5] .empty .empty) (.node 4405025955866 [10] .empty .empty)) (.node 4405026103322 [5] (.node 4405025955920 [9] .empty .empty) .empty)) (.node 4405026177104 [9] (.node 4405026177050 [10] (.node 4405026103376 [9] .empty .empty) (.node 4405026177077 [29] .empty .empty)) (.node 4405026324533 [46] (.node 4405026324506 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P01HintChunk106 : LaneHints := .node 4405025882138 [10] residueSplitUniformBenchRoot01R011P01HintChunk104 residueSplitUniformBenchRoot01R011P01HintChunk105
private def residueSplitUniformBenchRoot01R011P01HintChunk107 : LaneHints := .node 4404489166887 [5] residueSplitUniformBenchRoot01R011P01HintChunk103 residueSplitUniformBenchRoot01R011P01HintChunk106
private def residueSplitUniformBenchRoot01R011P01HintChunk108 : LaneHints := .node 4402677481484 [5] residueSplitUniformBenchRoot01R011P01HintChunk100 residueSplitUniformBenchRoot01R011P01HintChunk107
private def residueSplitUniformBenchRoot01R011P01HintChunk109 : LaneHints := (.node 4406301065228 [17] (.node 4406300917772 [44] (.node 4405026398261 [41] (.node 4405026398234 [10] .empty .empty) (.node 4405026398288 [9] .empty .empty)) (.node 4406300917826 [19] (.node 4406300917799 [5] .empty .empty) .empty)) (.node 4406301138983 [20] (.node 4406301065282 [16] (.node 4406301065255 [19] .empty .empty) (.node 4406301138956 [5] .empty .empty)) (.node 4406301286412 [20] (.node 4406301139010 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P01HintChunk110 : LaneHints := (.node 4406301507650 [54] (.node 4406301360194 [5] (.node 4406301360140 [44] (.node 4406301286466 [17] .empty .empty) (.node 4406301360167 [20] .empty .empty)) (.node 4406301507623 [17] (.node 4406301507596 [16] .empty .empty) .empty)) (.node 4406837944346 [5] (.node 4406837870645 [29] (.node 4406837870618 [10] .empty .empty) (.node 4406837870672 [9] .empty .empty)) (.node 4406837944400 [9] (.node 4406837944373 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P01HintChunk111 : LaneHints := .node 4406301286439 [16] residueSplitUniformBenchRoot01R011P01HintChunk109 residueSplitUniformBenchRoot01R011P01HintChunk110
private def residueSplitUniformBenchRoot01R011P01HintChunk112 : LaneHints := (.node 4406838313013 [49] (.node 4406838165557 [5] (.node 4406838091856 [9] (.node 4406838091829 [41] .empty .empty) (.node 4406838165530 [10] .empty .empty)) (.node 4406838312986 [10] (.node 4406838165584 [9] .empty .empty) .empty)) (.node 4406838386768 [5] (.node 4406838386714 [10] (.node 4406838313040 [9] .empty .empty) (.node 4406838386741 [50] .empty .empty)) (.node 4408112898087 [16] (.node 4408112898060 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P01HintChunk113 : LaneHints := (.node 4408113266700 [20] (.node 4408113119244 [17] (.node 4408113045543 [19] (.node 4408113045516 [5] .empty .empty) (.node 4408113045570 [51] .empty .empty)) (.node 4408113119298 [16] (.node 4408113119271 [46] .empty .empty) .empty)) (.node 4408113340455 [17] (.node 4408113266754 [54] (.node 4408113266727 [5] .empty .empty) (.node 4408113340428 [16] .empty .empty)) (.node 4408113487884 [20] (.node 4408113340482 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P01HintChunk114 : LaneHints := .node 4408112898114 [17] residueSplitUniformBenchRoot01R011P01HintChunk112 residueSplitUniformBenchRoot01R011P01HintChunk113
private def residueSplitUniformBenchRoot01R011P01HintChunk115 : LaneHints := .node 4406838091802 [10] residueSplitUniformBenchRoot01R011P01HintChunk111 residueSplitUniformBenchRoot01R011P01HintChunk114
private def residueSplitUniformBenchRoot01R011P01HintChunk116 : LaneHints := (.node 4408649834576 [9] (.node 4408649760848 [9] (.node 4408649760794 [5] (.node 4408113487938 [5] .empty .empty) (.node 4408649760821 [29] .empty .empty)) (.node 4408649834549 [41] (.node 4408649834522 [10] .empty .empty) .empty)) (.node 4408650055706 [10] (.node 4408649982005 [46] (.node 4408649981978 [10] .empty .empty) (.node 4408649982032 [5] .empty .empty)) (.node 4408650055760 [9] (.node 4408650055733 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P01HintChunk117 : LaneHints := (.node 4409924796455 [70] (.node 4408650276917 [29] (.node 4408650203216 [9] (.node 4408650203189 [5] .empty .empty) (.node 4408650276890 [10] .empty .empty)) (.node 4409924796428 [5] (.node 4408650276944 [9] .empty .empty) .empty)) (.node 4409924943938 [17] (.node 4409924943884 [44] (.node 4409924796482 [20] .empty .empty) (.node 4409924943911 [16] .empty .empty)) (.node 4409925017639 [51] (.node 4409925017612 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P01HintChunk118 : LaneHints := .node 4408650203162 [10] residueSplitUniformBenchRoot01R011P01HintChunk116 residueSplitUniformBenchRoot01R011P01HintChunk117
private def residueSplitUniformBenchRoot01R011P01HintChunk119 : LaneHints := (.node 4409925386252 [17] (.node 4409925238796 [19] (.node 4409925165095 [17] (.node 4409925165068 [16] .empty .empty) (.node 4409925165122 [19] .empty .empty)) (.node 4409925238850 [20] (.node 4409925238823 [5] .empty .empty) .empty)) (.node 4410461749301 [41] (.node 4409925386306 [16] (.node 4409925386279 [20] .empty .empty) (.node 4410461749274 [10] .empty .empty)) (.node 4410461823002 [10] (.node 4410461749328 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P01HintChunk120 : LaneHints := (.node 4410462044240 [9] (.node 4410461970512 [9] (.node 4410461970458 [10] (.node 4410461823056 [5] .empty .empty) (.node 4410461970485 [29] .empty .empty)) (.node 4410462044213 [50] (.node 4410462044186 [5] .empty .empty) .empty)) (.node 4410462265370 [10] (.node 4410462191669 [29] (.node 4410462191642 [10] .empty .empty) (.node 4410462191696 [9] .empty .empty)) (.node 4410462265424 [9] (.node 4410462265397 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P01HintChunk121 : LaneHints := .node 4410461823029 [46] residueSplitUniformBenchRoot01R011P01HintChunk119 residueSplitUniformBenchRoot01R011P01HintChunk120
private def residueSplitUniformBenchRoot01R011P01HintChunk122 : LaneHints := .node 4409925017666 [5] residueSplitUniformBenchRoot01R011P01HintChunk118 residueSplitUniformBenchRoot01R011P01HintChunk121
private def residueSplitUniformBenchRoot01R011P01HintChunk123 : LaneHints := .node 4408113487911 [19] residueSplitUniformBenchRoot01R011P01HintChunk115 residueSplitUniformBenchRoot01R011P01HintChunk122
private def residueSplitUniformBenchRoot01R011P01HintChunk124 : LaneHints := .node 4405026324560 [5] residueSplitUniformBenchRoot01R011P01HintChunk108 residueSplitUniformBenchRoot01R011P01HintChunk123
private def residueSplitUniformBenchRoot01R011P01HintChunk125 : LaneHints := .node 3303903641608 [7] residueSplitUniformBenchRoot01R011P01HintChunk93 residueSplitUniformBenchRoot01R011P01HintChunk124
private def residueSplitUniformBenchRoot01R011P01HintChunk126 : LaneHints := .node 3301353512981 [2] residueSplitUniformBenchRoot01R011P01HintChunk62 residueSplitUniformBenchRoot01R011P01HintChunk125
def residueSplitUniformBenchRoot01R011P01Hints : LaneHints := residueSplitUniformBenchRoot01R011P01HintChunk126
theorem residueSplitUniformBenchRoot01R011P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R011P01Atoms residueSplitUniformBenchRoot01R011P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R011P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R011P01Atoms residueSplitUniformBenchRoot01R011P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R011
namespace Tetrahedral.Stage3.Astra01R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R011P02Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot01R011P02Shot0]
def residueSplitUniformBenchRoot01R011P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),36,6,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot01R011P02Same : residueSplitUniformBenchRoot01R011P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R011P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R011P02HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot01R011P02Hints : LaneHints := residueSplitUniformBenchRoot01R011P02HintChunk0
theorem residueSplitUniformBenchRoot01R011P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R011P02Atoms residueSplitUniformBenchRoot01R011P02Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R011P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R011P02Atoms residueSplitUniformBenchRoot01R011P02Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R011
namespace Tetrahedral.Stage3.Astra01R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R011P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R011P01Shot1,residueSplitUniformBenchRoot01R011P01Shot19,residueSplitUniformBenchRoot01R011P01Shot21,residueSplitUniformBenchRoot01R011P01Shot2,residueSplitUniformBenchRoot01R011P01Shot15,residueSplitUniformBenchRoot01R011P03Shot23,residueSplitUniformBenchRoot01R011P03Shot24,residueSplitUniformBenchRoot01R011P01Shot16,residueSplitUniformBenchRoot01R011P01Shot28,residueSplitUniformBenchRoot01R011P01Shot31,residueSplitUniformBenchRoot01R011P01Shot8,residueSplitUniformBenchRoot01R011P01Shot17,residueSplitUniformBenchRoot01R011P01Shot20,residueSplitUniformBenchRoot01R011P03Shot25,residueSplitUniformBenchRoot01R011P01Shot30,residueSplitUniformBenchRoot01R011P01Shot34,residueSplitUniformBenchRoot01R011P01Shot22,residueSplitUniformBenchRoot01R011P01Shot9,residueSplitUniformBenchRoot01R011P01Shot10,residueSplitUniformBenchRoot01R011P01Shot18,residueSplitUniformBenchRoot01R011P01Shot23,residueSplitUniformBenchRoot01R011P01Shot24,residueSplitUniformBenchRoot01R011P01Shot41,residueSplitUniformBenchRoot01R011P01Shot60,residueSplitUniformBenchRoot01R011P01Shot36,residueSplitUniformBenchRoot01R011P01Shot12,residueSplitUniformBenchRoot01R011P01Shot40,residueSplitUniformBenchRoot01R011P01Shot43,residueSplitUniformBenchRoot01R011P01Shot44,residueSplitUniformBenchRoot01R011P01Shot54,residueSplitUniformBenchRoot01R011P01Shot62,residueSplitUniformBenchRoot01R011P01Shot66,residueSplitUniformBenchRoot01R011P03Shot19,residueSplitUniformBenchRoot01R011P01Shot33,residueSplitUniformBenchRoot01R011P01Shot38,residueSplitUniformBenchRoot01R011P01Shot42,residueSplitUniformBenchRoot01R011P03Shot49,residueSplitUniformBenchRoot01R011P03Shot50,residueSplitUniformBenchRoot01R011P03Shot57,residueSplitUniformBenchRoot01R011P01Shot27,residueSplitUniformBenchRoot01R011P01Shot35,residueSplitUniformBenchRoot01R011P01Shot39,residueSplitUniformBenchRoot01R011P01Shot46,residueSplitUniformBenchRoot01R011P01Shot47,residueSplitUniformBenchRoot01R011P03Shot45,residueSplitUniformBenchRoot01R011P01Shot57,residueSplitUniformBenchRoot01R011P03Shot51,residueSplitUniformBenchRoot01R011P01Shot69,residueSplitUniformBenchRoot01R011P01Shot75,residueSplitUniformBenchRoot01R011P01Shot77,residueSplitUniformBenchRoot01R011P01Shot0,residueSplitUniformBenchRoot01R011P01Shot3,residueSplitUniformBenchRoot01R011P01Shot4,residueSplitUniformBenchRoot01R011P01Shot5,residueSplitUniformBenchRoot01R011P01Shot6,residueSplitUniformBenchRoot01R011P01Shot7,residueSplitUniformBenchRoot01R011P01Shot48,residueSplitUniformBenchRoot01R011P01Shot49,residueSplitUniformBenchRoot01R011P01Shot52,residueSplitUniformBenchRoot01R011P03Shot52,residueSplitUniformBenchRoot01R011P01Shot61,residueSplitUniformBenchRoot01R011P03Shot56,residueSplitUniformBenchRoot01R011P01Shot65,residueSplitUniformBenchRoot01R011P01Shot67,residueSplitUniformBenchRoot01R011P01Shot78]
def residueSplitUniformBenchRoot01R011P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(44),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(115),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(30),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),20411,41,27,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨4,1,16,3,(2),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(12),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),20411,41,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(115),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨4,0,16,1,(14),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(94),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(98),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,2,64,9,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(29),1457,23,3,2,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(108),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,0,16,1,(3),20411,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot01R011P03Same : residueSplitUniformBenchRoot01R011P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R011P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R011P03HintChunk0 : LaneHints := (.node 1101592002561 [17,22] (.node 1101524901888 [17,46,47] (.node 1101524893696 [62,63,47] (.node 2080374784 [50,51,52,53,54,55,56,57] (.node 2013265920 [50,51,52,53,54,55,56,57] .empty .empty) .empty) (.node 1101524893698 [17,18] (.node 1101524893697 [10] .empty .empty) .empty)) (.node 1101524910080 [10] (.node 1101524901890 [18,25,27] (.node 1101524901889 [10] .empty .empty) .empty) (.node 1101524910082 [17,18] (.node 1101524910081 [27] .empty .empty) .empty))) (.node 1101592018945 [22] (.node 1101592010753 [10] (.node 1101592010752 [22] (.node 1101592002562 [10] .empty .empty) .empty) (.node 1101592018944 [36,37,46,59] (.node 1101592010754 [18,25,36,37] .empty .empty) .empty)) (.node 1101659111425 [22] (.node 1101659111424 [10] (.node 1101592018946 [10] .empty .empty) .empty) (.node 1101659119616 [10] (.node 1101659111426 [18,25,36,37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R011P03HintChunk1 : LaneHints := (.node 1101726236673 [10] (.node 1101726220289 [10] (.node 1101659127809 [27] (.node 1101659127808 [17,22] (.node 1101659119618 [18,25,27] .empty .empty) .empty) (.node 1101726220288 [62,63,47] (.node 1101659127810 [10] .empty .empty) .empty)) (.node 1101726228481 [27] (.node 1101726228480 [10] (.node 1101726220290 [17,18] .empty .empty) .empty) (.node 1101726236672 [17,46,47] (.node 1101726228482 [17,18] .empty .empty) .empty))) (.node 1101793337346 [10] (.node 1101793329154 [10] (.node 1101793329153 [17,22] (.node 1101726236674 [18,25,27] .empty .empty) .empty) (.node 1101793337345 [22] (.node 1101793337344 [36,37,46,59] .empty .empty) .empty)) (.node 1101793345538 [18,25,36,37] (.node 1101793345537 [10] (.node 1101793345536 [22] .empty .empty) .empty) (.node 1101860438016 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R011P03HintChunk2 : LaneHints := .node 1101659119617 [17,22] residueSplitUniformBenchRoot01R011P03HintChunk0 residueSplitUniformBenchRoot01R011P03HintChunk1
private def residueSplitUniformBenchRoot01R011P03HintChunk3 : LaneHints := (.node 2201036529667 [38] (.node 1101860454401 [17,22] (.node 1101860446209 [27] (.node 1101860446208 [17,22] (.node 1101860438018 [18,25,36,37] .empty .empty) .empty) (.node 1101860454400 [10] (.node 1101860446210 [10] .empty .empty) .empty)) (.node 2201036521475 [1] (.node 2201036521472 [0] (.node 1101860454402 [18,25,27] .empty .empty) .empty) (.node 2201036529664 [0] (.node 2201036521478 [3] .empty .empty) .empty))) (.node 2201036554243 [38] (.node 2201036546051 [3] (.node 2201036546048 [0] (.node 2201036529670 [1] .empty .empty) .empty) (.node 2201036554240 [0] (.node 2201036546054 [7] .empty .empty) .empty)) (.node 2201036570627 [1] (.node 2201036570624 [0] (.node 2201036554246 [1] .empty .empty) .empty) (.node 2201036570630 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R011P03HintChunk4 : LaneHints := (.node 2201103654912 [0] (.node 2201103638530 [9] (.node 2201103630336 [0] (.node 2201036578822 [1] (.node 2201036578819 [38] .empty .empty) .empty) (.node 2201103630342 [7] (.node 2201103630339 [1] .empty .empty) .empty)) (.node 2201103646720 [0] (.node 2201103638536 [3] (.node 2201103638533 [28] .empty .empty) .empty) (.node 2201103646726 [3] (.node 2201103646723 [16] .empty .empty) .empty))) (.node 2201103671296 [0] (.node 2201103663106 [9] (.node 2201103654918 [7] (.node 2201103654915 [1] .empty .empty) .empty) (.node 2201103663112 [16] (.node 2201103663109 [3] .empty .empty) .empty)) (.node 2201103679488 [0] (.node 2201103671302 [3] (.node 2201103671299 [26] .empty .empty) .empty) (.node 2201103679491 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R011P03HintChunk5 : LaneHints := .node 2201036578816 [0] residueSplitUniformBenchRoot01R011P03HintChunk3 residueSplitUniformBenchRoot01R011P03HintChunk4
private def residueSplitUniformBenchRoot01R011P03HintChunk6 : LaneHints := .node 1101860438017 [22] residueSplitUniformBenchRoot01R011P03HintChunk2 residueSplitUniformBenchRoot01R011P03HintChunk5
private def residueSplitUniformBenchRoot01R011P03HintChunk7 : LaneHints := (.node 2201170763784 [45] (.node 2201103695878 [3] (.node 2201103687688 [16] (.node 2201103687685 [26] (.node 2201103687682 [3] .empty .empty) .empty) (.node 2201103695875 [26] (.node 2201103695872 [0] .empty .empty) .empty)) (.node 2201170739208 [35] (.node 2201170739205 [9] (.node 2201170739202 [8] .empty .empty) .empty) (.node 2201170763781 [9] (.node 2201170763778 [8] .empty .empty) .empty))) (.node 2201237864448 [0] (.node 2201237848064 [0] (.node 2201170788357 [9] (.node 2201170788354 [8] .empty .empty) .empty) (.node 2201237848070 [7] (.node 2201237848067 [3] .empty .empty) .empty)) (.node 2201237872643 [1] (.node 2201237872640 [0] (.node 2201237864454 [1] .empty .empty) .empty) (.node 2201237889024 [0] (.node 2201237872646 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R011P03HintChunk8 : LaneHints := (.node 2201304973314 [16] (.node 2201304956928 [0] (.node 2201237897222 [7] (.node 2201237897219 [1] (.node 2201237897216 [0] .empty .empty) .empty) (.node 2201237913606 [1] (.node 2201237913600 [0] .empty .empty) .empty)) (.node 2201304965120 [0] (.node 2201304956934 [7] (.node 2201304956931 [1] .empty .empty) .empty) (.node 2201304965126 [1] (.node 2201304965123 [3] .empty .empty) .empty))) (.node 2201304989696 [0] (.node 2201304981504 [0] (.node 2201304973320 [3] (.node 2201304973317 [28] .empty .empty) .empty) (.node 2201304981510 [7] (.node 2201304981507 [1] .empty .empty) .empty)) (.node 2201304997890 [3] (.node 2201304989702 [1] (.node 2201304989699 [3] .empty .empty) .empty) (.node 2201304997893 [26] .empty .empty))))
private def residueSplitUniformBenchRoot01R011P03HintChunk9 : LaneHints := .node 2201237889030 [1] residueSplitUniformBenchRoot01R011P03HintChunk7 residueSplitUniformBenchRoot01R011P03HintChunk8
private def residueSplitUniformBenchRoot01R011P03HintChunk10 : LaneHints := (.node 2201372065800 [35] (.node 2201305014278 [1] (.node 2201305006086 [7] (.node 2201305006083 [1] (.node 2201305006080 [0] .empty .empty) .empty) (.node 2201305014275 [3] (.node 2201305014272 [0] .empty .empty) .empty)) (.node 2201305022472 [8] (.node 2201305022469 [3] (.node 2201305022466 [16] .empty .empty) .empty) (.node 2201372065797 [9] (.node 2201372065794 [8] .empty .empty) .empty))) (.node 2201372114952 [44] (.node 2201372090376 [44] (.node 2201372090373 [9] (.node 2201372090370 [8] .empty .empty) .empty) (.node 2201372114949 [9] (.node 2201372114946 [8] .empty .empty) .empty)) (.node 2201439174662 [7] (.node 2201439174659 [1] (.node 2201439174656 [0] .empty .empty) .empty) (.node 2201439182848 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R011P03HintChunk11 : LaneHints := (.node 2201439232003 [32] (.node 2201439207427 [32] (.node 2201439199235 [1] (.node 2201439199232 [0] (.node 2201439182854 [1] .empty .empty) .empty) (.node 2201439207424 [0] (.node 2201439199238 [3] .empty .empty) .empty)) (.node 2201439223811 [3] (.node 2201439223808 [0] (.node 2201439207430 [1] .empty .empty) .empty) (.node 2201439232000 [0] (.node 2201439223814 [7] .empty .empty) .empty))) (.node 2201506291717 [16] (.node 2201506283523 [1] (.node 2201506283520 [0] (.node 2201439232006 [1] .empty .empty) .empty) (.node 2201506291714 [3] (.node 2201506283526 [7] .empty .empty) .empty)) (.node 2201506299907 [28] (.node 2201506299904 [0] (.node 2201506291720 [8] .empty .empty) .empty) (.node 2201506299910 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R011P03HintChunk12 : LaneHints := .node 2201439182851 [32] residueSplitUniformBenchRoot01R011P03HintChunk10 residueSplitUniformBenchRoot01R011P03HintChunk11
private def residueSplitUniformBenchRoot01R011P03HintChunk13 : LaneHints := .node 2201304997896 [8] residueSplitUniformBenchRoot01R011P03HintChunk9 residueSplitUniformBenchRoot01R011P03HintChunk12
private def residueSplitUniformBenchRoot01R011P03HintChunk14 : LaneHints := .node 2201103679494 [7] residueSplitUniformBenchRoot01R011P03HintChunk6 residueSplitUniformBenchRoot01R011P03HintChunk13
private def residueSplitUniformBenchRoot01R011P03HintChunk15 : LaneHints := (.node 2201506340866 [9] (.node 2201506324480 [0] (.node 2201506316290 [9] (.node 2201506308102 [7] (.node 2201506308099 [1] .empty .empty) .empty) (.node 2201506316296 [3] (.node 2201506316293 [16] .empty .empty) .empty)) (.node 2201506332672 [0] (.node 2201506324486 [1] (.node 2201506324483 [28] .empty .empty) .empty) (.node 2201506332678 [7] (.node 2201506332675 [1] .empty .empty) .empty))) (.node 2201573392386 [8] (.node 2201506349056 [0] (.node 2201506340872 [8] (.node 2201506340869 [3] .empty .empty) .empty) (.node 2201506349062 [1] (.node 2201506349059 [16] .empty .empty) .empty)) (.node 2201573416962 [8] (.node 2201573392392 [35] (.node 2201573392389 [9] .empty .empty) .empty) (.node 2201573416968 [45] (.node 2201573416965 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R011P03HintChunk16 : LaneHints := (.node 2201640542208 [0] (.node 2201640517632 [0] (.node 2201640501248 [0] (.node 2201573441544 [64] (.node 2201573441541 [9] .empty .empty) .empty) (.node 2201640501254 [3] (.node 2201640501251 [1] .empty .empty) .empty)) (.node 2201640525824 [0] (.node 2201640517638 [1] (.node 2201640517635 [38] .empty .empty) .empty) (.node 2201640525830 [7] (.node 2201640525827 [1] .empty .empty) .empty))) (.node 2201640566784 [0] (.node 2201640550400 [0] (.node 2201640542214 [1] (.node 2201640542211 [38] .empty .empty) .empty) (.node 2201640550406 [7] (.node 2201640550403 [3] .empty .empty) .empty)) (.node 2201707610112 [0] (.node 2201640566790 [1] (.node 2201640566787 [38] .empty .empty) .empty) (.node 2201707610115 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R011P03HintChunk17 : LaneHints := .node 2201573441538 [8] residueSplitUniformBenchRoot01R011P03HintChunk15 residueSplitUniformBenchRoot01R011P03HintChunk16
private def residueSplitUniformBenchRoot01R011P03HintChunk18 : LaneHints := (.node 2201707642886 [3] (.node 2201707626504 [16] (.node 2201707618310 [3] (.node 2201707618307 [26] (.node 2201707618304 [0] .empty .empty) .empty) (.node 2201707626501 [26] (.node 2201707626498 [3] .empty .empty) .empty)) (.node 2201707634694 [7] (.node 2201707634691 [1] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707642883 [26] (.node 2201707642880 [0] .empty .empty) .empty))) (.node 2201707659270 [7] (.node 2201707651080 [16] (.node 2201707651077 [3] (.node 2201707651074 [9] .empty .empty) .empty) (.node 2201707659267 [1] (.node 2201707659264 [0] .empty .empty) .empty)) (.node 2201707667462 [3] (.node 2201707667459 [16] (.node 2201707667456 [0] .empty .empty) .empty) (.node 2201707675650 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R011P03HintChunk19 : LaneHints := (.node 2201841827846 [7] (.node 2201774743557 [9] (.node 2201774718981 [9] (.node 2201774718978 [8] (.node 2201707675656 [3] .empty .empty) .empty) (.node 2201774743554 [8] (.node 2201774718984 [35] .empty .empty) .empty)) (.node 2201774768136 [45] (.node 2201774768133 [9] (.node 2201774768130 [8] .empty .empty) .empty) (.node 2201841827843 [3] (.node 2201841827840 [0] .empty .empty) .empty))) (.node 2201841860608 [0] (.node 2201841852416 [0] (.node 2201841836038 [1] (.node 2201841836032 [0] .empty .empty) .empty) (.node 2201841852422 [7] (.node 2201841852419 [1] .empty .empty) .empty)) (.node 2201841876995 [1] (.node 2201841876992 [0] (.node 2201841860614 [1] .empty .empty) .empty) (.node 2201841876998 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R011P03HintChunk20 : LaneHints := .node 2201707675653 [28] residueSplitUniformBenchRoot01R011P03HintChunk18 residueSplitUniformBenchRoot01R011P03HintChunk19
private def residueSplitUniformBenchRoot01R011P03HintChunk21 : LaneHints := .node 2201707610118 [7] residueSplitUniformBenchRoot01R011P03HintChunk17 residueSplitUniformBenchRoot01R011P03HintChunk20
private def residueSplitUniformBenchRoot01R011P03HintChunk22 : LaneHints := (.node 2201908961283 [1] (.node 2201908944901 [3] (.node 2201908936707 [1] (.node 2201908936704 [0] (.node 2201841885190 [1] .empty .empty) .empty) (.node 2201908944898 [16] (.node 2201908936710 [7] .empty .empty) .empty)) (.node 2201908953091 [3] (.node 2201908953088 [0] (.node 2201908944904 [8] .empty .empty) .empty) (.node 2201908961280 [0] (.node 2201908953094 [1] .empty .empty) .empty))) (.node 2201908977667 [3] (.node 2201908969477 [26] (.node 2201908969474 [3] (.node 2201908961286 [7] .empty .empty) .empty) (.node 2201908977664 [0] (.node 2201908969480 [8] .empty .empty) .empty)) (.node 2201908985859 [1] (.node 2201908985856 [0] (.node 2201908977670 [1] .empty .empty) .empty) (.node 2201908994050 [16] (.node 2201908985862 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R011P03HintChunk23 : LaneHints := (.node 2201976094725 [9] (.node 2201976045573 [9] (.node 2201909002243 [3] (.node 2201909002240 [0] (.node 2201908994056 [3] .empty .empty) .empty) (.node 2201976045570 [8] (.node 2201909002246 [1] .empty .empty) .empty)) (.node 2201976070149 [9] (.node 2201976070146 [8] (.node 2201976045576 [35] .empty .empty) .empty) (.node 2201976094722 [8] (.node 2201976070152 [44] .empty .empty) .empty))) (.node 2202043170819 [32] (.node 2202043154435 [1] (.node 2202043154432 [0] (.node 2201976094728 [44] .empty .empty) .empty) (.node 2202043170816 [0] (.node 2202043154438 [7] .empty .empty) .empty)) (.node 2202043179011 [3] (.node 2202043179008 [0] (.node 2202043170822 [1] .empty .empty) .empty) (.node 2202043179014 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R011P03HintChunk24 : LaneHints := .node 2201908994053 [28] residueSplitUniformBenchRoot01R011P03HintChunk22 residueSplitUniformBenchRoot01R011P03HintChunk23
private def residueSplitUniformBenchRoot01R011P03HintChunk25 : LaneHints := (.node 2202110271488 [0] (.node 2202043219968 [0] (.node 2202043203584 [0] (.node 2202043195398 [1] (.node 2202043195395 [32] .empty .empty) .empty) (.node 2202043203590 [3] (.node 2202043203587 [1] .empty .empty) .empty)) (.node 2202110263296 [0] (.node 2202043219974 [1] (.node 2202043219971 [32] .empty .empty) .empty) (.node 2202110263302 [7] (.node 2202110263299 [1] .empty .empty) .empty))) (.node 2202110287872 [0] (.node 2202110279682 [9] (.node 2202110271494 [1] (.node 2202110271491 [16] .empty .empty) .empty) (.node 2202110279688 [8] (.node 2202110279685 [3] .empty .empty) .empty)) (.node 2202110296064 [0] (.node 2202110287878 [7] (.node 2202110287875 [1] .empty .empty) .empty) (.node 2202110296067 [28] .empty .empty))))
private def residueSplitUniformBenchRoot01R011P03HintChunk26 : LaneHints := (.node 2202110328840 [8] (.node 2202110312454 [7] (.node 2202110304264 [3] (.node 2202110304261 [16] (.node 2202110304258 [9] .empty .empty) .empty) (.node 2202110312451 [1] (.node 2202110312448 [0] .empty .empty) .empty)) (.node 2202110320646 [1] (.node 2202110320643 [28] (.node 2202110320640 [0] .empty .empty) .empty) (.node 2202110328837 [16] (.node 2202110328834 [3] .empty .empty) .empty))) (.node 2202177396744 [64] (.node 2202177372168 [35] (.node 2202177372165 [9] (.node 2202177372162 [8] .empty .empty) .empty) (.node 2202177396741 [9] (.node 2202177396738 [8] .empty .empty) .empty)) (.node 2202177421320 [45] (.node 2202177421317 [9] (.node 2202177421314 [8] .empty .empty) .empty) (.node 3300682416136 [23] .empty .empty))))
private def residueSplitUniformBenchRoot01R011P03HintChunk27 : LaneHints := .node 2202110296070 [1] residueSplitUniformBenchRoot01R011P03HintChunk25 residueSplitUniformBenchRoot01R011P03HintChunk26
private def residueSplitUniformBenchRoot01R011P03HintChunk28 : LaneHints := .node 2202043195392 [0] residueSplitUniformBenchRoot01R011P03HintChunk24 residueSplitUniformBenchRoot01R011P03HintChunk27
private def residueSplitUniformBenchRoot01R011P03HintChunk29 : LaneHints := .node 2201841885184 [0] residueSplitUniformBenchRoot01R011P03HintChunk21 residueSplitUniformBenchRoot01R011P03HintChunk28
private def residueSplitUniformBenchRoot01R011P03HintChunk30 : LaneHints := .node 2201506308096 [0] residueSplitUniformBenchRoot01R011P03HintChunk14 residueSplitUniformBenchRoot01R011P03HintChunk29
private def residueSplitUniformBenchRoot01R011P03HintChunk31 : LaneHints := (.node 3300749516812 [6] (.node 3300682563601 [15] (.node 3300682489873 [15] (.node 3300682489864 [23] (.node 3300682416154 [31] .empty .empty) .empty) (.node 3300682563592 [23] (.node 3300682489882 [30] .empty .empty) .empty)) (.node 3300749492236 [5] (.node 3300749492227 [6] (.node 3300682563610 [31] .empty .empty) .empty) (.node 3300749516803 [2] (.node 3300749492245 [2] .empty .empty) .empty))) (.node 3300749565964 [5] (.node 3300749541388 [2] (.node 3300749541379 [6] (.node 3300749516821 [20] .empty .empty) .empty) (.node 3300749565955 [6] (.node 3300749541397 [34] .empty .empty) .empty)) (.node 3300749590540 [20] (.node 3300749590531 [2] (.node 3300749565973 [2] .empty .empty) .empty) (.node 3300749615107 [6] (.node 3300749590549 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R011P03HintChunk32 : LaneHints := (.node 3301286371345 [15] (.node 3300749664268 [6] (.node 3300749639692 [5] (.node 3300749639683 [6] (.node 3300749615125 [39] .empty .empty) .empty) (.node 3300749664259 [2] (.node 3300749639701 [2] .empty .empty) .empty)) (.node 3300749688844 [2] (.node 3300749688835 [6] (.node 3300749664277 [5] .empty .empty) .empty) (.node 3301286371336 [30] (.node 3300749688853 [34] .empty .empty) .empty))) (.node 3301286518801 [15] (.node 3301286445073 [15] (.node 3301286445064 [49] (.node 3301286371354 [23] .empty .empty) .empty) (.node 3301286518792 [48] (.node 3301286445082 [23] .empty .empty) .empty)) (.node 3301353463820 [2] (.node 3301353463811 [5] (.node 3301286518810 [23] .empty .empty) .empty) (.node 3301353463829 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R011P03HintChunk33 : LaneHints := .node 3300749615116 [2] residueSplitUniformBenchRoot01R011P03HintChunk31 residueSplitUniformBenchRoot01R011P03HintChunk32
private def residueSplitUniformBenchRoot01R011P03HintChunk34 : LaneHints := (.node 3301353586700 [48] (.node 3301353537548 [2] (.node 3301353512963 [5] (.node 3301353488405 [40] (.node 3301353488396 [20] .empty .empty) .empty) (.node 3301353537539 [5] (.node 3301353512981 [2] .empty .empty) .empty)) (.node 3301353562124 [5] (.node 3301353562115 [2] (.node 3301353537557 [6] .empty .empty) .empty) (.node 3301353586691 [5] (.node 3301353562133 [20] .empty .empty) .empty))) (.node 3301353635852 [5] (.node 3301353611276 [2] (.node 3301353611267 [5] (.node 3301353586709 [2] .empty .empty) .empty) (.node 3301353635843 [2] (.node 3301353611285 [6] .empty .empty) .empty)) (.node 3301353660437 [2] (.node 3301353660419 [5] (.node 3301353635861 [34] .empty .empty) .empty) (.node 3301890375688 [31] .empty .empty))))
private def residueSplitUniformBenchRoot01R011P03HintChunk35 : LaneHints := (.node 3301957476373 [6] (.node 3301890523162 [30] (.node 3301890449434 [49] (.node 3301890449425 [15] (.node 3301890449416 [30] .empty .empty) .empty) (.node 3301890523153 [15] (.node 3301890523144 [31] .empty .empty) .empty)) (.node 3301957451797 [2] (.node 3301957451788 [6] (.node 3301957451779 [24] .empty .empty) .empty) (.node 3301957476364 [20] (.node 3301957476355 [2] .empty .empty) .empty))) (.node 3301957525525 [2] (.node 3301957500949 [5] (.node 3301957500940 [2] (.node 3301957500931 [24] .empty .empty) .empty) (.node 3301957525516 [6] (.node 3301957525507 [24] .empty .empty) .empty)) (.node 3301957550101 [6] (.node 3301957550092 [40] (.node 3301957550083 [2] .empty .empty) .empty) (.node 3301957574659 [24] .empty .empty))))
private def residueSplitUniformBenchRoot01R011P03HintChunk36 : LaneHints := .node 3301890375697 [15] residueSplitUniformBenchRoot01R011P03HintChunk34 residueSplitUniformBenchRoot01R011P03HintChunk35
private def residueSplitUniformBenchRoot01R011P03HintChunk37 : LaneHints := .node 3301353488387 [2] residueSplitUniformBenchRoot01R011P03HintChunk33 residueSplitUniformBenchRoot01R011P03HintChunk36
private def residueSplitUniformBenchRoot01R011P03HintChunk38 : LaneHints := (.node 3302494330897 [15] (.node 3301957623820 [60] (.node 3301957599244 [6] (.node 3301957599235 [24] (.node 3301957574677 [5] .empty .empty) .empty) (.node 3301957623811 [2] (.node 3301957599253 [2] .empty .empty) .empty)) (.node 3301957648396 [2] (.node 3301957648387 [39] (.node 3301957623829 [20] .empty .empty) .empty) (.node 3302494330888 [23] (.node 3301957648405 [5] .empty .empty) .empty))) (.node 3302494478353 [15] (.node 3302494404625 [15] (.node 3302494404616 [23] (.node 3302494330906 [31] .empty .empty) .empty) (.node 3302494478344 [23] (.node 3302494404634 [30] .empty .empty) .empty)) (.node 3302561423372 [2] (.node 3302561423363 [6] (.node 3302494478362 [31] .empty .empty) .empty) (.node 3302561447939 [2] (.node 3302561423381 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R011P03HintChunk39 : LaneHints := (.node 3302561546252 [5] (.node 3302561497100 [2] (.node 3302561472524 [5] (.node 3302561472515 [6] (.node 3302561447957 [5] .empty .empty) .empty) (.node 3302561497091 [6] (.node 3302561472533 [2] .empty .empty) .empty)) (.node 3302561521676 [20] (.node 3302561521667 [2] (.node 3302561497109 [39] .empty .empty) .empty) (.node 3302561546243 [6] (.node 3302561521685 [5] .empty .empty) .empty))) (.node 3302561595404 [6] (.node 3302561570828 [2] (.node 3302561570819 [6] (.node 3302561546261 [2] .empty .empty) .empty) (.node 3302561595395 [2] (.node 3302561570837 [34] .empty .empty) .empty)) (.node 3302561619980 [5] (.node 3302561619971 [6] (.node 3302561595413 [20] .empty .empty) .empty) (.node 3302561619989 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R011P03HintChunk40 : LaneHints := .node 3302561447948 [6] residueSplitUniformBenchRoot01R011P03HintChunk38 residueSplitUniformBenchRoot01R011P03HintChunk39
private def residueSplitUniformBenchRoot01R011P03HintChunk41 : LaneHints := (.node 3303165435916 [5] (.node 3303098482696 [30] (.node 3303098408968 [49] (.node 3303098335258 [23] (.node 3303098335249 [15] .empty .empty) .empty) (.node 3303098408986 [23] (.node 3303098408977 [15] .empty .empty) .empty)) (.node 3303165411331 [5] (.node 3303098482714 [23] (.node 3303098482705 [15] .empty .empty) .empty) (.node 3303165435907 [2] (.node 3303165411349 [2] .empty .empty) .empty))) (.node 3303165485068 [48] (.node 3303165460492 [2] (.node 3303165460483 [5] (.node 3303165435925 [34] .empty .empty) .empty) (.node 3303165485059 [5] (.node 3303165460501 [6] .empty .empty) .empty)) (.node 3303165509644 [5] (.node 3303165509635 [2] (.node 3303165485077 [2] .empty .empty) .empty) (.node 3303165509653 [20] .empty .empty))))
private def residueSplitUniformBenchRoot01R011P03HintChunk42 : LaneHints := (.node 3303702290449 [15] (.node 3303165583372 [20] (.node 3303165558787 [5] (.node 3303165534229 [6] (.node 3303165534220 [2] .empty .empty) .empty) (.node 3303165583363 [2] (.node 3303165558805 [2] .empty .empty) .empty)) (.node 3303165607948 [2] (.node 3303165607939 [5] (.node 3303165583381 [40] .empty .empty) .empty) (.node 3303702290440 [31] (.node 3303165607957 [6] .empty .empty) .empty))) (.node 3303702437905 [15] (.node 3303702364177 [15] (.node 3303702364168 [30] (.node 3303702290458 [30] .empty .empty) .empty) (.node 3303702437896 [31] (.node 3303702364186 [49] .empty .empty) .empty)) (.node 3303769382933 [5] (.node 3303769382924 [2] (.node 3303769382915 [39] .empty .empty) .empty) (.node 3303769407491 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R011P03HintChunk43 : LaneHints := .node 3303165534211 [5] residueSplitUniformBenchRoot01R011P03HintChunk41 residueSplitUniformBenchRoot01R011P03HintChunk42
private def residueSplitUniformBenchRoot01R011P03HintChunk44 : LaneHints := .node 3303098335240 [48] residueSplitUniformBenchRoot01R011P03HintChunk40 residueSplitUniformBenchRoot01R011P03HintChunk43
private def residueSplitUniformBenchRoot01R011P03HintChunk45 : LaneHints := .node 3301957574668 [2] residueSplitUniformBenchRoot01R011P03HintChunk37 residueSplitUniformBenchRoot01R011P03HintChunk44
private def residueSplitUniformBenchRoot01R011P03HintChunk46 : LaneHints := (.node 3303769505804 [6] (.node 3303769456652 [2] (.node 3303769432076 [6] (.node 3303769432067 [24] (.node 3303769407509 [20] .empty .empty) .empty) (.node 3303769456643 [24] (.node 3303769432085 [2] .empty .empty) .empty)) (.node 3303769481228 [40] (.node 3303769481219 [2] (.node 3303769456661 [5] .empty .empty) .empty) (.node 3303769505795 [24] (.node 3303769481237 [6] .empty .empty) .empty))) (.node 3303769554956 [20] (.node 3303769530380 [2] (.node 3303769530371 [24] (.node 3303769505813 [2] .empty .empty) .empty) (.node 3303769554947 [2] (.node 3303769530389 [5] .empty .empty) .empty)) (.node 3303769579532 [6] (.node 3303769579523 [24] (.node 3303769554965 [6] .empty .empty) .empty) (.node 4400865140748 [11] (.node 3303769579541 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R011P03HintChunk47 : LaneHints := (.node 4400865583143 [14] (.node 4400865361959 [11] (.node 4400865288231 [13] (.node 4400865288204 [41] (.node 4400865140802 [13] .empty .empty) .empty) (.node 4400865361932 [33] (.node 4400865288258 [4] .empty .empty) .empty)) (.node 4400865509415 [13] (.node 4400865509388 [4] (.node 4400865361986 [12] .empty .empty) .empty) (.node 4400865583116 [12] (.node 4400865509442 [14] .empty .empty) .empty))) (.node 4401402003509 [42] (.node 4400865730599 [4] (.node 4400865730572 [41] (.node 4400865583170 [11] .empty .empty) .empty) (.node 4401402003482 [21] (.node 4400865730626 [14] .empty .empty) .empty)) (.node 4401402224693 [4] (.node 4401402224666 [21] (.node 4401402003536 [4] .empty .empty) .empty) (.node 4401402224720 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R011P03HintChunk48 : LaneHints := .node 4400865140775 [12] residueSplitUniformBenchRoot01R011P03HintChunk46 residueSplitUniformBenchRoot01R011P03HintChunk47
private def residueSplitUniformBenchRoot01R011P03HintChunk49 : LaneHints := (.node 4402677407756 [12] (.node 4402677186572 [11] (.node 4402677039116 [13] (.node 4401402445904 [19] (.node 4401402445877 [29] .empty .empty) .empty) (.node 4402677039170 [4] (.node 4402677039143 [14] .empty .empty) .empty)) (.node 4402677260300 [13] (.node 4402677186626 [33] (.node 4402677186599 [12] .empty .empty) .empty) (.node 4402677260354 [58] (.node 4402677260327 [4] .empty .empty) .empty))) (.node 4402677628940 [14] (.node 4402677481484 [4] (.node 4402677407810 [11] (.node 4402677407783 [13] .empty .empty) .empty) (.node 4402677481538 [43] (.node 4402677481511 [14] .empty .empty) .empty)) (.node 4403214065690 [21] (.node 4402677628994 [12] (.node 4402677628967 [11] .empty .empty) .empty) (.node 4403214065717 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R011P03HintChunk50 : LaneHints := (.node 4404489166914 [13] (.node 4403214508112 [19] (.node 4403214286928 [4] (.node 4403214286901 [29] (.node 4403214286874 [21] .empty .empty) .empty) (.node 4403214508085 [29] (.node 4403214508058 [4] .empty .empty) .empty)) (.node 4404489019458 [11] (.node 4404489019431 [33] (.node 4404489019404 [12] .empty .empty) .empty) (.node 4404489166887 [4] (.node 4404489166860 [14] .empty .empty) .empty))) (.node 4404489388098 [4] (.node 4404489240642 [14] (.node 4404489240615 [12] (.node 4404489240588 [11] .empty .empty) .empty) (.node 4404489388071 [43] (.node 4404489388044 [14] .empty .empty) .empty)) (.node 4404489461826 [12] (.node 4404489461799 [11] (.node 4404489461772 [13] .empty .empty) .empty) (.node 4404489609228 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R011P03HintChunk51 : LaneHints := .node 4403214065744 [19] residueSplitUniformBenchRoot01R011P03HintChunk49 residueSplitUniformBenchRoot01R011P03HintChunk50
private def residueSplitUniformBenchRoot01R011P03HintChunk52 : LaneHints := .node 4401402445850 [4] residueSplitUniformBenchRoot01R011P03HintChunk48 residueSplitUniformBenchRoot01R011P03HintChunk51
private def residueSplitUniformBenchRoot01R011P03HintChunk53 : LaneHints := (.node 4406300917799 [4] (.node 4405026103349 [42] (.node 4405025882165 [4] (.node 4405025882138 [21] (.node 4404489609282 [13] .empty .empty) .empty) (.node 4405026103322 [4] (.node 4405025882192 [19] .empty .empty) .empty)) (.node 4405026324533 [29] (.node 4405026324506 [21] (.node 4405026103376 [19] .empty .empty) .empty) (.node 4406300917772 [41] (.node 4405026324560 [4] .empty .empty) .empty))) (.node 4406301138983 [13] (.node 4406301065255 [14] (.node 4406301065228 [12] (.node 4406300917826 [14] .empty .empty) .empty) (.node 4406301138956 [4] (.node 4406301065282 [11] .empty .empty) .empty)) (.node 4406301286439 [11] (.node 4406301286412 [33] (.node 4406301139010 [14] .empty .empty) .empty) (.node 4406301286466 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R011P03HintChunk54 : LaneHints := (.node 4406838386714 [21] (.node 4406837944346 [4] (.node 4406301507596 [11] (.node 4406301360194 [4] (.node 4406301360167 [13] .empty .empty) .empty) (.node 4406301507650 [13] (.node 4406301507623 [12] .empty .empty) .empty)) (.node 4406838165530 [21] (.node 4406837944400 [19] (.node 4406837944373 [29] .empty .empty) .empty) (.node 4406838165584 [19] (.node 4406838165557 [4] .empty .empty) .empty))) (.node 4408113045516 [4] (.node 4408112898060 [14] (.node 4406838386768 [4] (.node 4406838386741 [42] .empty .empty) .empty) (.node 4408112898114 [12] (.node 4408112898087 [11] .empty .empty) .empty)) (.node 4408113119244 [12] (.node 4408113045570 [43] (.node 4408113045543 [14] .empty .empty) .empty) (.node 4408113119271 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R011P03HintChunk55 : LaneHints := .node 4406301360140 [41] residueSplitUniformBenchRoot01R011P03HintChunk53 residueSplitUniformBenchRoot01R011P03HintChunk54
private def residueSplitUniformBenchRoot01R011P03HintChunk56 : LaneHints := (.node 4408649760848 [19] (.node 4408113340482 [33] (.node 4408113266754 [58] (.node 4408113266727 [4] (.node 4408113266700 [13] .empty .empty) .empty) (.node 4408113340455 [12] (.node 4408113340428 [11] .empty .empty) .empty)) (.node 4408113487938 [4] (.node 4408113487911 [14] (.node 4408113487884 [13] .empty .empty) .empty) (.node 4408649760821 [29] (.node 4408649760794 [4] .empty .empty) .empty))) (.node 4408650203216 [19] (.node 4408649982032 [4] (.node 4408649982005 [29] (.node 4408649981978 [21] .empty .empty) .empty) (.node 4408650203189 [4] (.node 4408650203162 [21] .empty .empty) .empty)) (.node 4409924796482 [13] (.node 4409924796455 [61] (.node 4409924796428 [4] .empty .empty) .empty) (.node 4409924943884 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R011P03HintChunk57 : LaneHints := (.node 4409925386279 [33] (.node 4409925165095 [12] (.node 4409925017639 [43] (.node 4409925017612 [14] (.node 4409924943938 [12] .empty .empty) .empty) (.node 4409925165068 [11] (.node 4409925017666 [4] .empty .empty) .empty)) (.node 4409925238823 [4] (.node 4409925238796 [14] (.node 4409925165122 [14] .empty .empty) .empty) (.node 4409925386252 [12] (.node 4409925238850 [13] .empty .empty) .empty))) (.node 4410462044213 [42] (.node 4410461823029 [29] (.node 4410461823002 [21] (.node 4409925386306 [11] .empty .empty) .empty) (.node 4410462044186 [4] (.node 4410461823056 [4] .empty .empty) .empty)) (.node 4410462265397 [4] (.node 4410462265370 [21] (.node 4410462044240 [19] .empty .empty) .empty) (.node 4410462265424 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R011P03HintChunk58 : LaneHints := .node 4409924943911 [11] residueSplitUniformBenchRoot01R011P03HintChunk56 residueSplitUniformBenchRoot01R011P03HintChunk57
private def residueSplitUniformBenchRoot01R011P03HintChunk59 : LaneHints := .node 4408113119298 [11] residueSplitUniformBenchRoot01R011P03HintChunk55 residueSplitUniformBenchRoot01R011P03HintChunk58
private def residueSplitUniformBenchRoot01R011P03HintChunk60 : LaneHints := .node 4404489609255 [61] residueSplitUniformBenchRoot01R011P03HintChunk52 residueSplitUniformBenchRoot01R011P03HintChunk59
private def residueSplitUniformBenchRoot01R011P03HintChunk61 : LaneHints := .node 3303769407500 [60] residueSplitUniformBenchRoot01R011P03HintChunk45 residueSplitUniformBenchRoot01R011P03HintChunk60
private def residueSplitUniformBenchRoot01R011P03HintChunk62 : LaneHints := .node 3300682416145 [15] residueSplitUniformBenchRoot01R011P03HintChunk30 residueSplitUniformBenchRoot01R011P03HintChunk61
def residueSplitUniformBenchRoot01R011P03Hints : LaneHints := residueSplitUniformBenchRoot01R011P03HintChunk62
theorem residueSplitUniformBenchRoot01R011P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R011P03Atoms residueSplitUniformBenchRoot01R011P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R011P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R011P03Atoms residueSplitUniformBenchRoot01R011P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R011
namespace Tetrahedral.Stage3.Astra01R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R011P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R011P01Shot1,residueSplitUniformBenchRoot01R011P01Shot21,residueSplitUniformBenchRoot01R011P01Shot19,residueSplitUniformBenchRoot01R011P01Shot2,residueSplitUniformBenchRoot01R011P01Shot36,residueSplitUniformBenchRoot01R011P04Shot43,residueSplitUniformBenchRoot01R011P01Shot11,residueSplitUniformBenchRoot01R011P01Shot16,residueSplitUniformBenchRoot01R011P01Shot27,residueSplitUniformBenchRoot01R011P01Shot28,residueSplitUniformBenchRoot01R011P01Shot31,residueSplitUniformBenchRoot01R011P01Shot38,residueSplitUniformBenchRoot01R011P01Shot23,residueSplitUniformBenchRoot01R011P04Shot24,residueSplitUniformBenchRoot01R011P04Shot26,residueSplitUniformBenchRoot01R011P01Shot35,residueSplitUniformBenchRoot01R011P04Shot3,residueSplitUniformBenchRoot01R011P04Shot4,residueSplitUniformBenchRoot01R011P01Shot8,residueSplitUniformBenchRoot01R011P01Shot18,residueSplitUniformBenchRoot01R011P01Shot24,residueSplitUniformBenchRoot01R011P01Shot22,residueSplitUniformBenchRoot01R011P01Shot37,residueSplitUniformBenchRoot01R011P04Shot6,residueSplitUniformBenchRoot01R011P01Shot9,residueSplitUniformBenchRoot01R011P01Shot10,residueSplitUniformBenchRoot01R011P01Shot29,residueSplitUniformBenchRoot01R011P01Shot32,residueSplitUniformBenchRoot01R011P01Shot34,residueSplitUniformBenchRoot01R011P04Shot41,residueSplitUniformBenchRoot01R011P01Shot41,residueSplitUniformBenchRoot01R011P04Shot8,residueSplitUniformBenchRoot01R011P01Shot12,residueSplitUniformBenchRoot01R011P04Shot25,residueSplitUniformBenchRoot01R011P04Shot27,residueSplitUniformBenchRoot01R011P01Shot43,residueSplitUniformBenchRoot01R011P01Shot44,residueSplitUniformBenchRoot01R011P04Shot53,residueSplitUniformBenchRoot01R011P04Shot34,residueSplitUniformBenchRoot01R011P04Shot35,residueSplitUniformBenchRoot01R011P01Shot42,residueSplitUniformBenchRoot01R011P01Shot57,residueSplitUniformBenchRoot01R011P01Shot58,residueSplitUniformBenchRoot01R011P04Shot37,residueSplitUniformBenchRoot01R011P01Shot50,residueSplitUniformBenchRoot01R011P01Shot61,residueSplitUniformBenchRoot01R011P01Shot65,residueSplitUniformBenchRoot01R011P01Shot69,residueSplitUniformBenchRoot01R011P01Shot72,residueSplitUniformBenchRoot01R011P01Shot76,residueSplitUniformBenchRoot01R011P04Shot63,residueSplitUniformBenchRoot01R011P01Shot0,residueSplitUniformBenchRoot01R011P01Shot3,residueSplitUniformBenchRoot01R011P01Shot4,residueSplitUniformBenchRoot01R011P01Shot5,residueSplitUniformBenchRoot01R011P01Shot6,residueSplitUniformBenchRoot01R011P01Shot7,residueSplitUniformBenchRoot01R011P01Shot48,residueSplitUniformBenchRoot01R011P01Shot49,residueSplitUniformBenchRoot01R011P01Shot67,residueSplitUniformBenchRoot01R011P04Shot59]
def residueSplitUniformBenchRoot01R011P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(9),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(24),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(30),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(35),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩]
theorem residueSplitUniformBenchRoot01R011P04Same : residueSplitUniformBenchRoot01R011P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R011P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R011P04HintChunk0 : LaneHints := (.node 1101524901889 [18] (.node 1101524893697 [18] (.node 2080374784 [51,52,53,54,55,56,57,58] (.node 2013265920 [51,52,53,54,55,56,57,58] .empty .empty) (.node 1101524893696 [46,59,47] .empty .empty)) (.node 1101524901888 [24,46,47] (.node 1101524893698 [24,25] .empty .empty) .empty)) (.node 1101524910082 [24,25] (.node 1101524910080 [18] (.node 1101524901890 [25,32,35] .empty .empty) (.node 1101524910081 [35] .empty .empty)) (.node 1101592002562 [18] (.node 1101592002561 [24,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P04HintChunk1 : LaneHints := (.node 1101659111426 [25,32] (.node 1101592018946 [18] (.node 1101592010754 [25,32] (.node 1101592010753 [18] .empty .empty) (.node 1101592018945 [30] .empty .empty)) (.node 1101659111425 [30] (.node 1101659111424 [18] .empty .empty) .empty)) (.node 1101659119618 [25,32,35] (.node 1101659119617 [24,30] (.node 1101659119616 [18] .empty .empty) .empty) (.node 1101659127809 [35] (.node 1101659127808 [24,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P04HintChunk2 : LaneHints := .node 1101592010752 [30] residueSplitUniformBenchRoot01R011P04HintChunk0 residueSplitUniformBenchRoot01R011P04HintChunk1
private def residueSplitUniformBenchRoot01R011P04HintChunk3 : LaneHints := (.node 1101726236672 [24,46,47] (.node 1101726228480 [18] (.node 1101726220289 [18] (.node 1101726220288 [46,59,47] .empty .empty) (.node 1101726220290 [24,25] .empty .empty)) (.node 1101726228482 [24,25] (.node 1101726228481 [35] .empty .empty) .empty)) (.node 1101793329154 [18] (.node 1101726236674 [25,32,35] (.node 1101726236673 [18] .empty .empty) (.node 1101793329153 [24,30] .empty .empty)) (.node 1101793337346 [18] (.node 1101793337345 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P04HintChunk4 : LaneHints := (.node 1101860446209 [35] (.node 1101860438017 [30] (.node 1101793345538 [25,32] (.node 1101793345537 [18] .empty .empty) (.node 1101860438016 [18] .empty .empty)) (.node 1101860446208 [24,30] (.node 1101860438018 [25,32] .empty .empty) .empty)) (.node 1101860454401 [24,30] (.node 1101860454400 [18] (.node 1101860446210 [18] .empty .empty) .empty) (.node 2201036521472 [0] (.node 1101860454402 [25,32,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P04HintChunk5 : LaneHints := .node 1101793345536 [30] residueSplitUniformBenchRoot01R011P04HintChunk3 residueSplitUniformBenchRoot01R011P04HintChunk4
private def residueSplitUniformBenchRoot01R011P04HintChunk6 : LaneHints := .node 1101659127810 [18] residueSplitUniformBenchRoot01R011P04HintChunk2 residueSplitUniformBenchRoot01R011P04HintChunk5
private def residueSplitUniformBenchRoot01R011P04HintChunk7 : LaneHints := (.node 2201036554240 [0] (.node 2201036546048 [0] (.node 2201036529664 [0] (.node 2201036521478 [3] .empty .empty) (.node 2201036529670 [2] .empty .empty)) (.node 2201036546054 [7] (.node 2201036546051 [3] .empty .empty) .empty)) (.node 2201036570630 [7] (.node 2201036570624 [0] (.node 2201036554246 [2] .empty .empty) (.node 2201036570627 [2] .empty .empty)) (.node 2201036578819 [42] (.node 2201036578816 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P04HintChunk8 : LaneHints := (.node 2201103646720 [0] (.node 2201103638530 [10] (.node 2201103630339 [2] (.node 2201103630336 [0] .empty .empty) (.node 2201103630342 [6,7] .empty .empty)) (.node 2201103638536 [3] (.node 2201103638533 [36] .empty .empty) .empty)) (.node 2201103654912 [0] (.node 2201103646726 [3] (.node 2201103646723 [21] .empty .empty) .empty) (.node 2201103654918 [7] (.node 2201103654915 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P04HintChunk9 : LaneHints := .node 2201036578822 [2] residueSplitUniformBenchRoot01R011P04HintChunk7 residueSplitUniformBenchRoot01R011P04HintChunk8
private def residueSplitUniformBenchRoot01R011P04HintChunk10 : LaneHints := (.node 2201103679491 [6,2] (.node 2201103671299 [37] (.node 2201103663112 [21] (.node 2201103663109 [3] .empty .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103679488 [0] (.node 2201103671302 [3] .empty .empty) .empty)) (.node 2201103687685 [60] (.node 2201103687682 [3] (.node 2201103679494 [7] .empty .empty) .empty) (.node 2201103695872 [0] (.node 2201103687688 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P04HintChunk11 : LaneHints := (.node 2201170763784 [37] (.node 2201170739208 [6,40] (.node 2201170739202 [9] (.node 2201103695878 [3] .empty .empty) (.node 2201170739205 [10] .empty .empty)) (.node 2201170763781 [6,10] (.node 2201170763778 [9] .empty .empty) .empty)) (.node 2201170788360 [37] (.node 2201170788357 [10] (.node 2201170788354 [6,9] .empty .empty) .empty) (.node 2201237848067 [3] (.node 2201237848064 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P04HintChunk12 : LaneHints := .node 2201103695875 [37] residueSplitUniformBenchRoot01R011P04HintChunk10 residueSplitUniformBenchRoot01R011P04HintChunk11
private def residueSplitUniformBenchRoot01R011P04HintChunk13 : LaneHints := .node 2201103663106 [10] residueSplitUniformBenchRoot01R011P04HintChunk9 residueSplitUniformBenchRoot01R011P04HintChunk12
private def residueSplitUniformBenchRoot01R011P04HintChunk14 : LaneHints := .node 2201036521475 [2] residueSplitUniformBenchRoot01R011P04HintChunk6 residueSplitUniformBenchRoot01R011P04HintChunk13
private def residueSplitUniformBenchRoot01R011P04HintChunk15 : LaneHints := (.node 2201237889030 [2] (.node 2201237872643 [2] (.node 2201237864454 [2] (.node 2201237864448 [0] .empty .empty) (.node 2201237872640 [0] .empty .empty)) (.node 2201237889024 [0] (.node 2201237872646 [3] .empty .empty) .empty)) (.node 2201237913600 [0] (.node 2201237897219 [2] (.node 2201237897216 [0] .empty .empty) (.node 2201237897222 [7] .empty .empty)) (.node 2201237913606 [2] (.node 2201237913603 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P04HintChunk16 : LaneHints := (.node 2201304973317 [36] (.node 2201304965123 [3] (.node 2201304956934 [7] (.node 2201304956931 [6,2] .empty .empty) (.node 2201304965120 [0] .empty .empty)) (.node 2201304973314 [21] (.node 2201304965126 [2] .empty .empty) .empty)) (.node 2201304981507 [2] (.node 2201304981504 [0] (.node 2201304973320 [3] .empty .empty) .empty) (.node 2201304989696 [0] (.node 2201304981510 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P04HintChunk17 : LaneHints := .node 2201304956928 [0] residueSplitUniformBenchRoot01R011P04HintChunk15 residueSplitUniformBenchRoot01R011P04HintChunk16
private def residueSplitUniformBenchRoot01R011P04HintChunk18 : LaneHints := (.node 2201305006086 [6,7] (.node 2201304997896 [9] (.node 2201304997890 [3] (.node 2201304989702 [2] .empty .empty) (.node 2201304997893 [41] .empty .empty)) (.node 2201305006083 [2] (.node 2201305006080 [0] .empty .empty) .empty)) (.node 2201305022466 [21] (.node 2201305014275 [3] (.node 2201305014272 [0] .empty .empty) (.node 2201305014278 [2] .empty .empty)) (.node 2201305022472 [9] (.node 2201305022469 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P04HintChunk19 : LaneHints := (.node 2201372114949 [10] (.node 2201372090373 [10] (.node 2201372065800 [40] (.node 2201372065797 [6,10] .empty .empty) (.node 2201372090370 [9] .empty .empty)) (.node 2201372114946 [6,9] (.node 2201372090376 [6,44] .empty .empty) .empty)) (.node 2201439174659 [2] (.node 2201439174656 [0] (.node 2201372114952 [44,41] .empty .empty) .empty) (.node 2201439182848 [0] (.node 2201439174662 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P04HintChunk20 : LaneHints := .node 2201372065794 [9] residueSplitUniformBenchRoot01R011P04HintChunk18 residueSplitUniformBenchRoot01R011P04HintChunk19
private def residueSplitUniformBenchRoot01R011P04HintChunk21 : LaneHints := .node 2201304989699 [3] residueSplitUniformBenchRoot01R011P04HintChunk17 residueSplitUniformBenchRoot01R011P04HintChunk20
private def residueSplitUniformBenchRoot01R011P04HintChunk22 : LaneHints := (.node 2201439207430 [2] (.node 2201439199238 [3] (.node 2201439199232 [0] (.node 2201439182854 [2] .empty .empty) (.node 2201439199235 [2] .empty .empty)) (.node 2201439207427 [42] (.node 2201439207424 [0] .empty .empty) .empty)) (.node 2201439232000 [0] (.node 2201439223811 [3] (.node 2201439223808 [0] .empty .empty) (.node 2201439223814 [7] .empty .empty)) (.node 2201439232006 [2] (.node 2201439232003 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P04HintChunk23 : LaneHints := (.node 2201506299907 [36] (.node 2201506291717 [21] (.node 2201506283526 [7] (.node 2201506283523 [2] .empty .empty) (.node 2201506291714 [3] .empty .empty)) (.node 2201506299904 [0] (.node 2201506291720 [9] .empty .empty) .empty)) (.node 2201506308099 [6,2] (.node 2201506308096 [0] (.node 2201506299910 [2] .empty .empty) .empty) (.node 2201506316290 [10] (.node 2201506308102 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P04HintChunk24 : LaneHints := .node 2201506283520 [0] residueSplitUniformBenchRoot01R011P04HintChunk22 residueSplitUniformBenchRoot01R011P04HintChunk23
private def residueSplitUniformBenchRoot01R011P04HintChunk25 : LaneHints := (.node 2201506332678 [6,7] (.node 2201506324486 [2] (.node 2201506324480 [0] (.node 2201506316296 [3] .empty .empty) (.node 2201506324483 [36] .empty .empty)) (.node 2201506332675 [2] (.node 2201506332672 [0] .empty .empty) .empty)) (.node 2201506340872 [9] (.node 2201506340869 [3] (.node 2201506340866 [10] .empty .empty) .empty) (.node 2201506349059 [21] (.node 2201506349056 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P04HintChunk26 : LaneHints := (.node 2201573441538 [9] (.node 2201573416962 [9] (.node 2201573392389 [10] (.node 2201573392386 [6,9] .empty .empty) (.node 2201573392392 [40] .empty .empty)) (.node 2201573416968 [6,41] (.node 2201573416965 [10] .empty .empty) .empty)) (.node 2201640501251 [2] (.node 2201640501248 [0] (.node 2201573441541 [6,10] .empty .empty) .empty) (.node 2201640517632 [0] (.node 2201640501254 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P04HintChunk27 : LaneHints := .node 2201506349062 [2] residueSplitUniformBenchRoot01R011P04HintChunk25 residueSplitUniformBenchRoot01R011P04HintChunk26
private def residueSplitUniformBenchRoot01R011P04HintChunk28 : LaneHints := .node 2201506316293 [21] residueSplitUniformBenchRoot01R011P04HintChunk24 residueSplitUniformBenchRoot01R011P04HintChunk27
private def residueSplitUniformBenchRoot01R011P04HintChunk29 : LaneHints := .node 2201439182851 [48] residueSplitUniformBenchRoot01R011P04HintChunk21 residueSplitUniformBenchRoot01R011P04HintChunk28
private def residueSplitUniformBenchRoot01R011P04HintChunk30 : LaneHints := .node 2201237848070 [7] residueSplitUniformBenchRoot01R011P04HintChunk14 residueSplitUniformBenchRoot01R011P04HintChunk29
private def residueSplitUniformBenchRoot01R011P04HintChunk31 : LaneHints := (.node 2201640550400 [0] (.node 2201640525830 [7] (.node 2201640525824 [0] (.node 2201640517638 [2] .empty .empty) (.node 2201640525827 [2] .empty .empty)) (.node 2201640542214 [2] (.node 2201640542208 [0] .empty .empty) .empty)) (.node 2201640566790 [2] (.node 2201640550406 [7] (.node 2201640550403 [3] .empty .empty) (.node 2201640566784 [0] .empty .empty)) (.node 2201707610115 [2] (.node 2201707610112 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P04HintChunk32 : LaneHints := (.node 2201707634688 [0] (.node 2201707626498 [3] (.node 2201707618307 [37] (.node 2201707618304 [0] .empty .empty) (.node 2201707618310 [3] .empty .empty)) (.node 2201707626504 [21] (.node 2201707626501 [60] .empty .empty) .empty)) (.node 2201707642880 [0] (.node 2201707634694 [7] (.node 2201707634691 [6,2] .empty .empty) .empty) (.node 2201707642886 [3] (.node 2201707642883 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P04HintChunk33 : LaneHints := .node 2201707610118 [6,7] residueSplitUniformBenchRoot01R011P04HintChunk31 residueSplitUniformBenchRoot01R011P04HintChunk32
private def residueSplitUniformBenchRoot01R011P04HintChunk34 : LaneHints := (.node 2201707667459 [21] (.node 2201707659267 [2] (.node 2201707651080 [21] (.node 2201707651077 [3] .empty .empty) (.node 2201707659264 [0] .empty .empty)) (.node 2201707667456 [0] (.node 2201707659270 [7] .empty .empty) .empty)) (.node 2201707675656 [3] (.node 2201707675650 [10] (.node 2201707667462 [3] .empty .empty) (.node 2201707675653 [36] .empty .empty)) (.node 2201774718981 [10] (.node 2201774718978 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P04HintChunk35 : LaneHints := (.node 2201841827840 [0] (.node 2201774768130 [9] (.node 2201774743557 [10] (.node 2201774743554 [6,9] .empty .empty) (.node 2201774743560 [37] .empty .empty)) (.node 2201774768136 [37] (.node 2201774768133 [6,10] .empty .empty) .empty)) (.node 2201841836032 [0] (.node 2201841827846 [7] (.node 2201841827843 [3] .empty .empty) .empty) (.node 2201841836038 [2] (.node 2201841836035 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P04HintChunk36 : LaneHints := .node 2201774718984 [6,40] residueSplitUniformBenchRoot01R011P04HintChunk34 residueSplitUniformBenchRoot01R011P04HintChunk35
private def residueSplitUniformBenchRoot01R011P04HintChunk37 : LaneHints := .node 2201707651074 [10] residueSplitUniformBenchRoot01R011P04HintChunk33 residueSplitUniformBenchRoot01R011P04HintChunk36
private def residueSplitUniformBenchRoot01R011P04HintChunk38 : LaneHints := (.node 2201841876998 [3] (.node 2201841860614 [2] (.node 2201841852422 [7] (.node 2201841852419 [2] .empty .empty) (.node 2201841860608 [0] .empty .empty)) (.node 2201841876995 [2] (.node 2201841876992 [0] .empty .empty) .empty)) (.node 2201908936707 [6,2] (.node 2201841885190 [2] (.node 2201841885184 [0] .empty .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908944898 [21] (.node 2201908936710 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P04HintChunk39 : LaneHints := (.node 2201908961286 [6,7] (.node 2201908953094 [2] (.node 2201908953088 [0] (.node 2201908944904 [9] .empty .empty) (.node 2201908953091 [3] .empty .empty)) (.node 2201908961283 [2] (.node 2201908961280 [0] .empty .empty) .empty)) (.node 2201908969480 [9] (.node 2201908969477 [41] (.node 2201908969474 [3] .empty .empty) .empty) (.node 2201908977667 [3] (.node 2201908977664 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P04HintChunk40 : LaneHints := .node 2201908944901 [3] residueSplitUniformBenchRoot01R011P04HintChunk38 residueSplitUniformBenchRoot01R011P04HintChunk39
private def residueSplitUniformBenchRoot01R011P04HintChunk41 : LaneHints := (.node 2201909002240 [0] (.node 2201908994050 [21] (.node 2201908985859 [2] (.node 2201908985856 [0] .empty .empty) (.node 2201908985862 [7] .empty .empty)) (.node 2201908994056 [3] (.node 2201908994053 [36] .empty .empty) .empty)) (.node 2201976045570 [9] (.node 2201909002246 [2] (.node 2201909002243 [3] .empty .empty) .empty) (.node 2201976045576 [40] (.node 2201976045573 [6,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P04HintChunk42 : LaneHints := (.node 2202043154435 [2] (.node 2201976094725 [10] (.node 2201976070152 [44,41] (.node 2201976070149 [10] .empty .empty) (.node 2201976094722 [9] .empty .empty)) (.node 2202043154432 [0] (.node 2201976094728 [6,44] .empty .empty) .empty)) (.node 2202043170819 [48] (.node 2202043170816 [0] (.node 2202043154438 [7] .empty .empty) .empty) (.node 2202043179008 [0] (.node 2202043170822 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P04HintChunk43 : LaneHints := .node 2201976070146 [6,9] residueSplitUniformBenchRoot01R011P04HintChunk41 residueSplitUniformBenchRoot01R011P04HintChunk42
private def residueSplitUniformBenchRoot01R011P04HintChunk44 : LaneHints := .node 2201908977670 [2] residueSplitUniformBenchRoot01R011P04HintChunk40 residueSplitUniformBenchRoot01R011P04HintChunk43
private def residueSplitUniformBenchRoot01R011P04HintChunk45 : LaneHints := .node 2201841852416 [0] residueSplitUniformBenchRoot01R011P04HintChunk37 residueSplitUniformBenchRoot01R011P04HintChunk44
private def residueSplitUniformBenchRoot01R011P04HintChunk46 : LaneHints := (.node 2202043203590 [3] (.node 2202043195398 [2] (.node 2202043195392 [0] (.node 2202043179014 [7] .empty .empty) (.node 2202043195395 [42] .empty .empty)) (.node 2202043203587 [2] (.node 2202043203584 [0] .empty .empty) .empty)) (.node 2202110263296 [0] (.node 2202043219971 [48] (.node 2202043219968 [0] .empty .empty) (.node 2202043219974 [2] .empty .empty)) (.node 2202110263302 [7] (.node 2202110263299 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P04HintChunk47 : LaneHints := (.node 2202110287875 [2] (.node 2202110279685 [3] (.node 2202110271494 [2] (.node 2202110271491 [21] .empty .empty) (.node 2202110279682 [10] .empty .empty)) (.node 2202110287872 [0] (.node 2202110279688 [9] .empty .empty) .empty)) (.node 2202110296067 [36] (.node 2202110296064 [0] (.node 2202110287878 [6,7] .empty .empty) .empty) (.node 2202110304258 [10] (.node 2202110296070 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P04HintChunk48 : LaneHints := .node 2202110271488 [0] residueSplitUniformBenchRoot01R011P04HintChunk46 residueSplitUniformBenchRoot01R011P04HintChunk47
private def residueSplitUniformBenchRoot01R011P04HintChunk49 : LaneHints := (.node 2202110320646 [2] (.node 2202110312454 [7] (.node 2202110312448 [0] (.node 2202110304264 [3] .empty .empty) (.node 2202110312451 [6,2] .empty .empty)) (.node 2202110320643 [36] (.node 2202110320640 [0] .empty .empty) .empty)) (.node 2202110328840 [9] (.node 2202110328837 [21] (.node 2202110328834 [3] .empty .empty) .empty) (.node 2202177372165 [10] (.node 2202177372162 [6,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P04HintChunk50 : LaneHints := (.node 3300548157452 [1] (.node 2202177421317 [10] (.node 2202177396741 [6,10] (.node 2202177396738 [9] .empty .empty) (.node 2202177421314 [9] .empty .empty)) (.node 3300548157443 [4] (.node 2202177421320 [6,41] .empty .empty) .empty)) (.node 3300548182028 [5] (.node 3300548182019 [1] (.node 3300548157461 [11] .empty .empty) .empty) (.node 3300548231171 [4] (.node 3300548182037 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P04HintChunk51 : LaneHints := .node 2202177372168 [40] residueSplitUniformBenchRoot01R011P04HintChunk49 residueSplitUniformBenchRoot01R011P04HintChunk50
private def residueSplitUniformBenchRoot01R011P04HintChunk52 : LaneHints := .node 2202110304261 [21] residueSplitUniformBenchRoot01R011P04HintChunk48 residueSplitUniformBenchRoot01R011P04HintChunk51
private def residueSplitUniformBenchRoot01R011P04HintChunk53 : LaneHints := (.node 3300548304917 [11] (.node 3300548255765 [22] (.node 3300548255747 [1] (.node 3300548231189 [11] .empty .empty) (.node 3300548255756 [5] .empty .empty)) (.node 3300548304908 [1] (.node 3300548304899 [4] .empty .empty) .empty)) (.node 3300615315461 [23] (.node 3300548329484 [8] (.node 3300548329475 [1] .empty .empty) (.node 3300548329493 [22] .empty .empty)) (.node 3300615315479 [34] (.node 3300615315470 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P04HintChunk54 : LaneHints := (.node 3300749492236 [5] (.node 3300615462926 [16] (.node 3300615389207 [23] (.node 3300615389198 [16] .empty .empty) (.node 3300615462917 [33] .empty .empty)) (.node 3300749492227 [4] (.node 3300615462935 [34] .empty .empty) .empty)) (.node 3300749516812 [5] (.node 3300749516803 [1] (.node 3300749492245 [1] .empty .empty) .empty) (.node 3300749565955 [4] (.node 3300749516821 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P04HintChunk55 : LaneHints := .node 3300615389189 [33] residueSplitUniformBenchRoot01R011P04HintChunk53 residueSplitUniformBenchRoot01R011P04HintChunk54
private def residueSplitUniformBenchRoot01R011P04HintChunk56 : LaneHints := (.node 3300749639701 [1] (.node 3300749590549 [15] (.node 3300749590531 [1] (.node 3300749565973 [1] .empty .empty) (.node 3300749590540 [12] .empty .empty)) (.node 3300749639692 [5] (.node 3300749639683 [4] .empty .empty) .empty)) (.node 3300749664277 [11] (.node 3300749664268 [15] (.node 3300749664259 [1] .empty .empty) .empty) (.node 3300883718161 [27] (.node 3300883718152 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P04HintChunk57 : LaneHints := (.node 3301085069320 [12] (.node 3300883865608 [27] (.node 3300883791889 [8] (.node 3300883791880 [26] .empty .empty) (.node 3300883791898 [27] .empty .empty)) (.node 3300883865626 [8] (.node 3300883865617 [26] .empty .empty) .empty)) (.node 3301085143048 [15] (.node 3301085069338 [17] (.node 3301085069329 [28] .empty .empty) .empty) (.node 3301085143066 [12] (.node 3301085143057 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P04HintChunk58 : LaneHints := .node 3300883718170 [26] residueSplitUniformBenchRoot01R011P04HintChunk56 residueSplitUniformBenchRoot01R011P04HintChunk57
private def residueSplitUniformBenchRoot01R011P04HintChunk59 : LaneHints := .node 3300749565964 [5] residueSplitUniformBenchRoot01R011P04HintChunk55 residueSplitUniformBenchRoot01R011P04HintChunk58
private def residueSplitUniformBenchRoot01R011P04HintChunk60 : LaneHints := .node 3300548231180 [1] residueSplitUniformBenchRoot01R011P04HintChunk52 residueSplitUniformBenchRoot01R011P04HintChunk59
private def residueSplitUniformBenchRoot01R011P04HintChunk61 : LaneHints := .node 2202043179011 [3] residueSplitUniformBenchRoot01R011P04HintChunk45 residueSplitUniformBenchRoot01R011P04HintChunk60
private def residueSplitUniformBenchRoot01R011P04HintChunk62 : LaneHints := .node 2201640517635 [42] residueSplitUniformBenchRoot01R011P04HintChunk30 residueSplitUniformBenchRoot01R011P04HintChunk61
private def residueSplitUniformBenchRoot01R011P04HintChunk63 : LaneHints := (.node 3301152194572 [1] (.node 3301152169996 [22] (.node 3301085216794 [15] (.node 3301085216785 [12] .empty .empty) (.node 3301152169987 [1] .empty .empty)) (.node 3301152194563 [4] (.node 3301152170005 [8] .empty .empty) .empty)) (.node 3301152243733 [11] (.node 3301152243715 [1] (.node 3301152194581 [22] .empty .empty) (.node 3301152243724 [8] .empty .empty)) (.node 3301152268300 [1] (.node 3301152268291 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P04HintChunk64 : LaneHints := (.node 3301219254277 [23] (.node 3301152342019 [4] (.node 3301152317452 [22] (.node 3301152317443 [1] .empty .empty) (.node 3301152317461 [11] .empty .empty)) (.node 3301152342037 [22] (.node 3301152342028 [1] .empty .empty) .empty)) (.node 3301219328005 [34] (.node 3301219254295 [31] (.node 3301219254286 [16] .empty .empty) .empty) (.node 3301219328023 [31] (.node 3301219328014 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P04HintChunk65 : LaneHints := .node 3301152268309 [22] residueSplitUniformBenchRoot01R011P04HintChunk63 residueSplitUniformBenchRoot01R011P04HintChunk64
private def residueSplitUniformBenchRoot01R011P04HintChunk66 : LaneHints := (.node 3301353512972 [5] (.node 3301353488396 [12] (.node 3301219401751 [23] (.node 3301219401742 [16] .empty .empty) (.node 3301353488387 [1] .empty .empty)) (.node 3301353512963 [4] (.node 3301353488405 [15] .empty .empty) .empty)) (.node 3301353562133 [12] (.node 3301353562115 [1] (.node 3301353512981 [1] .empty .empty) (.node 3301353562124 [5] .empty .empty)) (.node 3301353586700 [5] (.node 3301353586691 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P04HintChunk67 : LaneHints := (.node 3301487722504 [8] (.node 3301353660419 [4] (.node 3301353635852 [15] (.node 3301353635843 [1] .empty .empty) (.node 3301353635861 [11] .empty .empty)) (.node 3301353660437 [1] (.node 3301353660428 [5] .empty .empty) .empty)) (.node 3301487796232 [49] (.node 3301487722522 [27] (.node 3301487722513 [28] .empty .empty) .empty) (.node 3301487796250 [8] (.node 3301487796241 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P04HintChunk68 : LaneHints := .node 3301353586709 [1] residueSplitUniformBenchRoot01R011P04HintChunk66 residueSplitUniformBenchRoot01R011P04HintChunk67
private def residueSplitUniformBenchRoot01R011P04HintChunk69 : LaneHints := .node 3301219401733 [34] residueSplitUniformBenchRoot01R011P04HintChunk65 residueSplitUniformBenchRoot01R011P04HintChunk68
private def residueSplitUniformBenchRoot01R011P04HintChunk70 : LaneHints := (.node 3301689098257 [28] (.node 3301689024529 [28] (.node 3301487869978 [49] (.node 3301487869969 [8] .empty .empty) (.node 3301689024520 [15] .empty .empty)) (.node 3301689098248 [17] (.node 3301689024538 [17] .empty .empty) .empty)) (.node 3301689171994 [15] (.node 3301689171976 [50] (.node 3301689098266 [50] .empty .empty) (.node 3301689171985 [17] .empty .empty)) (.node 3301756117004 [1] (.node 3301756116995 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P04HintChunk71 : LaneHints := (.node 3301756215299 [1] (.node 3301756190723 [4] (.node 3301756141580 [8] (.node 3301756141571 [1] .empty .empty) (.node 3301756141589 [11] .empty .empty)) (.node 3301756190741 [11] (.node 3301756190732 [1] .empty .empty) .empty)) (.node 3301756264451 [4] (.node 3301756215317 [8] (.node 3301756215308 [5] .empty .empty) .empty) (.node 3301756264469 [11] (.node 3301756264460 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P04HintChunk72 : LaneHints := .node 3301756117013 [11] residueSplitUniformBenchRoot01R011P04HintChunk70 residueSplitUniformBenchRoot01R011P04HintChunk71
private def residueSplitUniformBenchRoot01R011P04HintChunk73 : LaneHints := (.node 3301823348750 [16] (.node 3301823275022 [16] (.node 3301756289045 [11] (.node 3301756289036 [5] .empty .empty) (.node 3301823275013 [31] .empty .empty)) (.node 3301823348741 [23] (.node 3301823275031 [33] .empty .empty) .empty)) (.node 3301823422478 [16] (.node 3301823422469 [31] (.node 3301823348759 [33] .empty .empty) .empty) (.node 3301957451779 [4] (.node 3301823422487 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P04HintChunk74 : LaneHints := (.node 3301957525525 [1] (.node 3301957476373 [15] (.node 3301957476355 [1] (.node 3301957451797 [1] .empty .empty) (.node 3301957476364 [12] .empty .empty)) (.node 3301957525516 [5] (.node 3301957525507 [4] .empty .empty) .empty)) (.node 3301957550101 [11] (.node 3301957550092 [15] (.node 3301957550083 [1] .empty .empty) .empty) (.node 3301957599244 [5] (.node 3301957599235 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P04HintChunk75 : LaneHints := .node 3301957451788 [5] residueSplitUniformBenchRoot01R011P04HintChunk73 residueSplitUniformBenchRoot01R011P04HintChunk74
private def residueSplitUniformBenchRoot01R011P04HintChunk76 : LaneHints := .node 3301756289027 [1] residueSplitUniformBenchRoot01R011P04HintChunk72 residueSplitUniformBenchRoot01R011P04HintChunk75
private def residueSplitUniformBenchRoot01R011P04HintChunk77 : LaneHints := .node 3301487869960 [27] residueSplitUniformBenchRoot01R011P04HintChunk69 residueSplitUniformBenchRoot01R011P04HintChunk76
private def residueSplitUniformBenchRoot01R011P04HintChunk78 : LaneHints := (.node 3302091751432 [8] (.node 3302091677704 [26] (.node 3301957623820 [5] (.node 3301957623811 [1] .empty .empty) (.node 3301957623829 [12] .empty .empty)) (.node 3302091677722 [8] (.node 3302091677713 [28] .empty .empty) .empty)) (.node 3302091825169 [8] (.node 3302091751450 [45] (.node 3302091751441 [26] .empty .empty) (.node 3302091825160 [45] .empty .empty)) (.node 3302293028872 [17] (.node 3302091825178 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P04HintChunk79 : LaneHints := (.node 3302293176346 [43] (.node 3302293102618 [17] (.node 3302293102600 [43] (.node 3302293028890 [12] .empty .empty) (.node 3302293102609 [12] .empty .empty)) (.node 3302293176337 [17] (.node 3302293176328 [12] .empty .empty) .empty)) (.node 3302360129557 [22] (.node 3302360129548 [8] (.node 3302360129539 [1] .empty .empty) .empty) (.node 3302360154124 [1] (.node 3302360154115 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P04HintChunk80 : LaneHints := .node 3302293028881 [28] residueSplitUniformBenchRoot01R011P04HintChunk78 residueSplitUniformBenchRoot01R011P04HintChunk79
private def residueSplitUniformBenchRoot01R011P04HintChunk81 : LaneHints := (.node 3302360276995 [1] (.node 3302360227843 [4] (.node 3302360203276 [5] (.node 3302360203267 [1] .empty .empty) (.node 3302360203285 [22] .empty .empty)) (.node 3302360227861 [11] (.node 3302360227852 [1] .empty .empty) .empty)) (.node 3302360301571 [4] (.node 3302360277013 [8] (.node 3302360277004 [5] .empty .empty) .empty) (.node 3302360301589 [11] (.node 3302360301580 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P04HintChunk82 : LaneHints := (.node 3302427361294 [16] (.node 3302427287566 [16] (.node 3302427213847 [34] (.node 3302427213838 [16] .empty .empty) (.node 3302427287557 [33] .empty .empty)) (.node 3302427361285 [23] (.node 3302427287575 [23] .empty .empty) .empty)) (.node 3302561447948 [15] (.node 3302561447939 [1] (.node 3302427361303 [34] .empty .empty) .empty) (.node 3302561472515 [4] (.node 3302561447957 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P04HintChunk83 : LaneHints := .node 3302427213829 [33] residueSplitUniformBenchRoot01R011P04HintChunk81 residueSplitUniformBenchRoot01R011P04HintChunk82
private def residueSplitUniformBenchRoot01R011P04HintChunk84 : LaneHints := .node 3302360154133 [11] residueSplitUniformBenchRoot01R011P04HintChunk80 residueSplitUniformBenchRoot01R011P04HintChunk83
private def residueSplitUniformBenchRoot01R011P04HintChunk85 : LaneHints := (.node 3302561546261 [1] (.node 3302561521685 [15] (.node 3302561521667 [1] (.node 3302561472533 [1] .empty .empty) (.node 3302561521676 [12] .empty .empty)) (.node 3302561546252 [5] (.node 3302561546243 [4] .empty .empty) .empty)) (.node 3302561619971 [4] (.node 3302561595404 [5] (.node 3302561595395 [1] .empty .empty) (.node 3302561595413 [12] .empty .empty)) (.node 3302561619989 [1] (.node 3302561619980 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P04HintChunk86 : LaneHints := (.node 3302695829521 [27] (.node 3302695755793 [8] (.node 3302695682074 [8] (.node 3302695682065 [26] .empty .empty) (.node 3302695755784 [26] .empty .empty)) (.node 3302695829512 [8] (.node 3302695755802 [27] .empty .empty) .empty)) (.node 3302896984081 [12] (.node 3302896984072 [17] (.node 3302695829530 [26] .empty .empty) .empty) (.node 3302897057800 [15] (.node 3302896984090 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P04HintChunk87 : LaneHints := .node 3302695682056 [27] residueSplitUniformBenchRoot01R011P04HintChunk85 residueSplitUniformBenchRoot01R011P04HintChunk86
private def residueSplitUniformBenchRoot01R011P04HintChunk88 : LaneHints := (.node 3302964076565 [22] (.node 3302897131546 [17] (.node 3302897131528 [12] (.node 3302897057818 [12] .empty .empty) (.node 3302897131537 [28] .empty .empty)) (.node 3302964076556 [1] (.node 3302964076547 [4] .empty .empty) .empty)) (.node 3302964101141 [11] (.node 3302964101132 [22] (.node 3302964101123 [1] .empty .empty) .empty) (.node 3302964150284 [1] (.node 3302964150275 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P04HintChunk89 : LaneHints := (.node 3302964248579 [1] (.node 3302964224003 [4] (.node 3302964174860 [8] (.node 3302964174851 [1] .empty .empty) (.node 3302964174869 [11] .empty .empty)) (.node 3302964224021 [22] (.node 3302964224012 [1] .empty .empty) .empty)) (.node 3303031234565 [34] (.node 3302964248597 [8] (.node 3302964248588 [22] .empty .empty) .empty) (.node 3303031234583 [23] (.node 3303031234574 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P04HintChunk90 : LaneHints := .node 3302964150293 [22] residueSplitUniformBenchRoot01R011P04HintChunk88 residueSplitUniformBenchRoot01R011P04HintChunk89
private def residueSplitUniformBenchRoot01R011P04HintChunk91 : LaneHints := .node 3302897057809 [17] residueSplitUniformBenchRoot01R011P04HintChunk87 residueSplitUniformBenchRoot01R011P04HintChunk90
private def residueSplitUniformBenchRoot01R011P04HintChunk92 : LaneHints := .node 3302561472524 [5] residueSplitUniformBenchRoot01R011P04HintChunk84 residueSplitUniformBenchRoot01R011P04HintChunk91
private def residueSplitUniformBenchRoot01R011P04HintChunk93 : LaneHints := .node 3301957599253 [1] residueSplitUniformBenchRoot01R011P04HintChunk77 residueSplitUniformBenchRoot01R011P04HintChunk92
private def residueSplitUniformBenchRoot01R011P04HintChunk94 : LaneHints := (.node 3303165411340 [5] (.node 3303031382030 [16] (.node 3303031308311 [31] (.node 3303031308302 [16] .empty .empty) (.node 3303031382021 [23] .empty .empty)) (.node 3303165411331 [4] (.node 3303031382039 [31] .empty .empty) .empty)) (.node 3303165435925 [11] (.node 3303165435907 [1] (.node 3303165411349 [1] .empty .empty) (.node 3303165435916 [15] .empty .empty)) (.node 3303165485068 [5] (.node 3303165485059 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P04HintChunk95 : LaneHints := (.node 3303165583363 [1] (.node 3303165558787 [4] (.node 3303165509644 [5] (.node 3303165509635 [1] .empty .empty) (.node 3303165509653 [12] .empty .empty)) (.node 3303165558805 [1] (.node 3303165558796 [5] .empty .empty) .empty)) (.node 3303299637256 [27] (.node 3303165583381 [15] (.node 3303165583372 [12] .empty .empty) .empty) (.node 3303299637274 [49] (.node 3303299637265 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P04HintChunk96 : LaneHints := .node 3303165485077 [1] residueSplitUniformBenchRoot01R011P04HintChunk94 residueSplitUniformBenchRoot01R011P04HintChunk95
private def residueSplitUniformBenchRoot01R011P04HintChunk97 : LaneHints := (.node 3303500988433 [17] (.node 3303299784721 [28] (.node 3303299711002 [8] (.node 3303299710993 [27] .empty .empty) (.node 3303299784712 [8] .empty .empty)) (.node 3303500988424 [50] (.node 3303299784730 [27] .empty .empty) .empty)) (.node 3303501062170 [50] (.node 3303501062152 [17] (.node 3303500988442 [15] .empty .empty) (.node 3303501062161 [28] .empty .empty)) (.node 3303501135889 [28] (.node 3303501135880 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P04HintChunk98 : LaneHints := (.node 3303568162819 [1] (.node 3303568113667 [4] (.node 3303568089100 [5] (.node 3303568089091 [1] .empty .empty) (.node 3303568089109 [11] .empty .empty)) (.node 3303568113685 [11] (.node 3303568113676 [1] .empty .empty) .empty)) (.node 3303568187395 [4] (.node 3303568162837 [8] (.node 3303568162828 [5] .empty .empty) .empty) (.node 3303568187413 [11] (.node 3303568187404 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P04HintChunk99 : LaneHints := .node 3303501135898 [17] residueSplitUniformBenchRoot01R011P04HintChunk97 residueSplitUniformBenchRoot01R011P04HintChunk98
private def residueSplitUniformBenchRoot01R011P04HintChunk100 : LaneHints := .node 3303299710984 [49] residueSplitUniformBenchRoot01R011P04HintChunk96 residueSplitUniformBenchRoot01R011P04HintChunk99
private def residueSplitUniformBenchRoot01R011P04HintChunk101 : LaneHints := (.node 3303635173390 [16] (.node 3303568261132 [1] (.node 3303568236565 [11] (.node 3303568236556 [8] .empty .empty) (.node 3303568261123 [4] .empty .empty)) (.node 3303635173381 [31] (.node 3303568261141 [11] .empty .empty) .empty)) (.node 3303635247127 [33] (.node 3303635247109 [23] (.node 3303635173399 [23] .empty .empty) (.node 3303635247118 [16] .empty .empty)) (.node 3303635320846 [16] (.node 3303635320837 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P04HintChunk102 : LaneHints := (.node 3303769481219 [1] (.node 3303769432067 [4] (.node 3303769407500 [5] (.node 3303769407491 [1] .empty .empty) (.node 3303769407509 [12] .empty .empty)) (.node 3303769432085 [1] (.node 3303769432076 [5] .empty .empty) .empty)) (.node 3303769505795 [4] (.node 3303769481237 [11] (.node 3303769481228 [15] .empty .empty) .empty) (.node 3303769505813 [1] (.node 3303769505804 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P04HintChunk103 : LaneHints := .node 3303635320855 [33] residueSplitUniformBenchRoot01R011P04HintChunk101 residueSplitUniformBenchRoot01R011P04HintChunk102
private def residueSplitUniformBenchRoot01R011P04HintChunk104 : LaneHints := (.node 3303903641617 [8] (.node 3303769579532 [5] (.node 3303769554965 [15] (.node 3303769554956 [12] .empty .empty) (.node 3303769579523 [4] .empty .empty)) (.node 3303903641608 [45] (.node 3303769579541 [1] .empty .empty) .empty)) (.node 3303903715345 [26] (.node 3303903715336 [8] (.node 3303903641626 [26] .empty .empty) .empty) (.node 3303903789064 [26] (.node 3303903715354 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P04HintChunk105 : LaneHints := (.node 3304105017370 [17] (.node 3304104943642 [43] (.node 3304104943624 [12] (.node 3303903789082 [8] .empty .empty) (.node 3304104943633 [17] .empty .empty)) (.node 3304105017361 [12] (.node 3304105017352 [43] .empty .empty) .empty)) (.node 3304105091098 [12] (.node 3304105091089 [28] (.node 3304105091080 [17] .empty .empty) .empty) (.node 4401200726069 [13] (.node 4401200726042 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P04HintChunk106 : LaneHints := .node 3303903789073 [28] residueSplitUniformBenchRoot01R011P04HintChunk104 residueSplitUniformBenchRoot01R011P04HintChunk105
private def residueSplitUniformBenchRoot01R011P04HintChunk107 : LaneHints := .node 3303769554947 [1] residueSplitUniformBenchRoot01R011P04HintChunk103 residueSplitUniformBenchRoot01R011P04HintChunk106
private def residueSplitUniformBenchRoot01R011P04HintChunk108 : LaneHints := .node 3303568236547 [1] residueSplitUniformBenchRoot01R011P04HintChunk100 residueSplitUniformBenchRoot01R011P04HintChunk107
private def residueSplitUniformBenchRoot01R011P04HintChunk109 : LaneHints := (.node 4401201020936 [39] (.node 4401200947226 [20] (.node 4401200799779 [14] (.node 4401200799752 [13] .empty .empty) (.node 4401200799806 [38] .empty .empty)) (.node 4401200947280 [19] (.node 4401200947253 [29] .empty .empty) .empty)) (.node 4401201168437 [14] (.node 4401201020990 [14] (.node 4401201020963 [13] .empty .empty) (.node 4401201168410 [20] .empty .empty)) (.node 4401201242120 [14] (.node 4401201168464 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P04HintChunk110 : LaneHints := (.node 4403012690000 [19] (.node 4403012616254 [38] (.node 4403012616200 [13] (.node 4401201242174 [13] .empty .empty) (.node 4403012616227 [14] .empty .empty)) (.node 4403012689973 [13] (.node 4403012689946 [20] .empty .empty) .empty)) (.node 4403012837438 [13] (.node 4403012837411 [29] (.node 4403012837384 [14] .empty .empty) .empty) (.node 4403012911157 [14] (.node 4403012911130 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P04HintChunk111 : LaneHints := .node 4401201242147 [29] residueSplitUniformBenchRoot01R011P04HintChunk109 residueSplitUniformBenchRoot01R011P04HintChunk110
private def residueSplitUniformBenchRoot01R011P04HintChunk112 : LaneHints := (.node 4404824604698 [20] (.node 4403013132314 [20] (.node 4403013058595 [13] (.node 4403013058568 [39] .empty .empty) (.node 4403013058622 [14] .empty .empty)) (.node 4403013132368 [19] (.node 4403013132341 [29] .empty .empty) .empty)) (.node 4404824678408 [14] (.node 4404824604752 [19] (.node 4404824604725 [14] .empty .empty) .empty) (.node 4404824678462 [13] (.node 4404824678435 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P04HintChunk113 : LaneHints := (.node 4404825047093 [29] (.node 4404824899619 [14] (.node 4404824825936 [19] (.node 4404824825909 [13] .empty .empty) (.node 4404824899592 [13] .empty .empty)) (.node 4404825047066 [20] (.node 4404824899646 [38] .empty .empty) .empty)) (.node 4404825120803 [13] (.node 4404825120776 [39] (.node 4404825047120 [19] .empty .empty) .empty) (.node 4406636494856 [14] (.node 4404825120830 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P04HintChunk114 : LaneHints := .node 4404824825882 [20] residueSplitUniformBenchRoot01R011P04HintChunk112 residueSplitUniformBenchRoot01R011P04HintChunk113
private def residueSplitUniformBenchRoot01R011P04HintChunk115 : LaneHints := .node 4403012911184 [19] residueSplitUniformBenchRoot01R011P04HintChunk111 residueSplitUniformBenchRoot01R011P04HintChunk114
private def residueSplitUniformBenchRoot01R011P04HintChunk116 : LaneHints := (.node 4406636716094 [14] (.node 4406636568656 [19] (.node 4406636568602 [20] (.node 4406636494910 [13] .empty .empty) (.node 4406636568629 [14] .empty .empty)) (.node 4406636716067 [13] (.node 4406636716040 [39] .empty .empty) .empty)) (.node 4406636937224 [13] (.node 4406636789813 [29] (.node 4406636789786 [20] .empty .empty) (.node 4406636789840 [19] .empty .empty)) (.node 4406636937278 [38] (.node 4406636937251 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P04HintChunk117 : LaneHints := (.node 4408448557091 [13] (.node 4408448483381 [29] (.node 4406637011024 [19] (.node 4406637010997 [13] .empty .empty) (.node 4408448483354 [20] .empty .empty)) (.node 4408448557064 [39] (.node 4408448483408 [19] .empty .empty) .empty)) (.node 4408448704565 [14] (.node 4408448704538 [20] (.node 4408448557118 [14] .empty .empty) .empty) (.node 4408448778248 [14] (.node 4408448704592 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P04HintChunk118 : LaneHints := .node 4406637010970 [20] residueSplitUniformBenchRoot01R011P04HintChunk116 residueSplitUniformBenchRoot01R011P04HintChunk117
private def residueSplitUniformBenchRoot01R011P04HintChunk119 : LaneHints := (.node 4408448999486 [38] (.node 4408448925776 [19] (.node 4408448925722 [20] (.node 4408448778302 [13] .empty .empty) (.node 4408448925749 [13] .empty .empty)) (.node 4408448999459 [14] (.node 4408448999432 [13] .empty .empty) .empty)) (.node 4410260373566 [14] (.node 4410260373539 [13] (.node 4410260373512 [39] .empty .empty) .empty) (.node 4410260447285 [29] (.node 4410260447258 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P04HintChunk120 : LaneHints := (.node 4410260815880 [14] (.node 4410260668442 [20] (.node 4410260594723 [14] (.node 4410260594696 [13] .empty .empty) (.node 4410260594750 [38] .empty .empty)) (.node 4410260668496 [19] (.node 4410260668469 [13] .empty .empty) .empty)) (.node 4410260889626 [20] (.node 4410260815934 [13] (.node 4410260815907 [29] .empty .empty) .empty) (.node 4410260889680 [19] (.node 4410260889653 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R011P04HintChunk121 : LaneHints := .node 4410260447312 [19] residueSplitUniformBenchRoot01R011P04HintChunk119 residueSplitUniformBenchRoot01R011P04HintChunk120
private def residueSplitUniformBenchRoot01R011P04HintChunk122 : LaneHints := .node 4408448778275 [29] residueSplitUniformBenchRoot01R011P04HintChunk118 residueSplitUniformBenchRoot01R011P04HintChunk121
private def residueSplitUniformBenchRoot01R011P04HintChunk123 : LaneHints := .node 4406636494883 [29] residueSplitUniformBenchRoot01R011P04HintChunk115 residueSplitUniformBenchRoot01R011P04HintChunk122
private def residueSplitUniformBenchRoot01R011P04HintChunk124 : LaneHints := .node 4401200726096 [19] residueSplitUniformBenchRoot01R011P04HintChunk108 residueSplitUniformBenchRoot01R011P04HintChunk123
private def residueSplitUniformBenchRoot01R011P04HintChunk125 : LaneHints := .node 3303031308293 [34] residueSplitUniformBenchRoot01R011P04HintChunk93 residueSplitUniformBenchRoot01R011P04HintChunk124
private def residueSplitUniformBenchRoot01R011P04HintChunk126 : LaneHints := .node 3301085216776 [17] residueSplitUniformBenchRoot01R011P04HintChunk62 residueSplitUniformBenchRoot01R011P04HintChunk125
def residueSplitUniformBenchRoot01R011P04Hints : LaneHints := residueSplitUniformBenchRoot01R011P04HintChunk126
theorem residueSplitUniformBenchRoot01R011P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R011P04Atoms residueSplitUniformBenchRoot01R011P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R011P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R011P04Atoms residueSplitUniformBenchRoot01R011P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R011
namespace Tetrahedral.Stage3.Astra01R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R011P01Boxes : List Rect := [⟨2048,3072,55296,56320⟩]
theorem residueSplitUniformBenchRoot01R011P01Packet : PacketClaim residueSplitUniformBenchRoot01R011P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R011P01Shots residueSplitUniformBenchRoot01R011P01Atoms residueSplitUniformBenchRoot01R011P01Same residueSplitUniformBenchRoot01R011P01Hints 4
    residueSplitUniformBenchRoot01R011P01Even residueSplitUniformBenchRoot01R011P01Odd residueSplitUniformBenchRoot01R011P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R011P01Packet
end Tetrahedral.Stage3.Astra01R011
namespace Tetrahedral.Stage3.Astra01R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R011P02Boxes : List Rect := [⟨2048,3072,56320,57344⟩]
theorem residueSplitUniformBenchRoot01R011P02Packet : PacketClaim residueSplitUniformBenchRoot01R011P02Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot01R011P02Shots residueSplitUniformBenchRoot01R011P02Atoms residueSplitUniformBenchRoot01R011P02Same residueSplitUniformBenchRoot01R011P02Hints 0
    residueSplitUniformBenchRoot01R011P02Even residueSplitUniformBenchRoot01R011P02Odd residueSplitUniformBenchRoot01R011P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R011P02Packet
end Tetrahedral.Stage3.Astra01R011
namespace Tetrahedral.Stage3.Astra01R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R011P03Boxes : List Rect := [⟨3072,4096,55296,56320⟩]
theorem residueSplitUniformBenchRoot01R011P03Packet : PacketClaim residueSplitUniformBenchRoot01R011P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R011P03Shots residueSplitUniformBenchRoot01R011P03Atoms residueSplitUniformBenchRoot01R011P03Same residueSplitUniformBenchRoot01R011P03Hints 4
    residueSplitUniformBenchRoot01R011P03Even residueSplitUniformBenchRoot01R011P03Odd residueSplitUniformBenchRoot01R011P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R011P03Packet
end Tetrahedral.Stage3.Astra01R011
namespace Tetrahedral.Stage3.Astra01R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R011P04Boxes : List Rect := [⟨3072,4096,56320,57344⟩]
theorem residueSplitUniformBenchRoot01R011P04Packet : PacketClaim residueSplitUniformBenchRoot01R011P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R011P04Shots residueSplitUniformBenchRoot01R011P04Atoms residueSplitUniformBenchRoot01R011P04Same residueSplitUniformBenchRoot01R011P04Hints 4
    residueSplitUniformBenchRoot01R011P04Even residueSplitUniformBenchRoot01R011P04Odd residueSplitUniformBenchRoot01R011P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R011P04Packet
end Tetrahedral.Stage3.Astra01R011

namespace Tetrahedral.Stage3.Astra01R011
open Simplex Step2Finish
private theorem rootShard01R011restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R011leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,3072,55296,56320⟩)
  | 1 => decide (r = ⟨2048,3072,56320,57344⟩)
  | 2 => decide (r = ⟨3072,4096,55296,56320⟩)
  | 3 => decide (r = ⟨3072,4096,56320,57344⟩)
  | _ => false
private theorem rootShard01R011leaf (p : Nat) (box : Rect) (h : rootShard01R011leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨2048,3072,55296,56320⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R011restrict _ _ residueSplitUniformBenchRoot01R011P01Packet (by decide +kernel)
  · have eq : box = ⟨2048,3072,56320,57344⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R011restrict _ _ residueSplitUniformBenchRoot01R011P02Packet (by decide +kernel)
  · have eq : box = ⟨3072,4096,55296,56320⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R011restrict _ _ residueSplitUniformBenchRoot01R011P03Packet (by decide +kernel)
  · have eq : box = ⟨3072,4096,56320,57344⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R011restrict _ _ residueSplitUniformBenchRoot01R011P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R011tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard01R011Sound (i j : Nat) (h : (gridSquare 2048 55296 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R011leaf p box h) a b hin)
    rootShard01R011tree (by decide +kernel) h
#print axioms rootShard01R011Sound
end Tetrahedral.Stage3.Astra01R011

namespace Tetrahedral.Stage3.Astra01R011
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
def rootProdBlock8101101Boxes : List Rect := [⟨2048,3072,55296,56320⟩,⟨2048,3072,56320,57344⟩,⟨3072,4096,55296,56320⟩,⟨3072,4096,56320,57344⟩]
theorem rootProdBlock8101101Packet : PacketClaim rootProdBlock8101101Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101101Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R011P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R011P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R011P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R011P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101101Count : (coverageCells rootProdBlock8101101Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101101Packet
#print axioms rootProdBlock8101101Count
end Tetrahedral.Stage3.Astra01R011
