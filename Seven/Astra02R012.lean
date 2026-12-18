import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra02R012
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

def residueSplitUniformBenchRoot02R012P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R012P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R012P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R012P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R012P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R012P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R012P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R012P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R012P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R012P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R012P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R012P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R012P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R012P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R012P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R012P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R012P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R012P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R012P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R012P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot02R012P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R012P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R012P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R012P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R012P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R012P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R012P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R012P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R012P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R012P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R012P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,7,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R012P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,7,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R012P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R012P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R012P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R012P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R012P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R012P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R012P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R012P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R012P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R012P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R012P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R012P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R012P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R012P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R012P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R012P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R012P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R012P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R012P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R012P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,6,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R012P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,6,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R012P01Shot55 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra02R012
namespace Tetrahedral.Stage3.Astra02R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R012P02Shot0 : UniformGuardedShot 1 :=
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
end Tetrahedral.Stage3.Astra02R012
namespace Tetrahedral.Stage3.Astra02R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R012P03Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R012P03Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R012P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R012P03Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R012P03Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R012P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R012P03Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R012P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R012P03Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R012P03Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R012P03Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R012P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R012P03Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R012P03Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R012P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R012P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R012P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R012P03Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R012P03Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R012P03Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R012P03Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R012P03Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R012P03Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R012P03Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R012P03Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R012P03Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R012P03Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R012P03Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R012P03Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R012P03Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R012P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R012P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R012P03Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R012P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R012P03Shot62 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra02R012
namespace Tetrahedral.Stage3.Astra02R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R012P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R012P01Shot1,residueSplitUniformBenchRoot02R012P01Shot20,residueSplitUniformBenchRoot02R012P01Shot2,residueSplitUniformBenchRoot02R012P01Shot18,residueSplitUniformBenchRoot02R012P01Shot14,residueSplitUniformBenchRoot02R012P01Shot21,residueSplitUniformBenchRoot02R012P01Shot22,residueSplitUniformBenchRoot02R012P01Shot19,residueSplitUniformBenchRoot02R012P01Shot32,residueSplitUniformBenchRoot02R012P01Shot33,residueSplitUniformBenchRoot02R012P01Shot3,residueSplitUniformBenchRoot02R012P01Shot11,residueSplitUniformBenchRoot02R012P01Shot16,residueSplitUniformBenchRoot02R012P01Shot17,residueSplitUniformBenchRoot02R012P01Shot5,residueSplitUniformBenchRoot02R012P01Shot12,residueSplitUniformBenchRoot02R012P01Shot13,residueSplitUniformBenchRoot02R012P01Shot23,residueSplitUniformBenchRoot02R012P01Shot39,residueSplitUniformBenchRoot02R012P01Shot7,residueSplitUniformBenchRoot02R012P01Shot15,residueSplitUniformBenchRoot02R012P01Shot25,residueSplitUniformBenchRoot02R012P01Shot26,residueSplitUniformBenchRoot02R012P01Shot27,residueSplitUniformBenchRoot02R012P01Shot28,residueSplitUniformBenchRoot02R012P01Shot30,residueSplitUniformBenchRoot02R012P01Shot31,residueSplitUniformBenchRoot02R012P01Shot35,residueSplitUniformBenchRoot02R012P01Shot41,residueSplitUniformBenchRoot02R012P01Shot24,residueSplitUniformBenchRoot02R012P01Shot47,residueSplitUniformBenchRoot02R012P01Shot48,residueSplitUniformBenchRoot02R012P01Shot29,residueSplitUniformBenchRoot02R012P01Shot36,residueSplitUniformBenchRoot02R012P01Shot37,residueSplitUniformBenchRoot02R012P01Shot40,residueSplitUniformBenchRoot02R012P01Shot42,residueSplitUniformBenchRoot02R012P01Shot45,residueSplitUniformBenchRoot02R012P01Shot46,residueSplitUniformBenchRoot02R012P01Shot49,residueSplitUniformBenchRoot02R012P01Shot55,residueSplitUniformBenchRoot02R012P01Shot0,residueSplitUniformBenchRoot02R012P01Shot4,residueSplitUniformBenchRoot02R012P01Shot6,residueSplitUniformBenchRoot02R012P01Shot8,residueSplitUniformBenchRoot02R012P01Shot9,residueSplitUniformBenchRoot02R012P01Shot10,residueSplitUniformBenchRoot02R012P01Shot43,residueSplitUniformBenchRoot02R012P01Shot44,residueSplitUniformBenchRoot02R012P01Shot50,residueSplitUniformBenchRoot02R012P01Shot51,residueSplitUniformBenchRoot02R012P01Shot52,residueSplitUniformBenchRoot02R012P01Shot53,residueSplitUniformBenchRoot02R012P01Shot54]
def residueSplitUniformBenchRoot02R012P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(24),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-1),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-1),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨6,1,64,3,(10),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(26),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot02R012P01Same : residueSplitUniformBenchRoot02R012P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R012P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R012P01HintChunk0 : LaneHints := (.node 1101524910081 [28] (.node 1101524893698 [15,16] (.node 1101524893696 [50,51,40] (.node 2080374784 [41,42,43,44,45,46,47,48] (.node 2013265920 [41,42,43,44,45,46,47,48] .empty .empty) .empty) (.node 1101524893697 [11] .empty .empty)) (.node 1101524901890 [16,20,28] (.node 1101524901889 [11] (.node 1101524901888 [15,39,40] .empty .empty) .empty) (.node 1101524910080 [11] .empty .empty))) (.node 1101592010753 [11] (.node 1101592002562 [11] (.node 1101592002561 [15,18] (.node 1101524910082 [15,16] .empty .empty) .empty) (.node 1101592010752 [18] .empty .empty)) (.node 1101592018944 [30,31,39,49] (.node 1101592010754 [16,20,30,31] .empty .empty) (.node 1101592018945 [18] .empty .empty))))
private def residueSplitUniformBenchRoot02R012P01HintChunk1 : LaneHints := (.node 1101659127810 [11] (.node 1101659119617 [15,18] (.node 1101659111426 [16,20,30,31] (.node 1101659111425 [18] (.node 1101659111424 [11] .empty .empty) .empty) (.node 1101659119616 [11] .empty .empty)) (.node 1101659127808 [15,18] (.node 1101659119618 [16,20,28] .empty .empty) (.node 1101659127809 [28] .empty .empty))) (.node 1101726228481 [28] (.node 1101726220290 [15,16] (.node 1101726220289 [11] (.node 1101726220288 [50,51,40] .empty .empty) .empty) (.node 1101726228480 [11] .empty .empty)) (.node 1101726236672 [15,39,40] (.node 1101726228482 [15,16] .empty .empty) (.node 1101726236673 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R012P01HintChunk2 : LaneHints := .node 1101592018946 [11] residueSplitUniformBenchRoot02R012P01HintChunk0 residueSplitUniformBenchRoot02R012P01HintChunk1
private def residueSplitUniformBenchRoot02R012P01HintChunk3 : LaneHints := (.node 1101860438017 [18] (.node 1101793337346 [11] (.node 1101793337344 [30,31,39,49] (.node 1101793329154 [11] (.node 1101793329153 [15,18] .empty .empty) .empty) (.node 1101793337345 [18] .empty .empty)) (.node 1101793345538 [16,20,30,31] (.node 1101793345537 [11] (.node 1101793345536 [18] .empty .empty) .empty) (.node 1101860438016 [11] .empty .empty))) (.node 1101860454400 [11] (.node 1101860446209 [28] (.node 1101860446208 [15,18] (.node 1101860438018 [16,20,30,31] .empty .empty) .empty) (.node 1101860446210 [11] .empty .empty)) (.node 1101860454402 [16,20,28] (.node 1101860454401 [15,18] .empty .empty) (.node 2201036521472 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R012P01HintChunk4 : LaneHints := (.node 2201036554243 [1] (.node 2201036546048 [0] (.node 2201036529667 [1] (.node 2201036529664 [0] (.node 2201036521478 [2] .empty .empty) .empty) (.node 2201036529670 [6] .empty .empty)) (.node 2201036546054 [1] (.node 2201036546051 [2] .empty .empty) (.node 2201036554240 [0] .empty .empty))) (.node 2201036578816 [0] (.node 2201036570627 [5] (.node 2201036570624 [0] (.node 2201036554246 [6] .empty .empty) .empty) (.node 2201036570630 [1] .empty .empty)) (.node 2201036578822 [6] (.node 2201036578819 [1] .empty .empty) (.node 2201103630336 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R012P01HintChunk5 : LaneHints := .node 2201036521475 [5] residueSplitUniformBenchRoot02R012P01HintChunk3 residueSplitUniformBenchRoot02R012P01HintChunk4
private def residueSplitUniformBenchRoot02R012P01HintChunk6 : LaneHints := .node 1101726236674 [16,20,28] residueSplitUniformBenchRoot02R012P01HintChunk2 residueSplitUniformBenchRoot02R012P01HintChunk5
private def residueSplitUniformBenchRoot02R012P01HintChunk7 : LaneHints := (.node 2201103654918 [1] (.node 2201103646720 [0] (.node 2201103638533 [36] (.node 2201103638530 [9] (.node 2201103630342 [4,1] .empty .empty) .empty) (.node 2201103638536 [2] .empty .empty)) (.node 2201103654912 [0] (.node 2201103646726 [2] (.node 2201103646723 [1] .empty .empty) .empty) (.node 2201103654915 [5] .empty .empty))) (.node 2201103671299 [1] (.node 2201103663112 [17] (.node 2201103663109 [2] (.node 2201103663106 [9] .empty .empty) .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103679488 [0] (.node 2201103671302 [2] .empty .empty) (.node 2201103679491 [4,5] .empty .empty))))
private def residueSplitUniformBenchRoot02R012P01HintChunk8 : LaneHints := (.node 2201170763778 [8] (.node 2201103695878 [2] (.node 2201103695872 [0] (.node 2201103687688 [17] (.node 2201103687682 [2] .empty .empty) .empty) (.node 2201103695875 [1] .empty .empty)) (.node 2201170739205 [9] (.node 2201170739202 [8] .empty .empty) (.node 2201170739208 [4] .empty .empty))) (.node 2201170788360 [37] (.node 2201170788354 [4] (.node 2201170763784 [37] (.node 2201170763781 [4] .empty .empty) .empty) (.node 2201170788357 [9] .empty .empty)) (.node 2201237848067 [2] (.node 2201237848064 [0] .empty .empty) (.node 2201237848070 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R012P01HintChunk9 : LaneHints := .node 2201103679494 [1] residueSplitUniformBenchRoot02R012P01HintChunk7 residueSplitUniformBenchRoot02R012P01HintChunk8
private def residueSplitUniformBenchRoot02R012P01HintChunk10 : LaneHints := (.node 2201237897216 [0] (.node 2201237872646 [2] (.node 2201237872640 [0] (.node 2201237864454 [6] (.node 2201237864451 [1] .empty .empty) .empty) (.node 2201237872643 [5] .empty .empty)) (.node 2201237889027 [1] (.node 2201237889024 [0] .empty .empty) (.node 2201237889030 [6] .empty .empty))) (.node 2201237913606 [6] (.node 2201237913600 [0] (.node 2201237897222 [1] (.node 2201237897219 [5] .empty .empty) .empty) (.node 2201237913603 [1] .empty .empty)) (.node 2201304956931 [4,5] (.node 2201304956928 [0] .empty .empty) (.node 2201304956934 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R012P01HintChunk11 : LaneHints := (.node 2201304989696 [0] (.node 2201304973320 [2] (.node 2201304973314 [17] (.node 2201304965126 [6] (.node 2201304965123 [2] .empty .empty) .empty) (.node 2201304973317 [36] .empty .empty)) (.node 2201304981507 [5] (.node 2201304981504 [0] .empty .empty) (.node 2201304981510 [1] .empty .empty))) (.node 2201304997896 [8] (.node 2201304997890 [2] (.node 2201304989702 [6] (.node 2201304989699 [2] .empty .empty) .empty) (.node 2201304997893 [38] .empty .empty)) (.node 2201305006083 [5] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [4,1] .empty .empty))))
private def residueSplitUniformBenchRoot02R012P01HintChunk12 : LaneHints := .node 2201304965120 [0] residueSplitUniformBenchRoot02R012P01HintChunk10 residueSplitUniformBenchRoot02R012P01HintChunk11
private def residueSplitUniformBenchRoot02R012P01HintChunk13 : LaneHints := .node 2201237864448 [0] residueSplitUniformBenchRoot02R012P01HintChunk9 residueSplitUniformBenchRoot02R012P01HintChunk12
private def residueSplitUniformBenchRoot02R012P01HintChunk14 : LaneHints := .node 2201103630339 [5] residueSplitUniformBenchRoot02R012P01HintChunk6 residueSplitUniformBenchRoot02R012P01HintChunk13
private def residueSplitUniformBenchRoot02R012P01HintChunk15 : LaneHints := (.node 2201372090373 [9] (.node 2201305022472 [8] (.node 2201305022466 [17] (.node 2201305014278 [6] (.node 2201305014275 [2] .empty .empty) .empty) (.node 2201305022469 [2] .empty .empty)) (.node 2201372065800 [35] (.node 2201372065797 [4] (.node 2201372065794 [8] .empty .empty) .empty) (.node 2201372090370 [8] .empty .empty))) (.node 2201439174656 [0] (.node 2201372114949 [9] (.node 2201372114946 [4] (.node 2201372090376 [4] .empty .empty) .empty) (.node 2201372114952 [38] .empty .empty)) (.node 2201439174662 [1] (.node 2201439174659 [5] .empty .empty) (.node 2201439182848 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R012P01HintChunk16 : LaneHints := (.node 2201439223811 [2] (.node 2201439207424 [0] (.node 2201439199235 [5] (.node 2201439199232 [0] (.node 2201439182854 [6] .empty .empty) .empty) (.node 2201439199238 [2] .empty .empty)) (.node 2201439207430 [6] (.node 2201439207427 [1] .empty .empty) (.node 2201439223808 [0] .empty .empty))) (.node 2201506283520 [0] (.node 2201439232003 [1] (.node 2201439232000 [0] (.node 2201439223814 [1] .empty .empty) .empty) (.node 2201439232006 [6] .empty .empty)) (.node 2201506283526 [1] (.node 2201506283523 [5] .empty .empty) (.node 2201506291714 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R012P01HintChunk17 : LaneHints := .node 2201439182851 [1] residueSplitUniformBenchRoot02R012P01HintChunk15 residueSplitUniformBenchRoot02R012P01HintChunk16
private def residueSplitUniformBenchRoot02R012P01HintChunk18 : LaneHints := (.node 2201506316296 [2] (.node 2201506308096 [0] (.node 2201506299907 [1] (.node 2201506299904 [0] (.node 2201506291720 [8] .empty .empty) .empty) (.node 2201506299910 [6] .empty .empty)) (.node 2201506316290 [9] (.node 2201506308102 [1] (.node 2201506308099 [4,5] .empty .empty) .empty) (.node 2201506316293 [17] .empty .empty))) (.node 2201506332675 [5] (.node 2201506324486 [6] (.node 2201506324483 [1] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506332672 [0] .empty .empty)) (.node 2201506340866 [9] (.node 2201506332678 [4,1] .empty .empty) (.node 2201506340869 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R012P01HintChunk19 : LaneHints := (.node 2201573416968 [4] (.node 2201573392389 [9] (.node 2201506349062 [6] (.node 2201506349059 [1] (.node 2201506349056 [0] .empty .empty) .empty) (.node 2201573392386 [4] .empty .empty)) (.node 2201573416962 [8] (.node 2201573392392 [35] .empty .empty) (.node 2201573416965 [9] .empty .empty))) (.node 2201640501254 [2] (.node 2201640501248 [0] (.node 2201573441541 [4] (.node 2201573441538 [8] .empty .empty) .empty) (.node 2201640501251 [5] .empty .empty)) (.node 2201640517635 [1] (.node 2201640517632 [0] .empty .empty) (.node 2201640517638 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R012P01HintChunk20 : LaneHints := .node 2201506340872 [8] residueSplitUniformBenchRoot02R012P01HintChunk18 residueSplitUniformBenchRoot02R012P01HintChunk19
private def residueSplitUniformBenchRoot02R012P01HintChunk21 : LaneHints := .node 2201506291717 [17] residueSplitUniformBenchRoot02R012P01HintChunk17 residueSplitUniformBenchRoot02R012P01HintChunk20
private def residueSplitUniformBenchRoot02R012P01HintChunk22 : LaneHints := (.node 2201640566787 [1] (.node 2201640542214 [6] (.node 2201640542208 [0] (.node 2201640525830 [1] (.node 2201640525827 [5] .empty .empty) .empty) (.node 2201640542211 [1] .empty .empty)) (.node 2201640550406 [1] (.node 2201640550403 [2] (.node 2201640550400 [0] .empty .empty) .empty) (.node 2201640566784 [0] .empty .empty))) (.node 2201707618304 [0] (.node 2201707610115 [5] (.node 2201707610112 [0] (.node 2201640566790 [6] .empty .empty) .empty) (.node 2201707610118 [4,1] .empty .empty)) (.node 2201707618310 [2] (.node 2201707618307 [1] .empty .empty) (.node 2201707626498 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R012P01HintChunk23 : LaneHints := (.node 2201707651080 [17] (.node 2201707642883 [1] (.node 2201707634694 [1] (.node 2201707634691 [4,5] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707642880 [0] .empty .empty)) (.node 2201707651074 [9] (.node 2201707642886 [2] .empty .empty) (.node 2201707651077 [2] .empty .empty))) (.node 2201707667459 [1] (.node 2201707659270 [1] (.node 2201707659267 [5] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707667456 [0] .empty .empty)) (.node 2201707675650 [9] (.node 2201707667462 [2] .empty .empty) (.node 2201707675653 [36] .empty .empty))))
private def residueSplitUniformBenchRoot02R012P01HintChunk24 : LaneHints := .node 2201707626504 [17] residueSplitUniformBenchRoot02R012P01HintChunk22 residueSplitUniformBenchRoot02R012P01HintChunk23
private def residueSplitUniformBenchRoot02R012P01HintChunk25 : LaneHints := (.node 2201774768136 [37] (.node 2201774743557 [9] (.node 2201774718984 [4] (.node 2201774718981 [9] (.node 2201774718978 [8] .empty .empty) .empty) (.node 2201774743554 [4] .empty .empty)) (.node 2201774768130 [8] (.node 2201774743560 [37] .empty .empty) (.node 2201774768133 [4] .empty .empty))) (.node 2201841836035 [1] (.node 2201841827846 [1] (.node 2201841827843 [2] (.node 2201841827840 [0] .empty .empty) .empty) (.node 2201841836032 [0] .empty .empty)) (.node 2201841852416 [0] (.node 2201841836038 [6] .empty .empty) (.node 2201841852419 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R012P01HintChunk26 : LaneHints := (.node 2201841885190 [6] (.node 2201841876995 [5] (.node 2201841860614 [6] (.node 2201841860611 [1] (.node 2201841860608 [0] .empty .empty) .empty) (.node 2201841876992 [0] .empty .empty)) (.node 2201841885184 [0] (.node 2201841876998 [2] .empty .empty) (.node 2201841885187 [1] .empty .empty))) (.node 2201908944901 [2] (.node 2201908936710 [1] (.node 2201908936707 [4,5] (.node 2201908936704 [0] .empty .empty) .empty) (.node 2201908944898 [17] .empty .empty)) (.node 2201908953088 [0] (.node 2201908944904 [8] .empty .empty) (.node 2201908953091 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R012P01HintChunk27 : LaneHints := .node 2201841852422 [1] residueSplitUniformBenchRoot02R012P01HintChunk25 residueSplitUniformBenchRoot02R012P01HintChunk26
private def residueSplitUniformBenchRoot02R012P01HintChunk28 : LaneHints := .node 2201707675656 [2] residueSplitUniformBenchRoot02R012P01HintChunk24 residueSplitUniformBenchRoot02R012P01HintChunk27
private def residueSplitUniformBenchRoot02R012P01HintChunk29 : LaneHints := .node 2201640525824 [0] residueSplitUniformBenchRoot02R012P01HintChunk21 residueSplitUniformBenchRoot02R012P01HintChunk28
private def residueSplitUniformBenchRoot02R012P01HintChunk30 : LaneHints := .node 2201305014272 [0] residueSplitUniformBenchRoot02R012P01HintChunk14 residueSplitUniformBenchRoot02R012P01HintChunk29
private def residueSplitUniformBenchRoot02R012P01HintChunk31 : LaneHints := (.node 2201908985856 [0] (.node 2201908969477 [38] (.node 2201908961286 [4,1] (.node 2201908961283 [5] (.node 2201908961280 [0] .empty .empty) .empty) (.node 2201908969474 [2] .empty .empty)) (.node 2201908977667 [2] (.node 2201908977664 [0] (.node 2201908969480 [8] .empty .empty) .empty) (.node 2201908977670 [6] .empty .empty))) (.node 2201908994056 [2] (.node 2201908994050 [17] (.node 2201908985862 [1] (.node 2201908985859 [5] .empty .empty) .empty) (.node 2201908994053 [36] .empty .empty)) (.node 2201909002243 [2] (.node 2201909002240 [0] .empty .empty) (.node 2201909002246 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R012P01HintChunk32 : LaneHints := (.node 2202043154432 [0] (.node 2201976070152 [38] (.node 2201976070146 [4] (.node 2201976045576 [35] (.node 2201976045573 [4] .empty .empty) .empty) (.node 2201976070149 [9] .empty .empty)) (.node 2201976094725 [9] (.node 2201976094722 [8] .empty .empty) (.node 2201976094728 [4] .empty .empty))) (.node 2202043170822 [6] (.node 2202043170816 [0] (.node 2202043154438 [1] (.node 2202043154435 [5] .empty .empty) .empty) (.node 2202043170819 [1] .empty .empty)) (.node 2202043179011 [2] (.node 2202043179008 [0] .empty .empty) (.node 2202043179014 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R012P01HintChunk33 : LaneHints := .node 2201976045570 [8] residueSplitUniformBenchRoot02R012P01HintChunk31 residueSplitUniformBenchRoot02R012P01HintChunk32
private def residueSplitUniformBenchRoot02R012P01HintChunk34 : LaneHints := (.node 2202110263299 [5] (.node 2202043203590 [2] (.node 2202043203584 [0] (.node 2202043195398 [6] (.node 2202043195395 [1] .empty .empty) .empty) (.node 2202043203587 [5] .empty .empty)) (.node 2202043219974 [6] (.node 2202043219971 [1] (.node 2202043219968 [0] .empty .empty) .empty) (.node 2202110263296 [0] .empty .empty))) (.node 2202110279682 [9] (.node 2202110271491 [1] (.node 2202110271488 [0] (.node 2202110263302 [1] .empty .empty) .empty) (.node 2202110271494 [6] .empty .empty)) (.node 2202110279688 [8] (.node 2202110279685 [2] .empty .empty) (.node 2202110287872 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R012P01HintChunk35 : LaneHints := (.node 2202110312451 [4,5] (.node 2202110304258 [9] (.node 2202110296067 [1] (.node 2202110296064 [0] (.node 2202110287878 [4,1] .empty .empty) .empty) (.node 2202110296070 [6] .empty .empty)) (.node 2202110304264 [2] (.node 2202110304261 [17] .empty .empty) (.node 2202110312448 [0] .empty .empty))) (.node 2202110328834 [2] (.node 2202110320643 [1] (.node 2202110320640 [0] (.node 2202110312454 [1] .empty .empty) .empty) (.node 2202110320646 [6] .empty .empty)) (.node 2202110328840 [8] (.node 2202110328837 [17] .empty .empty) (.node 2202177372162 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R012P01HintChunk36 : LaneHints := .node 2202110287875 [5] residueSplitUniformBenchRoot02R012P01HintChunk34 residueSplitUniformBenchRoot02R012P01HintChunk35
private def residueSplitUniformBenchRoot02R012P01HintChunk37 : LaneHints := .node 2202043195392 [0] residueSplitUniformBenchRoot02R012P01HintChunk33 residueSplitUniformBenchRoot02R012P01HintChunk36
private def residueSplitUniformBenchRoot02R012P01HintChunk38 : LaneHints := (.node 3300615389189 [22] (.node 2202177421317 [9] (.node 2202177396741 [4] (.node 2202177396738 [8] (.node 2202177372168 [35] .empty .empty) .empty) (.node 2202177421314 [8] .empty .empty)) (.node 3300615315470 [10] (.node 3300615315461 [14] (.node 2202177421320 [4] .empty .empty) .empty) (.node 3300615315479 [24] .empty .empty))) (.node 3300615462935 [24] (.node 3300615462917 [22] (.node 3300615389207 [14] (.node 3300615389198 [10] .empty .empty) .empty) (.node 3300615462926 [10] .empty .empty)) (.node 3301085069329 [12] (.node 3301085069320 [29] .empty .empty) (.node 3301085069338 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R012P01HintChunk39 : LaneHints := (.node 3301219328014 [10] (.node 3301219254277 [14] (.node 3301085216785 [12] (.node 3301085216776 [32] (.node 3301085143066 [13] .empty .empty) .empty) (.node 3301085216794 [13] .empty .empty)) (.node 3301219254295 [19] (.node 3301219254286 [10] .empty .empty) (.node 3301219328005 [24] .empty .empty))) (.node 3301689024520 [33] (.node 3301219401742 [10] (.node 3301219401733 [24] (.node 3301219328023 [19] .empty .empty) .empty) (.node 3301219401751 [14] .empty .empty)) (.node 3301689024538 [13] (.node 3301689024529 [12] .empty .empty) (.node 3301689098248 [29] .empty .empty))))
private def residueSplitUniformBenchRoot02R012P01HintChunk40 : LaneHints := .node 3301085143057 [12] residueSplitUniformBenchRoot02R012P01HintChunk38 residueSplitUniformBenchRoot02R012P01HintChunk39
private def residueSplitUniformBenchRoot02R012P01HintChunk41 : LaneHints := (.node 3301823348759 [22] (.node 3301823275022 [10] (.node 3301689171994 [13] (.node 3301689171985 [12] (.node 3301689098266 [13] .empty .empty) .empty) (.node 3301823275013 [19] .empty .empty)) (.node 3301823348741 [14] (.node 3301823275031 [22] .empty .empty) (.node 3301823348750 [10] .empty .empty))) (.node 3302293028881 [12] (.node 3301823422487 [14] (.node 3301823422478 [10] (.node 3301823422469 [19] .empty .empty) .empty) (.node 3302293028872 [32] .empty .empty)) (.node 3302293102600 [33] (.node 3302293028890 [13] .empty .empty) (.node 3302293102609 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R012P01HintChunk42 : LaneHints := (.node 3302427287575 [14] (.node 3302427213838 [10] (.node 3302293176346 [13] (.node 3302293176337 [12] (.node 3302293176328 [29] .empty .empty) .empty) (.node 3302427213829 [22] .empty .empty)) (.node 3302427287557 [22] (.node 3302427213847 [24] .empty .empty) (.node 3302427287566 [10] .empty .empty))) (.node 3302896984081 [12] (.node 3302427361303 [24] (.node 3302427361294 [10] (.node 3302427361285 [14] .empty .empty) .empty) (.node 3302896984072 [32] .empty .empty)) (.node 3302897057809 [12] (.node 3302896984090 [13] .empty .empty) (.node 3302897057818 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R012P01HintChunk43 : LaneHints := .node 3302293102618 [13] residueSplitUniformBenchRoot02R012P01HintChunk41 residueSplitUniformBenchRoot02R012P01HintChunk42
private def residueSplitUniformBenchRoot02R012P01HintChunk44 : LaneHints := .node 3301689098257 [12] residueSplitUniformBenchRoot02R012P01HintChunk40 residueSplitUniformBenchRoot02R012P01HintChunk43
private def residueSplitUniformBenchRoot02R012P01HintChunk45 : LaneHints := .node 2202177372165 [9] residueSplitUniformBenchRoot02R012P01HintChunk37 residueSplitUniformBenchRoot02R012P01HintChunk44
private def residueSplitUniformBenchRoot02R012P01HintChunk46 : LaneHints := (.node 3303031382030 [10] (.node 3303031234583 [14] (.node 3303031234565 [24] (.node 3302897131546 [13] (.node 3302897131537 [12] .empty .empty) .empty) (.node 3303031234574 [10] .empty .empty)) (.node 3303031308311 [19] (.node 3303031308302 [10] (.node 3303031308293 [24] .empty .empty) .empty) (.node 3303031382021 [14] .empty .empty))) (.node 3303501062161 [12] (.node 3303500988442 [13] (.node 3303500988433 [12] (.node 3303031382039 [19] .empty .empty) .empty) (.node 3303501062152 [29] .empty .empty)) (.node 3303501135880 [33] (.node 3303501062170 [13] .empty .empty) (.node 3303501135889 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R012P01HintChunk47 : LaneHints := (.node 3303635320855 [22] (.node 3303635247118 [10] (.node 3303635173399 [14] (.node 3303635173390 [10] (.node 3303635173381 [19] .empty .empty) .empty) (.node 3303635247109 [14] .empty .empty)) (.node 3303635320837 [19] (.node 3303635247127 [22] .empty .empty) (.node 3303635320846 [10] .empty .empty))) (.node 3304105017361 [12] (.node 3304104943642 [13] (.node 3304104943633 [12] (.node 3304104943624 [29] .empty .empty) .empty) (.node 3304105017352 [33] .empty .empty)) (.node 3304105091080 [32] (.node 3304105017370 [13] .empty .empty) (.node 3304105091089 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R012P01HintChunk48 : LaneHints := .node 3303501135898 [13] residueSplitUniformBenchRoot02R012P01HintChunk46 residueSplitUniformBenchRoot02R012P01HintChunk47
private def residueSplitUniformBenchRoot02R012P01HintChunk49 : LaneHints := (.node 4400597213246 [27] (.node 4400596992035 [26] (.node 4400596770878 [26] (.node 4400596770851 [53] (.node 4400596770824 [3] .empty .empty) .empty) (.node 4400596992008 [3] .empty .empty)) (.node 4400597213192 [3] (.node 4400596992062 [7] .empty .empty) (.node 4400597213219 [7] .empty .empty))) (.node 4401201020963 [21] (.node 4401200799806 [27] (.node 4401200799779 [7] (.node 4401200799752 [3] .empty .empty) .empty) (.node 4401201020936 [3] .empty .empty)) (.node 4401201242120 [3] (.node 4401201020990 [7] .empty .empty) (.node 4401201242147 [52] .empty .empty))))
private def residueSplitUniformBenchRoot02R012P01HintChunk50 : LaneHints := (.node 4402409127998 [7] (.node 4402408906787 [7] (.node 4402408685630 [25] (.node 4402408685603 [26] (.node 4402408685576 [3] .empty .empty) .empty) (.node 4402408906760 [3] .empty .empty)) (.node 4402409127944 [3] (.node 4402408906814 [26] .empty .empty) (.node 4402409127971 [25] .empty .empty))) (.node 4403012837411 [7] (.node 4403012616254 [7] (.node 4403012616227 [23] (.node 4403012616200 [3] .empty .empty) .empty) (.node 4403012837384 [3] .empty .empty)) (.node 4403013058568 [3] (.node 4403012837438 [21] .empty .empty) (.node 4403013058595 [21] .empty .empty))))
private def residueSplitUniformBenchRoot02R012P01HintChunk51 : LaneHints := .node 4401201242174 [21] residueSplitUniformBenchRoot02R012P01HintChunk49 residueSplitUniformBenchRoot02R012P01HintChunk50
private def residueSplitUniformBenchRoot02R012P01HintChunk52 : LaneHints := .node 3304105091098 [13] residueSplitUniformBenchRoot02R012P01HintChunk48 residueSplitUniformBenchRoot02R012P01HintChunk51
private def residueSplitUniformBenchRoot02R012P01HintChunk53 : LaneHints := (.node 4404824678408 [3] (.node 4404220870691 [25] (.node 4404220649534 [25] (.node 4404220649507 [7] (.node 4404220649480 [3] .empty .empty) .empty) (.node 4404220870664 [3] .empty .empty)) (.node 4404221091875 [34] (.node 4404221091848 [3] (.node 4404220870718 [27] .empty .empty) .empty) (.node 4404221091902 [7] .empty .empty))) (.node 4404824899646 [27] (.node 4404824899592 [3] (.node 4404824678462 [7] (.node 4404824678435 [34] .empty .empty) .empty) (.node 4404824899619 [23] .empty .empty)) (.node 4404825120803 [7] (.node 4404825120776 [3] .empty .empty) (.node 4404825120830 [23] .empty .empty))))
private def residueSplitUniformBenchRoot02R012P01HintChunk54 : LaneHints := (.node 4406636494856 [3] (.node 4406032785470 [7] (.node 4406032785416 [3] (.node 4406032564286 [27] (.node 4406032564259 [7] .empty .empty) .empty) (.node 4406032785443 [26] .empty .empty)) (.node 4406033006627 [53] (.node 4406033006600 [3] .empty .empty) (.node 4406033006654 [26] .empty .empty))) (.node 4406636716094 [7] (.node 4406636716040 [3] (.node 4406636494910 [21] (.node 4406636494883 [52] .empty .empty) .empty) (.node 4406636716067 [21] .empty .empty)) (.node 4406636937251 [7] (.node 4406636937224 [3] .empty .empty) (.node 4406636937278 [27] .empty .empty))))
private def residueSplitUniformBenchRoot02R012P01HintChunk55 : LaneHints := .node 4406032564232 [3] residueSplitUniformBenchRoot02R012P01HintChunk53 residueSplitUniformBenchRoot02R012P01HintChunk54
private def residueSplitUniformBenchRoot02R012P01HintChunk56 : LaneHints := (.node 4408448557064 [3] (.node 4407844749374 [26] (.node 4407844749320 [3] (.node 4407844528190 [7] (.node 4407844528163 [25] .empty .empty) .empty) (.node 4407844749347 [7] .empty .empty)) (.node 4407844970531 [26] (.node 4407844970504 [3] .empty .empty) (.node 4407844970558 [25] .empty .empty))) (.node 4408448778302 [21] (.node 4408448778248 [3] (.node 4408448557118 [23] (.node 4408448557091 [21] .empty .empty) .empty) (.node 4408448778275 [7] .empty .empty)) (.node 4408448999459 [23] (.node 4408448999432 [3] .empty .empty) (.node 4408448999486 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R012P01HintChunk57 : LaneHints := (.node 4410260373512 [3] (.node 4409656664126 [27] (.node 4409656664072 [3] (.node 4409656442942 [7] (.node 4409656442915 [34] .empty .empty) .empty) (.node 4409656664099 [25] .empty .empty)) (.node 4409656885283 [7] (.node 4409656885256 [3] .empty .empty) (.node 4409656885310 [25] .empty .empty))) (.node 4410260594750 [27] (.node 4410260594696 [3] (.node 4410260373566 [23] (.node 4410260373539 [7] .empty .empty) .empty) (.node 4410260594723 [23] .empty .empty)) (.node 4410260815907 [34] (.node 4410260815880 [3] .empty .empty) (.node 4410260815934 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R012P01HintChunk58 : LaneHints := .node 4409656442888 [3] residueSplitUniformBenchRoot02R012P01HintChunk56 residueSplitUniformBenchRoot02R012P01HintChunk57
private def residueSplitUniformBenchRoot02R012P01HintChunk59 : LaneHints := .node 4407844528136 [3] residueSplitUniformBenchRoot02R012P01HintChunk55 residueSplitUniformBenchRoot02R012P01HintChunk58
private def residueSplitUniformBenchRoot02R012P01HintChunk60 : LaneHints := .node 4403013058622 [23] residueSplitUniformBenchRoot02R012P01HintChunk52 residueSplitUniformBenchRoot02R012P01HintChunk59
private def residueSplitUniformBenchRoot02R012P01HintChunk61 : LaneHints := .node 3302897131528 [29] residueSplitUniformBenchRoot02R012P01HintChunk45 residueSplitUniformBenchRoot02R012P01HintChunk60
private def residueSplitUniformBenchRoot02R012P01HintChunk62 : LaneHints := .node 2201908953094 [6] residueSplitUniformBenchRoot02R012P01HintChunk30 residueSplitUniformBenchRoot02R012P01HintChunk61
def residueSplitUniformBenchRoot02R012P01Hints : LaneHints := residueSplitUniformBenchRoot02R012P01HintChunk62
theorem residueSplitUniformBenchRoot02R012P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R012P01Atoms residueSplitUniformBenchRoot02R012P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R012P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R012P01Atoms residueSplitUniformBenchRoot02R012P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R012
namespace Tetrahedral.Stage3.Astra02R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R012P02Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot02R012P02Shot0]
def residueSplitUniformBenchRoot02R012P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),36,6,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot02R012P02Same : residueSplitUniformBenchRoot02R012P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R012P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R012P02HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot02R012P02Hints : LaneHints := residueSplitUniformBenchRoot02R012P02HintChunk0
theorem residueSplitUniformBenchRoot02R012P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R012P02Atoms residueSplitUniformBenchRoot02R012P02Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R012P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R012P02Atoms residueSplitUniformBenchRoot02R012P02Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R012
namespace Tetrahedral.Stage3.Astra02R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R012P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R012P03Shot13,residueSplitUniformBenchRoot02R012P01Shot1,residueSplitUniformBenchRoot02R012P01Shot22,residueSplitUniformBenchRoot02R012P03Shot16,residueSplitUniformBenchRoot02R012P01Shot5,residueSplitUniformBenchRoot02R012P03Shot15,residueSplitUniformBenchRoot02R012P03Shot14,residueSplitUniformBenchRoot02R012P03Shot21,residueSplitUniformBenchRoot02R012P01Shot2,residueSplitUniformBenchRoot02R012P03Shot35,residueSplitUniformBenchRoot02R012P03Shot36,residueSplitUniformBenchRoot02R012P03Shot17,residueSplitUniformBenchRoot02R012P01Shot11,residueSplitUniformBenchRoot02R012P03Shot20,residueSplitUniformBenchRoot02R012P03Shot24,residueSplitUniformBenchRoot02R012P03Shot26,residueSplitUniformBenchRoot02R012P03Shot18,residueSplitUniformBenchRoot02R012P03Shot30,residueSplitUniformBenchRoot02R012P01Shot12,residueSplitUniformBenchRoot02R012P01Shot13,residueSplitUniformBenchRoot02R012P03Shot22,residueSplitUniformBenchRoot02R012P03Shot27,residueSplitUniformBenchRoot02R012P03Shot37,residueSplitUniformBenchRoot02R012P01Shot39,residueSplitUniformBenchRoot02R012P01Shot15,residueSplitUniformBenchRoot02R012P03Shot38,residueSplitUniformBenchRoot02R012P03Shot46,residueSplitUniformBenchRoot02R012P03Shot48,residueSplitUniformBenchRoot02R012P01Shot45,residueSplitUniformBenchRoot02R012P03Shot51,residueSplitUniformBenchRoot02R012P03Shot19,residueSplitUniformBenchRoot02R012P03Shot32,residueSplitUniformBenchRoot02R012P03Shot33,residueSplitUniformBenchRoot02R012P03Shot34,residueSplitUniformBenchRoot02R012P01Shot40,residueSplitUniformBenchRoot02R012P01Shot41,residueSplitUniformBenchRoot02R012P01Shot23,residueSplitUniformBenchRoot02R012P01Shot26,residueSplitUniformBenchRoot02R012P01Shot28,residueSplitUniformBenchRoot02R012P03Shot31,residueSplitUniformBenchRoot02R012P03Shot45,residueSplitUniformBenchRoot02R012P03Shot47,residueSplitUniformBenchRoot02R012P01Shot46,residueSplitUniformBenchRoot02R012P01Shot51,residueSplitUniformBenchRoot02R012P01Shot55,residueSplitUniformBenchRoot02R012P03Shot59,residueSplitUniformBenchRoot02R012P03Shot61,residueSplitUniformBenchRoot02R012P01Shot0,residueSplitUniformBenchRoot02R012P01Shot4,residueSplitUniformBenchRoot02R012P01Shot6,residueSplitUniformBenchRoot02R012P01Shot8,residueSplitUniformBenchRoot02R012P01Shot9,residueSplitUniformBenchRoot02R012P01Shot10,residueSplitUniformBenchRoot02R012P01Shot43,residueSplitUniformBenchRoot02R012P01Shot44,residueSplitUniformBenchRoot02R012P03Shot52,residueSplitUniformBenchRoot02R012P03Shot53,residueSplitUniformBenchRoot02R012P01Shot52,residueSplitUniformBenchRoot02R012P03Shot57,residueSplitUniformBenchRoot02R012P03Shot58,residueSplitUniformBenchRoot02R012P03Shot60,residueSplitUniformBenchRoot02R012P03Shot62]
def residueSplitUniformBenchRoot02R012P03Atoms : List PlainAtom := [⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(62),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(30),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,0,16,1,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨6,2,64,9,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨6,2,64,9,(30),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨6,2,64,9,(30),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot02R012P03Same : residueSplitUniformBenchRoot02R012P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R012P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R012P03HintChunk0 : LaneHints := (.node 1101592002561 [18,23] (.node 1101524901888 [18,43,44] (.node 1101524893696 [43,57,44] (.node 2080374784 [47,48,49,50,51,52,53,54] (.node 2013265920 [47,48,49,50,51,52,53,54] .empty .empty) .empty) (.node 1101524893698 [18,19] (.node 1101524893697 [12] .empty .empty) .empty)) (.node 1101524910080 [12] (.node 1101524901890 [19,24,35] (.node 1101524901889 [12] .empty .empty) .empty) (.node 1101524910082 [18,19] (.node 1101524910081 [33] .empty .empty) .empty))) (.node 1101592018945 [23] (.node 1101592010753 [12] (.node 1101592010752 [23] (.node 1101592002562 [12] .empty .empty) .empty) (.node 1101592018944 [59,45] (.node 1101592010754 [19,24,33] .empty .empty) .empty)) (.node 1101659111425 [23] (.node 1101659111424 [12] (.node 1101592018946 [12] .empty .empty) .empty) (.node 1101659119616 [12] (.node 1101659111426 [19,24,45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R012P03HintChunk1 : LaneHints := (.node 1101726236673 [12] (.node 1101726220289 [12] (.node 1101659127809 [35] (.node 1101659127808 [18,33] (.node 1101659119618 [19,24,35] .empty .empty) .empty) (.node 1101726220288 [43,57,44] (.node 1101659127810 [12] .empty .empty) .empty)) (.node 1101726228481 [33] (.node 1101726228480 [12] (.node 1101726220290 [18,19] .empty .empty) .empty) (.node 1101726236672 [18,43,44] (.node 1101726228482 [18,19] .empty .empty) .empty))) (.node 1101793337346 [12] (.node 1101793329154 [12] (.node 1101793329153 [18,23] (.node 1101726236674 [19,24,35] .empty .empty) .empty) (.node 1101793337345 [23] (.node 1101793337344 [59,45] .empty .empty) .empty)) (.node 1101793345538 [19,24,33] (.node 1101793345537 [12] (.node 1101793345536 [23] .empty .empty) .empty) (.node 1101860438016 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R012P03HintChunk2 : LaneHints := .node 1101659119617 [18,23] residueSplitUniformBenchRoot02R012P03HintChunk0 residueSplitUniformBenchRoot02R012P03HintChunk1
private def residueSplitUniformBenchRoot02R012P03HintChunk3 : LaneHints := (.node 2201036529670 [2] (.node 1101860454401 [18,23] (.node 1101860446209 [35] (.node 1101860446208 [18,33] (.node 1101860438018 [19,24,45] .empty .empty) .empty) (.node 1101860454400 [12] (.node 1101860446210 [12] .empty .empty) .empty)) (.node 2201036521475 [2] (.node 2201036521472 [1] (.node 1101860454402 [19,24,35] .empty .empty) .empty) (.node 2201036529664 [1] (.node 2201036521478 [8] .empty .empty) .empty))) (.node 2201036570624 [1] (.node 2201036546054 [7] (.node 2201036546051 [8] (.node 2201036546048 [1] .empty .empty) .empty) (.node 2201036554246 [2] (.node 2201036554240 [1] .empty .empty) .empty)) (.node 2201036578816 [1] (.node 2201036570630 [7] (.node 2201036570627 [2] .empty .empty) .empty) (.node 2201103630336 [1] (.node 2201036578822 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R012P03HintChunk4 : LaneHints := (.node 2201103679491 [2] (.node 2201103654915 [2] (.node 2201103646723 [36] (.node 2201103646720 [1] (.node 2201103630342 [7] .empty .empty) .empty) (.node 2201103654912 [1] (.node 2201103646726 [8] .empty .empty) .empty)) (.node 2201103671299 [28] (.node 2201103671296 [1] (.node 2201103654918 [7] .empty .empty) .empty) (.node 2201103679488 [1] (.node 2201103671302 [8] .empty .empty) .empty))) (.node 2201170739208 [9] (.node 2201103695875 [28] (.node 2201103695872 [1] (.node 2201103679494 [7] .empty .empty) .empty) (.node 2201170739202 [10] (.node 2201103695878 [8] .empty .empty) .empty)) (.node 2201170763784 [9] (.node 2201170763781 [34] (.node 2201170763778 [10] .empty .empty) .empty) (.node 2201170788354 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R012P03HintChunk5 : LaneHints := .node 2201103630339 [2] residueSplitUniformBenchRoot02R012P03HintChunk3 residueSplitUniformBenchRoot02R012P03HintChunk4
private def residueSplitUniformBenchRoot02R012P03HintChunk6 : LaneHints := .node 1101860438017 [23] residueSplitUniformBenchRoot02R012P03HintChunk2 residueSplitUniformBenchRoot02R012P03HintChunk5
private def residueSplitUniformBenchRoot02R012P03HintChunk7 : LaneHints := (.node 2201237889027 [10] (.node 2201237864451 [10] (.node 2201237848067 [8] (.node 2201237848064 [1] (.node 2201170788360 [9] .empty .empty) .empty) (.node 2201237864448 [1] (.node 2201237848070 [7] .empty .empty) .empty)) (.node 2201237872643 [2] (.node 2201237872640 [1] (.node 2201237864454 [2] .empty .empty) .empty) (.node 2201237889024 [1] (.node 2201237872646 [8] .empty .empty) .empty))) (.node 2201237913603 [10] (.node 2201237897219 [2] (.node 2201237897216 [1] (.node 2201237889030 [2] .empty .empty) .empty) (.node 2201237913600 [1] (.node 2201237897222 [7] .empty .empty) .empty)) (.node 2201304956931 [2] (.node 2201304956928 [1] (.node 2201237913606 [2] .empty .empty) .empty) (.node 2201304965120 [1] (.node 2201304956934 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R012P03HintChunk8 : LaneHints := (.node 2201305014275 [8] (.node 2201304989699 [8] (.node 2201304981507 [2] (.node 2201304981504 [1] (.node 2201304965126 [2] .empty .empty) .empty) (.node 2201304989696 [1] (.node 2201304981510 [7] .empty .empty) .empty)) (.node 2201305006083 [2] (.node 2201305006080 [1] (.node 2201304989702 [2] .empty .empty) .empty) (.node 2201305014272 [1] (.node 2201305006086 [7] .empty .empty) .empty))) (.node 2201372090373 [10] (.node 2201372065797 [10] (.node 2201372065794 [9] (.node 2201305014278 [2] .empty .empty) .empty) (.node 2201372090370 [9] (.node 2201372065800 [34] .empty .empty) .empty)) (.node 2201372114949 [10] (.node 2201372114946 [9] (.node 2201372090376 [26,27] .empty .empty) .empty) (.node 2201372114952 [26,27,42] .empty .empty))))
private def residueSplitUniformBenchRoot02R012P03HintChunk9 : LaneHints := .node 2201304965123 [8] residueSplitUniformBenchRoot02R012P03HintChunk7 residueSplitUniformBenchRoot02R012P03HintChunk8
private def residueSplitUniformBenchRoot02R012P03HintChunk10 : LaneHints := (.node 2201439223808 [1] (.node 2201439199232 [1] (.node 2201439182848 [1] (.node 2201439174662 [7] (.node 2201439174659 [2] .empty .empty) .empty) (.node 2201439182854 [2] (.node 2201439182851 [9] .empty .empty) .empty)) (.node 2201439207424 [1] (.node 2201439199238 [8] (.node 2201439199235 [2] .empty .empty) .empty) (.node 2201439207430 [2] (.node 2201439207427 [9] .empty .empty) .empty))) (.node 2201506283520 [1] (.node 2201439232000 [1] (.node 2201439223814 [7] (.node 2201439223811 [8] .empty .empty) .empty) (.node 2201439232006 [2] (.node 2201439232003 [9] .empty .empty) .empty)) (.node 2201506299904 [1] (.node 2201506283526 [7] (.node 2201506283523 [2] .empty .empty) .empty) (.node 2201506299907 [40,26,41,27] .empty .empty))))
private def residueSplitUniformBenchRoot02R012P03HintChunk11 : LaneHints := (.node 2201506349062 [2] (.node 2201506324486 [2] (.node 2201506308102 [7] (.node 2201506308099 [2] (.node 2201506308096 [1] .empty .empty) .empty) (.node 2201506324483 [40,26,41,27] (.node 2201506324480 [1] .empty .empty) .empty)) (.node 2201506332678 [7] (.node 2201506332675 [2] (.node 2201506332672 [1] .empty .empty) .empty) (.node 2201506349059 [36] (.node 2201506349056 [1] .empty .empty) .empty))) (.node 2201573416968 [10] (.node 2201573392392 [10] (.node 2201573392389 [9] (.node 2201573392386 [28] .empty .empty) .empty) (.node 2201573416965 [9] (.node 2201573416962 [28] .empty .empty) .empty)) (.node 2201573441544 [10] (.node 2201573441541 [9] (.node 2201573441538 [34] .empty .empty) .empty) (.node 2201640501248 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R012P03HintChunk12 : LaneHints := .node 2201506299910 [2] residueSplitUniformBenchRoot02R012P03HintChunk10 residueSplitUniformBenchRoot02R012P03HintChunk11
private def residueSplitUniformBenchRoot02R012P03HintChunk13 : LaneHints := .node 2201439174656 [1] residueSplitUniformBenchRoot02R012P03HintChunk9 residueSplitUniformBenchRoot02R012P03HintChunk12
private def residueSplitUniformBenchRoot02R012P03HintChunk14 : LaneHints := .node 2201170788357 [42] residueSplitUniformBenchRoot02R012P03HintChunk6 residueSplitUniformBenchRoot02R012P03HintChunk13
private def residueSplitUniformBenchRoot02R012P03HintChunk15 : LaneHints := (.node 2201640566784 [1] (.node 2201640525830 [7] (.node 2201640517638 [2] (.node 2201640517632 [1] (.node 2201640501254 [8] .empty .empty) .empty) (.node 2201640525827 [2] (.node 2201640525824 [1] .empty .empty) .empty)) (.node 2201640550400 [1] (.node 2201640542214 [2] (.node 2201640542208 [1] .empty .empty) .empty) (.node 2201640550406 [7] (.node 2201640550403 [8] .empty .empty) .empty))) (.node 2201707618307 [28] (.node 2201707610115 [2] (.node 2201707610112 [1] (.node 2201640566790 [2] .empty .empty) .empty) (.node 2201707618304 [1] (.node 2201707610118 [7] .empty .empty) .empty)) (.node 2201707634691 [2] (.node 2201707634688 [1] (.node 2201707618310 [8] .empty .empty) .empty) (.node 2201707642880 [1] (.node 2201707634694 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R012P03HintChunk16 : LaneHints := (.node 2201774743560 [9] (.node 2201707667459 [36] (.node 2201707659267 [2] (.node 2201707659264 [1] (.node 2201707642886 [8] .empty .empty) .empty) (.node 2201707667456 [1] (.node 2201707659270 [7] .empty .empty) .empty)) (.node 2201774718984 [9] (.node 2201774718978 [10] (.node 2201707667462 [8] .empty .empty) .empty) (.node 2201774743557 [42] (.node 2201774743554 [10] .empty .empty) .empty))) (.node 2201841827846 [7] (.node 2201774768136 [9] (.node 2201774768133 [34] (.node 2201774768130 [10] .empty .empty) .empty) (.node 2201841827843 [8] (.node 2201841827840 [1] .empty .empty) .empty)) (.node 2201841836038 [2] (.node 2201841836035 [10] (.node 2201841836032 [1] .empty .empty) .empty) (.node 2201841852416 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R012P03HintChunk17 : LaneHints := .node 2201707642883 [28] residueSplitUniformBenchRoot02R012P03HintChunk15 residueSplitUniformBenchRoot02R012P03HintChunk16
private def residueSplitUniformBenchRoot02R012P03HintChunk18 : LaneHints := (.node 2201908936707 [2] (.node 2201841876995 [2] (.node 2201841860611 [10] (.node 2201841860608 [1] (.node 2201841852422 [7] .empty .empty) .empty) (.node 2201841876992 [1] (.node 2201841860614 [2] .empty .empty) .empty)) (.node 2201841885187 [10] (.node 2201841885184 [1] (.node 2201841876998 [8] .empty .empty) .empty) (.node 2201908936704 [1] (.node 2201841885190 [2] .empty .empty) .empty))) (.node 2201908961283 [2] (.node 2201908953091 [8] (.node 2201908953088 [1] (.node 2201908936710 [7] .empty .empty) .empty) (.node 2201908961280 [1] (.node 2201908953094 [2] .empty .empty) .empty)) (.node 2201908977667 [8] (.node 2201908977664 [1] (.node 2201908961286 [7] .empty .empty) .empty) (.node 2201908985856 [1] (.node 2201908977670 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R012P03HintChunk19 : LaneHints := (.node 2201976094725 [10] (.node 2201976045573 [10] (.node 2201909002243 [8] (.node 2201909002240 [1] (.node 2201908985862 [7] .empty .empty) .empty) (.node 2201976045570 [9] (.node 2201909002246 [2] .empty .empty) .empty)) (.node 2201976070149 [10] (.node 2201976070146 [9] (.node 2201976045576 [34] .empty .empty) .empty) (.node 2201976094722 [9] (.node 2201976070152 [26,27,42] .empty .empty) .empty))) (.node 2202043170819 [9] (.node 2202043154435 [2] (.node 2202043154432 [1] (.node 2201976094728 [26,27] .empty .empty) .empty) (.node 2202043170816 [1] (.node 2202043154438 [7] .empty .empty) .empty)) (.node 2202043179011 [8] (.node 2202043179008 [1] (.node 2202043170822 [2] .empty .empty) .empty) (.node 2202043179014 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R012P03HintChunk20 : LaneHints := .node 2201908985859 [2] residueSplitUniformBenchRoot02R012P03HintChunk18 residueSplitUniformBenchRoot02R012P03HintChunk19
private def residueSplitUniformBenchRoot02R012P03HintChunk21 : LaneHints := .node 2201841852419 [2] residueSplitUniformBenchRoot02R012P03HintChunk17 residueSplitUniformBenchRoot02R012P03HintChunk20
private def residueSplitUniformBenchRoot02R012P03HintChunk22 : LaneHints := (.node 2202110271488 [1] (.node 2202043219968 [1] (.node 2202043203584 [1] (.node 2202043195398 [2] (.node 2202043195395 [9] .empty .empty) .empty) (.node 2202043203590 [8] (.node 2202043203587 [2] .empty .empty) .empty)) (.node 2202110263296 [1] (.node 2202043219974 [2] (.node 2202043219971 [9] .empty .empty) .empty) (.node 2202110263302 [7] (.node 2202110263299 [2] .empty .empty) .empty))) (.node 2202110296064 [1] (.node 2202110287872 [1] (.node 2202110271494 [2] (.node 2202110271491 [36] .empty .empty) .empty) (.node 2202110287878 [7] (.node 2202110287875 [2] .empty .empty) .empty)) (.node 2202110312448 [1] (.node 2202110296070 [2] (.node 2202110296067 [40,26,41,27] .empty .empty) .empty) (.node 2202110312454 [7] (.node 2202110312451 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R012P03HintChunk23 : LaneHints := (.node 3300548157443 [0] (.node 2202177396738 [34] (.node 2202177372162 [28] (.node 2202110320646 [2] (.node 2202110320643 [40,26,41,27] .empty .empty) .empty) (.node 2202177372168 [10] (.node 2202177372165 [9] .empty .empty) .empty)) (.node 2202177421314 [28] (.node 2202177396744 [10] (.node 2202177396741 [9] .empty .empty) .empty) (.node 2202177421320 [10] (.node 2202177421317 [9] .empty .empty) .empty))) (.node 3300548206595 [0] (.node 3300548182019 [0] (.node 3300548157461 [22] (.node 3300548157452 [3] .empty .empty) .empty) (.node 3300548182037 [5] (.node 3300548182028 [3] .empty .empty) .empty)) (.node 3300548231171 [0] (.node 3300548206613 [5] (.node 3300548206604 [3] .empty .empty) .empty) (.node 3300548231180 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R012P03HintChunk24 : LaneHints := .node 2202110320640 [1] residueSplitUniformBenchRoot02R012P03HintChunk22 residueSplitUniformBenchRoot02R012P03HintChunk23
private def residueSplitUniformBenchRoot02R012P03HintChunk25 : LaneHints := (.node 3300548329493 [5] (.node 3300548280341 [5] (.node 3300548255765 [5] (.node 3300548255756 [3] (.node 3300548255747 [0] .empty .empty) .empty) (.node 3300548280332 [3] (.node 3300548280323 [0] .empty .empty) .empty)) (.node 3300548304917 [6] (.node 3300548304908 [3] (.node 3300548304899 [0] .empty .empty) .empty) (.node 3300548329484 [3] (.node 3300548329475 [0] .empty .empty) .empty))) (.node 3300682366999 [30] (.node 3300548354069 [5] (.node 3300548354060 [3] (.node 3300548354051 [0] .empty .empty) .empty) (.node 3300682366990 [11] (.node 3300682366981 [6] .empty .empty) .empty)) (.node 3300682440727 [6] (.node 3300682440718 [30] (.node 3300682440709 [11] .empty .empty) .empty) (.node 3300682514437 [30] .empty .empty))))
private def residueSplitUniformBenchRoot02R012P03HintChunk26 : LaneHints := (.node 3301017927692 [3] (.node 3300883791889 [17] (.node 3300883718161 [15] (.node 3300883718152 [17] (.node 3300682514455 [11] .empty .empty) .empty) (.node 3300883791880 [29] (.node 3300883718170 [29] .empty .empty) .empty)) (.node 3300883865617 [22] (.node 3300883865608 [15] (.node 3300883791898 [15] .empty .empty) .empty) (.node 3301017927683 [0] (.node 3300883865626 [17] .empty .empty) .empty))) (.node 3301018001420 [3] (.node 3301017952268 [3] (.node 3301017952259 [0] (.node 3301017927701 [4] .empty .empty) .empty) (.node 3301018001411 [0] (.node 3301017952277 [4] .empty .empty) .empty)) (.node 3301018025996 [3] (.node 3301018025987 [0] (.node 3301018001429 [4] .empty .empty) .empty) (.node 3301018026005 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R012P03HintChunk27 : LaneHints := .node 3300682514446 [6] residueSplitUniformBenchRoot02R012P03HintChunk25 residueSplitUniformBenchRoot02R012P03HintChunk26
private def residueSplitUniformBenchRoot02R012P03HintChunk28 : LaneHints := .node 3300548231189 [11] residueSplitUniformBenchRoot02R012P03HintChunk24 residueSplitUniformBenchRoot02R012P03HintChunk27
private def residueSplitUniformBenchRoot02R012P03HintChunk29 : LaneHints := .node 2202043195392 [1] residueSplitUniformBenchRoot02R012P03HintChunk21 residueSplitUniformBenchRoot02R012P03HintChunk28
private def residueSplitUniformBenchRoot02R012P03HintChunk30 : LaneHints := .node 2201640501251 [2] residueSplitUniformBenchRoot02R012P03HintChunk14 residueSplitUniformBenchRoot02R012P03HintChunk29
private def residueSplitUniformBenchRoot02R012P03HintChunk31 : LaneHints := (.node 3301152194563 [0] (.node 3301152145411 [0] (.node 3301018099715 [0] (.node 3301018075157 [4] (.node 3301018075148 [3] .empty .empty) .empty) (.node 3301018099733 [4] (.node 3301018099724 [3] .empty .empty) .empty)) (.node 3301152169987 [0] (.node 3301152145429 [16] (.node 3301152145420 [5] .empty .empty) .empty) (.node 3301152170005 [16] (.node 3301152169996 [5] .empty .empty) .empty))) (.node 3301152243715 [0] (.node 3301152219139 [0] (.node 3301152194581 [5] (.node 3301152194572 [3] .empty .empty) .empty) (.node 3301152219157 [16] (.node 3301152219148 [5] .empty .empty) .empty)) (.node 3301152268291 [0] (.node 3301152243733 [16] (.node 3301152243724 [5] .empty .empty) .empty) (.node 3301152268309 [6] (.node 3301152268300 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R012P03HintChunk32 : LaneHints := (.node 3301286420485 [11] (.node 3301152342019 [0] (.node 3301152317443 [0] (.node 3301152292885 [16] (.node 3301152292876 [5] .empty .empty) .empty) (.node 3301152317461 [16] (.node 3301152317452 [5] .empty .empty) .empty)) (.node 3301286346757 [58,60] (.node 3301152342037 [5] (.node 3301152342028 [6] .empty .empty) .empty) (.node 3301286346775 [11] (.node 3301286346766 [6] .empty .empty) .empty))) (.node 3301487722504 [17] (.node 3301286494213 [6] (.node 3301286420503 [6] (.node 3301286420494 [39] .empty .empty) .empty) (.node 3301286494231 [56] (.node 3301286494222 [11] .empty .empty) .empty)) (.node 3301487796232 [61] (.node 3301487722522 [15] (.node 3301487722513 [46] .empty .empty) .empty) (.node 3301487796241 [15] .empty .empty))))
private def residueSplitUniformBenchRoot02R012P03HintChunk33 : LaneHints := .node 3301152292867 [0] residueSplitUniformBenchRoot02R012P03HintChunk31 residueSplitUniformBenchRoot02R012P03HintChunk32
private def residueSplitUniformBenchRoot02R012P03HintChunk34 : LaneHints := (.node 3301621997589 [38] (.node 3301621923861 [37] (.node 3301487869978 [22] (.node 3301487869969 [17] (.node 3301487869960 [15] .empty .empty) .empty) (.node 3301621923852 [4] (.node 3301621923843 [0] .empty .empty) .empty)) (.node 3301621948437 [14] (.node 3301621948428 [4] (.node 3301621948419 [0] .empty .empty) .empty) (.node 3301621997580 [4] (.node 3301621997571 [0] .empty .empty) .empty))) (.node 3301622071317 [25] (.node 3301622022165 [14] (.node 3301622022156 [4] (.node 3301622022147 [0] .empty .empty) .empty) (.node 3301622071308 [4] (.node 3301622071299 [0] .empty .empty) .empty)) (.node 3301622095893 [14] (.node 3301622095884 [4] (.node 3301622095875 [0] .empty .empty) .empty) (.node 3301756117004 [5] (.node 3301756116995 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R012P03HintChunk35 : LaneHints := (.node 3301756215317 [17] (.node 3301756166165 [14] (.node 3301756141589 [25] (.node 3301756141580 [3] (.node 3301756141571 [0] .empty .empty) .empty) (.node 3301756166156 [3] (.node 3301756166147 [0] .empty .empty) .empty)) (.node 3301756190741 [16] (.node 3301756190732 [5] (.node 3301756190723 [0] .empty .empty) .empty) (.node 3301756215308 [3] (.node 3301756215299 [0] .empty .empty) .empty))) (.node 3301756264469 [11] (.node 3301756239893 [14] (.node 3301756239884 [3] (.node 3301756239875 [0] .empty .empty) .empty) (.node 3301756264460 [6] (.node 3301756264451 [0] .empty .empty) .empty)) (.node 3301756289045 [25] (.node 3301756289036 [3] (.node 3301756289027 [0] .empty .empty) .empty) (.node 3301756313603 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R012P03HintChunk36 : LaneHints := .node 3301756117013 [6] residueSplitUniformBenchRoot02R012P03HintChunk34 residueSplitUniformBenchRoot02R012P03HintChunk35
private def residueSplitUniformBenchRoot02R012P03HintChunk37 : LaneHints := .node 3301487796250 [17] residueSplitUniformBenchRoot02R012P03HintChunk33 residueSplitUniformBenchRoot02R012P03HintChunk36
private def residueSplitUniformBenchRoot02R012P03HintChunk38 : LaneHints := (.node 3302091677713 [29] (.node 3301890400270 [6] (.node 3301890326542 [39] (.node 3301890326533 [11] (.node 3301756313621 [14] .empty .empty) .empty) (.node 3301890400261 [55] (.node 3301890326551 [6] .empty .empty) .empty)) (.node 3301890473998 [11] (.node 3301890473989 [6] (.node 3301890400279 [11] .empty .empty) .empty) (.node 3302091677704 [22] (.node 3301890474007 [22] .empty .empty) .empty))) (.node 3302091825169 [15] (.node 3302091751441 [46] (.node 3302091751432 [15] (.node 3302091677722 [15] .empty .empty) .empty) (.node 3302091825160 [22] (.node 3302091751450 [29] .empty .empty) .empty)) (.node 3302225887253 [14] (.node 3302225887244 [3] (.node 3302225887235 [4] .empty .empty) .empty) (.node 3302225911820 [3] (.node 3302225911811 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R012P03HintChunk39 : LaneHints := (.node 3302226059285 [38] (.node 3302225985557 [25] (.node 3302225960981 [14] (.node 3302225960972 [3] (.node 3302225960963 [4] .empty .empty) .empty) (.node 3302225985548 [3] (.node 3302225985539 [4] .empty .empty) .empty)) (.node 3302226034709 [14] (.node 3302226034700 [3] (.node 3302226034691 [4] .empty .empty) .empty) (.node 3302226059276 [3] (.node 3302226059267 [4] .empty .empty) .empty))) (.node 3302360129557 [5] (.node 3302360104981 [5] (.node 3302360104972 [3] (.node 3302360104963 [0] .empty .empty) .empty) (.node 3302360129548 [3] (.node 3302360129539 [0] .empty .empty) .empty)) (.node 3302360154133 [6] (.node 3302360154124 [3] (.node 3302360154115 [0] .empty .empty) .empty) (.node 3302360178691 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R012P03HintChunk40 : LaneHints := .node 3302225911829 [37] residueSplitUniformBenchRoot02R012P03HintChunk38 residueSplitUniformBenchRoot02R012P03HintChunk39
private def residueSplitUniformBenchRoot02R012P03HintChunk41 : LaneHints := (.node 3302360277004 [3] (.node 3302360227852 [6] (.node 3302360203276 [3] (.node 3302360203267 [0] (.node 3302360178709 [5] .empty .empty) .empty) (.node 3302360227843 [0] (.node 3302360203285 [5] .empty .empty) .empty)) (.node 3302360252428 [3] (.node 3302360252419 [0] (.node 3302360227861 [11] .empty .empty) .empty) (.node 3302360276995 [0] (.node 3302360252437 [5] .empty .empty) .empty))) (.node 3302494306318 [11] (.node 3302360301580 [3] (.node 3302360301571 [0] (.node 3302360277013 [5] .empty .empty) .empty) (.node 3302494306309 [6] (.node 3302360301589 [22] .empty .empty) .empty)) (.node 3302494380046 [6] (.node 3302494380037 [30] (.node 3302494306327 [30] .empty .empty) .empty) (.node 3302494380055 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R012P03HintChunk42 : LaneHints := (.node 3302829883395 [0] (.node 3302695755784 [29] (.node 3302695682056 [15] (.node 3302494453783 [6] (.node 3302494453774 [30] .empty .empty) .empty) (.node 3302695682074 [17] (.node 3302695682065 [22] .empty .empty) .empty)) (.node 3302695829512 [17] (.node 3302695755802 [15] (.node 3302695755793 [17] .empty .empty) .empty) (.node 3302695829530 [29] (.node 3302695829521 [15] .empty .empty) .empty))) (.node 3302829957123 [0] (.node 3302829907971 [0] (.node 3302829883413 [4] (.node 3302829883404 [3] .empty .empty) .empty) (.node 3302829907989 [4] (.node 3302829907980 [3] .empty .empty) .empty)) (.node 3302829981699 [0] (.node 3302829957141 [4] (.node 3302829957132 [3] .empty .empty) .empty) (.node 3302829981708 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R012P03HintChunk43 : LaneHints := .node 3302494453765 [11] residueSplitUniformBenchRoot02R012P03HintChunk41 residueSplitUniformBenchRoot02R012P03HintChunk42
private def residueSplitUniformBenchRoot02R012P03HintChunk44 : LaneHints := .node 3302360178700 [3] residueSplitUniformBenchRoot02R012P03HintChunk40 residueSplitUniformBenchRoot02R012P03HintChunk43
private def residueSplitUniformBenchRoot02R012P03HintChunk45 : LaneHints := .node 3301756313612 [3] residueSplitUniformBenchRoot02R012P03HintChunk37 residueSplitUniformBenchRoot02R012P03HintChunk44
private def residueSplitUniformBenchRoot02R012P03HintChunk46 : LaneHints := (.node 3302964101141 [16] (.node 3302830055445 [4] (.node 3302830030869 [4] (.node 3302830030860 [3] (.node 3302830030851 [0] .empty .empty) .empty) (.node 3302830055436 [3] (.node 3302830055427 [0] .empty .empty) .empty)) (.node 3302964076565 [5] (.node 3302964076556 [6] (.node 3302964076547 [0] .empty .empty) .empty) (.node 3302964101132 [5] (.node 3302964101123 [0] .empty .empty) .empty))) (.node 3302964150293 [6] (.node 3302964125717 [16] (.node 3302964125708 [5] (.node 3302964125699 [0] .empty .empty) .empty) (.node 3302964150284 [3] (.node 3302964150275 [0] .empty .empty) .empty)) (.node 3302964174869 [16] (.node 3302964174860 [5] (.node 3302964174851 [0] .empty .empty) .empty) (.node 3302964199436 [5] (.node 3302964199427 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R012P03HintChunk47 : LaneHints := (.node 3303098286103 [11] (.node 3302964248597 [16] (.node 3302964224021 [5] (.node 3302964224012 [3] (.node 3302964224003 [0] .empty .empty) .empty) (.node 3302964248588 [5] (.node 3302964248579 [0] .empty .empty) .empty)) (.node 3302964273173 [16] (.node 3302964273164 [5] (.node 3302964273155 [0] .empty .empty) .empty) (.node 3303098286094 [6] (.node 3303098286085 [58,60] .empty .empty) .empty))) (.node 3303098433559 [6] (.node 3303098359831 [56] (.node 3303098359822 [11] (.node 3303098359813 [6] .empty .empty) .empty) (.node 3303098433550 [39] (.node 3303098433541 [11] .empty .empty) .empty)) (.node 3303299637274 [22] (.node 3303299637265 [17] (.node 3303299637256 [15] .empty .empty) .empty) (.node 3303299710984 [61] .empty .empty))))
private def residueSplitUniformBenchRoot02R012P03HintChunk48 : LaneHints := .node 3302964199445 [16] residueSplitUniformBenchRoot02R012P03HintChunk46 residueSplitUniformBenchRoot02R012P03HintChunk47
private def residueSplitUniformBenchRoot02R012P03HintChunk49 : LaneHints := (.node 3303433920524 [4] (.node 3303433846796 [4] (.node 3303299784721 [46] (.node 3303299784712 [17] (.node 3303299711002 [17] .empty .empty) .empty) (.node 3303433846787 [0] (.node 3303299784730 [15] .empty .empty) .empty)) (.node 3303433871372 [4] (.node 3303433871363 [0] (.node 3303433846805 [14] .empty .empty) .empty) (.node 3303433920515 [0] (.node 3303433871381 [25] .empty .empty) .empty))) (.node 3303433994252 [4] (.node 3303433945100 [4] (.node 3303433945091 [0] (.node 3303433920533 [14] .empty .empty) .empty) (.node 3303433994243 [0] (.node 3303433945109 [38] .empty .empty) .empty)) (.node 3303434018828 [4] (.node 3303434018819 [0] (.node 3303433994261 [14] .empty .empty) .empty) (.node 3303434018837 [37] .empty .empty))))
private def residueSplitUniformBenchRoot02R012P03HintChunk50 : LaneHints := (.node 3303568162819 [0] (.node 3303568113667 [0] (.node 3303568089091 [0] (.node 3303568064533 [14] (.node 3303568064524 [3] .empty .empty) .empty) (.node 3303568089109 [25] (.node 3303568089100 [3] .empty .empty) .empty)) (.node 3303568138243 [0] (.node 3303568113685 [11] (.node 3303568113676 [6] .empty .empty) .empty) (.node 3303568138261 [14] (.node 3303568138252 [3] .empty .empty) .empty))) (.node 3303568211971 [0] (.node 3303568187395 [0] (.node 3303568162837 [17] (.node 3303568162828 [3] .empty .empty) .empty) (.node 3303568187413 [16] (.node 3303568187404 [5] .empty .empty) .empty)) (.node 3303568236547 [0] (.node 3303568211989 [14] (.node 3303568211980 [3] .empty .empty) .empty) (.node 3303568236556 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R012P03HintChunk51 : LaneHints := .node 3303568064515 [0] residueSplitUniformBenchRoot02R012P03HintChunk49 residueSplitUniformBenchRoot02R012P03HintChunk50
private def residueSplitUniformBenchRoot02R012P03HintChunk52 : LaneHints := .node 3303299710993 [15] residueSplitUniformBenchRoot02R012P03HintChunk48 residueSplitUniformBenchRoot02R012P03HintChunk51
private def residueSplitUniformBenchRoot02R012P03HintChunk53 : LaneHints := (.node 3303702413335 [11] (.node 3303702265879 [6] (.node 3303568261141 [6] (.node 3303568261132 [5] (.node 3303568261123 [0] .empty .empty) .empty) (.node 3303702265870 [39] (.node 3303702265861 [11] .empty .empty) .empty)) (.node 3303702339607 [22] (.node 3303702339598 [11] (.node 3303702339589 [6] .empty .empty) .empty) (.node 3303702413326 [6] (.node 3303702413317 [55] .empty .empty) .empty))) (.node 3303903789064 [22] (.node 3303903715336 [15] (.node 3303903641617 [15] (.node 3303903641608 [22] .empty .empty) .empty) (.node 3303903715354 [29] (.node 3303903715345 [46] .empty .empty) .empty)) (.node 3304037842947 [4] (.node 3303903789082 [15] (.node 3303903789073 [29] .empty .empty) .empty) (.node 3304037842965 [38] (.node 3304037842956 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R012P03HintChunk54 : LaneHints := (.node 3304038014979 [4] (.node 3304037941251 [4] (.node 3304037916675 [4] (.node 3304037867541 [14] (.node 3304037867532 [3] .empty .empty) .empty) (.node 3304037916693 [25] (.node 3304037916684 [3] .empty .empty) .empty)) (.node 3304037990403 [4] (.node 3304037941269 [14] (.node 3304037941260 [3] .empty .empty) .empty) (.node 3304037990421 [37] (.node 3304037990412 [3] .empty .empty) .empty))) (.node 4401603674138 [13] (.node 4401603452954 [21] (.node 3304038014997 [14] (.node 3304038014988 [3] .empty .empty) .empty) (.node 4401603453008 [13] (.node 4401603452981 [31] .empty .empty) .empty)) (.node 4401603895322 [21] (.node 4401603674192 [20] (.node 4401603674165 [32] .empty .empty) .empty) (.node 4401603895349 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R012P03HintChunk55 : LaneHints := .node 3304037867523 [4] residueSplitUniformBenchRoot02R012P03HintChunk53 residueSplitUniformBenchRoot02R012P03HintChunk54
private def residueSplitUniformBenchRoot02R012P03HintChunk56 : LaneHints := (.node 4405227331664 [20] (.node 4403415490640 [20] (.node 4403415269456 [13] (.node 4403415269429 [31] (.node 4403415269402 [21] .empty .empty) .empty) (.node 4403415490613 [13] (.node 4403415490586 [21] .empty .empty) .empty)) (.node 4403415711824 [20] (.node 4403415711797 [32] (.node 4403415711770 [13] .empty .empty) .empty) (.node 4405227331637 [13] (.node 4405227331610 [21] .empty .empty) .empty))) (.node 4405227774032 [20] (.node 4405227552848 [13] (.node 4405227552821 [31] (.node 4405227552794 [21] .empty .empty) .empty) (.node 4405227774005 [32] (.node 4405227773978 [13] .empty .empty) .empty)) (.node 4407039148112 [20] (.node 4407039148085 [13] (.node 4407039148058 [21] .empty .empty) .empty) (.node 4407039369242 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R012P03HintChunk57 : LaneHints := (.node 4408851652661 [31] (.node 4408851210293 [32] (.node 4407039590453 [31] (.node 4407039590426 [21] (.node 4407039369296 [20] .empty .empty) .empty) (.node 4408851210266 [13] (.node 4407039590480 [13] .empty .empty) .empty)) (.node 4408851431477 [13] (.node 4408851431450 [21] (.node 4408851210320 [20] .empty .empty) .empty) (.node 4408851652634 [21] (.node 4408851431504 [20] .empty .empty) .empty))) (.node 4410663247925 [31] (.node 4410663026741 [32] (.node 4410663026714 [13] (.node 4408851652688 [13] .empty .empty) .empty) (.node 4410663247898 [21] (.node 4410663026768 [20] .empty .empty) .empty)) (.node 4410663469109 [13] (.node 4410663469082 [21] (.node 4410663247952 [13] .empty .empty) .empty) (.node 4410663469136 [20] .empty .empty))))
private def residueSplitUniformBenchRoot02R012P03HintChunk58 : LaneHints := .node 4407039369269 [32] residueSplitUniformBenchRoot02R012P03HintChunk56 residueSplitUniformBenchRoot02R012P03HintChunk57
private def residueSplitUniformBenchRoot02R012P03HintChunk59 : LaneHints := .node 4401603895376 [20] residueSplitUniformBenchRoot02R012P03HintChunk55 residueSplitUniformBenchRoot02R012P03HintChunk58
private def residueSplitUniformBenchRoot02R012P03HintChunk60 : LaneHints := .node 3303568236565 [25] residueSplitUniformBenchRoot02R012P03HintChunk52 residueSplitUniformBenchRoot02R012P03HintChunk59
private def residueSplitUniformBenchRoot02R012P03HintChunk61 : LaneHints := .node 3302829981717 [4] residueSplitUniformBenchRoot02R012P03HintChunk45 residueSplitUniformBenchRoot02R012P03HintChunk60
private def residueSplitUniformBenchRoot02R012P03HintChunk62 : LaneHints := .node 3301018075139 [0] residueSplitUniformBenchRoot02R012P03HintChunk30 residueSplitUniformBenchRoot02R012P03HintChunk61
def residueSplitUniformBenchRoot02R012P03Hints : LaneHints := residueSplitUniformBenchRoot02R012P03HintChunk62
theorem residueSplitUniformBenchRoot02R012P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R012P03Atoms residueSplitUniformBenchRoot02R012P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R012P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R012P03Atoms residueSplitUniformBenchRoot02R012P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R012
namespace Tetrahedral.Stage3.Astra02R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R012P01Boxes : List Rect := [⟨4096,5120,57344,58368⟩]
theorem residueSplitUniformBenchRoot02R012P01Packet : PacketClaim residueSplitUniformBenchRoot02R012P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R012P01Shots residueSplitUniformBenchRoot02R012P01Atoms residueSplitUniformBenchRoot02R012P01Same residueSplitUniformBenchRoot02R012P01Hints 4
    residueSplitUniformBenchRoot02R012P01Even residueSplitUniformBenchRoot02R012P01Odd residueSplitUniformBenchRoot02R012P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R012P01Packet
end Tetrahedral.Stage3.Astra02R012
namespace Tetrahedral.Stage3.Astra02R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R012P02Boxes : List Rect := [⟨4096,5120,58368,59392⟩,⟨5120,6144,58368,59392⟩]
theorem residueSplitUniformBenchRoot02R012P02Packet : PacketClaim residueSplitUniformBenchRoot02R012P02Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot02R012P02Shots residueSplitUniformBenchRoot02R012P02Atoms residueSplitUniformBenchRoot02R012P02Same residueSplitUniformBenchRoot02R012P02Hints 0
    residueSplitUniformBenchRoot02R012P02Even residueSplitUniformBenchRoot02R012P02Odd residueSplitUniformBenchRoot02R012P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R012P02Packet
end Tetrahedral.Stage3.Astra02R012
namespace Tetrahedral.Stage3.Astra02R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R012P03Boxes : List Rect := [⟨5120,6144,57344,58368⟩]
theorem residueSplitUniformBenchRoot02R012P03Packet : PacketClaim residueSplitUniformBenchRoot02R012P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R012P03Shots residueSplitUniformBenchRoot02R012P03Atoms residueSplitUniformBenchRoot02R012P03Same residueSplitUniformBenchRoot02R012P03Hints 4
    residueSplitUniformBenchRoot02R012P03Even residueSplitUniformBenchRoot02R012P03Odd residueSplitUniformBenchRoot02R012P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R012P03Packet
end Tetrahedral.Stage3.Astra02R012

namespace Tetrahedral.Stage3.Astra02R012
open Simplex Step2Finish
private theorem rootShard02R012restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R012leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,5120,57344,58368⟩)
  | 1 => decide (r = ⟨4096,5120,58368,59392⟩)
  | 2 => decide (r = ⟨5120,6144,57344,58368⟩)
  | 3 => decide (r = ⟨5120,6144,58368,59392⟩)
  | _ => false
private theorem rootShard02R012leaf (p : Nat) (box : Rect) (h : rootShard02R012leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨4096,5120,57344,58368⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R012restrict _ _ residueSplitUniformBenchRoot02R012P01Packet (by decide +kernel)
  · have eq : box = ⟨4096,5120,58368,59392⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R012restrict _ _ residueSplitUniformBenchRoot02R012P02Packet (by decide +kernel)
  · have eq : box = ⟨5120,6144,57344,58368⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R012restrict _ _ residueSplitUniformBenchRoot02R012P03Packet (by decide +kernel)
  · have eq : box = ⟨5120,6144,58368,59392⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R012restrict _ _ residueSplitUniformBenchRoot02R012P02Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R012tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard02R012Sound (i j : Nat) (h : (gridSquare 4096 57344 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R012leaf p box h) a b hin)
    rootShard02R012tree (by decide +kernel) h
#print axioms rootShard02R012Sound
end Tetrahedral.Stage3.Astra02R012

namespace Tetrahedral.Stage3.Astra02R012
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
def rootProdBlock8101202Boxes : List Rect := [⟨4096,5120,57344,58368⟩,⟨4096,5120,58368,59392⟩,⟨5120,6144,58368,59392⟩,⟨5120,6144,57344,58368⟩]
theorem rootProdBlock8101202Packet : PacketClaim rootProdBlock8101202Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101202Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R012P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R012P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R012P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R012P03Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101202Count : (coverageCells rootProdBlock8101202Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101202Packet
#print axioms rootProdBlock8101202Count
end Tetrahedral.Stage3.Astra02R012
