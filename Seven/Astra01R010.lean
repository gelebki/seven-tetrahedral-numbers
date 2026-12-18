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
namespace Tetrahedral.Stage3.Astra01R010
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

def residueSplitUniformBenchRoot01R010P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R010P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R010P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R010P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R010P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R010P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R010P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨134,24,1,3,4,4,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨134,24,1,3,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R010P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨135,24,1,3,4,4,0,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨135,24,1,3,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R010P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R010P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R010P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R010P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R010P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R010P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R010P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R010P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R010P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R010P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R010P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R010P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R010P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,9,4,(463)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R010P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,9,4,(463)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R010P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R010P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R010P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R010P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R010P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92082,0,16,27,48,16,0,27,9,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,48,27⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92082,0,16,27,48,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R010P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R010P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R010P01Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P01Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P01Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P01Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R010P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R010P01Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,4,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R010P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94581,0,9,16,24,8,1,81,54,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2225,271,1,16,24,8,1,9,6,1,0⟩ ⟨94581,0,9,16,24,8,1,81,54,1,0⟩ (ledgerChunk46_valid ⟨2225,271,1,16,24,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R010P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,6,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R010P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R010P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra01R010
namespace Tetrahedral.Stage3.Astra01R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R010P02Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R010P02Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R010P02Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67372036
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R010P02Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1145324612
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra01R010
namespace Tetrahedral.Stage3.Astra01R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R010P03Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P03Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P03Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,2,(63)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R010P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R010P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1656,181,3,4,12,4,0,9,3,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1656,181,3,4,12,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R010P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1657,181,3,4,12,4,0,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1657,181,3,4,12,4,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R010P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1658,181,3,4,12,4,0,27,9,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1658,181,3,4,12,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R010P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1659,181,3,4,12,4,0,81,27,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1659,181,3,4,12,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R010P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1660,181,3,4,12,4,0,81,54,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1660,181,3,4,12,4,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R010P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R010P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795834613492659911787010
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R010P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R010P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R010P03Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P03Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P03Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P03Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P03Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R010P03Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R010P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,3,(253)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R010P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R010P03Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,6,1,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R010P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92512,0,6,9,16,32,24,27,18,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92512,0,6,9,16,32,24,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R010P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92542,0,6,9,16,32,24,27,9,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92542,0,6,9,16,32,24,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R010P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,4,0,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R010P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R010P03Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R010P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R010P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R010P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,7,1,(119)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R010P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,0,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R010P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R010P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R010P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R010P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra01R010
namespace Tetrahedral.Stage3.Astra01R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R010P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,0,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R010P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,0,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R010P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,0,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R010P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,6,1,(57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R010P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,6,1,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra01R010
namespace Tetrahedral.Stage3.Astra01R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R010P05Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R010P05Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P05Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P05Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P05Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1368,114,2,3,12,2,1,3,2,1,0⟩,6,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R010P05Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1386,114,2,3,12,8,4,3,2,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1386,114,2,3,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R010P05Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1386,114,2,3,12,8,4,3,2,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1386,114,2,3,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R010P05Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1406,114,2,3,12,32,0,3,2,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1406,114,2,3,12,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R010P05Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91105,0,2,2,9,16,8,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨6,6,4⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91105,0,2,2,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R010P05Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R010P05Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91784,0,9,24,32,64,32,9,0,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,8,6⟩,⟨32,9,24⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91784,0,9,24,32,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R010P05Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P05Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P05Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P05Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P05Shot82 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra01R010
namespace Tetrahedral.Stage3.Astra01R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R010P06Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P06Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P06Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P06Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨26,5,1,1,4,32,12,1,0,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨26,5,1,1,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R010P06Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R010P06Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,6,3,(57)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R010P06Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,6,3,(57)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R010P06Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P06Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P06Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P06Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P06Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R010P06Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P06Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R010P06Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P06Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,6,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R010P06Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,6,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R010P06Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P06Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R010P06Shot88 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P06Shot90 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P06Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R010P06Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,6,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R010P06Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,4,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R010P06Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R010P06Shot103 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P06Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,6,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R010P06Shot108 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra01R010
namespace Tetrahedral.Stage3.Astra01R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R010P07Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R010P07Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R010P07Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R010P07Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R010P07Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R010P07Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R010P07Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,5,1,(28)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra01R010
namespace Tetrahedral.Stage3.Astra01R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R010P08Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,6,3,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R010P08Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,6,3,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R010P08Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,2,(63)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R010P08Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra01R010
namespace Tetrahedral.Stage3.Astra01R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R010P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R010P01Shot1,residueSplitUniformBenchRoot01R010P01Shot5,residueSplitUniformBenchRoot01R010P01Shot30,residueSplitUniformBenchRoot01R010P01Shot26,residueSplitUniformBenchRoot01R010P01Shot24,residueSplitUniformBenchRoot01R010P01Shot16,residueSplitUniformBenchRoot01R010P01Shot17,residueSplitUniformBenchRoot01R010P01Shot27,residueSplitUniformBenchRoot01R010P01Shot15,residueSplitUniformBenchRoot01R010P01Shot40,residueSplitUniformBenchRoot01R010P01Shot42,residueSplitUniformBenchRoot01R010P01Shot3,residueSplitUniformBenchRoot01R010P01Shot14,residueSplitUniformBenchRoot01R010P01Shot21,residueSplitUniformBenchRoot01R010P01Shot50,residueSplitUniformBenchRoot01R010P01Shot22,residueSplitUniformBenchRoot01R010P01Shot38,residueSplitUniformBenchRoot01R010P01Shot43,residueSplitUniformBenchRoot01R010P01Shot23,residueSplitUniformBenchRoot01R010P01Shot25,residueSplitUniformBenchRoot01R010P01Shot49,residueSplitUniformBenchRoot01R010P01Shot53,residueSplitUniformBenchRoot01R010P01Shot54,residueSplitUniformBenchRoot01R010P01Shot9,residueSplitUniformBenchRoot01R010P01Shot18,residueSplitUniformBenchRoot01R010P01Shot28,residueSplitUniformBenchRoot01R010P01Shot31,residueSplitUniformBenchRoot01R010P01Shot32,residueSplitUniformBenchRoot01R010P01Shot33,residueSplitUniformBenchRoot01R010P01Shot34,residueSplitUniformBenchRoot01R010P01Shot47,residueSplitUniformBenchRoot01R010P01Shot52,residueSplitUniformBenchRoot01R010P01Shot55,residueSplitUniformBenchRoot01R010P01Shot62,residueSplitUniformBenchRoot01R010P01Shot10,residueSplitUniformBenchRoot01R010P01Shot11,residueSplitUniformBenchRoot01R010P01Shot36,residueSplitUniformBenchRoot01R010P01Shot39,residueSplitUniformBenchRoot01R010P01Shot41,residueSplitUniformBenchRoot01R010P01Shot56,residueSplitUniformBenchRoot01R010P01Shot12,residueSplitUniformBenchRoot01R010P01Shot13,residueSplitUniformBenchRoot01R010P01Shot44,residueSplitUniformBenchRoot01R010P01Shot48,residueSplitUniformBenchRoot01R010P01Shot66,residueSplitUniformBenchRoot01R010P01Shot81,residueSplitUniformBenchRoot01R010P01Shot87,residueSplitUniformBenchRoot01R010P01Shot19,residueSplitUniformBenchRoot01R010P01Shot20,residueSplitUniformBenchRoot01R010P01Shot29,residueSplitUniformBenchRoot01R010P01Shot35,residueSplitUniformBenchRoot01R010P01Shot37,residueSplitUniformBenchRoot01R010P01Shot45,residueSplitUniformBenchRoot01R010P01Shot51,residueSplitUniformBenchRoot01R010P01Shot63,residueSplitUniformBenchRoot01R010P01Shot83,residueSplitUniformBenchRoot01R010P01Shot85,residueSplitUniformBenchRoot01R010P01Shot57,residueSplitUniformBenchRoot01R010P01Shot58,residueSplitUniformBenchRoot01R010P01Shot71,residueSplitUniformBenchRoot01R010P01Shot72,residueSplitUniformBenchRoot01R010P01Shot73,residueSplitUniformBenchRoot01R010P01Shot80,residueSplitUniformBenchRoot01R010P01Shot88,residueSplitUniformBenchRoot01R010P01Shot0,residueSplitUniformBenchRoot01R010P01Shot2,residueSplitUniformBenchRoot01R010P01Shot4,residueSplitUniformBenchRoot01R010P01Shot6,residueSplitUniformBenchRoot01R010P01Shot7,residueSplitUniformBenchRoot01R010P01Shot8,residueSplitUniformBenchRoot01R010P01Shot46,residueSplitUniformBenchRoot01R010P01Shot59,residueSplitUniformBenchRoot01R010P01Shot60,residueSplitUniformBenchRoot01R010P01Shot61,residueSplitUniformBenchRoot01R010P01Shot64,residueSplitUniformBenchRoot01R010P01Shot65,residueSplitUniformBenchRoot01R010P01Shot67,residueSplitUniformBenchRoot01R010P01Shot68,residueSplitUniformBenchRoot01R010P01Shot69,residueSplitUniformBenchRoot01R010P01Shot70,residueSplitUniformBenchRoot01R010P01Shot74,residueSplitUniformBenchRoot01R010P01Shot75,residueSplitUniformBenchRoot01R010P01Shot76,residueSplitUniformBenchRoot01R010P01Shot77,residueSplitUniformBenchRoot01R010P01Shot78,residueSplitUniformBenchRoot01R010P01Shot79,residueSplitUniformBenchRoot01R010P01Shot82,residueSplitUniformBenchRoot01R010P01Shot84,residueSplitUniformBenchRoot01R010P01Shot86,residueSplitUniformBenchRoot01R010P01Shot89,residueSplitUniformBenchRoot01R010P01Shot90]
def residueSplitUniformBenchRoot01R010P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(43),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(41),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(16),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(24),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(93),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(14),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(70),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨5,1,32,3,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(1),47321,65,3,2,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(463),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,4,512,81,(463),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,0,32,1,(17),134371,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(2),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩]
theorem residueSplitUniformBenchRoot01R010P01Same : residueSplitUniformBenchRoot01R010P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R010P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R010P01HintChunk0 : LaneHints := (.node 1101524910082 [34,35] (.node 1101524901888 [34,40,56] (.node 1101524893696 [87,56,89,90] (.node 2080374784 [64,65,66,67,68,69,71,72] (.node 2013265920 [64,65,66,67,68,69,71,72] .empty .empty) .empty) (.node 1101524893698 [34,35] (.node 1101524893697 [23] .empty .empty) .empty)) (.node 1101524910080 [23] (.node 1101524901890 [35,41,39] (.node 1101524901889 [23] .empty .empty) .empty) (.node 1101524910081 [52] .empty .empty))) (.node 1101592018946 [23] (.node 1101592010753 [23] (.node 1101592002562 [23] (.node 1101592002561 [34,40,39] .empty .empty) .empty) (.node 1101592018944 [60,61,80,81] (.node 1101592010754 [35,41,52] .empty .empty) .empty)) (.node 1101659111426 [35,41,60,61] (.node 1101659111425 [39] (.node 1101659111424 [23] .empty .empty) .empty) (.node 1101659119616 [23] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P01HintChunk1 : LaneHints := (.node 1101726236672 [34,40,56] (.node 1101726220289 [23] (.node 1101659127809 [39] (.node 1101659127808 [34,40,52] (.node 1101659119618 [35,41,39] .empty .empty) .empty) (.node 1101726220288 [87,56,89,90] (.node 1101659127810 [23] .empty .empty) .empty)) (.node 1101726228481 [52] (.node 1101726228480 [23] (.node 1101726220290 [34,35] .empty .empty) .empty) (.node 1101726228482 [34,35] .empty .empty))) (.node 1101793337344 [60,61,80,81] (.node 1101793329153 [34,40,39] (.node 1101726236674 [35,41,39] (.node 1101726236673 [23] .empty .empty) .empty) (.node 1101793329154 [23] .empty .empty)) (.node 1101793345538 [35,41,52] (.node 1101793345537 [23] (.node 1101793337346 [23] .empty .empty) .empty) (.node 1101860438016 [23] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P01HintChunk2 : LaneHints := .node 1101659119617 [34,40,56] residueSplitUniformBenchRoot01R010P01HintChunk0 residueSplitUniformBenchRoot01R010P01HintChunk1
private def residueSplitUniformBenchRoot01R010P01HintChunk3 : LaneHints := (.node 2201036529664 [0] (.node 1101860454401 [34,40,56] (.node 1101860446209 [39] (.node 1101860446208 [34,40,52] (.node 1101860438018 [35,41,60,61] .empty .empty) .empty) (.node 1101860454400 [23] (.node 1101860446210 [23] .empty .empty) .empty)) (.node 2201036521475 [3] (.node 2201036521472 [0] (.node 1101860454402 [35,41,39] .empty .empty) .empty) (.node 2201036521478 [18] .empty .empty))) (.node 2201036554240 [0] (.node 2201036546048 [0] (.node 2201036529670 [3] (.node 2201036529667 [45] .empty .empty) .empty) (.node 2201036546054 [18] (.node 2201036546051 [3] .empty .empty) .empty)) (.node 2201036570624 [0] (.node 2201036554246 [3] (.node 2201036554243 [45] .empty .empty) .empty) (.node 2201036570627 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P01HintChunk4 : LaneHints := (.node 2201103646721 [6] (.node 2201103630342 [6] (.node 2201036578822 [3] (.node 2201036578819 [45] (.node 2201036578816 [0] .empty .empty) .empty) (.node 2201103630339 [3] (.node 2201103630336 [0] .empty .empty) .empty)) (.node 2201103638534 [3] (.node 2201103638531 [5] (.node 2201103638528 [0] .empty .empty) .empty) (.node 2201103646720 [0] .empty .empty))) (.node 2201103654912 [0] (.node 2201103646726 [3] (.node 2201103646724 [5] (.node 2201103646723 [29] .empty .empty) .empty) (.node 2201103646727 [11] .empty .empty)) (.node 2201103663104 [0] (.node 2201103654918 [18] (.node 2201103654915 [5] .empty .empty) .empty) (.node 2201103663107 [45] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P01HintChunk5 : LaneHints := .node 2201036570630 [18] residueSplitUniformBenchRoot01R010P01HintChunk3 residueSplitUniformBenchRoot01R010P01HintChunk4
private def residueSplitUniformBenchRoot01R010P01HintChunk6 : LaneHints := .node 1101860438017 [39] residueSplitUniformBenchRoot01R010P01HintChunk2 residueSplitUniformBenchRoot01R010P01HintChunk5
private def residueSplitUniformBenchRoot01R010P01HintChunk7 : LaneHints := (.node 2201103687686 [5] (.node 2201103679488 [0] (.node 2201103671300 [5] (.node 2201103671297 [6] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103671303 [11] (.node 2201103671302 [3] .empty .empty) .empty)) (.node 2201103687680 [0] (.node 2201103679494 [5] (.node 2201103679491 [6] .empty .empty) .empty) (.node 2201103687683 [6] .empty .empty))) (.node 2201103695879 [11] (.node 2201103695875 [63] (.node 2201103695873 [6] (.node 2201103695872 [0] .empty .empty) .empty) (.node 2201103695878 [3] (.node 2201103695876 [5] .empty .empty) .empty)) (.node 2201170739208 [6] (.node 2201170739205 [47] (.node 2201170739202 [5] .empty .empty) .empty) (.node 2201170747393 [31] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P01HintChunk8 : LaneHints := (.node 2201170796545 [31] (.node 2201170771972 [28] (.node 2201170763781 [6] (.node 2201170763778 [48] (.node 2201170747399 [11] .empty .empty) .empty) (.node 2201170771969 [29] (.node 2201170763784 [5] .empty .empty) .empty)) (.node 2201170788357 [5] (.node 2201170788354 [6] (.node 2201170771975 [11] .empty .empty) .empty) (.node 2201170788360 [70] .empty .empty))) (.node 2201237848070 [18] (.node 2201237848064 [0] (.node 2201170796551 [11] (.node 2201170796548 [28] .empty .empty) .empty) (.node 2201237848067 [3] .empty .empty)) (.node 2201237864454 [3] (.node 2201237864451 [30] (.node 2201237864448 [0] .empty .empty) .empty) (.node 2201237872640 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P01HintChunk9 : LaneHints := .node 2201170747396 [28] residueSplitUniformBenchRoot01R010P01HintChunk7 residueSplitUniformBenchRoot01R010P01HintChunk8
private def residueSplitUniformBenchRoot01R010P01HintChunk10 : LaneHints := (.node 2201304956928 [0] (.node 2201237897219 [3] (.node 2201237889027 [30] (.node 2201237889024 [0] (.node 2201237872646 [18] .empty .empty) .empty) (.node 2201237897216 [0] (.node 2201237889030 [3] .empty .empty) .empty)) (.node 2201237913603 [30] (.node 2201237913600 [0] (.node 2201237897222 [18] .empty .empty) .empty) (.node 2201237913606 [3] .empty .empty))) (.node 2201304965126 [3] (.node 2201304965120 [0] (.node 2201304956934 [5] (.node 2201304956931 [6] .empty .empty) .empty) (.node 2201304965124 [30] (.node 2201304965121 [5] .empty .empty) .empty)) (.node 2201304973315 [5] (.node 2201304973312 [0] (.node 2201304965127 [11] .empty .empty) .empty) (.node 2201304973318 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P01HintChunk11 : LaneHints := (.node 2201304997894 [5] (.node 2201304989700 [30] (.node 2201304989696 [0] (.node 2201304981510 [18] (.node 2201304981507 [5] .empty .empty) .empty) (.node 2201304989699 [29] (.node 2201304989697 [5] .empty .empty) .empty)) (.node 2201304997888 [0] (.node 2201304989703 [11] (.node 2201304989702 [3] .empty .empty) .empty) (.node 2201304997891 [6] .empty .empty))) (.node 2201305014273 [5] (.node 2201305006086 [6] (.node 2201305006083 [3] (.node 2201305006080 [0] .empty .empty) .empty) (.node 2201305014272 [0] .empty .empty)) (.node 2201305014278 [3] (.node 2201305014276 [30] (.node 2201305014275 [63] .empty .empty) .empty) (.node 2201305014279 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P01HintChunk12 : LaneHints := .node 2201304981504 [0] residueSplitUniformBenchRoot01R010P01HintChunk10 residueSplitUniformBenchRoot01R010P01HintChunk11
private def residueSplitUniformBenchRoot01R010P01HintChunk13 : LaneHints := .node 2201237872643 [3] residueSplitUniformBenchRoot01R010P01HintChunk9 residueSplitUniformBenchRoot01R010P01HintChunk12
private def residueSplitUniformBenchRoot01R010P01HintChunk14 : LaneHints := .node 2201103663110 [6] residueSplitUniformBenchRoot01R010P01HintChunk6 residueSplitUniformBenchRoot01R010P01HintChunk13
private def residueSplitUniformBenchRoot01R010P01HintChunk15 : LaneHints := (.node 2201372106753 [28] (.node 2201372082177 [28] (.node 2201372065794 [48] (.node 2201305022470 [6] (.node 2201305022467 [76,77,83,84] .empty .empty) .empty) (.node 2201372065800 [5] (.node 2201372065797 [6] .empty .empty) .empty)) (.node 2201372090373 [47] (.node 2201372090370 [5] (.node 2201372082183 [11] .empty .empty) .empty) (.node 2201372090376 [6] .empty .empty))) (.node 2201372131329 [28] (.node 2201372114946 [6] (.node 2201372106759 [11] (.node 2201372106756 [29] .empty .empty) .empty) (.node 2201372114952 [78] (.node 2201372114949 [5] .empty .empty) .empty)) (.node 2201439174659 [3] (.node 2201439174656 [0] (.node 2201372131335 [11] .empty .empty) .empty) (.node 2201439174662 [18] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P01HintChunk16 : LaneHints := (.node 2201439223814 [18] (.node 2201439207424 [0] (.node 2201439199232 [0] (.node 2201439182854 [3] (.node 2201439182851 [28] .empty .empty) .empty) (.node 2201439199238 [18] (.node 2201439199235 [3] .empty .empty) .empty)) (.node 2201439223808 [0] (.node 2201439207430 [3] (.node 2201439207427 [28] .empty .empty) .empty) (.node 2201439223811 [3] .empty .empty))) (.node 2201506283523 [5] (.node 2201439232006 [3] (.node 2201439232003 [28] (.node 2201439232000 [0] .empty .empty) .empty) (.node 2201506283520 [0] .empty .empty)) (.node 2201506291715 [6] (.node 2201506291712 [0] (.node 2201506283526 [18] .empty .empty) .empty) (.node 2201506291718 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P01HintChunk17 : LaneHints := .node 2201439182848 [0] residueSplitUniformBenchRoot01R010P01HintChunk15 residueSplitUniformBenchRoot01R010P01HintChunk16
private def residueSplitUniformBenchRoot01R010P01HintChunk18 : LaneHints := (.node 2201506316294 [3] (.node 2201506308096 [0] (.node 2201506299908 [6] (.node 2201506299907 [57] (.node 2201506299905 [31] .empty .empty) .empty) (.node 2201506299911 [11] (.node 2201506299910 [3] .empty .empty) .empty)) (.node 2201506316288 [0] (.node 2201506308102 [5] (.node 2201506308099 [6] .empty .empty) .empty) (.node 2201506316291 [5] .empty .empty))) (.node 2201506324487 [11] (.node 2201506324483 [57] (.node 2201506324481 [31] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506324486 [3] (.node 2201506324484 [6] .empty .empty) .empty)) (.node 2201506332678 [6] (.node 2201506332675 [3] (.node 2201506332672 [0] .empty .empty) .empty) (.node 2201506340864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P01HintChunk19 : LaneHints := (.node 2201573400577 [31] (.node 2201506349062 [3] (.node 2201506349057 [31] (.node 2201506349056 [0] (.node 2201506340870 [6] .empty .empty) .empty) (.node 2201506349060 [6] (.node 2201506349059 [29] .empty .empty) .empty)) (.node 2201573392389 [5] (.node 2201573392386 [6] (.node 2201506349063 [11] .empty .empty) .empty) (.node 2201573392392 [30] .empty .empty))) (.node 2201573416968 [6] (.node 2201573416962 [5] (.node 2201573400583 [11] (.node 2201573400580 [29] .empty .empty) .empty) (.node 2201573416965 [47] .empty .empty)) (.node 2201573425159 [11] (.node 2201573425156 [86] (.node 2201573425153 [31] .empty .empty) .empty) (.node 2201573441538 [48] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P01HintChunk20 : LaneHints := .node 2201506340867 [73] residueSplitUniformBenchRoot01R010P01HintChunk18 residueSplitUniformBenchRoot01R010P01HintChunk19
private def residueSplitUniformBenchRoot01R010P01HintChunk21 : LaneHints := .node 2201506299904 [0] residueSplitUniformBenchRoot01R010P01HintChunk17 residueSplitUniformBenchRoot01R010P01HintChunk20
private def residueSplitUniformBenchRoot01R010P01HintChunk22 : LaneHints := (.node 2201640525827 [3] (.node 2201640501254 [18] (.node 2201573449735 [11] (.node 2201573449729 [29] (.node 2201573441544 [5] .empty .empty) .empty) (.node 2201640501251 [3] (.node 2201640501248 [0] .empty .empty) .empty)) (.node 2201640517638 [3] (.node 2201640517635 [45] (.node 2201640517632 [0] .empty .empty) .empty) (.node 2201640525824 [0] .empty .empty))) (.node 2201640550403 [3] (.node 2201640542211 [45] (.node 2201640542208 [0] (.node 2201640525830 [18] .empty .empty) .empty) (.node 2201640550400 [0] (.node 2201640542214 [3] .empty .empty) .empty)) (.node 2201640566787 [45] (.node 2201640566784 [0] (.node 2201640550406 [18] .empty .empty) .empty) (.node 2201640566790 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P01HintChunk23 : LaneHints := (.node 2201707626502 [5] (.node 2201707618308 [5] (.node 2201707618304 [0] (.node 2201707610118 [6] (.node 2201707610115 [3] .empty .empty) .empty) (.node 2201707618307 [63] (.node 2201707618305 [6] .empty .empty) .empty)) (.node 2201707626496 [0] (.node 2201707618311 [11] (.node 2201707618310 [3] .empty .empty) .empty) (.node 2201707626499 [6] .empty .empty))) (.node 2201707642881 [6] (.node 2201707634694 [5] (.node 2201707634691 [6] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707642880 [0] .empty .empty)) (.node 2201707642887 [11] (.node 2201707642886 [3] (.node 2201707642884 [5] .empty .empty) .empty) (.node 2201707651072 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P01HintChunk24 : LaneHints := .node 2201707610112 [0] residueSplitUniformBenchRoot01R010P01HintChunk22 residueSplitUniformBenchRoot01R010P01HintChunk23
private def residueSplitUniformBenchRoot01R010P01HintChunk25 : LaneHints := (.node 2201707675648 [0] (.node 2201707667457 [6] (.node 2201707659267 [5] (.node 2201707659264 [0] (.node 2201707651078 [6] .empty .empty) .empty) (.node 2201707667456 [0] (.node 2201707659270 [18] .empty .empty) .empty)) (.node 2201707667462 [3] (.node 2201707667460 [5] (.node 2201707667459 [29] .empty .empty) .empty) (.node 2201707667463 [11] .empty .empty))) (.node 2201774735361 [31] (.node 2201774718978 [5] (.node 2201707675654 [3] (.node 2201707675651 [5] .empty .empty) .empty) (.node 2201774718984 [6] (.node 2201774718981 [47] .empty .empty) .empty)) (.node 2201774743554 [6] (.node 2201774735367 [11] (.node 2201774735364 [28] .empty .empty) .empty) (.node 2201774743557 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P01HintChunk26 : LaneHints := (.node 2201841827843 [3] (.node 2201774768136 [5] (.node 2201774759943 [11] (.node 2201774759940 [28] (.node 2201774759937 [29] .empty .empty) .empty) (.node 2201774768133 [6] (.node 2201774768130 [48] .empty .empty) .empty)) (.node 2201774784519 [11] (.node 2201774784516 [28] (.node 2201774784513 [31] .empty .empty) .empty) (.node 2201841827840 [0] .empty .empty))) (.node 2201841852416 [0] (.node 2201841836035 [30] (.node 2201841836032 [0] (.node 2201841827846 [18] .empty .empty) .empty) (.node 2201841836038 [3] .empty .empty)) (.node 2201841860608 [0] (.node 2201841852422 [18] (.node 2201841852419 [3] .empty .empty) .empty) (.node 2201841860611 [30] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P01HintChunk27 : LaneHints := .node 2201774743560 [70] residueSplitUniformBenchRoot01R010P01HintChunk25 residueSplitUniformBenchRoot01R010P01HintChunk26
private def residueSplitUniformBenchRoot01R010P01HintChunk28 : LaneHints := .node 2201707651075 [45] residueSplitUniformBenchRoot01R010P01HintChunk24 residueSplitUniformBenchRoot01R010P01HintChunk27
private def residueSplitUniformBenchRoot01R010P01HintChunk29 : LaneHints := .node 2201573441541 [6] residueSplitUniformBenchRoot01R010P01HintChunk21 residueSplitUniformBenchRoot01R010P01HintChunk28
private def residueSplitUniformBenchRoot01R010P01HintChunk30 : LaneHints := .node 2201305022464 [0] residueSplitUniformBenchRoot01R010P01HintChunk14 residueSplitUniformBenchRoot01R010P01HintChunk29
private def residueSplitUniformBenchRoot01R010P01HintChunk31 : LaneHints := (.node 2201908944899 [76,77,83,84] (.node 2201841885190 [3] (.node 2201841876998 [18] (.node 2201841876995 [3] (.node 2201841876992 [0] .empty .empty) .empty) (.node 2201841885187 [30] (.node 2201841885184 [0] .empty .empty) .empty)) (.node 2201908936710 [5] (.node 2201908936707 [6] (.node 2201908936704 [0] .empty .empty) .empty) (.node 2201908944896 [0] .empty .empty))) (.node 2201908953094 [3] (.node 2201908953089 [5] (.node 2201908953088 [0] (.node 2201908944902 [6] .empty .empty) .empty) (.node 2201908953092 [30] (.node 2201908953091 [63] .empty .empty) .empty)) (.node 2201908961283 [3] (.node 2201908961280 [0] (.node 2201908953095 [11] .empty .empty) .empty) (.node 2201908961286 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P01HintChunk32 : LaneHints := (.node 2201908985862 [18] (.node 2201908977668 [30] (.node 2201908977664 [0] (.node 2201908969478 [5] (.node 2201908969475 [6] .empty .empty) .empty) (.node 2201908977667 [29] (.node 2201908977665 [5] .empty .empty) .empty)) (.node 2201908985856 [0] (.node 2201908977671 [11] (.node 2201908977670 [3] .empty .empty) .empty) (.node 2201908985859 [5] .empty .empty))) (.node 2201909002241 [5] (.node 2201908994054 [3] (.node 2201908994051 [5] (.node 2201908994048 [0] .empty .empty) .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201909002247 [11] (.node 2201909002246 [3] (.node 2201909002244 [30] .empty .empty) .empty) (.node 2201976045570 [48] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P01HintChunk33 : LaneHints := .node 2201908969472 [0] residueSplitUniformBenchRoot01R010P01HintChunk31 residueSplitUniformBenchRoot01R010P01HintChunk32
private def residueSplitUniformBenchRoot01R010P01HintChunk34 : LaneHints := (.node 2201976094725 [47] (.node 2201976070152 [78] (.node 2201976053767 [11] (.node 2201976053761 [28] (.node 2201976045576 [5] .empty .empty) .empty) (.node 2201976070149 [5] (.node 2201976070146 [6] .empty .empty) .empty)) (.node 2201976078343 [11] (.node 2201976078340 [29] (.node 2201976078337 [28] .empty .empty) .empty) (.node 2201976094722 [5] .empty .empty))) (.node 2202043154438 [18] (.node 2201976102919 [11] (.node 2201976102913 [28] (.node 2201976094728 [6] .empty .empty) .empty) (.node 2202043154435 [3] (.node 2202043154432 [0] .empty .empty) .empty)) (.node 2202043170822 [3] (.node 2202043170819 [28] (.node 2202043170816 [0] .empty .empty) .empty) (.node 2202043179008 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P01HintChunk35 : LaneHints := (.node 2202110263296 [0] (.node 2202043203587 [3] (.node 2202043195395 [28] (.node 2202043195392 [0] (.node 2202043179014 [18] .empty .empty) .empty) (.node 2202043203584 [0] (.node 2202043195398 [3] .empty .empty) .empty)) (.node 2202043219971 [28] (.node 2202043219968 [0] (.node 2202043203590 [18] .empty .empty) .empty) (.node 2202043219974 [3] .empty .empty))) (.node 2202110271491 [29] (.node 2202110271488 [0] (.node 2202110263302 [18] (.node 2202110263299 [5] .empty .empty) .empty) (.node 2202110271489 [31] .empty .empty)) (.node 2202110271495 [11] (.node 2202110271494 [3] (.node 2202110271492 [6] .empty .empty) .empty) (.node 2202110279680 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P01HintChunk36 : LaneHints := .node 2202043179011 [3] residueSplitUniformBenchRoot01R010P01HintChunk34 residueSplitUniformBenchRoot01R010P01HintChunk35
private def residueSplitUniformBenchRoot01R010P01HintChunk37 : LaneHints := .node 2201976045573 [6] residueSplitUniformBenchRoot01R010P01HintChunk33 residueSplitUniformBenchRoot01R010P01HintChunk36
private def residueSplitUniformBenchRoot01R010P01HintChunk38 : LaneHints := (.node 2202110304256 [0] (.node 2202110296065 [31] (.node 2202110287875 [3] (.node 2202110287872 [0] (.node 2202110279686 [6] .empty .empty) .empty) (.node 2202110296064 [0] (.node 2202110287878 [6] .empty .empty) .empty)) (.node 2202110296070 [3] (.node 2202110296068 [6] (.node 2202110296067 [57] .empty .empty) .empty) (.node 2202110296071 [11] .empty .empty))) (.node 2202110320640 [0] (.node 2202110312448 [0] (.node 2202110304262 [3] (.node 2202110304259 [5] .empty .empty) .empty) (.node 2202110312454 [5] (.node 2202110312451 [6] .empty .empty) .empty)) (.node 2202110320644 [6] (.node 2202110320643 [57] (.node 2202110320641 [31] .empty .empty) .empty) (.node 2202110320646 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P01HintChunk39 : LaneHints := (.node 2202177396744 [5] (.node 2202177372168 [30] (.node 2202110328838 [5] (.node 2202110328835 [6] (.node 2202110328832 [0] .empty .empty) .empty) (.node 2202177372165 [5] (.node 2202177372162 [6] .empty .empty) .empty)) (.node 2202177396738 [48] (.node 2202177388551 [11] (.node 2202177388545 [29] .empty .empty) .empty) (.node 2202177396741 [6] .empty .empty))) (.node 2202177421317 [47] (.node 2202177413127 [11] (.node 2202177413124 [86] (.node 2202177413121 [31] .empty .empty) .empty) (.node 2202177421314 [5] .empty .empty)) (.node 2202177437700 [29] (.node 2202177437697 [31] (.node 2202177421320 [6] .empty .empty) .empty) (.node 2202177437703 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P01HintChunk40 : LaneHints := .node 2202110320647 [11] residueSplitUniformBenchRoot01R010P01HintChunk38 residueSplitUniformBenchRoot01R010P01HintChunk39
private def residueSplitUniformBenchRoot01R010P01HintChunk41 : LaneHints := (.node 3300615446540 [1] (.node 3300615372821 [1] (.node 3300615323660 [2] (.node 3300615323651 [10] (.node 3300615299093 [14] .empty .empty) .empty) (.node 3300615372803 [2] (.node 3300615323669 [14] .empty .empty) .empty)) (.node 3300615397397 [10] (.node 3300615397388 [2] (.node 3300615397379 [9] .empty .empty) .empty) (.node 3300615446531 [2] .empty .empty))) (.node 3300816592908 [2] (.node 3300615471116 [2] (.node 3300615471107 [20] (.node 3300615446549 [14] .empty .empty) .empty) (.node 3300816592899 [1] (.node 3300615471125 [9] .empty .empty) .empty)) (.node 3300816642060 [9] (.node 3300816642051 [10] (.node 3300816592917 [14] .empty .empty) .empty) (.node 3300816642069 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P01HintChunk42 : LaneHints := (.node 3300816723989 [43] (.node 3300816715779 [20] (.node 3300816666627 [20] (.node 3300816650261 [24] (.node 3300816650252 [42] .empty .empty) .empty) (.node 3300816666645 [14] (.node 3300816666636 [1] .empty .empty) .empty)) (.node 3300816723971 [24] (.node 3300816715797 [2] (.node 3300816715788 [10] .empty .empty) .empty) (.node 3300816723980 [42] .empty .empty))) (.node 3300816789525 [2] (.node 3300816740373 [1] (.node 3300816740364 [2] (.node 3300816740355 [20] .empty .empty) .empty) (.node 3300816789507 [9] .empty .empty)) (.node 3300816797717 [14] (.node 3300816797708 [24] (.node 3300816797699 [2] .empty .empty) .empty) (.node 3300883709956 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P01HintChunk43 : LaneHints := .node 3300816650243 [2] residueSplitUniformBenchRoot01R010P01HintChunk41 residueSplitUniformBenchRoot01R010P01HintChunk42
private def residueSplitUniformBenchRoot01R010P01HintChunk44 : LaneHints := .node 3300615299075 [1] residueSplitUniformBenchRoot01R010P01HintChunk40 residueSplitUniformBenchRoot01R010P01HintChunk43
private def residueSplitUniformBenchRoot01R010P01HintChunk45 : LaneHints := .node 2202110279683 [73] residueSplitUniformBenchRoot01R010P01HintChunk37 residueSplitUniformBenchRoot01R010P01HintChunk44
private def residueSplitUniformBenchRoot01R010P01HintChunk46 : LaneHints := (.node 3300883857421 [10] (.node 3300883783702 [10] (.node 3300883759126 [22] (.node 3300883759117 [1] (.node 3300883709974 [22] .empty .empty) .empty) (.node 3300883783693 [21] (.node 3300883783684 [9] .empty .empty) .empty)) (.node 3300883832854 [22] (.node 3300883832845 [21] (.node 3300883832836 [1] .empty .empty) .empty) (.node 3300883857412 [44] .empty .empty))) (.node 3301085077526 [38] (.node 3300883906582 [1] (.node 3300883906573 [21] (.node 3300883857430 [9] .empty .empty) .empty) (.node 3301085077517 [1] (.node 3301085077508 [37] .empty .empty) .empty)) (.node 3301085151254 [1] (.node 3301085151245 [21] (.node 3301085151236 [37] .empty .empty) .empty) (.node 3301085224964 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P01HintChunk47 : LaneHints := (.node 3301219344405 [14] (.node 3301219270677 [1] (.node 3301219246092 [2] (.node 3301219246083 [9] (.node 3301085224982 [38] .empty .empty) .empty) (.node 3301219270659 [2] (.node 3301219246101 [10] .empty .empty) .empty)) (.node 3301219319829 [14] (.node 3301219319820 [2] (.node 3301219319811 [10] .empty .empty) .empty) (.node 3301219344387 [1] .empty .empty))) (.node 3301219418124 [1] (.node 3301219393557 [9] (.node 3301219393548 [2] (.node 3301219393539 [20] .empty .empty) .empty) (.node 3301219418115 [2] .empty .empty)) (.node 3301420572684 [59,85] (.node 3301420572675 [24] (.node 3301219418133 [14] .empty .empty) .empty) (.node 3301420572693 [42] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P01HintChunk48 : LaneHints := .node 3301085224973 [21] residueSplitUniformBenchRoot01R010P01HintChunk46 residueSplitUniformBenchRoot01R010P01HintChunk47
private def residueSplitUniformBenchRoot01R010P01HintChunk49 : LaneHints := (.node 3301420654613 [2] (.node 3301420646403 [2] (.node 3301420630019 [1] (.node 3301420580885 [2] (.node 3301420580876 [9] .empty .empty) .empty) (.node 3301420630037 [14] (.node 3301420630028 [2] .empty .empty) .empty)) (.node 3301420654595 [9] (.node 3301420646421 [24] (.node 3301420646412 [43] .empty .empty) .empty) (.node 3301420654604 [79] .empty .empty))) (.node 3301420720149 [42] (.node 3301420703765 [1] (.node 3301420703756 [2] (.node 3301420703747 [20] .empty .empty) .empty) (.node 3301420720140 [24] (.node 3301420720131 [2] .empty .empty) .empty)) (.node 3301420728341 [2] (.node 3301420728332 [10] (.node 3301420728323 [20] .empty .empty) .empty) (.node 3301420777475 [20] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P01HintChunk50 : LaneHints := (.node 3301487804420 [10] (.node 3301487730701 [21] (.node 3301487681549 [21] (.node 3301487681540 [1] (.node 3301420777493 [14] .empty .empty) .empty) (.node 3301487730692 [9] (.node 3301487681558 [22] .empty .empty) .empty)) (.node 3301487755277 [1] (.node 3301487755268 [82] (.node 3301487730710 [10] .empty .empty) .empty) (.node 3301487755286 [22] .empty .empty))) (.node 3301487878148 [54] (.node 3301487829005 [21] (.node 3301487804438 [22] (.node 3301487804429 [9] .empty .empty) .empty) (.node 3301487829014 [1] .empty .empty)) (.node 3301689016324 [44] (.node 3301487878166 [9] (.node 3301487878157 [10] .empty .empty) .empty) (.node 3301689016333 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P01HintChunk51 : LaneHints := .node 3301420777484 [1] residueSplitUniformBenchRoot01R010P01HintChunk49 residueSplitUniformBenchRoot01R010P01HintChunk50
private def residueSplitUniformBenchRoot01R010P01HintChunk52 : LaneHints := .node 3301420580867 [10] residueSplitUniformBenchRoot01R010P01HintChunk48 residueSplitUniformBenchRoot01R010P01HintChunk51
private def residueSplitUniformBenchRoot01R010P01HintChunk53 : LaneHints := (.node 3301823283212 [2] (.node 3301689163798 [1] (.node 3301689090070 [37] (.node 3301689090061 [38] (.node 3301689090052 [1] .empty .empty) .empty) (.node 3301689163789 [38] (.node 3301689163780 [44] .empty .empty) .empty)) (.node 3301823258645 [1] (.node 3301823258636 [62] (.node 3301823258627 [2] .empty .empty) .empty) (.node 3301823283203 [9] .empty .empty))) (.node 3301823356940 [2] (.node 3301823332364 [1] (.node 3301823332355 [2] (.node 3301823283221 [10] .empty .empty) .empty) (.node 3301823356931 [20] (.node 3301823332373 [14] .empty .empty) .empty)) (.node 3301823406092 [62] (.node 3301823406083 [1] (.node 3301823356949 [9] .empty .empty) .empty) (.node 3301823406101 [14] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P01HintChunk54 : LaneHints := (.node 3302024626179 [1] (.node 3302024601603 [9] (.node 3302024552451 [20] (.node 3301823430677 [14] (.node 3301823430668 [2] .empty .empty) .empty) (.node 3302024552469 [1] (.node 3302024552460 [2] .empty .empty) .empty)) (.node 3302024609804 [59,88] (.node 3302024609795 [24] (.node 3302024601621 [2] .empty .empty) .empty) (.node 3302024609813 [43] .empty .empty))) (.node 3302024675349 [2] (.node 3302024675331 [10] (.node 3302024626197 [14] (.node 3302024626188 [2] .empty .empty) .empty) (.node 3302024675340 [9] .empty .empty)) (.node 3302024683541 [14] (.node 3302024683532 [24] (.node 3302024683523 [2] .empty .empty) .empty) (.node 3302024699907 [20] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P01HintChunk55 : LaneHints := .node 3301823430659 [10] residueSplitUniformBenchRoot01R010P01HintChunk53 residueSplitUniformBenchRoot01R010P01HintChunk54
private def residueSplitUniformBenchRoot01R010P01HintChunk56 : LaneHints := (.node 3302091718660 [1] (.node 3302024757260 [43] (.node 3302024749068 [10] (.node 3302024749059 [20] (.node 3302024699925 [14] .empty .empty) .empty) (.node 3302024757251 [2] (.node 3302024749077 [2] .empty .empty) .empty)) (.node 3302091669517 [21] (.node 3302091669508 [9] (.node 3302024757269 [24] .empty .empty) .empty) (.node 3302091669526 [10] .empty .empty))) (.node 3302091743254 [9] (.node 3302091743236 [44] (.node 3302091718678 [22] (.node 3302091718669 [21] .empty .empty) .empty) (.node 3302091743245 [10] .empty .empty)) (.node 3302091792406 [1] (.node 3302091792397 [21] (.node 3302091792388 [54] .empty .empty) .empty) (.node 3302091816964 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P01HintChunk57 : LaneHints := (.node 3302293184516 [38] (.node 3302293037069 [37] (.node 3302091866125 [1] (.node 3302091866116 [54] (.node 3302091816982 [22] .empty .empty) .empty) (.node 3302293037060 [1] (.node 3302091866134 [22] .empty .empty) .empty)) (.node 3302293110797 [1] (.node 3302293110788 [38] (.node 3302293037078 [22] .empty .empty) .empty) (.node 3302293110806 [22] .empty .empty))) (.node 3302427205653 [9] (.node 3302427205635 [20] (.node 3302293184534 [1] (.node 3302293184525 [37] .empty .empty) .empty) (.node 3302427205644 [2] .empty .empty)) (.node 3302427230229 [14] (.node 3302427230220 [1] (.node 3302427230211 [2] .empty .empty) .empty) (.node 3302427279363 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P01HintChunk58 : LaneHints := .node 3302091816973 [9] residueSplitUniformBenchRoot01R010P01HintChunk56 residueSplitUniformBenchRoot01R010P01HintChunk57
private def residueSplitUniformBenchRoot01R010P01HintChunk59 : LaneHints := .node 3302024699916 [1] residueSplitUniformBenchRoot01R010P01HintChunk55 residueSplitUniformBenchRoot01R010P01HintChunk58
private def residueSplitUniformBenchRoot01R010P01HintChunk60 : LaneHints := .node 3301689016342 [37] residueSplitUniformBenchRoot01R010P01HintChunk52 residueSplitUniformBenchRoot01R010P01HintChunk59
private def residueSplitUniformBenchRoot01R010P01HintChunk61 : LaneHints := .node 3300883709965 [9] residueSplitUniformBenchRoot01R010P01HintChunk45 residueSplitUniformBenchRoot01R010P01HintChunk60
private def residueSplitUniformBenchRoot01R010P01HintChunk62 : LaneHints := .node 2201841860614 [3] residueSplitUniformBenchRoot01R010P01HintChunk30 residueSplitUniformBenchRoot01R010P01HintChunk61
private def residueSplitUniformBenchRoot01R010P01HintChunk63 : LaneHints := (.node 3302628532245 [14] (.node 3302427353109 [14] (.node 3302427303957 [1] (.node 3302427303939 [2] (.node 3302427279381 [10] .empty .empty) .empty) (.node 3302427353100 [2] (.node 3302427353091 [10] .empty .empty) .empty)) (.node 3302628532227 [2] (.node 3302427377685 [14] (.node 3302427377667 [1] .empty .empty) .empty) (.node 3302628532236 [24] .empty .empty))) (.node 3302628605955 [24] (.node 3302628589571 [20] (.node 3302628540437 [2] (.node 3302628540419 [9] .empty .empty) .empty) (.node 3302628589589 [1] (.node 3302628589580 [2] .empty .empty) .empty)) (.node 3302628614147 [20] (.node 3302628605973 [43] (.node 3302628605964 [42] .empty .empty) .empty) (.node 3302628614156 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P01HintChunk64 : LaneHints := (.node 3302628737036 [2] (.node 3302628679701 [24] (.node 3302628663317 [14] (.node 3302628663308 [1] (.node 3302628663299 [20] .empty .empty) .empty) (.node 3302628679692 [42] (.node 3302628679683 [2] .empty .empty) .empty)) (.node 3302628687893 [2] (.node 3302628687884 [9] (.node 3302628687875 [10] .empty .empty) .empty) (.node 3302628737027 [1] .empty .empty))) (.node 3302695690253 [10] (.node 3302695641110 [1] (.node 3302695641101 [21] (.node 3302628737045 [14] .empty .empty) .empty) (.node 3302695690244 [44] .empty .empty)) (.node 3302695714829 [21] (.node 3302695714820 [1] (.node 3302695690262 [9] .empty .empty) .empty) (.node 3302695714838 [22] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P01HintChunk65 : LaneHints := .node 3302628614165 [2] residueSplitUniformBenchRoot01R010P01HintChunk63 residueSplitUniformBenchRoot01R010P01HintChunk64
private def residueSplitUniformBenchRoot01R010P01HintChunk66 : LaneHints := (.node 3302897049604 [37] (.node 3302695837709 [9] (.node 3302695788557 [1] (.node 3302695763990 [10] (.node 3302695763981 [21] .empty .empty) .empty) (.node 3302695837700 [10] (.node 3302695788566 [22] .empty .empty) .empty)) (.node 3302896975885 [21] (.node 3302896975876 [1] (.node 3302695837718 [22] .empty .empty) .empty) (.node 3302896975894 [38] .empty .empty))) (.node 3303031218179 [2] (.node 3302897123332 [37] (.node 3302897049622 [1] (.node 3302897049613 [21] .empty .empty) .empty) (.node 3302897123350 [38] (.node 3302897123341 [1] .empty .empty) .empty)) (.node 3303031242755 [20] (.node 3303031218197 [14] (.node 3303031218188 [1] .empty .empty) .empty) (.node 3303031242764 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P01HintChunk67 : LaneHints := (.node 3303232512003 [20] (.node 3303031365635 [2] (.node 3303031316483 [10] (.node 3303031291925 [14] (.node 3303031291907 [1] .empty .empty) .empty) (.node 3303031316501 [14] (.node 3303031316492 [2] .empty .empty) .empty)) (.node 3303031390220 [2] (.node 3303031390211 [9] (.node 3303031365653 [1] .empty .empty) .empty) (.node 3303031390229 [10] .empty .empty))) (.node 3303232561173 [2] (.node 3303232561155 [20] (.node 3303232512021 [14] (.node 3303232512012 [1] .empty .empty) .empty) (.node 3303232561164 [10] .empty .empty)) (.node 3303232569365 [42] (.node 3303232569356 [24] (.node 3303232569347 [2] .empty .empty) .empty) (.node 3303232585731 [20] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P01HintChunk68 : LaneHints := .node 3303031242773 [9] residueSplitUniformBenchRoot01R010P01HintChunk66 residueSplitUniformBenchRoot01R010P01HintChunk67
private def residueSplitUniformBenchRoot01R010P01HintChunk69 : LaneHints := .node 3302695763972 [9] residueSplitUniformBenchRoot01R010P01HintChunk65 residueSplitUniformBenchRoot01R010P01HintChunk68
private def residueSplitUniformBenchRoot01R010P01HintChunk70 : LaneHints := (.node 3303232708611 [10] (.node 3303232643084 [43] (.node 3303232634892 [79] (.node 3303232634883 [9] (.node 3303232585749 [1] .empty .empty) .empty) (.node 3303232643075 [2] (.node 3303232634901 [2] .empty .empty) .empty)) (.node 3303232659468 [2] (.node 3303232659459 [1] (.node 3303232643093 [24] .empty .empty) .empty) (.node 3303232659477 [14] .empty .empty))) (.node 3303299629060 [54] (.node 3303232716803 [24] (.node 3303232708629 [2] (.node 3303232708620 [9] .empty .empty) .empty) (.node 3303232716821 [42] (.node 3303232716812 [59,85] .empty .empty) .empty)) (.node 3303299678221 [21] (.node 3303299629078 [9] (.node 3303299629069 [10] .empty .empty) .empty) (.node 3303299678230 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P01HintChunk71 : LaneHints := (.node 3303299825686 [22] (.node 3303299776516 [9] (.node 3303299751940 [82] (.node 3303299702806 [22] (.node 3303299702797 [9] .empty .empty) .empty) (.node 3303299751958 [22] (.node 3303299751949 [1] .empty .empty) .empty)) (.node 3303299825668 [1] (.node 3303299776534 [10] (.node 3303299776525 [21] .empty .empty) .empty) (.node 3303299825677 [21] .empty .empty))) (.node 3303501070349 [38] (.node 3303500996630 [1] (.node 3303500996621 [38] (.node 3303500996612 [44] .empty .empty) .empty) (.node 3303501070340 [1] .empty .empty)) (.node 3303501144077 [1] (.node 3303501144068 [44] (.node 3303501070358 [37] .empty .empty) .empty) (.node 3303501144086 [37] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P01HintChunk72 : LaneHints := .node 3303299702788 [10] residueSplitUniformBenchRoot01R010P01HintChunk70 residueSplitUniformBenchRoot01R010P01HintChunk71
private def residueSplitUniformBenchRoot01R010P01HintChunk73 : LaneHints := (.node 3303635263509 [14] (.node 3303635238915 [20] (.node 3303635189763 [1] (.node 3303635165205 [14] (.node 3303635165196 [2] .empty .empty) .empty) (.node 3303635189781 [14] (.node 3303635189772 [62] .empty .empty) .empty)) (.node 3303635263491 [2] (.node 3303635238933 [9] (.node 3303635238924 [2] .empty .empty) .empty) (.node 3303635263500 [1] .empty .empty))) (.node 3303635337237 [1] (.node 3303635312661 [10] (.node 3303635312652 [2] (.node 3303635312643 [9] .empty .empty) .empty) (.node 3303635337228 [62] (.node 3303635337219 [2] .empty .empty) .empty)) (.node 3303836491797 [24] (.node 3303836491788 [43] (.node 3303836491779 [2] .empty .empty) .empty) (.node 3303836499971 [20] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P01HintChunk74 : LaneHints := (.node 3303836622851 [1] (.node 3303836565516 [24] (.node 3303836549132 [1] (.node 3303836549123 [20] (.node 3303836499989 [2] .empty .empty) .empty) (.node 3303836565507 [2] (.node 3303836549141 [14] .empty .empty) .empty)) (.node 3303836573708 [9] (.node 3303836573699 [10] (.node 3303836565525 [14] .empty .empty) .empty) (.node 3303836573717 [2] .empty .empty))) (.node 3303836639253 [43] (.node 3303836639235 [24] (.node 3303836622869 [14] (.node 3303836622860 [2] .empty .empty) .empty) (.node 3303836639244 [59,88] .empty .empty)) (.node 3303836696579 [20] (.node 3303836647445 [2] (.node 3303836647427 [9] .empty .empty) .empty) (.node 3303836696588 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P01HintChunk75 : LaneHints := .node 3303836499980 [10] residueSplitUniformBenchRoot01R010P01HintChunk73 residueSplitUniformBenchRoot01R010P01HintChunk74
private def residueSplitUniformBenchRoot01R010P01HintChunk76 : LaneHints := .node 3303635165187 [10] residueSplitUniformBenchRoot01R010P01HintChunk72 residueSplitUniformBenchRoot01R010P01HintChunk75
private def residueSplitUniformBenchRoot01R010P01HintChunk77 : LaneHints := .node 3303232585740 [2] residueSplitUniformBenchRoot01R010P01HintChunk69 residueSplitUniformBenchRoot01R010P01HintChunk76
private def residueSplitUniformBenchRoot01R010P01HintChunk78 : LaneHints := (.node 3303903723533 [10] (.node 3303903649814 [22] (.node 3303903600662 [22] (.node 3303903600653 [1] (.node 3303903600644 [54] .empty .empty) .empty) (.node 3303903649805 [9] (.node 3303903649796 [10] .empty .empty) .empty)) (.node 3303903674390 [1] (.node 3303903674381 [21] (.node 3303903674372 [54] .empty .empty) .empty) (.node 3303903723524 [44] .empty .empty))) (.node 3303903797261 [21] (.node 3303903748109 [21] (.node 3303903748100 [1] (.node 3303903723542 [9] .empty .empty) .empty) (.node 3303903797252 [9] (.node 3303903748118 [22] .empty .empty) .empty)) (.node 3304104935437 [37] (.node 3304104935428 [38] (.node 3303903797270 [10] .empty .empty) .empty) (.node 3304104935446 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P01HintChunk79 : LaneHints := (.node 4400127000642 [27] (.node 4400126926860 [7] (.node 3304105082884 [1] (.node 3304105009174 [22] (.node 3304105009165 [1] .empty .empty) .empty) (.node 3304105082902 [22] (.node 3304105082893 [37] .empty .empty) .empty)) (.node 4400127000588 [15] (.node 4400126926914 [4] (.node 4400126926887 [15] .empty .empty) .empty) (.node 4400127000615 [8] .empty .empty))) (.node 4400127221799 [53] (.node 4400127148098 [7] (.node 4400127148071 [15] (.node 4400127148044 [51] .empty .empty) .empty) (.node 4400127221772 [8] .empty .empty)) (.node 4400127369255 [15] (.node 4400127369228 [4] (.node 4400127221826 [27] .empty .empty) .empty) (.node 4400127369282 [26] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P01HintChunk80 : LaneHints := .node 3304105009156 [38] residueSplitUniformBenchRoot01R010P01HintChunk78 residueSplitUniformBenchRoot01R010P01HintChunk79
private def residueSplitUniformBenchRoot01R010P01HintChunk81 : LaneHints := (.node 4400328859714 [17] (.node 4400328638476 [16] (.node 4400328417292 [17] (.node 4400127443010 [8] (.node 4400127442983 [53] .empty .empty) .empty) (.node 4400328417346 [16] (.node 4400328417319 [13] .empty .empty) .empty)) (.node 4400328859660 [13] (.node 4400328638530 [13] (.node 4400328638503 [17] .empty .empty) .empty) (.node 4400328859687 [16] .empty .empty))) (.node 4400395534394 [4] (.node 4400395386938 [33] (.node 4400395386911 [12] (.node 4400395386884 [8] .empty .empty) .empty) (.node 4400395534367 [32] (.node 4400395534340 [12] .empty .empty) .empty)) (.node 4400395608122 [8] (.node 4400395608095 [12] (.node 4400395608068 [55] .empty .empty) .empty) (.node 4400395755524 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P01HintChunk82 : LaneHints := (.node 4400730972172 [26] (.node 4400395976735 [7] (.node 4400395829279 [12] (.node 4400395829252 [55] (.node 4400395755578 [7] .empty .empty) .empty) (.node 4400395976708 [12] (.node 4400395829306 [33] .empty .empty) .empty)) (.node 4400730898471 [25] (.node 4400730898444 [8] (.node 4400395976762 [55] .empty .empty) .empty) (.node 4400730898498 [58] .empty .empty))) (.node 4400731119682 [58] (.node 4400731119628 [19] (.node 4400730972226 [7] (.node 4400730972199 [4] .empty .empty) .empty) (.node 4400731119655 [8] .empty .empty)) (.node 4400731193410 [4] (.node 4400731193383 [19] (.node 4400731193356 [7] .empty .empty) .empty) (.node 4400731340812 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P01HintChunk83 : LaneHints := .node 4400395755551 [4] residueSplitUniformBenchRoot01R010P01HintChunk81 residueSplitUniformBenchRoot01R010P01HintChunk82
private def residueSplitUniformBenchRoot01R010P01HintChunk84 : LaneHints := .node 4400127442956 [15] residueSplitUniformBenchRoot01R010P01HintChunk80 residueSplitUniformBenchRoot01R010P01HintChunk83
private def residueSplitUniformBenchRoot01R010P01HintChunk85 : LaneHints := (.node 4400999899140 [4] (.node 4400999456799 [4] (.node 4400731414567 [19] (.node 4400731414540 [4] (.node 4400731340866 [8] .empty .empty) .empty) (.node 4400999456772 [50] (.node 4400731414594 [25] .empty .empty) .empty)) (.node 4400999677983 [49] (.node 4400999677956 [7] (.node 4400999456826 [7] .empty .empty) .empty) (.node 4400999678010 [4] .empty .empty))) (.node 4401536450572 [13] (.node 4401536229388 [16] (.node 4400999899194 [33] (.node 4400999899167 [7] .empty .empty) .empty) (.node 4401536229442 [13] (.node 4401536229415 [36] .empty .empty) .empty)) (.node 4401536671756 [17] (.node 4401536450626 [17] (.node 4401536450599 [36] .empty .empty) .empty) (.node 4401536671783 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P01HintChunk86 : LaneHints := (.node 4401939226663 [27] (.node 4401939005506 [7] (.node 4401938931778 [15] (.node 4401938931751 [51] (.node 4401938931724 [8] .empty .empty) .empty) (.node 4401939005479 [4] (.node 4401939005452 [15] .empty .empty) .empty)) (.node 4401939152962 [15] (.node 4401939152935 [8] (.node 4401939152908 [26] .empty .empty) .empty) (.node 4401939226636 [15] .empty .empty))) (.node 4401939447820 [15] (.node 4401939374119 [51] (.node 4401939374092 [26] (.node 4401939226690 [4] .empty .empty) .empty) (.node 4401939374146 [8] .empty .empty)) (.node 4402140168204 [17] (.node 4401939447874 [26] (.node 4401939447847 [7] .empty .empty) .empty) (.node 4402140168231 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P01HintChunk87 : LaneHints := .node 4401536671810 [16] residueSplitUniformBenchRoot01R010P01HintChunk85 residueSplitUniformBenchRoot01R010P01HintChunk86
private def residueSplitUniformBenchRoot01R010P01HintChunk88 : LaneHints := (.node 4402207416351 [32] (.node 4402140610626 [13] (.node 4402140389442 [17] (.node 4402140389415 [16] (.node 4402140389388 [13] .empty .empty) .empty) (.node 4402140610599 [17] (.node 4402140610572 [16] .empty .empty) .empty)) (.node 4402207268922 [12] (.node 4402207268895 [4] (.node 4402207268868 [33] .empty .empty) .empty) (.node 4402207416324 [12] .empty .empty))) (.node 4402207637508 [12] (.node 4402207490079 [32] (.node 4402207490052 [7] (.node 4402207416378 [8] .empty .empty) .empty) (.node 4402207490106 [12] .empty .empty)) (.node 4402207711236 [4] (.node 4402207637562 [33] (.node 4402207637535 [32] .empty .empty) .empty) (.node 4402207711263 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P01HintChunk89 : LaneHints := (.node 4402543140903 [7] (.node 4402542919746 [7] (.node 4402207858746 [33] (.node 4402207858719 [8] (.node 4402207858692 [12] .empty .empty) .empty) (.node 4402542919719 [4] (.node 4402542919692 [19] .empty .empty) .empty)) (.node 4402542993474 [19] (.node 4402542993447 [26] (.node 4402542993420 [8] .empty .empty) .empty) (.node 4402543140876 [4] .empty .empty))) (.node 4402543362060 [19] (.node 4402543214631 [26] (.node 4402543214604 [25] (.node 4402543140930 [27] .empty .empty) .empty) (.node 4402543214658 [8] .empty .empty)) (.node 4402543435788 [25] (.node 4402543362114 [4] (.node 4402543362087 [25] .empty .empty) .empty) (.node 4402543435815 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P01HintChunk90 : LaneHints := .node 4402207711290 [12] residueSplitUniformBenchRoot01R010P01HintChunk88 residueSplitUniformBenchRoot01R010P01HintChunk89
private def residueSplitUniformBenchRoot01R010P01HintChunk91 : LaneHints := .node 4402140168258 [16] residueSplitUniformBenchRoot01R010P01HintChunk87 residueSplitUniformBenchRoot01R010P01HintChunk90
private def residueSplitUniformBenchRoot01R010P01HintChunk92 : LaneHints := .node 4400731340839 [25] residueSplitUniformBenchRoot01R010P01HintChunk84 residueSplitUniformBenchRoot01R010P01HintChunk91
private def residueSplitUniformBenchRoot01R010P01HintChunk93 : LaneHints := .node 3303836696597 [1] residueSplitUniformBenchRoot01R010P01HintChunk77 residueSplitUniformBenchRoot01R010P01HintChunk92
private def residueSplitUniformBenchRoot01R010P01HintChunk94 : LaneHints := (.node 4403348275239 [17] (.node 4402811527226 [50] (.node 4402811306042 [7] (.node 4402811306015 [4] (.node 4402811305988 [49] .empty .empty) .empty) (.node 4402811527199 [7] (.node 4402811527172 [4] .empty .empty) .empty)) (.node 4402811748410 [4] (.node 4402811748383 [32] (.node 4402811748356 [7] .empty .empty) .empty) (.node 4403348275212 [36] .empty .empty))) (.node 4403348717607 [16] (.node 4403348496423 [13] (.node 4403348496396 [36] (.node 4403348275266 [13] .empty .empty) .empty) (.node 4403348717580 [13] (.node 4403348496450 [16] .empty .empty) .empty)) (.node 4403750805543 [4] (.node 4403750805516 [74,75] (.node 4403348717634 [17] .empty .empty) .empty) (.node 4403750805570 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P01HintChunk95 : LaneHints := (.node 4403751247938 [15] (.node 4403751100428 [26] (.node 4403751026700 [4] (.node 4403750879298 [27] (.node 4403750879271 [15] .empty .empty) .empty) (.node 4403751026754 [15] (.node 4403751026727 [7] .empty .empty) .empty)) (.node 4403751247884 [7] (.node 4403751100482 [8] (.node 4403751100455 [15] .empty .empty) .empty) (.node 4403751247911 [27] .empty .empty))) (.node 4403952295975 [16] (.node 4403751321666 [27] (.node 4403751321639 [8] (.node 4403751321612 [26] .empty .empty) .empty) (.node 4403952295948 [13] .empty .empty)) (.node 4403952517159 [13] (.node 4403952517132 [17] (.node 4403952296002 [17] .empty .empty) .empty) (.node 4403952517186 [16] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P01HintChunk96 : LaneHints := .node 4403750879244 [8] residueSplitUniformBenchRoot01R010P01HintChunk94 residueSplitUniformBenchRoot01R010P01HintChunk95
private def residueSplitUniformBenchRoot01R010P01HintChunk97 : LaneHints := (.node 4404019486778 [12] (.node 4404019412996 [33] (.node 4404019265540 [46] (.node 4403952738370 [13] (.node 4403952738343 [17] .empty .empty) .empty) (.node 4404019265594 [12] (.node 4404019265567 [32] .empty .empty) .empty)) (.node 4404019486724 [46] (.node 4404019413050 [7] (.node 4404019413023 [12] .empty .empty) .empty) (.node 4404019486751 [8] .empty .empty))) (.node 4404019707962 [12] (.node 4404019634234 [46] (.node 4404019634207 [12] (.node 4404019634180 [4] .empty .empty) .empty) (.node 4404019707935 [32] (.node 4404019707908 [8] .empty .empty) .empty)) (.node 4404019855418 [4] (.node 4404019855391 [12] (.node 4404019855364 [7] .empty .empty) .empty) (.node 4404354777100 [27] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P01HintChunk98 : LaneHints := (.node 4404355219468 [27] (.node 4404354998311 [19] (.node 4404354850855 [7] (.node 4404354850828 [4] (.node 4404354777154 [8] .empty .empty) .empty) (.node 4404354998284 [8] (.node 4404354850882 [19] .empty .empty) .empty)) (.node 4404355072039 [4] (.node 4404355072012 [25] (.node 4404354998338 [25] .empty .empty) .empty) (.node 4404355072066 [19] .empty .empty))) (.node 4404355293250 [4] (.node 4404355293196 [7] (.node 4404355219522 [25] (.node 4404355219495 [8] .empty .empty) .empty) (.node 4404355293223 [53] .empty .empty)) (.node 4404623335482 [49] (.node 4404623335455 [7] (.node 4404623335428 [4] .empty .empty) .empty) (.node 4404623556612 [46] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P01HintChunk99 : LaneHints := .node 4404354777127 [19] residueSplitUniformBenchRoot01R010P01HintChunk97 residueSplitUniformBenchRoot01R010P01HintChunk98
private def residueSplitUniformBenchRoot01R010P01HintChunk100 : LaneHints := .node 4403952738316 [16] residueSplitUniformBenchRoot01R010P01HintChunk96 residueSplitUniformBenchRoot01R010P01HintChunk99
private def residueSplitUniformBenchRoot01R010P01HintChunk101 : LaneHints := (.node 4405160550412 [13] (.node 4405160108071 [13] (.node 4404623777823 [50] (.node 4404623777796 [7] (.node 4404623556666 [7] .empty .empty) .empty) (.node 4405160108044 [17] (.node 4404623777850 [4] .empty .empty) .empty)) (.node 4405160329255 [17] (.node 4405160329228 [16] (.node 4405160108098 [36] .empty .empty) .empty) (.node 4405160329282 [13] .empty .empty))) (.node 4405562884108 [4] (.node 4405562810380 [15] (.node 4405160550466 [36] (.node 4405160550439 [16] .empty .empty) .empty) (.node 4405562810434 [8] (.node 4405562810407 [53] .empty .empty) .empty)) (.node 4405563031564 [8] (.node 4405562884162 [26] (.node 4405562884135 [15] .empty .empty) .empty) (.node 4405563031591 [53] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P01HintChunk102 : LaneHints := (.node 4405764046887 [16] (.node 4405563252802 [27] (.node 4405563105346 [7] (.node 4405563105319 [15] (.node 4405563105292 [51] .empty .empty) .empty) (.node 4405563252775 [8] (.node 4405563252748 [15] .empty .empty) .empty)) (.node 4405563326530 [4] (.node 4405563326503 [15] (.node 4405563326476 [7] .empty .empty) .empty) (.node 4405764046860 [13] .empty .empty))) (.node 4405764489228 [17] (.node 4405764268071 [17] (.node 4405764268044 [16] (.node 4405764046914 [17] .empty .empty) .empty) (.node 4405764268098 [13] .empty .empty)) (.node 4405831147524 [12] (.node 4405764489282 [16] (.node 4405764489255 [13] .empty .empty) .empty) (.node 4405831147551 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P01HintChunk103 : LaneHints := .node 4405563031618 [27] residueSplitUniformBenchRoot01R010P01HintChunk101 residueSplitUniformBenchRoot01R010P01HintChunk102
private def residueSplitUniformBenchRoot01R010P01HintChunk104 : LaneHints := (.node 4405831589919 [32] (.node 4405831368762 [7] (.node 4405831295034 [33] (.node 4405831295007 [12] (.node 4405831294980 [55] .empty .empty) .empty) (.node 4405831368735 [4] (.node 4405831368708 [12] .empty .empty) .empty)) (.node 4405831516218 [8] (.node 4405831516191 [12] (.node 4405831516164 [55] .empty .empty) .empty) (.node 4405831589892 [12] .empty .empty))) (.node 4406166798375 [19] (.node 4405831737375 [12] (.node 4405831737348 [8] (.node 4405831589946 [4] .empty .empty) .empty) (.node 4406166798348 [4] (.node 4405831737402 [33] .empty .empty) .empty)) (.node 4406166872103 [25] (.node 4406166872076 [19] (.node 4406166798402 [25] .empty .empty) .empty) (.node 4406166872130 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P01HintChunk105 : LaneHints := (.node 4406167314498 [58] (.node 4406167240716 [26] (.node 4406167093260 [19] (.node 4406167019586 [4] (.node 4406167019559 [19] .empty .empty) .empty) (.node 4406167093314 [58] (.node 4406167093287 [8] .empty .empty) .empty)) (.node 4406167314444 [8] (.node 4406167240770 [7] (.node 4406167240743 [4] .empty .empty) .empty) (.node 4406167314471 [25] .empty .empty))) (.node 4406435405855 [49] (.node 4406435184698 [33] (.node 4406435184671 [7] (.node 4406435184644 [4] .empty .empty) .empty) (.node 4406435405828 [7] .empty .empty)) (.node 4406435627039 [4] (.node 4406435627012 [50] (.node 4406435405882 [4] .empty .empty) .empty) (.node 4406435627066 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P01HintChunk106 : LaneHints := .node 4406167019532 [7] residueSplitUniformBenchRoot01R010P01HintChunk104 residueSplitUniformBenchRoot01R010P01HintChunk105
private def residueSplitUniformBenchRoot01R010P01HintChunk107 : LaneHints := .node 4405831147578 [55] residueSplitUniformBenchRoot01R010P01HintChunk103 residueSplitUniformBenchRoot01R010P01HintChunk106
private def residueSplitUniformBenchRoot01R010P01HintChunk108 : LaneHints := .node 4404623556639 [4] residueSplitUniformBenchRoot01R010P01HintChunk100 residueSplitUniformBenchRoot01R010P01HintChunk107
private def residueSplitUniformBenchRoot01R010P01HintChunk109 : LaneHints := (.node 4407374684226 [26] (.node 4406972596236 [16] (.node 4406972375052 [13] (.node 4406972153922 [16] (.node 4406972153895 [13] .empty .empty) .empty) (.node 4406972375106 [17] (.node 4406972375079 [36] .empty .empty) .empty)) (.node 4407374684172 [15] (.node 4406972596290 [13] (.node 4406972596263 [36] .empty .empty) .empty) (.node 4407374684199 [7] .empty .empty))) (.node 4407374905410 [4] (.node 4407374757954 [8] (.node 4407374757927 [51] (.node 4407374757900 [26] .empty .empty) .empty) (.node 4407374905383 [27] (.node 4407374905356 [15] .empty .empty) .empty)) (.node 4407374979138 [15] (.node 4407374979111 [8] (.node 4407374979084 [26] .empty .empty) .empty) (.node 4407375126540 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P01HintChunk110 : LaneHints := (.node 4407576616972 [17] (.node 4407576174631 [17] (.node 4407375200295 [51] (.node 4407375200268 [8] (.node 4407375126594 [7] .empty .empty) .empty) (.node 4407576174604 [16] (.node 4407375200322 [15] .empty .empty) .empty)) (.node 4407576395815 [16] (.node 4407576395788 [13] (.node 4407576174658 [13] .empty .empty) .empty) (.node 4407576395842 [17] .empty .empty))) (.node 4407643144250 [33] (.node 4407643144196 [12] (.node 4407576617026 [16] (.node 4407576616999 [13] .empty .empty) .empty) (.node 4407643144223 [8] .empty .empty)) (.node 4407643291706 [12] (.node 4407643291679 [7] (.node 4407643291652 [4] .empty .empty) .empty) (.node 4407643365380 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P01HintChunk111 : LaneHints := .node 4407375126567 [4] residueSplitUniformBenchRoot01R010P01HintChunk109 residueSplitUniformBenchRoot01R010P01HintChunk110
private def residueSplitUniformBenchRoot01R010P01HintChunk112 : LaneHints := (.node 4407978655756 [25] (.node 4407643586591 [32] (.node 4407643512863 [32] (.node 4407643512836 [7] (.node 4407643365434 [33] .empty .empty) .empty) (.node 4407643586564 [12] (.node 4407643512890 [12] .empty .empty) .empty)) (.node 4407643734047 [4] (.node 4407643734020 [33] (.node 4407643586618 [8] .empty .empty) .empty) (.node 4407643734074 [12] .empty .empty))) (.node 4407978876940 [25] (.node 4407978729484 [19] (.node 4407978655810 [19] (.node 4407978655783 [8] .empty .empty) .empty) (.node 4407978729538 [4] (.node 4407978729511 [25] .empty .empty) .empty)) (.node 4407978950668 [4] (.node 4407978876994 [8] (.node 4407978876967 [26] .empty .empty) .empty) (.node 4407978950695 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P01HintChunk113 : LaneHints := (.node 4408247435295 [7] (.node 4407979171906 [7] (.node 4407979098178 [19] (.node 4407979098151 [26] (.node 4407979098124 [8] .empty .empty) .empty) (.node 4407979171879 [4] (.node 4407979171852 [19] .empty .empty) .empty)) (.node 4408247214138 [4] (.node 4408247214111 [32] (.node 4408247214084 [7] .empty .empty) .empty) (.node 4408247435268 [4] .empty .empty))) (.node 4408783986700 [13] (.node 4408247656479 [4] (.node 4408247656452 [49] (.node 4408247435322 [50] .empty .empty) .empty) (.node 4408247656506 [7] .empty .empty)) (.node 4408784207884 [36] (.node 4408783986754 [17] (.node 4408783986727 [16] .empty .empty) .empty) (.node 4408784207911 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P01HintChunk114 : LaneHints := .node 4407978950722 [27] residueSplitUniformBenchRoot01R010P01HintChunk112 residueSplitUniformBenchRoot01R010P01HintChunk113
private def residueSplitUniformBenchRoot01R010P01HintChunk115 : LaneHints := .node 4407643365407 [32] residueSplitUniformBenchRoot01R010P01HintChunk111 residueSplitUniformBenchRoot01R010P01HintChunk114
private def residueSplitUniformBenchRoot01R010P01HintChunk116 : LaneHints := (.node 4409186910247 [15] (.node 4409186689090 [27] (.node 4408784429122 [13] (.node 4408784429095 [17] (.node 4408784429068 [36] .empty .empty) .empty) (.node 4409186689063 [8] (.node 4409186689036 [26] .empty .empty) .empty)) (.node 4409186762818 [15] (.node 4409186762791 [27] (.node 4409186762764 [7] .empty .empty) .empty) (.node 4409186910220 [26] .empty .empty))) (.node 4409187131431 [15] (.node 4409186983975 [7] (.node 4409186983948 [4] (.node 4409186910274 [8] .empty .empty) .empty) (.node 4409187131404 [8] (.node 4409186984002 [15] .empty .empty) .empty)) (.node 4409187205159 [4] (.node 4409187205132 [74,75] (.node 4409187131458 [27] .empty .empty) .empty) (.node 4409187205186 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P01HintChunk117 : LaneHints := (.node 4409455026234 [4] (.node 4409388367884 [13] (.node 4409388146700 [17] (.node 4409387925570 [13] (.node 4409387925543 [17] .empty .empty) .empty) (.node 4409388146754 [16] (.node 4409388146727 [13] .empty .empty) .empty)) (.node 4409455026180 [7] (.node 4409388367938 [17] (.node 4409388367911 [16] .empty .empty) .empty) (.node 4409455026207 [12] .empty .empty))) (.node 4409455247391 [12] (.node 4409455173690 [12] (.node 4409455173663 [32] (.node 4409455173636 [8] .empty .empty) .empty) (.node 4409455247364 [4] .empty .empty)) (.node 4409455394847 [8] (.node 4409455394820 [46] (.node 4409455247418 [46] .empty .empty) .empty) (.node 4409455394874 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P01HintChunk118 : LaneHints := .node 4409387925516 [16] residueSplitUniformBenchRoot01R010P01HintChunk116 residueSplitUniformBenchRoot01R010P01HintChunk117
private def residueSplitUniformBenchRoot01R010P01HintChunk119 : LaneHints := (.node 4409790750786 [25] (.node 4409790677004 [7] (.node 4409455616004 [46] (.node 4409455468602 [7] (.node 4409455468575 [12] .empty .empty) .empty) (.node 4409455616058 [12] (.node 4409455616031 [32] .empty .empty) .empty)) (.node 4409790750732 [27] (.node 4409790677058 [4] (.node 4409790677031 [53] .empty .empty) .empty) (.node 4409790750759 [8] .empty .empty))) (.node 4409790971943 [19] (.node 4409790898242 [19] (.node 4409790898215 [4] (.node 4409790898188 [25] .empty .empty) .empty) (.node 4409790971916 [8] .empty .empty)) (.node 4409791119399 [7] (.node 4409791119372 [4] (.node 4409790971970 [25] .empty .empty) .empty) (.node 4409791119426 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P01HintChunk120 : LaneHints := (.node 4410059505722 [49] (.node 4410059284484 [46] (.node 4410059063300 [7] (.node 4409791193154 [8] (.node 4409791193127 [19] .empty .empty) .empty) (.node 4410059063354 [4] (.node 4410059063327 [50] .empty .empty) .empty)) (.node 4410059505668 [4] (.node 4410059284538 [7] (.node 4410059284511 [4] .empty .empty) .empty) (.node 4410059505695 [7] .empty .empty))) (.node 4410596253735 [17] (.node 4410596032578 [36] (.node 4410596032551 [16] (.node 4410596032524 [13] .empty .empty) .empty) (.node 4410596253708 [16] .empty .empty)) (.node 4410596474919 [13] (.node 4410596474892 [17] (.node 4410596253762 [13] .empty .empty) .empty) (.node 4410596474946 [36] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P01HintChunk121 : LaneHints := .node 4409791193100 [27] residueSplitUniformBenchRoot01R010P01HintChunk119 residueSplitUniformBenchRoot01R010P01HintChunk120
private def residueSplitUniformBenchRoot01R010P01HintChunk122 : LaneHints := .node 4409455468548 [33] residueSplitUniformBenchRoot01R010P01HintChunk118 residueSplitUniformBenchRoot01R010P01HintChunk121
private def residueSplitUniformBenchRoot01R010P01HintChunk123 : LaneHints := .node 4408784207938 [16] residueSplitUniformBenchRoot01R010P01HintChunk115 residueSplitUniformBenchRoot01R010P01HintChunk122
private def residueSplitUniformBenchRoot01R010P01HintChunk124 : LaneHints := .node 4406972153868 [17] residueSplitUniformBenchRoot01R010P01HintChunk108 residueSplitUniformBenchRoot01R010P01HintChunk123
private def residueSplitUniformBenchRoot01R010P01HintChunk125 : LaneHints := .node 4402543435842 [19] residueSplitUniformBenchRoot01R010P01HintChunk93 residueSplitUniformBenchRoot01R010P01HintChunk124
private def residueSplitUniformBenchRoot01R010P01HintChunk126 : LaneHints := .node 3302427279372 [2] residueSplitUniformBenchRoot01R010P01HintChunk62 residueSplitUniformBenchRoot01R010P01HintChunk125
def residueSplitUniformBenchRoot01R010P01Hints : LaneHints := residueSplitUniformBenchRoot01R010P01HintChunk126
theorem residueSplitUniformBenchRoot01R010P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R010P01Atoms residueSplitUniformBenchRoot01R010P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R010P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R010P01Atoms residueSplitUniformBenchRoot01R010P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R010
namespace Tetrahedral.Stage3.Astra01R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R010P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot01R010P02Shot0,residueSplitUniformBenchRoot01R010P02Shot1,residueSplitUniformBenchRoot01R010P02Shot2,residueSplitUniformBenchRoot01R010P02Shot3]
def residueSplitUniformBenchRoot01R010P02Atoms : List PlainAtom := [⟨0,0,1,1,(0),3,3,1,0,1,0,286331153⟩,⟨1,0,2,1,(2),3,3,1,0,1,0,2863311530⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,67372036⟩,⟨1,0,2,1,(2),3,3,1,0,1,0,1145324612⟩]
theorem residueSplitUniformBenchRoot01R010P02Same : residueSplitUniformBenchRoot01R010P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R010P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R010P02HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3] (.node 2013265920 [0,1,2,3] .empty .empty) .empty)
def residueSplitUniformBenchRoot01R010P02Hints : LaneHints := residueSplitUniformBenchRoot01R010P02HintChunk0
theorem residueSplitUniformBenchRoot01R010P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R010P02Atoms residueSplitUniformBenchRoot01R010P02Hints) 0 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R010P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R010P02Atoms residueSplitUniformBenchRoot01R010P02Hints) 0 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R010
namespace Tetrahedral.Stage3.Astra01R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R010P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R010P01Shot16,residueSplitUniformBenchRoot01R010P01Shot26,residueSplitUniformBenchRoot01R010P01Shot43,residueSplitUniformBenchRoot01R010P01Shot30,residueSplitUniformBenchRoot01R010P03Shot21,residueSplitUniformBenchRoot01R010P01Shot51,residueSplitUniformBenchRoot01R010P01Shot34,residueSplitUniformBenchRoot01R010P01Shot9,residueSplitUniformBenchRoot01R010P01Shot18,residueSplitUniformBenchRoot01R010P03Shot27,residueSplitUniformBenchRoot01R010P03Shot32,residueSplitUniformBenchRoot01R010P03Shot34,residueSplitUniformBenchRoot01R010P03Shot35,residueSplitUniformBenchRoot01R010P03Shot37,residueSplitUniformBenchRoot01R010P01Shot11,residueSplitUniformBenchRoot01R010P03Shot13,residueSplitUniformBenchRoot01R010P01Shot40,residueSplitUniformBenchRoot01R010P01Shot42,residueSplitUniformBenchRoot01R010P03Shot17,residueSplitUniformBenchRoot01R010P01Shot46,residueSplitUniformBenchRoot01R010P01Shot47,residueSplitUniformBenchRoot01R010P03Shot26,residueSplitUniformBenchRoot01R010P01Shot61,residueSplitUniformBenchRoot01R010P03Shot40,residueSplitUniformBenchRoot01R010P03Shot52,residueSplitUniformBenchRoot01R010P03Shot68,residueSplitUniformBenchRoot01R010P01Shot68,residueSplitUniformBenchRoot01R010P03Shot61,residueSplitUniformBenchRoot01R010P03Shot67,residueSplitUniformBenchRoot01R010P03Shot18,residueSplitUniformBenchRoot01R010P01Shot49,residueSplitUniformBenchRoot01R010P03Shot25,residueSplitUniformBenchRoot01R010P01Shot67,residueSplitUniformBenchRoot01R010P01Shot77,residueSplitUniformBenchRoot01R010P03Shot64,residueSplitUniformBenchRoot01R010P01Shot85,residueSplitUniformBenchRoot01R010P03Shot72,residueSplitUniformBenchRoot01R010P03Shot73,residueSplitUniformBenchRoot01R010P03Shot78,residueSplitUniformBenchRoot01R010P01Shot45,residueSplitUniformBenchRoot01R010P03Shot29,residueSplitUniformBenchRoot01R010P03Shot30,residueSplitUniformBenchRoot01R010P01Shot56,residueSplitUniformBenchRoot01R010P03Shot39,residueSplitUniformBenchRoot01R010P03Shot45,residueSplitUniformBenchRoot01R010P03Shot47,residueSplitUniformBenchRoot01R010P03Shot48,residueSplitUniformBenchRoot01R010P01Shot72,residueSplitUniformBenchRoot01R010P01Shot73,residueSplitUniformBenchRoot01R010P01Shot74,residueSplitUniformBenchRoot01R010P01Shot75,residueSplitUniformBenchRoot01R010P03Shot58,residueSplitUniformBenchRoot01R010P01Shot78,residueSplitUniformBenchRoot01R010P03Shot62,residueSplitUniformBenchRoot01R010P01Shot79,residueSplitUniformBenchRoot01R010P03Shot70,residueSplitUniformBenchRoot01R010P01Shot0,residueSplitUniformBenchRoot01R010P01Shot2,residueSplitUniformBenchRoot01R010P01Shot4,residueSplitUniformBenchRoot01R010P01Shot6,residueSplitUniformBenchRoot01R010P01Shot7,residueSplitUniformBenchRoot01R010P01Shot8,residueSplitUniformBenchRoot01R010P03Shot28,residueSplitUniformBenchRoot01R010P01Shot59,residueSplitUniformBenchRoot01R010P01Shot60,residueSplitUniformBenchRoot01R010P03Shot41,residueSplitUniformBenchRoot01R010P03Shot42,residueSplitUniformBenchRoot01R010P03Shot43,residueSplitUniformBenchRoot01R010P03Shot44,residueSplitUniformBenchRoot01R010P03Shot46,residueSplitUniformBenchRoot01R010P03Shot65,residueSplitUniformBenchRoot01R010P03Shot66,residueSplitUniformBenchRoot01R010P03Shot69,residueSplitUniformBenchRoot01R010P03Shot74,residueSplitUniformBenchRoot01R010P03Shot75,residueSplitUniformBenchRoot01R010P01Shot90]
def residueSplitUniformBenchRoot01R010P03Atoms : List PlainAtom := [⟨3,1,8,3,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),857,17,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),857,17,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨3,0,8,1,(7),857,17,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(7),857,17,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(28),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(15),5041,31,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(15),2969,29,9,3,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(15),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(15),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(15),2969,29,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(14),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1819,19,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1819,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨8,3,256,27,(253),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨6,1,64,3,(47),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,1,32,3,(15),5041,31,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(119),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,0,8,1,(5),1819,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(15),2969,29,9,3,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(14),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(14),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩]
theorem residueSplitUniformBenchRoot01R010P03Same : residueSplitUniformBenchRoot01R010P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R010P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R010P03HintChunk0 : LaneHints := (.node 1101524901890 [14,18] (.node 1101524893697 [7] (.node 2080374784 [56,57,58,59,60,61,63,64] (.node 2013265920 [56,57,58,59,60,61,63,64] .empty .empty) (.node 1101524893696 [29,35,36,37] .empty .empty)) (.node 1101524901888 [47,48,49,50,35,36,37] (.node 1101524893698 [14,31] .empty .empty) (.node 1101524901889 [7] .empty .empty))) (.node 1101592002561 [29,42] (.node 1101524910081 [18,39] (.node 1101524910080 [7] .empty .empty) (.node 1101524910082 [14,47,48,50,75] .empty .empty)) (.node 1101592010753 [7] (.node 1101592002562 [7] .empty .empty) (.node 1101592010754 [14,18] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P03HintChunk1 : LaneHints := (.node 1101659127808 [18,39] (.node 1101659111426 [14,29] (.node 1101659111424 [7] (.node 1101592018946 [7] .empty .empty) (.node 1101659111425 [42] .empty .empty)) (.node 1101659119617 [18,35,36,37] (.node 1101659119616 [7] .empty .empty) (.node 1101659119618 [14,31] .empty .empty))) (.node 1101726220289 [7] (.node 1101659127810 [7] (.node 1101659127809 [31] .empty .empty) (.node 1101726220288 [29,35,36,37] .empty .empty)) (.node 1101726228480 [7] (.node 1101726220290 [14,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P03HintChunk2 : LaneHints := .node 1101592018944 [18,49] residueSplitUniformBenchRoot01R010P03HintChunk0 residueSplitUniformBenchRoot01R010P03HintChunk1
private def residueSplitUniformBenchRoot01R010P03HintChunk3 : LaneHints := (.node 1101793337346 [7] (.node 1101726236674 [14,18] (.node 1101726236672 [47,48,49,50,35,36,37] (.node 1101726228482 [14,47,48,50,75] .empty .empty) (.node 1101726236673 [7] .empty .empty)) (.node 1101793329154 [7] (.node 1101793329153 [29,42] .empty .empty) (.node 1101793337344 [18,49] .empty .empty))) (.node 1101860438017 [42] (.node 1101793345538 [14,18] (.node 1101793345537 [7] .empty .empty) (.node 1101860438016 [7] .empty .empty)) (.node 1101860446208 [18,39] (.node 1101860438018 [14,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P03HintChunk4 : LaneHints := (.node 2201103638528 [22] (.node 1101860454402 [14,31] (.node 1101860454400 [7] (.node 1101860446210 [7] .empty .empty) (.node 1101860454401 [18,35,36,37] .empty .empty)) (.node 2201103630339 [1] (.node 2201103630336 [0] .empty .empty) (.node 2201103630342 [9] .empty .empty))) (.node 2201103646721 [20] (.node 2201103638534 [1] (.node 2201103638531 [0] .empty .empty) (.node 2201103646720 [21] .empty .empty)) (.node 2201103646724 [0] (.node 2201103646723 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P03HintChunk5 : LaneHints := .node 1101860446209 [31] residueSplitUniformBenchRoot01R010P03HintChunk3 residueSplitUniformBenchRoot01R010P03HintChunk4
private def residueSplitUniformBenchRoot01R010P03HintChunk6 : LaneHints := .node 1101726228481 [18,39] residueSplitUniformBenchRoot01R010P03HintChunk2 residueSplitUniformBenchRoot01R010P03HintChunk5
private def residueSplitUniformBenchRoot01R010P03HintChunk7 : LaneHints := (.node 2201103671296 [6] (.node 2201103654918 [6] (.node 2201103654912 [9] (.node 2201103646727 [19] .empty .empty) (.node 2201103654915 [0] .empty .empty)) (.node 2201103663107 [10,11,12,13,34,28,38] (.node 2201103663104 [0] .empty .empty) (.node 2201103663110 [1] .empty .empty))) (.node 2201103671302 [1] (.node 2201103671299 [9] (.node 2201103671297 [20] .empty .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103679488 [6] (.node 2201103671303 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P03HintChunk8 : LaneHints := (.node 2201103695876 [0] (.node 2201103687686 [0] (.node 2201103687680 [10,11,12,13,22] (.node 2201103679494 [0] .empty .empty) (.node 2201103687683 [24] .empty .empty)) (.node 2201103695873 [20] (.node 2201103695872 [9] .empty .empty) (.node 2201103695875 [21] .empty .empty))) (.node 2201304956931 [1] (.node 2201103695879 [19] (.node 2201103695878 [1] .empty .empty) (.node 2201304956928 [21] .empty .empty)) (.node 2201304965120 [6] (.node 2201304956934 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P03HintChunk9 : LaneHints := .node 2201103679491 [1] residueSplitUniformBenchRoot01R010P03HintChunk7 residueSplitUniformBenchRoot01R010P03HintChunk8
private def residueSplitUniformBenchRoot01R010P03HintChunk10 : LaneHints := (.node 2201304981504 [43,65,66,67,24] (.node 2201304965127 [24] (.node 2201304965124 [20] (.node 2201304965123 [21] .empty .empty) (.node 2201304965126 [1] .empty .empty)) (.node 2201304973315 [0] (.node 2201304973312 [10,11,12,13,34,28,25] .empty .empty) (.node 2201304973318 [1] .empty .empty))) (.node 2201304989697 [0] (.node 2201304981510 [21] (.node 2201304981507 [0] .empty .empty) (.node 2201304989696 [28,25] .empty .empty)) (.node 2201304989700 [20] (.node 2201304989699 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P03HintChunk11 : LaneHints := (.node 2201305014272 [21] (.node 2201304997894 [0] (.node 2201304997888 [34,70,28,25] (.node 2201304989703 [68,44,69,46,24] .empty .empty) (.node 2201304997891 [10,11,12,13,26,33,38] .empty .empty)) (.node 2201305006083 [1] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [24] .empty .empty))) (.node 2201305014279 [22] (.node 2201305014276 [20] (.node 2201305014273 [0] .empty .empty) (.node 2201305014278 [1] .empty .empty)) (.node 2201305022467 [32,26,33,52] (.node 2201305022464 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P03HintChunk12 : LaneHints := .node 2201304989702 [1] residueSplitUniformBenchRoot01R010P03HintChunk10 residueSplitUniformBenchRoot01R010P03HintChunk11
private def residueSplitUniformBenchRoot01R010P03HintChunk13 : LaneHints := .node 2201304965121 [0] residueSplitUniformBenchRoot01R010P03HintChunk9 residueSplitUniformBenchRoot01R010P03HintChunk12
private def residueSplitUniformBenchRoot01R010P03HintChunk14 : LaneHints := .node 2201103646726 [1] residueSplitUniformBenchRoot01R010P03HintChunk6 residueSplitUniformBenchRoot01R010P03HintChunk13
private def residueSplitUniformBenchRoot01R010P03HintChunk15 : LaneHints := (.node 2201506299905 [10,11,12,13,38] (.node 2201506291712 [32,26,24] (.node 2201506283523 [0] (.node 2201506283520 [6] .empty .empty) (.node 2201506283526 [9] .empty .empty)) (.node 2201506291718 [0] (.node 2201506291715 [22] .empty .empty) (.node 2201506299904 [6] .empty .empty))) (.node 2201506299911 [0] (.node 2201506299908 [19] (.node 2201506299907 [43] .empty .empty) (.node 2201506299910 [1] .empty .empty)) (.node 2201506308099 [1] (.node 2201506308096 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P03HintChunk16 : LaneHints := (.node 2201506324486 [1] (.node 2201506324480 [25] (.node 2201506316291 [0] (.node 2201506316288 [32,26,33,52,25] .empty .empty) (.node 2201506316294 [1] .empty .empty)) (.node 2201506324483 [9] (.node 2201506324481 [10,11,12,13,22] .empty .empty) (.node 2201506324484 [19] .empty .empty))) (.node 2201506332678 [6] (.node 2201506332672 [0] (.node 2201506324487 [0] .empty .empty) (.node 2201506332675 [1] .empty .empty)) (.node 2201506340867 [22] (.node 2201506340864 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P03HintChunk17 : LaneHints := .node 2201506308102 [0] residueSplitUniformBenchRoot01R010P03HintChunk15 residueSplitUniformBenchRoot01R010P03HintChunk16
private def residueSplitUniformBenchRoot01R010P03HintChunk18 : LaneHints := (.node 2201707610115 [1] (.node 2201506349060 [19] (.node 2201506349057 [10,11,12,13,44,46,71,72] (.node 2201506349056 [9] .empty .empty) (.node 2201506349059 [6] .empty .empty)) (.node 2201506349063 [0] (.node 2201506349062 [1] .empty .empty) (.node 2201707610112 [0] .empty .empty))) (.node 2201707618307 [21] (.node 2201707618304 [9] (.node 2201707610118 [9] .empty .empty) (.node 2201707618305 [20] .empty .empty)) (.node 2201707618310 [1] (.node 2201707618308 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P03HintChunk19 : LaneHints := (.node 2201707642881 [20] (.node 2201707634688 [6] (.node 2201707626499 [24] (.node 2201707626496 [10,11,12,13,22] .empty .empty) (.node 2201707626502 [0] .empty .empty)) (.node 2201707634694 [0] (.node 2201707634691 [1] .empty .empty) (.node 2201707642880 [6] .empty .empty))) (.node 2201707642887 [19] (.node 2201707642884 [0] (.node 2201707642883 [9] .empty .empty) (.node 2201707642886 [1] .empty .empty)) (.node 2201707651075 [10,11,12,13,34,28,38] (.node 2201707651072 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P03HintChunk20 : LaneHints := .node 2201707618311 [19] residueSplitUniformBenchRoot01R010P03HintChunk18 residueSplitUniformBenchRoot01R010P03HintChunk19
private def residueSplitUniformBenchRoot01R010P03HintChunk21 : LaneHints := .node 2201506340870 [1] residueSplitUniformBenchRoot01R010P03HintChunk17 residueSplitUniformBenchRoot01R010P03HintChunk20
private def residueSplitUniformBenchRoot01R010P03HintChunk22 : LaneHints := (.node 2201707667462 [1] (.node 2201707667456 [21] (.node 2201707659267 [0] (.node 2201707659264 [9] .empty .empty) (.node 2201707659270 [6] .empty .empty)) (.node 2201707667459 [6] (.node 2201707667457 [20] .empty .empty) (.node 2201707667460 [0] .empty .empty))) (.node 2201707675654 [1] (.node 2201707675648 [22] (.node 2201707667463 [19] .empty .empty) (.node 2201707675651 [0] .empty .empty)) (.node 2201908936707 [1] (.node 2201908936704 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P03HintChunk23 : LaneHints := (.node 2201908953095 [22] (.node 2201908953088 [21] (.node 2201908944899 [32,26,33,52] (.node 2201908944896 [0] .empty .empty) (.node 2201908944902 [1] .empty .empty)) (.node 2201908953092 [20] (.node 2201908953089 [0] .empty .empty) (.node 2201908953094 [1] .empty .empty))) (.node 2201908969472 [34,70,28,25] (.node 2201908961283 [1] (.node 2201908961280 [0] .empty .empty) (.node 2201908961286 [24] .empty .empty)) (.node 2201908969478 [0] (.node 2201908969475 [10,11,12,13,26,33,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P03HintChunk24 : LaneHints := .node 2201908936710 [0] residueSplitUniformBenchRoot01R010P03HintChunk22 residueSplitUniformBenchRoot01R010P03HintChunk23
private def residueSplitUniformBenchRoot01R010P03HintChunk25 : LaneHints := (.node 2201908985862 [21] (.node 2201908977670 [1] (.node 2201908977667 [6] (.node 2201908977665 [0] .empty .empty) (.node 2201908977668 [20] .empty .empty)) (.node 2201908985856 [43,65,66,67,24] (.node 2201908977671 [68,44,69,46,24] .empty .empty) (.node 2201908985859 [0] .empty .empty))) (.node 2201909002240 [6] (.node 2201908994051 [0] (.node 2201908994048 [10,11,12,13,34,28,25] .empty .empty) (.node 2201908994054 [1] .empty .empty)) (.node 2201909002243 [21] (.node 2201909002241 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P03HintChunk26 : LaneHints := (.node 2202110271491 [6] (.node 2202110263299 [0] (.node 2201909002247 [24] (.node 2201909002246 [1] .empty .empty) (.node 2202110263296 [6] .empty .empty)) (.node 2202110271488 [9] (.node 2202110263302 [9] .empty .empty) (.node 2202110271489 [10,11,12,13,44,46,71,72] .empty .empty))) (.node 2202110279680 [0] (.node 2202110271494 [1] (.node 2202110271492 [19] .empty .empty) (.node 2202110271495 [0] .empty .empty)) (.node 2202110279686 [1] (.node 2202110279683 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P03HintChunk27 : LaneHints := .node 2201909002244 [20] residueSplitUniformBenchRoot01R010P03HintChunk25 residueSplitUniformBenchRoot01R010P03HintChunk26
private def residueSplitUniformBenchRoot01R010P03HintChunk28 : LaneHints := .node 2201908977664 [28,25] residueSplitUniformBenchRoot01R010P03HintChunk24 residueSplitUniformBenchRoot01R010P03HintChunk27
private def residueSplitUniformBenchRoot01R010P03HintChunk29 : LaneHints := .node 2201707651078 [1] residueSplitUniformBenchRoot01R010P03HintChunk21 residueSplitUniformBenchRoot01R010P03HintChunk28
private def residueSplitUniformBenchRoot01R010P03HintChunk30 : LaneHints := .node 2201305022470 [1] residueSplitUniformBenchRoot01R010P03HintChunk14 residueSplitUniformBenchRoot01R010P03HintChunk29
private def residueSplitUniformBenchRoot01R010P03HintChunk31 : LaneHints := (.node 2202110296071 [0] (.node 2202110296065 [10,11,12,13,22] (.node 2202110287878 [6] (.node 2202110287875 [1] .empty .empty) (.node 2202110296064 [25] .empty .empty)) (.node 2202110296068 [19] (.node 2202110296067 [9] .empty .empty) (.node 2202110296070 [1] .empty .empty))) (.node 2202110312448 [9] (.node 2202110304259 [0] (.node 2202110304256 [32,26,33,52,25] .empty .empty) (.node 2202110304262 [1] .empty .empty)) (.node 2202110312454 [0] (.node 2202110312451 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P03HintChunk32 : LaneHints := (.node 2202110328838 [0] (.node 2202110320646 [1] (.node 2202110320643 [43] (.node 2202110320641 [10,11,12,13,38] .empty .empty) (.node 2202110320644 [19] .empty .empty)) (.node 2202110328832 [32,26,24] (.node 2202110320647 [0] .empty .empty) (.node 2202110328835 [22] .empty .empty))) (.node 3300816650243 [3] (.node 3300816642060 [16] (.node 3300816642051 [17] .empty .empty) (.node 3300816642069 [3] .empty .empty)) (.node 3300816650261 [8] (.node 3300816650252 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P03HintChunk33 : LaneHints := .node 2202110320640 [6] residueSplitUniformBenchRoot01R010P03HintChunk31 residueSplitUniformBenchRoot01R010P03HintChunk32
private def residueSplitUniformBenchRoot01R010P03HintChunk34 : LaneHints := (.node 3300816789525 [3] (.node 3300816723980 [23,55] (.node 3300816715797 [3] (.node 3300816715788 [17] .empty .empty) (.node 3300816723971 [8] .empty .empty)) (.node 3300816789507 [16] (.node 3300816723989 [15] .empty .empty) (.node 3300816789516 [45] .empty .empty))) (.node 3301420572675 [8] (.node 3300816797708 [8] (.node 3300816797699 [3] .empty .empty) (.node 3300816797717 [23,73] .empty .empty)) (.node 3301420572693 [15] (.node 3301420572684 [23,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P03HintChunk35 : LaneHints := (.node 3301420654613 [3] (.node 3301420646412 [15] (.node 3301420580885 [3] (.node 3301420580876 [16] .empty .empty) (.node 3301420646403 [3] .empty .empty)) (.node 3301420654595 [16] (.node 3301420646421 [8] .empty .empty) (.node 3301420654604 [62] .empty .empty))) (.node 3301420728323 [30] (.node 3301420720140 [8] (.node 3301420720131 [3] .empty .empty) (.node 3301420720149 [23,55] .empty .empty)) (.node 3301420728341 [3] (.node 3301420728332 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P03HintChunk36 : LaneHints := .node 3301420580867 [17] residueSplitUniformBenchRoot01R010P03HintChunk34 residueSplitUniformBenchRoot01R010P03HintChunk35
private def residueSplitUniformBenchRoot01R010P03HintChunk37 : LaneHints := .node 3300816715779 [30] residueSplitUniformBenchRoot01R010P03HintChunk33 residueSplitUniformBenchRoot01R010P03HintChunk36
private def residueSplitUniformBenchRoot01R010P03HintChunk38 : LaneHints := (.node 3302024675349 [3] (.node 3302024609804 [23,74] (.node 3302024601621 [3] (.node 3302024601612 [45] .empty .empty) (.node 3302024609795 [8] .empty .empty)) (.node 3302024675331 [17] (.node 3302024609813 [15] .empty .empty) (.node 3302024675340 [16] .empty .empty))) (.node 3302024749059 [30] (.node 3302024683532 [8] (.node 3302024683523 [3] .empty .empty) (.node 3302024683541 [23,54] .empty .empty)) (.node 3302024749077 [3] (.node 3302024749068 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P03HintChunk39 : LaneHints := (.node 3302628540437 [3] (.node 3302628532236 [8] (.node 3302024757269 [8] (.node 3302024757260 [15] .empty .empty) (.node 3302628532227 [3] .empty .empty)) (.node 3302628540419 [16] (.node 3302628532245 [23,73] .empty .empty) (.node 3302628540428 [45] .empty .empty))) (.node 3302628614147 [30] (.node 3302628605964 [23,55] (.node 3302628605955 [8] .empty .empty) (.node 3302628605973 [15] .empty .empty)) (.node 3302628614165 [3] (.node 3302628614156 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P03HintChunk40 : LaneHints := .node 3302024757251 [3] residueSplitUniformBenchRoot01R010P03HintChunk38 residueSplitUniformBenchRoot01R010P03HintChunk39
private def residueSplitUniformBenchRoot01R010P03HintChunk41 : LaneHints := (.node 3303232561173 [3] (.node 3302628687884 [16] (.node 3302628679701 [8] (.node 3302628679692 [15] .empty .empty) (.node 3302628687875 [17] .empty .empty)) (.node 3303232561155 [30] (.node 3302628687893 [3] .empty .empty) (.node 3303232561164 [17] .empty .empty))) (.node 3303232634883 [16] (.node 3303232569356 [8] (.node 3303232569347 [3] .empty .empty) (.node 3303232569365 [23,55] .empty .empty)) (.node 3303232634901 [3] (.node 3303232634892 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P03HintChunk42 : LaneHints := (.node 3303232716821 [15] (.node 3303232708620 [16] (.node 3303232643093 [8] (.node 3303232643084 [15] .empty .empty) (.node 3303232708611 [17] .empty .empty)) (.node 3303232716803 [8] (.node 3303232708629 [3] .empty .empty) (.node 3303232716812 [23,54] .empty .empty))) (.node 3303836499971 [30] (.node 3303836491788 [15] (.node 3303836491779 [3] .empty .empty) (.node 3303836491797 [8] .empty .empty)) (.node 3303836499989 [3] (.node 3303836499980 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P03HintChunk43 : LaneHints := .node 3303232643075 [3] residueSplitUniformBenchRoot01R010P03HintChunk41 residueSplitUniformBenchRoot01R010P03HintChunk42
private def residueSplitUniformBenchRoot01R010P03HintChunk44 : LaneHints := .node 3302628679683 [3] residueSplitUniformBenchRoot01R010P03HintChunk40 residueSplitUniformBenchRoot01R010P03HintChunk43
private def residueSplitUniformBenchRoot01R010P03HintChunk45 : LaneHints := .node 3302024601603 [16] residueSplitUniformBenchRoot01R010P03HintChunk37 residueSplitUniformBenchRoot01R010P03HintChunk44
private def residueSplitUniformBenchRoot01R010P03HintChunk46 : LaneHints := (.node 3303836639253 [15] (.node 3303836573708 [16] (.node 3303836565525 [23,54] (.node 3303836565516 [8] .empty .empty) (.node 3303836573699 [17] .empty .empty)) (.node 3303836639235 [8] (.node 3303836573717 [3] .empty .empty) (.node 3303836639244 [23,74] .empty .empty))) (.node 4400328417292 [2] (.node 3303836647436 [45] (.node 3303836647427 [16] .empty .empty) (.node 3303836647445 [3] .empty .empty)) (.node 4400328417346 [51] (.node 4400328417319 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P03HintChunk47 : LaneHints := (.node 4401536229442 [53] (.node 4400328859687 [4] (.node 4400328638530 [51] (.node 4400328638503 [2] .empty .empty) (.node 4400328859660 [5] .empty .empty)) (.node 4401536229388 [5] (.node 4400328859714 [2] .empty .empty) (.node 4401536229415 [2] .empty .empty))) (.node 4401536671756 [2] (.node 4401536450599 [4] (.node 4401536450572 [5] .empty .empty) (.node 4401536450626 [2] .empty .empty)) (.node 4401536671810 [41] (.node 4401536671783 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P03HintChunk48 : LaneHints := .node 4400328638476 [5] residueSplitUniformBenchRoot01R010P03HintChunk46 residueSplitUniformBenchRoot01R010P03HintChunk47
private def residueSplitUniformBenchRoot01R010P03HintChunk49 : LaneHints := (.node 4402140610626 [27] (.node 4402140389415 [4] (.node 4402140168258 [27] (.node 4402140168231 [4] .empty .empty) (.node 4402140389388 [5] .empty .empty)) (.node 4402140610572 [5] (.node 4402140389442 [2] .empty .empty) (.node 4402140610599 [2] .empty .empty))) (.node 4403348496396 [2] (.node 4403348275239 [2] (.node 4403348275212 [5] .empty .empty) (.node 4403348275266 [41] .empty .empty)) (.node 4403348496450 [40] (.node 4403348496423 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P03HintChunk50 : LaneHints := (.node 4403952517186 [27] (.node 4403952295975 [4] (.node 4403348717634 [2] (.node 4403348717607 [4] .empty .empty) (.node 4403952295948 [5] .empty .empty)) (.node 4403952517132 [2] (.node 4403952296002 [2] .empty .empty) (.node 4403952517159 [4] .empty .empty))) (.node 4405160108044 [2] (.node 4403952738343 [2] (.node 4403952738316 [5] .empty .empty) (.node 4403952738370 [27] .empty .empty)) (.node 4405160108098 [53] (.node 4405160108071 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P03HintChunk51 : LaneHints := .node 4403348717580 [5] residueSplitUniformBenchRoot01R010P03HintChunk49 residueSplitUniformBenchRoot01R010P03HintChunk50
private def residueSplitUniformBenchRoot01R010P03HintChunk52 : LaneHints := .node 4402140168204 [2] residueSplitUniformBenchRoot01R010P03HintChunk48 residueSplitUniformBenchRoot01R010P03HintChunk51
private def residueSplitUniformBenchRoot01R010P03HintChunk53 : LaneHints := (.node 4405764046914 [2] (.node 4405160550439 [4] (.node 4405160329282 [40] (.node 4405160329255 [2] .empty .empty) (.node 4405160550412 [5] .empty .empty)) (.node 4405764046860 [5] (.node 4405160550466 [2] .empty .empty) (.node 4405764046887 [4] .empty .empty))) (.node 4405764489228 [2] (.node 4405764268071 [2] (.node 4405764268044 [5] .empty .empty) (.node 4405764268098 [51] .empty .empty)) (.node 4405764489282 [51] (.node 4405764489255 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P03HintChunk54 : LaneHints := (.node 4406972596290 [53] (.node 4406972375079 [4] (.node 4406972153922 [41] (.node 4406972153895 [4] .empty .empty) (.node 4406972375052 [5] .empty .empty)) (.node 4406972596236 [5] (.node 4406972375106 [2] .empty .empty) (.node 4406972596263 [2] .empty .empty))) (.node 4407576395788 [5] (.node 4407576174631 [2] (.node 4407576174604 [5] .empty .empty) (.node 4407576174658 [27] .empty .empty)) (.node 4407576395842 [2] (.node 4407576395815 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P03HintChunk55 : LaneHints := .node 4406972153868 [2] residueSplitUniformBenchRoot01R010P03HintChunk53 residueSplitUniformBenchRoot01R010P03HintChunk54
private def residueSplitUniformBenchRoot01R010P03HintChunk56 : LaneHints := (.node 4408784207938 [40] (.node 4408783986727 [4] (.node 4407576617026 [27] (.node 4407576616999 [4] .empty .empty) (.node 4408783986700 [5] .empty .empty)) (.node 4408784207884 [2] (.node 4408783986754 [2] .empty .empty) (.node 4408784207911 [4] .empty .empty))) (.node 4409387925516 [5] (.node 4408784429095 [2] (.node 4408784429068 [5] .empty .empty) (.node 4408784429122 [41] .empty .empty)) (.node 4409387925570 [27] (.node 4409387925543 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P03HintChunk57 : LaneHints := (.node 4410596032578 [2] (.node 4409388367911 [4] (.node 4409388146754 [27] (.node 4409388146727 [4] .empty .empty) (.node 4409388367884 [5] .empty .empty)) (.node 4410596032524 [5] (.node 4409388367938 [2] .empty .empty) (.node 4410596032551 [4] .empty .empty))) (.node 4410596474892 [2] (.node 4410596253735 [2] (.node 4410596253708 [5] .empty .empty) (.node 4410596253762 [40] .empty .empty)) (.node 4410596474946 [53] (.node 4410596474919 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P03HintChunk58 : LaneHints := .node 4409388146700 [2] residueSplitUniformBenchRoot01R010P03HintChunk56 residueSplitUniformBenchRoot01R010P03HintChunk57
private def residueSplitUniformBenchRoot01R010P03HintChunk59 : LaneHints := .node 4407576616972 [2] residueSplitUniformBenchRoot01R010P03HintChunk55 residueSplitUniformBenchRoot01R010P03HintChunk58
private def residueSplitUniformBenchRoot01R010P03HintChunk60 : LaneHints := .node 4405160329228 [5] residueSplitUniformBenchRoot01R010P03HintChunk52 residueSplitUniformBenchRoot01R010P03HintChunk59
private def residueSplitUniformBenchRoot01R010P03HintChunk61 : LaneHints := .node 3303836565507 [3] residueSplitUniformBenchRoot01R010P03HintChunk45 residueSplitUniformBenchRoot01R010P03HintChunk60
private def residueSplitUniformBenchRoot01R010P03HintChunk62 : LaneHints := .node 2202110287872 [0] residueSplitUniformBenchRoot01R010P03HintChunk30 residueSplitUniformBenchRoot01R010P03HintChunk61
def residueSplitUniformBenchRoot01R010P03Hints : LaneHints := residueSplitUniformBenchRoot01R010P03HintChunk62
theorem residueSplitUniformBenchRoot01R010P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R010P03Atoms residueSplitUniformBenchRoot01R010P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R010P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R010P03Atoms residueSplitUniformBenchRoot01R010P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R010
namespace Tetrahedral.Stage3.Astra01R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R010P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R010P01Shot3,residueSplitUniformBenchRoot01R010P01Shot16,residueSplitUniformBenchRoot01R010P01Shot17,residueSplitUniformBenchRoot01R010P01Shot9,residueSplitUniformBenchRoot01R010P04Shot15,residueSplitUniformBenchRoot01R010P04Shot16,residueSplitUniformBenchRoot01R010P01Shot12,residueSplitUniformBenchRoot01R010P01Shot33,residueSplitUniformBenchRoot01R010P03Shot17,residueSplitUniformBenchRoot01R010P04Shot14,residueSplitUniformBenchRoot01R010P03Shot25,residueSplitUniformBenchRoot01R010P01Shot34,residueSplitUniformBenchRoot01R010P01Shot52,residueSplitUniformBenchRoot01R010P04Shot21,residueSplitUniformBenchRoot01R010P04Shot22,residueSplitUniformBenchRoot01R010P01Shot45,residueSplitUniformBenchRoot01R010P01Shot56,residueSplitUniformBenchRoot01R010P01Shot0,residueSplitUniformBenchRoot01R010P01Shot2,residueSplitUniformBenchRoot01R010P01Shot4,residueSplitUniformBenchRoot01R010P01Shot6,residueSplitUniformBenchRoot01R010P01Shot7,residueSplitUniformBenchRoot01R010P01Shot8,residueSplitUniformBenchRoot01R010P01Shot47,residueSplitUniformBenchRoot01R010P01Shot59,residueSplitUniformBenchRoot01R010P01Shot60,residueSplitUniformBenchRoot01R010P01Shot61,residueSplitUniformBenchRoot01R010P01Shot77,residueSplitUniformBenchRoot01R010P01Shot78,residueSplitUniformBenchRoot01R010P01Shot82,residueSplitUniformBenchRoot01R010P01Shot85,residueSplitUniformBenchRoot01R010P03Shot78]
def residueSplitUniformBenchRoot01R010P04Atoms : List PlainAtom := [⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(57),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(57),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,0,32,1,(17),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(14),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot01R010P04Same : residueSplitUniformBenchRoot01R010P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R010P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R010P04HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [3] (.node 2080374784 [17,18,19,20,21,22,24,25] (.node 2013265920 [17,18,19,20,21,22,24,25] .empty .empty) (.node 1101524893696 [9] .empty .empty)) (.node 1101524901888 [6,9] (.node 1101524893698 [6,10] .empty .empty) .empty)) (.node 1101524910082 [6,9] (.node 1101524910080 [3] (.node 1101524901890 [8,10] .empty .empty) (.node 1101524910081 [8,15] .empty .empty)) (.node 1101592002561 [6,16] (.node 1101592002560 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P04HintChunk1 : LaneHints := (.node 1101659111426 [10] (.node 1101592018946 [3] (.node 1101592010754 [8,9] (.node 1101592010753 [3] .empty .empty) (.node 1101592018944 [8,9] .empty .empty)) (.node 1101659111425 [16] (.node 1101659111424 [3] .empty .empty) .empty)) (.node 1101659119618 [10] (.node 1101659119617 [6,8,30] (.node 1101659119616 [3] .empty .empty) .empty) (.node 1101659127809 [10] (.node 1101659127808 [6,8,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P04HintChunk2 : LaneHints := .node 1101592002562 [3] residueSplitUniformBenchRoot01R010P04HintChunk0 residueSplitUniformBenchRoot01R010P04HintChunk1
private def residueSplitUniformBenchRoot01R010P04HintChunk3 : LaneHints := (.node 1101726236672 [6,9] (.node 1101726228480 [3] (.node 1101726220289 [3] (.node 1101726220288 [9] .empty .empty) (.node 1101726220290 [6,10] .empty .empty)) (.node 1101726228482 [6,9] (.node 1101726228481 [8,15] .empty .empty) .empty)) (.node 1101793329153 [6,16] (.node 1101726236674 [8,10] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [9] .empty .empty)) (.node 1101793337344 [8,9] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P04HintChunk4 : LaneHints := (.node 1101860446209 [10] (.node 1101860438017 [16] (.node 1101793345538 [8,9] (.node 1101793345537 [3] .empty .empty) (.node 1101860438016 [3] .empty .empty)) (.node 1101860446208 [6,8,15] (.node 1101860438018 [10] .empty .empty) .empty)) (.node 1101860454401 [6,8,30] (.node 1101860454400 [3] (.node 1101860446210 [3] .empty .empty) .empty) (.node 2201103638528 [2] (.node 1101860454402 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P04HintChunk5 : LaneHints := .node 1101793337346 [3] residueSplitUniformBenchRoot01R010P04HintChunk3 residueSplitUniformBenchRoot01R010P04HintChunk4
private def residueSplitUniformBenchRoot01R010P04HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot01R010P04HintChunk2 residueSplitUniformBenchRoot01R010P04HintChunk5
private def residueSplitUniformBenchRoot01R010P04HintChunk7 : LaneHints := (.node 2201103663110 [2] (.node 2201103646727 [0] (.node 2201103646721 [2] (.node 2201103638534 [5] .empty .empty) (.node 2201103646724 [1] .empty .empty)) (.node 2201103663107 [13,14,31] (.node 2201103663104 [1] .empty .empty) .empty)) (.node 2201103687680 [4] (.node 2201103671300 [1] (.node 2201103671297 [2] .empty .empty) (.node 2201103671303 [0] .empty .empty)) (.node 2201103687686 [1] (.node 2201103687683 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P04HintChunk8 : LaneHints := (.node 2201170771972 [7] (.node 2201170747396 [7] (.node 2201103695879 [0] (.node 2201103695876 [1] .empty .empty) (.node 2201170747393 [12] .empty .empty)) (.node 2201170771969 [11] (.node 2201170747399 [0] .empty .empty) .empty)) (.node 2201170796548 [7] (.node 2201170796545 [5] (.node 2201170771975 [0] .empty .empty) .empty) (.node 2201304965121 [1] (.node 2201170796551 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P04HintChunk9 : LaneHints := .node 2201103695873 [2] residueSplitUniformBenchRoot01R010P04HintChunk7 residueSplitUniformBenchRoot01R010P04HintChunk8
private def residueSplitUniformBenchRoot01R010P04HintChunk10 : LaneHints := (.node 2201304989703 [0] (.node 2201304973318 [5] (.node 2201304973312 [2] (.node 2201304965127 [0] .empty .empty) (.node 2201304973315 [1] .empty .empty)) (.node 2201304989700 [4] (.node 2201304989697 [1] .empty .empty) .empty)) (.node 2201305014273 [1] (.node 2201304997891 [2] (.node 2201304997888 [4] .empty .empty) (.node 2201304997894 [1] .empty .empty)) (.node 2201305014279 [0] (.node 2201305014276 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P04HintChunk11 : LaneHints := (.node 2201372106756 [11] (.node 2201372082180 [4] (.node 2201305022470 [2] (.node 2201305022467 [13,14,27,28] .empty .empty) (.node 2201372082177 [7] .empty .empty)) (.node 2201372106753 [7] (.node 2201372082183 [0] .empty .empty) .empty)) (.node 2201372131332 [5] (.node 2201372131329 [7] (.node 2201372106759 [0] .empty .empty) .empty) (.node 2201506291712 [4] (.node 2201372131335 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P04HintChunk12 : LaneHints := .node 2201305022464 [1] residueSplitUniformBenchRoot01R010P04HintChunk10 residueSplitUniformBenchRoot01R010P04HintChunk11
private def residueSplitUniformBenchRoot01R010P04HintChunk13 : LaneHints := .node 2201304965124 [23] residueSplitUniformBenchRoot01R010P04HintChunk9 residueSplitUniformBenchRoot01R010P04HintChunk12
private def residueSplitUniformBenchRoot01R010P04HintChunk14 : LaneHints := .node 2201103638531 [1] residueSplitUniformBenchRoot01R010P04HintChunk6 residueSplitUniformBenchRoot01R010P04HintChunk13
private def residueSplitUniformBenchRoot01R010P04HintChunk15 : LaneHints := (.node 2201506316294 [5] (.node 2201506299911 [0] (.node 2201506299905 [12] (.node 2201506291718 [1] .empty .empty) (.node 2201506299908 [2] .empty .empty)) (.node 2201506316291 [1] (.node 2201506316288 [2] .empty .empty) .empty)) (.node 2201506340864 [1] (.node 2201506324484 [2] (.node 2201506324481 [5] .empty .empty) (.node 2201506324487 [0] .empty .empty)) (.node 2201506340870 [2] (.node 2201506340867 [13,14,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P04HintChunk16 : LaneHints := (.node 2201573425156 [29] (.node 2201573400580 [11] (.node 2201506349063 [0] (.node 2201506349060 [2] .empty .empty) (.node 2201573400577 [12] .empty .empty)) (.node 2201573425153 [4] (.node 2201573400583 [0] .empty .empty) .empty)) (.node 2201573449732 [4] (.node 2201573449729 [11] (.node 2201573425159 [0] .empty .empty) .empty) (.node 2201707618305 [2] (.node 2201573449735 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P04HintChunk17 : LaneHints := .node 2201506349057 [4] residueSplitUniformBenchRoot01R010P04HintChunk15 residueSplitUniformBenchRoot01R010P04HintChunk16
private def residueSplitUniformBenchRoot01R010P04HintChunk18 : LaneHints := (.node 2201707642887 [0] (.node 2201707626502 [1] (.node 2201707626496 [4] (.node 2201707618311 [0] .empty .empty) (.node 2201707626499 [2] .empty .empty)) (.node 2201707642884 [1] (.node 2201707642881 [2] .empty .empty) .empty)) (.node 2201707667457 [2] (.node 2201707651075 [13,14,31] (.node 2201707651072 [1] .empty .empty) (.node 2201707651078 [2] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667460 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P04HintChunk19 : LaneHints := (.node 2201774759940 [7] (.node 2201774735364 [7] (.node 2201707675654 [5] (.node 2201707675651 [1] .empty .empty) (.node 2201774735361 [5] .empty .empty)) (.node 2201774759937 [11] (.node 2201774735367 [0] .empty .empty) .empty)) (.node 2201774784516 [7] (.node 2201774784513 [12] (.node 2201774759943 [0] .empty .empty) .empty) (.node 2201908944896 [1] (.node 2201774784519 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P04HintChunk20 : LaneHints := .node 2201707675648 [2] residueSplitUniformBenchRoot01R010P04HintChunk18 residueSplitUniformBenchRoot01R010P04HintChunk19
private def residueSplitUniformBenchRoot01R010P04HintChunk21 : LaneHints := .node 2201707618308 [1] residueSplitUniformBenchRoot01R010P04HintChunk17 residueSplitUniformBenchRoot01R010P04HintChunk20
private def residueSplitUniformBenchRoot01R010P04HintChunk22 : LaneHints := (.node 2201908969478 [1] (.node 2201908953095 [0] (.node 2201908953089 [1] (.node 2201908944902 [2] .empty .empty) (.node 2201908953092 [5] .empty .empty)) (.node 2201908969475 [2] (.node 2201908969472 [4] .empty .empty) .empty)) (.node 2201908994048 [2] (.node 2201908977668 [4] (.node 2201908977665 [1] .empty .empty) (.node 2201908977671 [0] .empty .empty)) (.node 2201908994054 [5] (.node 2201908994051 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P04HintChunk23 : LaneHints := (.node 2201976078340 [11] (.node 2201976053764 [5] (.node 2201909002247 [0] (.node 2201909002244 [23] .empty .empty) (.node 2201976053761 [7] .empty .empty)) (.node 2201976078337 [7] (.node 2201976053767 [0] .empty .empty) .empty)) (.node 2201976102916 [4] (.node 2201976102913 [7] (.node 2201976078343 [0] .empty .empty) .empty) (.node 2202110271489 [4] (.node 2201976102919 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P04HintChunk24 : LaneHints := .node 2201909002241 [1] residueSplitUniformBenchRoot01R010P04HintChunk22 residueSplitUniformBenchRoot01R010P04HintChunk23
private def residueSplitUniformBenchRoot01R010P04HintChunk25 : LaneHints := (.node 2202110296071 [0] (.node 2202110279686 [2] (.node 2202110279680 [1] (.node 2202110271495 [0] .empty .empty) (.node 2202110279683 [13,14,26] .empty .empty)) (.node 2202110296068 [2] (.node 2202110296065 [5] .empty .empty) .empty)) (.node 2202110304262 [5] (.node 2202110304259 [1] (.node 2202110304256 [2] .empty .empty) .empty) (.node 2202110320644 [2] (.node 2202110320641 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P04HintChunk26 : LaneHints := (.node 2202177413121 [4] (.node 2202177388545 [11] (.node 2202110328835 [2] (.node 2202110328832 [4] .empty .empty) (.node 2202110328838 [1] .empty .empty)) (.node 2202177388551 [0] (.node 2202177388548 [4] .empty .empty) .empty)) (.node 2202177437697 [12] (.node 2202177413127 [0] (.node 2202177413124 [29] .empty .empty) .empty) (.node 2202177437703 [0] (.node 2202177437700 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P04HintChunk27 : LaneHints := .node 2202110320647 [0] residueSplitUniformBenchRoot01R010P04HintChunk25 residueSplitUniformBenchRoot01R010P04HintChunk26
private def residueSplitUniformBenchRoot01R010P04HintChunk28 : LaneHints := .node 2202110271492 [2] residueSplitUniformBenchRoot01R010P04HintChunk24 residueSplitUniformBenchRoot01R010P04HintChunk27
private def residueSplitUniformBenchRoot01R010P04HintChunk29 : LaneHints := .node 2201908944899 [13,14,27,28] residueSplitUniformBenchRoot01R010P04HintChunk21 residueSplitUniformBenchRoot01R010P04HintChunk28
private def residueSplitUniformBenchRoot01R010P04HintChunk30 : LaneHints := .node 2201506291715 [2] residueSplitUniformBenchRoot01R010P04HintChunk14 residueSplitUniformBenchRoot01R010P04HintChunk29
def residueSplitUniformBenchRoot01R010P04Hints : LaneHints := residueSplitUniformBenchRoot01R010P04HintChunk30
theorem residueSplitUniformBenchRoot01R010P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R010P04Atoms residueSplitUniformBenchRoot01R010P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R010P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R010P04Atoms residueSplitUniformBenchRoot01R010P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R010
namespace Tetrahedral.Stage3.Astra01R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R010P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R010P01Shot30,residueSplitUniformBenchRoot01R010P01Shot1,residueSplitUniformBenchRoot01R010P01Shot5,residueSplitUniformBenchRoot01R010P01Shot26,residueSplitUniformBenchRoot01R010P01Shot16,residueSplitUniformBenchRoot01R010P01Shot17,residueSplitUniformBenchRoot01R010P05Shot48,residueSplitUniformBenchRoot01R010P01Shot40,residueSplitUniformBenchRoot01R010P01Shot42,residueSplitUniformBenchRoot01R010P01Shot49,residueSplitUniformBenchRoot01R010P01Shot3,residueSplitUniformBenchRoot01R010P01Shot21,residueSplitUniformBenchRoot01R010P01Shot38,residueSplitUniformBenchRoot01R010P01Shot43,residueSplitUniformBenchRoot01R010P05Shot43,residueSplitUniformBenchRoot01R010P01Shot23,residueSplitUniformBenchRoot01R010P05Shot50,residueSplitUniformBenchRoot01R010P01Shot9,residueSplitUniformBenchRoot01R010P05Shot13,residueSplitUniformBenchRoot01R010P01Shot18,residueSplitUniformBenchRoot01R010P01Shot22,residueSplitUniformBenchRoot01R010P01Shot25,residueSplitUniformBenchRoot01R010P01Shot28,residueSplitUniformBenchRoot01R010P01Shot31,residueSplitUniformBenchRoot01R010P01Shot32,residueSplitUniformBenchRoot01R010P01Shot33,residueSplitUniformBenchRoot01R010P01Shot44,residueSplitUniformBenchRoot01R010P01Shot34,residueSplitUniformBenchRoot01R010P01Shot47,residueSplitUniformBenchRoot01R010P01Shot52,residueSplitUniformBenchRoot01R010P01Shot10,residueSplitUniformBenchRoot01R010P01Shot11,residueSplitUniformBenchRoot01R010P03Shot13,residueSplitUniformBenchRoot01R010P01Shot36,residueSplitUniformBenchRoot01R010P01Shot39,residueSplitUniformBenchRoot01R010P01Shot41,residueSplitUniformBenchRoot01R010P05Shot49,residueSplitUniformBenchRoot01R010P01Shot53,residueSplitUniformBenchRoot01R010P01Shot54,residueSplitUniformBenchRoot01R010P01Shot56,residueSplitUniformBenchRoot01R010P01Shot63,residueSplitUniformBenchRoot01R010P01Shot13,residueSplitUniformBenchRoot01R010P05Shot44,residueSplitUniformBenchRoot01R010P01Shot19,residueSplitUniformBenchRoot01R010P01Shot20,residueSplitUniformBenchRoot01R010P01Shot37,residueSplitUniformBenchRoot01R010P01Shot45,residueSplitUniformBenchRoot01R010P01Shot51,residueSplitUniformBenchRoot01R010P05Shot51,residueSplitUniformBenchRoot01R010P01Shot58,residueSplitUniformBenchRoot01R010P05Shot61,residueSplitUniformBenchRoot01R010P05Shot64,residueSplitUniformBenchRoot01R010P01Shot85,residueSplitUniformBenchRoot01R010P05Shot46,residueSplitUniformBenchRoot01R010P01Shot57,residueSplitUniformBenchRoot01R010P01Shot66,residueSplitUniformBenchRoot01R010P05Shot65,residueSplitUniformBenchRoot01R010P01Shot72,residueSplitUniformBenchRoot01R010P01Shot73,residueSplitUniformBenchRoot01R010P01Shot74,residueSplitUniformBenchRoot01R010P05Shot74,residueSplitUniformBenchRoot01R010P05Shot75,residueSplitUniformBenchRoot01R010P05Shot79,residueSplitUniformBenchRoot01R010P01Shot88,residueSplitUniformBenchRoot01R010P01Shot0,residueSplitUniformBenchRoot01R010P01Shot2,residueSplitUniformBenchRoot01R010P01Shot4,residueSplitUniformBenchRoot01R010P01Shot6,residueSplitUniformBenchRoot01R010P01Shot7,residueSplitUniformBenchRoot01R010P01Shot8,residueSplitUniformBenchRoot01R010P01Shot46,residueSplitUniformBenchRoot01R010P01Shot59,residueSplitUniformBenchRoot01R010P01Shot60,residueSplitUniformBenchRoot01R010P01Shot61,residueSplitUniformBenchRoot01R010P01Shot68,residueSplitUniformBenchRoot01R010P01Shot69,residueSplitUniformBenchRoot01R010P01Shot70,residueSplitUniformBenchRoot01R010P01Shot75,residueSplitUniformBenchRoot01R010P01Shot79,residueSplitUniformBenchRoot01R010P01Shot80,residueSplitUniformBenchRoot01R010P01Shot82,residueSplitUniformBenchRoot01R010P05Shot80,residueSplitUniformBenchRoot01R010P05Shot82,residueSplitUniformBenchRoot01R010P01Shot86,residueSplitUniformBenchRoot01R010P03Shot78]
def residueSplitUniformBenchRoot01R010P05Atoms : List PlainAtom := [⟨3,1,8,3,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(0),1763,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(43),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(16),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(7),1763,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(49),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(41),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(28),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-1),1763,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(7),1763,17,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),745,13,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(93),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(9),47321,65,9,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,1,64,3,(1),47321,65,3,2,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,0,16,1,(2),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(14),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot01R010P05Same : residueSplitUniformBenchRoot01R010P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R010P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R010P05HintChunk0 : LaneHints := (.node 1101524910081 [46] (.node 1101524893698 [30,31] (.node 1101524893696 [62,81,52] (.node 2080374784 [64,65,66,67,68,69,71,72] (.node 2013265920 [64,65,66,67,68,69,71,72] .empty .empty) .empty) (.node 1101524893697 [17] .empty .empty)) (.node 1101524901890 [31,41,39] (.node 1101524901889 [17] (.node 1101524901888 [30,59,52] .empty .empty) .empty) (.node 1101524910080 [17] .empty .empty))) (.node 1101592010753 [17] (.node 1101592002562 [17] (.node 1101592002561 [30,39] (.node 1101524910082 [30,31] .empty .empty) .empty) (.node 1101592010752 [60,61] .empty .empty)) (.node 1101592018945 [60,61] (.node 1101592018944 [57,58,59,77,82] (.node 1101592010754 [31,41,46] .empty .empty) .empty) (.node 1101592018946 [17] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P05HintChunk1 : LaneHints := (.node 1101726220289 [17] (.node 1101659119618 [31,41,39] (.node 1101659119616 [17] (.node 1101659111426 [31,41,57,58] (.node 1101659111425 [39] .empty .empty) .empty) (.node 1101659119617 [30,62,52] .empty .empty)) (.node 1101659127810 [17] (.node 1101659127809 [39] (.node 1101659127808 [30,46] .empty .empty) .empty) (.node 1101726220288 [62,81,52] .empty .empty))) (.node 1101726236672 [30,59,52] (.node 1101726228481 [46] (.node 1101726228480 [17] (.node 1101726220290 [30,31] .empty .empty) .empty) (.node 1101726228482 [30,31] .empty .empty)) (.node 1101793329153 [30,39] (.node 1101726236674 [31,41,39] (.node 1101726236673 [17] .empty .empty) .empty) (.node 1101793329154 [17] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P05HintChunk2 : LaneHints := .node 1101659111424 [17] residueSplitUniformBenchRoot01R010P05HintChunk0 residueSplitUniformBenchRoot01R010P05HintChunk1
private def residueSplitUniformBenchRoot01R010P05HintChunk3 : LaneHints := (.node 1101860446209 [39] (.node 1101793345538 [31,41,46] (.node 1101793345536 [60,61] (.node 1101793337346 [17] (.node 1101793337345 [60,61] .empty .empty) .empty) (.node 1101793345537 [17] .empty .empty)) (.node 1101860438018 [31,41,57,58] (.node 1101860438017 [39] (.node 1101860438016 [17] .empty .empty) .empty) (.node 1101860446208 [30,46] .empty .empty))) (.node 2201036521472 [1] (.node 1101860454401 [30,62,52] (.node 1101860454400 [17] (.node 1101860446210 [17] .empty .empty) .empty) (.node 1101860454402 [31,41,39] .empty .empty)) (.node 2201036529664 [1] (.node 2201036521478 [15] (.node 2201036521475 [3] .empty .empty) .empty) (.node 2201036529670 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P05HintChunk4 : LaneHints := (.node 2201103630336 [1] (.node 2201036570624 [1] (.node 2201036554240 [1] (.node 2201036546054 [15] (.node 2201036546051 [3] .empty .empty) .empty) (.node 2201036554246 [3] .empty .empty)) (.node 2201036578816 [1] (.node 2201036570630 [15] (.node 2201036570627 [3] .empty .empty) .empty) (.node 2201036578822 [3] .empty .empty))) (.node 2201103638534 [3] (.node 2201103638528 [1] (.node 2201103630342 [5] (.node 2201103630339 [3] .empty .empty) .empty) (.node 2201103638531 [4] .empty .empty)) (.node 2201103646723 [27] (.node 2201103646721 [5] (.node 2201103646720 [1] .empty .empty) .empty) (.node 2201103646724 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P05HintChunk5 : LaneHints := .node 2201036546048 [1] residueSplitUniformBenchRoot01R010P05HintChunk3 residueSplitUniformBenchRoot01R010P05HintChunk4
private def residueSplitUniformBenchRoot01R010P05HintChunk6 : LaneHints := .node 1101793337344 [57,58,59,77,82] residueSplitUniformBenchRoot01R010P05HintChunk2 residueSplitUniformBenchRoot01R010P05HintChunk5
private def residueSplitUniformBenchRoot01R010P05HintChunk7 : LaneHints := (.node 2201103671300 [4] (.node 2201103663104 [1] (.node 2201103654915 [4] (.node 2201103654912 [1] (.node 2201103646727 [10] .empty .empty) .empty) (.node 2201103654918 [15] .empty .empty)) (.node 2201103671296 [1] (.node 2201103663110 [5] (.node 2201103663107 [84] .empty .empty) .empty) (.node 2201103671297 [5] .empty .empty))) (.node 2201103679494 [4] (.node 2201103679488 [1] (.node 2201103671303 [10] (.node 2201103671302 [3] .empty .empty) .empty) (.node 2201103679491 [5] .empty .empty)) (.node 2201103687686 [4] (.node 2201103687683 [5] (.node 2201103687680 [1] .empty .empty) .empty) (.node 2201103695872 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P05HintChunk8 : LaneHints := (.node 2201170747399 [10] (.node 2201170739202 [4] (.node 2201103695878 [3] (.node 2201103695876 [4] (.node 2201103695875 [63] .empty .empty) .empty) (.node 2201103695879 [10] .empty .empty)) (.node 2201170747393 [29] (.node 2201170739208 [5] (.node 2201170739205 [43] .empty .empty) .empty) (.node 2201170747396 [25] .empty .empty))) (.node 2201170771972 [25] (.node 2201170763784 [4] (.node 2201170763781 [5] (.node 2201170763778 [44] .empty .empty) .empty) (.node 2201170771969 [27] .empty .empty)) (.node 2201170788357 [4] (.node 2201170788354 [5] (.node 2201170771975 [10] .empty .empty) .empty) (.node 2201170788360 [70] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P05HintChunk9 : LaneHints := .node 2201103695873 [5] residueSplitUniformBenchRoot01R010P05HintChunk7 residueSplitUniformBenchRoot01R010P05HintChunk8
private def residueSplitUniformBenchRoot01R010P05HintChunk10 : LaneHints := (.node 2201237872643 [3] (.node 2201237848070 [15] (.node 2201237848064 [1] (.node 2201170796551 [10] (.node 2201170796548 [25] .empty .empty) .empty) (.node 2201237848067 [3] .empty .empty)) (.node 2201237864454 [3] (.node 2201237864451 [28] (.node 2201237864448 [1] .empty .empty) .empty) (.node 2201237872640 [1] .empty .empty))) (.node 2201237897216 [1] (.node 2201237889027 [28] (.node 2201237889024 [1] (.node 2201237872646 [15] .empty .empty) .empty) (.node 2201237889030 [3] .empty .empty)) (.node 2201237913600 [1] (.node 2201237897222 [15] (.node 2201237897219 [3] .empty .empty) .empty) (.node 2201237913603 [28] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P05HintChunk11 : LaneHints := (.node 2201304973315 [4] (.node 2201304965121 [4] (.node 2201304956934 [4] (.node 2201304956931 [5] (.node 2201304956928 [1] .empty .empty) .empty) (.node 2201304965120 [1] .empty .empty)) (.node 2201304965127 [10] (.node 2201304965126 [3] (.node 2201304965124 [28] .empty .empty) .empty) (.node 2201304973312 [1] .empty .empty))) (.node 2201304989696 [1] (.node 2201304981507 [4] (.node 2201304981504 [1] (.node 2201304973318 [3] .empty .empty) .empty) (.node 2201304981510 [15] .empty .empty)) (.node 2201304989700 [28] (.node 2201304989699 [27] (.node 2201304989697 [4] .empty .empty) .empty) (.node 2201304989702 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P05HintChunk12 : LaneHints := .node 2201237913606 [3] residueSplitUniformBenchRoot01R010P05HintChunk10 residueSplitUniformBenchRoot01R010P05HintChunk11
private def residueSplitUniformBenchRoot01R010P05HintChunk13 : LaneHints := .node 2201170796545 [29] residueSplitUniformBenchRoot01R010P05HintChunk9 residueSplitUniformBenchRoot01R010P05HintChunk12
private def residueSplitUniformBenchRoot01R010P05HintChunk14 : LaneHints := .node 2201103646726 [3] residueSplitUniformBenchRoot01R010P05HintChunk6 residueSplitUniformBenchRoot01R010P05HintChunk13
private def residueSplitUniformBenchRoot01R010P05HintChunk15 : LaneHints := (.node 2201305014276 [28] (.node 2201305006083 [3] (.node 2201304997894 [4] (.node 2201304997891 [5] (.node 2201304997888 [1] .empty .empty) .empty) (.node 2201305006080 [1] .empty .empty)) (.node 2201305014273 [4] (.node 2201305014272 [1] (.node 2201305006086 [5] .empty .empty) .empty) (.node 2201305014275 [63] .empty .empty))) (.node 2201305022470 [5] (.node 2201305022464 [1] (.node 2201305014279 [10] (.node 2201305014278 [3] .empty .empty) .empty) (.node 2201305022467 [74] .empty .empty)) (.node 2201372065800 [4] (.node 2201372065797 [5] (.node 2201372065794 [44] .empty .empty) .empty) (.node 2201372082177 [25] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P05HintChunk16 : LaneHints := (.node 2201372131329 [25] (.node 2201372106756 [27] (.node 2201372090376 [5] (.node 2201372090373 [43] (.node 2201372090370 [4] .empty .empty) .empty) (.node 2201372106753 [25] .empty .empty)) (.node 2201372114949 [4] (.node 2201372114946 [5] (.node 2201372106759 [10] .empty .empty) .empty) (.node 2201372114952 [75] .empty .empty))) (.node 2201439182848 [1] (.node 2201439174659 [3] (.node 2201439174656 [1] (.node 2201372131335 [10] .empty .empty) .empty) (.node 2201439174662 [15] .empty .empty)) (.node 2201439199232 [1] (.node 2201439182854 [3] (.node 2201439182851 [25] .empty .empty) .empty) (.node 2201439199235 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P05HintChunk17 : LaneHints := .node 2201372082183 [10] residueSplitUniformBenchRoot01R010P05HintChunk15 residueSplitUniformBenchRoot01R010P05HintChunk16
private def residueSplitUniformBenchRoot01R010P05HintChunk18 : LaneHints := (.node 2201506283520 [1] (.node 2201439223811 [3] (.node 2201439207430 [3] (.node 2201439207427 [25] (.node 2201439207424 [1] .empty .empty) .empty) (.node 2201439223808 [1] .empty .empty)) (.node 2201439232003 [25] (.node 2201439232000 [1] (.node 2201439223814 [15] .empty .empty) .empty) (.node 2201439232006 [3] .empty .empty))) (.node 2201506291718 [4] (.node 2201506291712 [1] (.node 2201506283526 [15] (.node 2201506283523 [4] .empty .empty) .empty) (.node 2201506291715 [5] .empty .empty)) (.node 2201506299907 [54] (.node 2201506299905 [29] (.node 2201506299904 [1] .empty .empty) .empty) (.node 2201506299908 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P05HintChunk19 : LaneHints := (.node 2201506324483 [54] (.node 2201506316288 [1] (.node 2201506308099 [5] (.node 2201506308096 [1] (.node 2201506299911 [10] .empty .empty) .empty) (.node 2201506308102 [4] .empty .empty)) (.node 2201506324480 [1] (.node 2201506316294 [3] (.node 2201506316291 [4] .empty .empty) .empty) (.node 2201506324481 [29] .empty .empty))) (.node 2201506332675 [3] (.node 2201506324487 [10] (.node 2201506324486 [3] (.node 2201506324484 [5] .empty .empty) .empty) (.node 2201506332672 [1] .empty .empty)) (.node 2201506340867 [73] (.node 2201506340864 [1] (.node 2201506332678 [5] .empty .empty) .empty) (.node 2201506340870 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P05HintChunk20 : LaneHints := .node 2201506299910 [3] residueSplitUniformBenchRoot01R010P05HintChunk18 residueSplitUniformBenchRoot01R010P05HintChunk19
private def residueSplitUniformBenchRoot01R010P05HintChunk21 : LaneHints := .node 2201439199238 [15] residueSplitUniformBenchRoot01R010P05HintChunk17 residueSplitUniformBenchRoot01R010P05HintChunk20
private def residueSplitUniformBenchRoot01R010P05HintChunk22 : LaneHints := (.node 2201573400580 [27] (.node 2201506349063 [10] (.node 2201506349060 [5] (.node 2201506349059 [27] (.node 2201506349057 [29] .empty .empty) .empty) (.node 2201506349062 [3] .empty .empty)) (.node 2201573392392 [28] (.node 2201573392389 [4] (.node 2201573392386 [5] .empty .empty) .empty) (.node 2201573400577 [29] .empty .empty))) (.node 2201573425153 [29] (.node 2201573416965 [43] (.node 2201573416962 [4] (.node 2201573400583 [10] .empty .empty) .empty) (.node 2201573416968 [5] .empty .empty)) (.node 2201573441538 [44] (.node 2201573425159 [10] (.node 2201573425156 [80] .empty .empty) .empty) (.node 2201573441541 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P05HintChunk23 : LaneHints := (.node 2201640525830 [15] (.node 2201640501254 [15] (.node 2201640501248 [1] (.node 2201573449735 [10] (.node 2201573449729 [27] .empty .empty) .empty) (.node 2201640501251 [3] .empty .empty)) (.node 2201640525824 [1] (.node 2201640517638 [3] (.node 2201640517632 [1] .empty .empty) .empty) (.node 2201640525827 [3] .empty .empty))) (.node 2201640550406 [15] (.node 2201640550400 [1] (.node 2201640542214 [3] (.node 2201640542208 [1] .empty .empty) .empty) (.node 2201640550403 [3] .empty .empty)) (.node 2201707610112 [1] (.node 2201640566790 [3] (.node 2201640566784 [1] .empty .empty) .empty) (.node 2201707610115 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P05HintChunk24 : LaneHints := .node 2201573441544 [4] residueSplitUniformBenchRoot01R010P05HintChunk22 residueSplitUniformBenchRoot01R010P05HintChunk23
private def residueSplitUniformBenchRoot01R010P05HintChunk25 : LaneHints := (.node 2201707634688 [1] (.node 2201707618310 [3] (.node 2201707618307 [63] (.node 2201707618305 [5] (.node 2201707618304 [1] .empty .empty) .empty) (.node 2201707618308 [4] .empty .empty)) (.node 2201707626499 [5] (.node 2201707626496 [1] (.node 2201707618311 [10] .empty .empty) .empty) (.node 2201707626502 [4] .empty .empty))) (.node 2201707642884 [4] (.node 2201707642880 [1] (.node 2201707634694 [4] (.node 2201707634691 [5] .empty .empty) .empty) (.node 2201707642881 [5] .empty .empty)) (.node 2201707651072 [1] (.node 2201707642887 [10] (.node 2201707642886 [3] .empty .empty) .empty) (.node 2201707651075 [84] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P05HintChunk26 : LaneHints := (.node 2201707675648 [1] (.node 2201707667457 [5] (.node 2201707659270 [15] (.node 2201707659267 [4] (.node 2201707659264 [1] .empty .empty) .empty) (.node 2201707667456 [1] .empty .empty)) (.node 2201707667462 [3] (.node 2201707667460 [4] (.node 2201707667459 [27] .empty .empty) .empty) (.node 2201707667463 [10] .empty .empty))) (.node 2201774718984 [5] (.node 2201774718978 [4] (.node 2201707675654 [3] (.node 2201707675651 [4] .empty .empty) .empty) (.node 2201774718981 [43] .empty .empty)) (.node 2201774735367 [10] (.node 2201774735364 [25] (.node 2201774735361 [29] .empty .empty) .empty) (.node 2201774743554 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P05HintChunk27 : LaneHints := .node 2201707651078 [5] residueSplitUniformBenchRoot01R010P05HintChunk25 residueSplitUniformBenchRoot01R010P05HintChunk26
private def residueSplitUniformBenchRoot01R010P05HintChunk28 : LaneHints := .node 2201707610118 [5] residueSplitUniformBenchRoot01R010P05HintChunk24 residueSplitUniformBenchRoot01R010P05HintChunk27
private def residueSplitUniformBenchRoot01R010P05HintChunk29 : LaneHints := .node 2201506349056 [1] residueSplitUniformBenchRoot01R010P05HintChunk21 residueSplitUniformBenchRoot01R010P05HintChunk28
private def residueSplitUniformBenchRoot01R010P05HintChunk30 : LaneHints := .node 2201304989703 [10] residueSplitUniformBenchRoot01R010P05HintChunk14 residueSplitUniformBenchRoot01R010P05HintChunk29
private def residueSplitUniformBenchRoot01R010P05HintChunk31 : LaneHints := (.node 2201774784519 [10] (.node 2201774768130 [44] (.node 2201774759940 [25] (.node 2201774759937 [27] (.node 2201774743560 [70] .empty .empty) .empty) (.node 2201774759943 [10] .empty .empty)) (.node 2201774784513 [29] (.node 2201774768136 [4] (.node 2201774768133 [5] .empty .empty) .empty) (.node 2201774784516 [25] .empty .empty))) (.node 2201841836035 [28] (.node 2201841827846 [15] (.node 2201841827843 [3] (.node 2201841827840 [1] .empty .empty) .empty) (.node 2201841836032 [1] .empty .empty)) (.node 2201841852419 [3] (.node 2201841852416 [1] (.node 2201841836038 [3] .empty .empty) .empty) (.node 2201841852422 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P05HintChunk32 : LaneHints := (.node 2201908936707 [5] (.node 2201841876998 [15] (.node 2201841876992 [1] (.node 2201841860614 [3] (.node 2201841860611 [28] .empty .empty) .empty) (.node 2201841876995 [3] .empty .empty)) (.node 2201841885190 [3] (.node 2201841885187 [28] (.node 2201841885184 [1] .empty .empty) .empty) (.node 2201908936704 [1] .empty .empty))) (.node 2201908953088 [1] (.node 2201908944899 [74] (.node 2201908944896 [1] (.node 2201908936710 [4] .empty .empty) .empty) (.node 2201908944902 [5] .empty .empty)) (.node 2201908953092 [28] (.node 2201908953091 [63] (.node 2201908953089 [4] .empty .empty) .empty) (.node 2201908953094 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P05HintChunk33 : LaneHints := .node 2201841860608 [1] residueSplitUniformBenchRoot01R010P05HintChunk31 residueSplitUniformBenchRoot01R010P05HintChunk32
private def residueSplitUniformBenchRoot01R010P05HintChunk34 : LaneHints := (.node 2201908977668 [28] (.node 2201908969475 [5] (.node 2201908961286 [5] (.node 2201908961283 [3] (.node 2201908961280 [1] .empty .empty) .empty) (.node 2201908969472 [1] .empty .empty)) (.node 2201908977665 [4] (.node 2201908977664 [1] (.node 2201908969478 [4] .empty .empty) .empty) (.node 2201908977667 [27] .empty .empty))) (.node 2201908985862 [15] (.node 2201908985856 [1] (.node 2201908977671 [10] (.node 2201908977670 [3] .empty .empty) .empty) (.node 2201908985859 [4] .empty .empty)) (.node 2201908994054 [3] (.node 2201908994051 [4] (.node 2201908994048 [1] .empty .empty) .empty) (.node 2201909002240 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P05HintChunk35 : LaneHints := (.node 2201976070149 [4] (.node 2201976045573 [5] (.node 2201909002247 [10] (.node 2201909002246 [3] (.node 2201909002244 [28] .empty .empty) .empty) (.node 2201976045570 [44] .empty .empty)) (.node 2201976053767 [10] (.node 2201976053761 [25] (.node 2201976045576 [4] .empty .empty) .empty) (.node 2201976070146 [5] .empty .empty))) (.node 2201976094722 [4] (.node 2201976078340 [27] (.node 2201976078337 [25] (.node 2201976070152 [75] .empty .empty) .empty) (.node 2201976078343 [10] .empty .empty)) (.node 2201976102913 [25] (.node 2201976094728 [5] (.node 2201976094725 [43] .empty .empty) .empty) (.node 2201976102919 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P05HintChunk36 : LaneHints := .node 2201909002241 [4] residueSplitUniformBenchRoot01R010P05HintChunk34 residueSplitUniformBenchRoot01R010P05HintChunk35
private def residueSplitUniformBenchRoot01R010P05HintChunk37 : LaneHints := .node 2201908953095 [10] residueSplitUniformBenchRoot01R010P05HintChunk33 residueSplitUniformBenchRoot01R010P05HintChunk36
private def residueSplitUniformBenchRoot01R010P05HintChunk38 : LaneHints := (.node 2202043195395 [25] (.node 2202043170822 [3] (.node 2202043170816 [1] (.node 2202043154438 [15] (.node 2202043154435 [3] .empty .empty) .empty) (.node 2202043170819 [25] .empty .empty)) (.node 2202043179014 [15] (.node 2202043179011 [3] (.node 2202043179008 [1] .empty .empty) .empty) (.node 2202043195392 [1] .empty .empty))) (.node 2202043219968 [1] (.node 2202043203587 [3] (.node 2202043203584 [1] (.node 2202043195398 [3] .empty .empty) .empty) (.node 2202043203590 [15] .empty .empty)) (.node 2202110263296 [1] (.node 2202043219974 [3] (.node 2202043219971 [25] .empty .empty) .empty) (.node 2202110263299 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P05HintChunk39 : LaneHints := (.node 2202110287872 [1] (.node 2202110271494 [3] (.node 2202110271491 [27] (.node 2202110271489 [29] (.node 2202110271488 [1] .empty .empty) .empty) (.node 2202110271492 [5] .empty .empty)) (.node 2202110279683 [73] (.node 2202110279680 [1] (.node 2202110271495 [10] .empty .empty) .empty) (.node 2202110279686 [5] .empty .empty))) (.node 2202110296067 [54] (.node 2202110296064 [1] (.node 2202110287878 [5] (.node 2202110287875 [3] .empty .empty) .empty) (.node 2202110296065 [29] .empty .empty)) (.node 2202110296071 [10] (.node 2202110296070 [3] (.node 2202110296068 [5] .empty .empty) .empty) (.node 2202110304256 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P05HintChunk40 : LaneHints := .node 2202110263302 [15] residueSplitUniformBenchRoot01R010P05HintChunk38 residueSplitUniformBenchRoot01R010P05HintChunk39
private def residueSplitUniformBenchRoot01R010P05HintChunk41 : LaneHints := (.node 2202110320647 [10] (.node 2202110320640 [1] (.node 2202110312451 [5] (.node 2202110312448 [1] (.node 2202110304262 [3] .empty .empty) .empty) (.node 2202110312454 [4] .empty .empty)) (.node 2202110320644 [5] (.node 2202110320643 [54] (.node 2202110320641 [29] .empty .empty) .empty) (.node 2202110320646 [3] .empty .empty))) (.node 2202177372165 [4] (.node 2202110328838 [4] (.node 2202110328835 [5] (.node 2202110328832 [1] .empty .empty) .empty) (.node 2202177372162 [5] .empty .empty)) (.node 2202177388551 [10] (.node 2202177388545 [27] (.node 2202177372168 [28] .empty .empty) .empty) (.node 2202177396738 [44] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P05HintChunk42 : LaneHints := (.node 2202177437703 [10] (.node 2202177421314 [4] (.node 2202177413124 [80] (.node 2202177413121 [29] (.node 2202177396744 [4] .empty .empty) .empty) (.node 2202177413127 [10] .empty .empty)) (.node 2202177437697 [29] (.node 2202177421320 [5] (.node 2202177421317 [43] .empty .empty) .empty) (.node 2202177437700 [27] .empty .empty))) (.node 3300548182028 [14] (.node 3300548157461 [14] (.node 3300548157452 [18] (.node 3300548157443 [9] .empty .empty) .empty) (.node 3300548182019 [0] .empty .empty)) (.node 3300548206604 [42] (.node 3300548206595 [14] (.node 3300548182037 [26] .empty .empty) .empty) (.node 3300548206613 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P05HintChunk43 : LaneHints := .node 2202177396741 [5] residueSplitUniformBenchRoot01R010P05HintChunk41 residueSplitUniformBenchRoot01R010P05HintChunk42
private def residueSplitUniformBenchRoot01R010P05HintChunk44 : LaneHints := .node 2202110304259 [4] residueSplitUniformBenchRoot01R010P05HintChunk40 residueSplitUniformBenchRoot01R010P05HintChunk43
private def residueSplitUniformBenchRoot01R010P05HintChunk45 : LaneHints := .node 2202043154432 [1] residueSplitUniformBenchRoot01R010P05HintChunk37 residueSplitUniformBenchRoot01R010P05HintChunk44
private def residueSplitUniformBenchRoot01R010P05HintChunk46 : LaneHints := (.node 3300548304908 [0] (.node 3300548255765 [6] (.node 3300548255747 [0] (.node 3300548231189 [18] (.node 3300548231180 [0] .empty .empty) .empty) (.node 3300548255756 [14] .empty .empty)) (.node 3300548280341 [0] (.node 3300548280332 [53] (.node 3300548280323 [14] .empty .empty) .empty) (.node 3300548304899 [18] .empty .empty))) (.node 3300548354051 [14] (.node 3300548329484 [26] (.node 3300548329475 [0] (.node 3300548304917 [14] .empty .empty) .empty) (.node 3300548329493 [6] .empty .empty)) (.node 3300615299075 [2] (.node 3300548354069 [0] (.node 3300548354060 [40] .empty .empty) .empty) (.node 3300615299084 [16,48] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P05HintChunk47 : LaneHints := (.node 3300615446531 [0] (.node 3300615372812 [50] (.node 3300615323669 [6] (.node 3300615323660 [0] (.node 3300615323651 [8] .empty .empty) .empty) (.node 3300615372803 [0] .empty .empty)) (.node 3300615397388 [0] (.node 3300615397379 [7] (.node 3300615372821 [2] .empty .empty) .empty) (.node 3300615397397 [8] .empty .empty))) (.node 3300615471125 [7] (.node 3300615471107 [9] (.node 3300615446549 [6] (.node 3300615446540 [2] .empty .empty) .empty) (.node 3300615471116 [0] .empty .empty)) (.node 3300816592917 [6] (.node 3300816592908 [0] (.node 3300816592899 [2] .empty .empty) .empty) (.node 3300816642051 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P05HintChunk48 : LaneHints := .node 3300615299093 [6] residueSplitUniformBenchRoot01R010P05HintChunk46 residueSplitUniformBenchRoot01R010P05HintChunk47
private def residueSplitUniformBenchRoot01R010P05HintChunk49 : LaneHints := (.node 3300816715797 [0] (.node 3300816666627 [9] (.node 3300816650252 [32] (.node 3300816650243 [0] (.node 3300816642069 [0] .empty .empty) .empty) (.node 3300816650261 [19] .empty .empty)) (.node 3300816715779 [9] (.node 3300816666645 [6] (.node 3300816666636 [2] .empty .empty) .empty) (.node 3300816715788 [8] .empty .empty))) (.node 3300816740364 [0] (.node 3300816723989 [32] (.node 3300816723980 [26] (.node 3300816723971 [19] .empty .empty) .empty) (.node 3300816740355 [9] .empty .empty)) (.node 3300816789525 [0] (.node 3300816789507 [7] (.node 3300816740373 [2] .empty .empty) .empty) (.node 3300816797699 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P05HintChunk50 : LaneHints := (.node 3300883783702 [8] (.node 3300883759108 [56] (.node 3300883709965 [7] (.node 3300883709956 [8] (.node 3300816797717 [6] .empty .empty) .empty) (.node 3300883709974 [38] .empty .empty)) (.node 3300883783684 [7] (.node 3300883759126 [16] (.node 3300883759117 [2] .empty .empty) .empty) (.node 3300883783693 [37] .empty .empty))) (.node 3300883857421 [8] (.node 3300883832854 [38] (.node 3300883832845 [16] (.node 3300883832836 [2] .empty .empty) .empty) (.node 3300883857412 [55] .empty .empty)) (.node 3300883906573 [37] (.node 3300883906564 [16] (.node 3300883857430 [7] .empty .empty) .empty) (.node 3300883906582 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P05HintChunk51 : LaneHints := .node 3300816797708 [19] residueSplitUniformBenchRoot01R010P05HintChunk49 residueSplitUniformBenchRoot01R010P05HintChunk50
private def residueSplitUniformBenchRoot01R010P05HintChunk52 : LaneHints := .node 3300816642060 [7] residueSplitUniformBenchRoot01R010P05HintChunk48 residueSplitUniformBenchRoot01R010P05HintChunk51
private def residueSplitUniformBenchRoot01R010P05HintChunk53 : LaneHints := (.node 3301152145420 [14] (.node 3301085151254 [2] (.node 3301085151236 [34] (.node 3301085077526 [35] (.node 3301085077517 [2] .empty .empty) .empty) (.node 3301085151245 [36] .empty .empty)) (.node 3301085224982 [35] (.node 3301085224973 [36] (.node 3301085224964 [2] .empty .empty) .empty) (.node 3301152145411 [9] .empty .empty))) (.node 3301152194563 [14] (.node 3301152169996 [51] (.node 3301152169987 [0] (.node 3301152145429 [0] .empty .empty) .empty) (.node 3301152170005 [26] .empty .empty)) (.node 3301152219139 [42] (.node 3301152194581 [6] (.node 3301152194572 [18] .empty .empty) .empty) (.node 3301152219148 [14] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P05HintChunk54 : LaneHints := (.node 3301152317443 [0] (.node 3301152268300 [0] (.node 3301152243733 [14] (.node 3301152243724 [26] (.node 3301152243715 [0] .empty .empty) .empty) (.node 3301152268291 [18] .empty .empty)) (.node 3301152292876 [14] (.node 3301152292867 [9] (.node 3301152268309 [6] .empty .empty) .empty) (.node 3301152292885 [0] .empty .empty))) (.node 3301152342037 [18] (.node 3301152342019 [14] (.node 3301152317461 [14] (.node 3301152317452 [51] .empty .empty) .empty) (.node 3301152342028 [0] .empty .empty)) (.node 3301219246101 [8] (.node 3301219246092 [0] (.node 3301219246083 [7] .empty .empty) .empty) (.node 3301219270659 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P05HintChunk55 : LaneHints := .node 3301152219157 [0] residueSplitUniformBenchRoot01R010P05HintChunk53 residueSplitUniformBenchRoot01R010P05HintChunk54
private def residueSplitUniformBenchRoot01R010P05HintChunk56 : LaneHints := (.node 3301219393557 [7] (.node 3301219344387 [2] (.node 3301219319820 [0] (.node 3301219319811 [8] (.node 3301219270677 [2] .empty .empty) .empty) (.node 3301219319829 [6] .empty .empty)) (.node 3301219393539 [9] (.node 3301219344405 [6] (.node 3301219344396 [16,48] .empty .empty) .empty) (.node 3301219393548 [0] .empty .empty))) (.node 3301420572684 [78] (.node 3301219418133 [6] (.node 3301219418124 [2] (.node 3301219418115 [0] .empty .empty) .empty) (.node 3301420572675 [19] .empty .empty)) (.node 3301420580876 [7] (.node 3301420580867 [8] (.node 3301420572693 [32] .empty .empty) .empty) (.node 3301420580885 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P05HintChunk57 : LaneHints := (.node 3301420703756 [0] (.node 3301420646421 [19] (.node 3301420646403 [0] (.node 3301420630037 [6] (.node 3301420630028 [0] .empty .empty) .empty) (.node 3301420646412 [32] .empty .empty)) (.node 3301420654613 [0] (.node 3301420654604 [76] (.node 3301420654595 [7] .empty .empty) .empty) (.node 3301420703747 [9] .empty .empty))) (.node 3301420728323 [9] (.node 3301420720140 [19] (.node 3301420720131 [0] (.node 3301420703765 [2] .empty .empty) .empty) (.node 3301420720149 [26] .empty .empty)) (.node 3301420728341 [0] (.node 3301420728332 [8] .empty .empty) (.node 3301420777475 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P05HintChunk58 : LaneHints := .node 3301420630019 [2] residueSplitUniformBenchRoot01R010P05HintChunk56 residueSplitUniformBenchRoot01R010P05HintChunk57
private def residueSplitUniformBenchRoot01R010P05HintChunk59 : LaneHints := .node 3301219270668 [50] residueSplitUniformBenchRoot01R010P05HintChunk55 residueSplitUniformBenchRoot01R010P05HintChunk58
private def residueSplitUniformBenchRoot01R010P05HintChunk60 : LaneHints := .node 3301085077508 [34] residueSplitUniformBenchRoot01R010P05HintChunk52 residueSplitUniformBenchRoot01R010P05HintChunk59
private def residueSplitUniformBenchRoot01R010P05HintChunk61 : LaneHints := .node 3300548231171 [9] residueSplitUniformBenchRoot01R010P05HintChunk45 residueSplitUniformBenchRoot01R010P05HintChunk60
private def residueSplitUniformBenchRoot01R010P05HintChunk62 : LaneHints := .node 2201774743557 [4] residueSplitUniformBenchRoot01R010P05HintChunk30 residueSplitUniformBenchRoot01R010P05HintChunk61
private def residueSplitUniformBenchRoot01R010P05HintChunk63 : LaneHints := (.node 3301487755286 [16] (.node 3301487730692 [7] (.node 3301487681549 [16] (.node 3301487681540 [2] (.node 3301420777493 [6] .empty .empty) .empty) (.node 3301487681558 [38] .empty .empty)) (.node 3301487755268 [56] (.node 3301487730710 [8] (.node 3301487730701 [37] .empty .empty) .empty) (.node 3301487755277 [2] .empty .empty))) (.node 3301487829005 [37] (.node 3301487804438 [38] (.node 3301487804429 [7] (.node 3301487804420 [8] .empty .empty) .empty) (.node 3301487828996 [16] .empty .empty)) (.node 3301487878157 [8] (.node 3301487878148 [40] (.node 3301487829014 [2] .empty .empty) .empty) (.node 3301487878166 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P05HintChunk64 : LaneHints := (.node 3301756117004 [0] (.node 3301689090070 [34] (.node 3301689090052 [2] (.node 3301689016342 [34] (.node 3301689016333 [2] .empty .empty) .empty) (.node 3301689090061 [35] .empty .empty)) (.node 3301689163798 [2] (.node 3301689163789 [35] (.node 3301689163780 [36] .empty .empty) .empty) (.node 3301756116995 [18] .empty .empty))) (.node 3301756166147 [42] (.node 3301756141580 [26] (.node 3301756141571 [0] (.node 3301756117013 [6] .empty .empty) .empty) (.node 3301756141589 [6] .empty .empty)) (.node 3301756190723 [9] (.node 3301756166165 [0] (.node 3301756166156 [51] .empty .empty) .empty) (.node 3301756190732 [18] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P05HintChunk65 : LaneHints := .node 3301689016324 [36] residueSplitUniformBenchRoot01R010P05HintChunk63 residueSplitUniformBenchRoot01R010P05HintChunk64
private def residueSplitUniformBenchRoot01R010P05HintChunk66 : LaneHints := (.node 3301756289027 [0] (.node 3301756239884 [42] (.node 3301756215317 [26] (.node 3301756215308 [40] (.node 3301756215299 [0] .empty .empty) .empty) (.node 3301756239875 [9] .empty .empty)) (.node 3301756264460 [0] (.node 3301756264451 [9] (.node 3301756239893 [0] .empty .empty) .empty) (.node 3301756264469 [18] .empty .empty))) (.node 3301756313621 [0] (.node 3301756313603 [9] (.node 3301756289045 [6] (.node 3301756289036 [40] .empty .empty) .empty) (.node 3301756313612 [53] .empty .empty)) (.node 3301823258645 [2] (.node 3301823258636 [50,79] (.node 3301823258627 [0] .empty .empty) .empty) (.node 3301823283203 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P05HintChunk67 : LaneHints := (.node 3301823406101 [6] (.node 3301823356931 [9] (.node 3301823332364 [2] (.node 3301823332355 [0] (.node 3301823283221 [8] .empty .empty) .empty) (.node 3301823332373 [6] .empty .empty)) (.node 3301823406083 [2] (.node 3301823356949 [7] (.node 3301823356940 [0] .empty .empty) .empty) (.node 3301823406092 [16,48] .empty .empty))) (.node 3302024552460 [0] (.node 3301823430677 [6] (.node 3301823430668 [0] (.node 3301823430659 [8] .empty .empty) .empty) (.node 3302024552451 [9] .empty .empty)) (.node 3302024601621 [0] (.node 3302024601603 [7] (.node 3302024552469 [2] .empty .empty) .empty) (.node 3302024609795 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P05HintChunk68 : LaneHints := .node 3301823283212 [0] residueSplitUniformBenchRoot01R010P05HintChunk66 residueSplitUniformBenchRoot01R010P05HintChunk67
private def residueSplitUniformBenchRoot01R010P05HintChunk69 : LaneHints := .node 3301756190741 [6] residueSplitUniformBenchRoot01R010P05HintChunk65 residueSplitUniformBenchRoot01R010P05HintChunk68
private def residueSplitUniformBenchRoot01R010P05HintChunk70 : LaneHints := (.node 3302024683541 [6] (.node 3302024675331 [8] (.node 3302024626188 [0] (.node 3302024626179 [2] (.node 3302024609813 [32] .empty .empty) .empty) (.node 3302024626197 [6] .empty .empty)) (.node 3302024683523 [0] (.node 3302024675349 [0] (.node 3302024675340 [7] .empty .empty) .empty) (.node 3302024683532 [19] .empty .empty))) (.node 3302024749068 [8] (.node 3302024699925 [6] (.node 3302024699916 [2] (.node 3302024699907 [9] .empty .empty) .empty) (.node 3302024749059 [9] .empty .empty)) (.node 3302024757260 [32] (.node 3302024757251 [0] (.node 3302024749077 [0] .empty .empty) .empty) (.node 3302024757269 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P05HintChunk71 : LaneHints := (.node 3302091792397 [37] (.node 3302091718678 [38] (.node 3302091718660 [2] (.node 3302091669526 [8] (.node 3302091669517 [37] .empty .empty) .empty) (.node 3302091718669 [16] .empty .empty)) (.node 3302091743254 [7] (.node 3302091743245 [8] (.node 3302091743236 [55] .empty .empty) .empty) (.node 3302091792388 [16] .empty .empty))) (.node 3302091866116 [40] (.node 3302091816973 [7] (.node 3302091816964 [8] (.node 3302091792406 [2] .empty .empty) .empty) (.node 3302091816982 [38] .empty .empty)) (.node 3302293037060 [2] (.node 3302091866134 [16] (.node 3302091866125 [2] .empty .empty) .empty) (.node 3302293037069 [34] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P05HintChunk72 : LaneHints := .node 3302091669508 [7] residueSplitUniformBenchRoot01R010P05HintChunk70 residueSplitUniformBenchRoot01R010P05HintChunk71
private def residueSplitUniformBenchRoot01R010P05HintChunk73 : LaneHints := (.node 3302360129539 [0] (.node 3302293184525 [34] (.node 3302293110806 [36] (.node 3302293110797 [2] (.node 3302293110788 [35] .empty .empty) .empty) (.node 3302293184516 [35] .empty .empty)) (.node 3302360104972 [40] (.node 3302360104963 [14] (.node 3302293184534 [2] .empty .empty) .empty) (.node 3302360104981 [0] .empty .empty))) (.node 3302360154133 [14] (.node 3302360154115 [18] (.node 3302360129557 [6] (.node 3302360129548 [26] .empty .empty) .empty) (.node 3302360154124 [0] .empty .empty)) (.node 3302360178709 [0] (.node 3302360178700 [53] (.node 3302360178691 [14] .empty .empty) .empty) (.node 3302360203267 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P05HintChunk74 : LaneHints := (.node 3302360277013 [26] (.node 3302360252419 [14] (.node 3302360227852 [0] (.node 3302360227843 [9] (.node 3302360203285 [6] .empty .empty) .empty) (.node 3302360227861 [18] .empty .empty)) (.node 3302360276995 [0] (.node 3302360252437 [0] (.node 3302360252428 [42] .empty .empty) .empty) (.node 3302360277004 [14] .empty .empty))) (.node 3302427205644 [0] (.node 3302360301589 [14] (.node 3302360301580 [18] (.node 3302360301571 [9] .empty .empty) .empty) (.node 3302427205635 [9] .empty .empty)) (.node 3302427230220 [2] (.node 3302427230211 [0] (.node 3302427205653 [7] .empty .empty) .empty) (.node 3302427230229 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P05HintChunk75 : LaneHints := .node 3302360203276 [14] residueSplitUniformBenchRoot01R010P05HintChunk73 residueSplitUniformBenchRoot01R010P05HintChunk74
private def residueSplitUniformBenchRoot01R010P05HintChunk76 : LaneHints := .node 3302293037078 [36] residueSplitUniformBenchRoot01R010P05HintChunk72 residueSplitUniformBenchRoot01R010P05HintChunk75
private def residueSplitUniformBenchRoot01R010P05HintChunk77 : LaneHints := .node 3302024609804 [83] residueSplitUniformBenchRoot01R010P05HintChunk69 residueSplitUniformBenchRoot01R010P05HintChunk76
private def residueSplitUniformBenchRoot01R010P05HintChunk78 : LaneHints := (.node 3302427377676 [16,48] (.node 3302427303957 [2] (.node 3302427303939 [0] (.node 3302427279381 [8] (.node 3302427279372 [0] .empty .empty) .empty) (.node 3302427303948 [50] .empty .empty)) (.node 3302427353109 [6] (.node 3302427353100 [0] (.node 3302427353091 [8] .empty .empty) .empty) (.node 3302427377667 [2] .empty .empty))) (.node 3302628540419 [7] (.node 3302628532236 [19] (.node 3302628532227 [0] (.node 3302427377685 [6] .empty .empty) .empty) (.node 3302628532245 [6] .empty .empty)) (.node 3302628589580 [0] (.node 3302628589571 [9] (.node 3302628540437 [0] .empty .empty) .empty) (.node 3302628589589 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P05HintChunk79 : LaneHints := (.node 3302628679692 [32] (.node 3302628614165 [0] (.node 3302628614147 [9] (.node 3302628605973 [32] (.node 3302628605964 [26] .empty .empty) .empty) (.node 3302628614156 [8] .empty .empty)) (.node 3302628663317 [6] (.node 3302628663308 [2] (.node 3302628663299 [9] .empty .empty) .empty) (.node 3302628679683 [0] .empty .empty))) (.node 3302628737027 [2] (.node 3302628687884 [7] (.node 3302628687875 [8] (.node 3302628679701 [19] .empty .empty) .empty) (.node 3302628687893 [0] .empty .empty)) (.node 3302695641092 [16] (.node 3302628737045 [6] (.node 3302628737036 [0] .empty .empty) .empty) (.node 3302695641101 [37] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P05HintChunk80 : LaneHints := .node 3302628605955 [19] residueSplitUniformBenchRoot01R010P05HintChunk78 residueSplitUniformBenchRoot01R010P05HintChunk79
private def residueSplitUniformBenchRoot01R010P05HintChunk81 : LaneHints := (.node 3302695788548 [56] (.node 3302695714829 [16] (.node 3302695690262 [7] (.node 3302695690253 [8] (.node 3302695690244 [55] .empty .empty) .empty) (.node 3302695714820 [2] .empty .empty)) (.node 3302695763981 [37] (.node 3302695763972 [7] (.node 3302695714838 [38] .empty .empty) .empty) (.node 3302695763990 [8] .empty .empty))) (.node 3302695837718 [38] (.node 3302695837700 [8] (.node 3302695788566 [16] (.node 3302695788557 [2] .empty .empty) .empty) (.node 3302695837709 [7] .empty .empty)) (.node 3302896975894 [35] (.node 3302896975885 [36] (.node 3302896975876 [2] .empty .empty) .empty) (.node 3302897049604 [34] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P05HintChunk82 : LaneHints := (.node 3302964101141 [14] (.node 3302964076547 [14] (.node 3302897123341 [2] (.node 3302897123332 [34] (.node 3302897049622 [2] .empty .empty) .empty) (.node 3302897123350 [35] .empty .empty)) (.node 3302964101123 [0] (.node 3302964076565 [18] (.node 3302964076556 [0] .empty .empty) .empty) (.node 3302964101132 [51] .empty .empty))) (.node 3302964150284 [0] (.node 3302964125717 [0] (.node 3302964125708 [14] (.node 3302964125699 [9] .empty .empty) .empty) (.node 3302964150275 [18] .empty .empty)) (.node 3302964174860 [26] (.node 3302964174851 [0] (.node 3302964150293 [6] .empty .empty) .empty) (.node 3302964174869 [14] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P05HintChunk83 : LaneHints := .node 3302897049613 [36] residueSplitUniformBenchRoot01R010P05HintChunk81 residueSplitUniformBenchRoot01R010P05HintChunk82
private def residueSplitUniformBenchRoot01R010P05HintChunk84 : LaneHints := .node 3302695641110 [2] residueSplitUniformBenchRoot01R010P05HintChunk80 residueSplitUniformBenchRoot01R010P05HintChunk83
private def residueSplitUniformBenchRoot01R010P05HintChunk85 : LaneHints := (.node 3302964273164 [14] (.node 3302964224021 [6] (.node 3302964224003 [14] (.node 3302964199445 [0] (.node 3302964199436 [14] .empty .empty) .empty) (.node 3302964224012 [18] .empty .empty)) (.node 3302964248597 [26] (.node 3302964248588 [51] (.node 3302964248579 [0] .empty .empty) .empty) (.node 3302964273155 [9] .empty .empty))) (.node 3303031242755 [9] (.node 3303031218188 [2] (.node 3303031218179 [0] (.node 3302964273173 [0] .empty .empty) .empty) (.node 3303031218197 [6] .empty .empty)) (.node 3303031291907 [2] (.node 3303031242773 [7] (.node 3303031242764 [0] .empty .empty) .empty) (.node 3303031291916 [16,48] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P05HintChunk86 : LaneHints := (.node 3303232512003 [9] (.node 3303031365644 [50] (.node 3303031316501 [6] (.node 3303031316492 [0] (.node 3303031316483 [8] .empty .empty) .empty) (.node 3303031365635 [0] .empty .empty)) (.node 3303031390220 [0] (.node 3303031390211 [7] (.node 3303031365653 [2] .empty .empty) .empty) (.node 3303031390229 [8] .empty .empty))) (.node 3303232561173 [0] (.node 3303232561155 [9] (.node 3303232512021 [6] (.node 3303232512012 [2] .empty .empty) .empty) (.node 3303232561164 [8] .empty .empty)) (.node 3303232569365 [26] (.node 3303232569356 [19] (.node 3303232569347 [0] .empty .empty) .empty) (.node 3303232585731 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P05HintChunk87 : LaneHints := .node 3303031291925 [6] residueSplitUniformBenchRoot01R010P05HintChunk85 residueSplitUniformBenchRoot01R010P05HintChunk86
private def residueSplitUniformBenchRoot01R010P05HintChunk88 : LaneHints := (.node 3303232659477 [6] (.node 3303232643075 [0] (.node 3303232634892 [76] (.node 3303232634883 [7] (.node 3303232585749 [2] .empty .empty) .empty) (.node 3303232634901 [0] .empty .empty)) (.node 3303232659459 [2] (.node 3303232643093 [19] (.node 3303232643084 [32] .empty .empty) .empty) (.node 3303232659468 [0] .empty .empty))) (.node 3303232716812 [78] (.node 3303232708629 [0] (.node 3303232708620 [7] (.node 3303232708611 [8] .empty .empty) .empty) (.node 3303232716803 [19] .empty .empty)) (.node 3303299629069 [8] (.node 3303299629060 [40] (.node 3303232716821 [32] .empty .empty) .empty) (.node 3303299629078 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P05HintChunk89 : LaneHints := (.node 3303299776525 [37] (.node 3303299702806 [38] (.node 3303299702788 [8] (.node 3303299678230 [2] (.node 3303299678221 [37] .empty .empty) .empty) (.node 3303299702797 [7] .empty .empty)) (.node 3303299751958 [16] (.node 3303299751949 [2] (.node 3303299751940 [56] .empty .empty) .empty) (.node 3303299776516 [7] .empty .empty))) (.node 3303500996612 [36] (.node 3303299825677 [16] (.node 3303299825668 [2] (.node 3303299776534 [8] .empty .empty) .empty) (.node 3303299825686 [38] .empty .empty)) (.node 3303500996630 [2] (.node 3303500996621 [35] .empty .empty) (.node 3303501070340 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P05HintChunk90 : LaneHints := .node 3303299678212 [16] residueSplitUniformBenchRoot01R010P05HintChunk88 residueSplitUniformBenchRoot01R010P05HintChunk89
private def residueSplitUniformBenchRoot01R010P05HintChunk91 : LaneHints := .node 3303232585740 [0] residueSplitUniformBenchRoot01R010P05HintChunk87 residueSplitUniformBenchRoot01R010P05HintChunk90
private def residueSplitUniformBenchRoot01R010P05HintChunk92 : LaneHints := .node 3302964199427 [42] residueSplitUniformBenchRoot01R010P05HintChunk84 residueSplitUniformBenchRoot01R010P05HintChunk91
private def residueSplitUniformBenchRoot01R010P05HintChunk93 : LaneHints := .node 3302427279363 [7] residueSplitUniformBenchRoot01R010P05HintChunk77 residueSplitUniformBenchRoot01R010P05HintChunk92
private def residueSplitUniformBenchRoot01R010P05HintChunk94 : LaneHints := (.node 3303568089109 [6] (.node 3303568064515 [9] (.node 3303501144077 [2] (.node 3303501144068 [36] (.node 3303501070358 [34] .empty .empty) .empty) (.node 3303501144086 [34] .empty .empty)) (.node 3303568089091 [0] (.node 3303568064533 [0] (.node 3303568064524 [53] .empty .empty) .empty) (.node 3303568089100 [40] .empty .empty))) (.node 3303568138252 [42] (.node 3303568113685 [18] (.node 3303568113676 [0] (.node 3303568113667 [9] .empty .empty) .empty) (.node 3303568138243 [9] .empty .empty)) (.node 3303568162828 [40] (.node 3303568162819 [0] (.node 3303568138261 [0] .empty .empty) .empty) (.node 3303568162837 [26] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P05HintChunk95 : LaneHints := (.node 3303568261132 [0] (.node 3303568211989 [0] (.node 3303568211971 [42] (.node 3303568187413 [6] (.node 3303568187404 [18] .empty .empty) .empty) (.node 3303568211980 [51] .empty .empty)) (.node 3303568236565 [6] (.node 3303568236556 [26] (.node 3303568236547 [0] .empty .empty) .empty) (.node 3303568261123 [18] .empty .empty))) (.node 3303635189763 [2] (.node 3303635165196 [0] (.node 3303635165187 [8] (.node 3303568261141 [6] .empty .empty) .empty) (.node 3303635165205 [6] .empty .empty)) (.node 3303635238915 [9] (.node 3303635189781 [6] (.node 3303635189772 [16,48] .empty .empty) .empty) (.node 3303635238924 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P05HintChunk96 : LaneHints := .node 3303568187395 [9] residueSplitUniformBenchRoot01R010P05HintChunk94 residueSplitUniformBenchRoot01R010P05HintChunk95
private def residueSplitUniformBenchRoot01R010P05HintChunk97 : LaneHints := (.node 3303836491779 [0] (.node 3303635312652 [0] (.node 3303635263509 [6] (.node 3303635263500 [2] (.node 3303635263491 [0] .empty .empty) .empty) (.node 3303635312643 [7] .empty .empty)) (.node 3303635337228 [50,79] (.node 3303635337219 [0] (.node 3303635312661 [8] .empty .empty) .empty) (.node 3303635337237 [2] .empty .empty))) (.node 3303836499989 [0] (.node 3303836499971 [9] (.node 3303836491797 [19] (.node 3303836491788 [32] .empty .empty) .empty) (.node 3303836499980 [8] .empty .empty)) (.node 3303836549141 [6] (.node 3303836549132 [2] (.node 3303836549123 [9] .empty .empty) .empty) (.node 3303836565507 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P05HintChunk98 : LaneHints := (.node 3303836639253 [32] (.node 3303836622851 [2] (.node 3303836573708 [7] (.node 3303836573699 [8] (.node 3303836565525 [6] .empty .empty) .empty) (.node 3303836573717 [0] .empty .empty)) (.node 3303836639235 [19] (.node 3303836622869 [6] (.node 3303836622860 [0] .empty .empty) .empty) (.node 3303836639244 [83] .empty .empty))) (.node 3303836696597 [2] (.node 3303836696579 [9] (.node 3303836647445 [0] (.node 3303836647427 [7] .empty .empty) .empty) (.node 3303836696588 [0] .empty .empty)) (.node 3303903600662 [16] (.node 3303903600653 [2] (.node 3303903600644 [40] .empty .empty) .empty) (.node 3303903649796 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P05HintChunk99 : LaneHints := .node 3303836565516 [19] residueSplitUniformBenchRoot01R010P05HintChunk97 residueSplitUniformBenchRoot01R010P05HintChunk98
private def residueSplitUniformBenchRoot01R010P05HintChunk100 : LaneHints := .node 3303635238933 [7] residueSplitUniformBenchRoot01R010P05HintChunk96 residueSplitUniformBenchRoot01R010P05HintChunk99
private def residueSplitUniformBenchRoot01R010P05HintChunk101 : LaneHints := (.node 3303903748118 [38] (.node 3303903723524 [55] (.node 3303903674381 [37] (.node 3303903674372 [16] (.node 3303903649814 [38] .empty .empty) .empty) (.node 3303903674390 [2] .empty .empty)) (.node 3303903748100 [2] (.node 3303903723542 [7] (.node 3303903723533 [8] .empty .empty) .empty) (.node 3303903748109 [16] .empty .empty))) (.node 3304104935437 [34] (.node 3303903797270 [8] (.node 3303903797261 [37] (.node 3303903797252 [7] .empty .empty) .empty) (.node 3304104935428 [35] .empty .empty)) (.node 3304105009165 [2] (.node 3304105009156 [35] (.node 3304104935446 [2] .empty .empty) .empty) (.node 3304105009174 [36] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P05HintChunk102 : LaneHints := (.node 4400127442983 [47] (.node 4400127000642 [24] (.node 4400127000588 [20] (.node 3304105082902 [36] (.node 3304105082893 [34] .empty .empty) .empty) (.node 4400127000615 [47] .empty .empty)) (.node 4400127221826 [24] (.node 4400127221799 [47] (.node 4400127221772 [20] .empty .empty) .empty) (.node 4400127442956 [20] .empty .empty))) (.node 4400328638476 [12] (.node 4400328417319 [11] (.node 4400328417292 [13] (.node 4400127443010 [24] .empty .empty) .empty) (.node 4400328417346 [12] .empty .empty)) (.node 4400328859660 [11] (.node 4400328638530 [11] (.node 4400328638503 [13] .empty .empty) .empty) (.node 4400328859687 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P05HintChunk103 : LaneHints := .node 3304105082884 [2] residueSplitUniformBenchRoot01R010P05HintChunk101 residueSplitUniformBenchRoot01R010P05HintChunk102
private def residueSplitUniformBenchRoot01R010P05HintChunk104 : LaneHints := (.node 4401536229388 [12] (.node 4400731119655 [22] (.node 4400730898498 [49] (.node 4400730898471 [22] (.node 4400730898444 [21] .empty .empty) .empty) (.node 4400731119628 [21] .empty .empty)) (.node 4400731340839 [22] (.node 4400731340812 [21] (.node 4400731119682 [49] .empty .empty) .empty) (.node 4400731340866 [49] .empty .empty))) (.node 4401536450626 [13] (.node 4401536450572 [11] (.node 4401536229442 [11] (.node 4401536229415 [33] .empty .empty) .empty) (.node 4401536450599 [33] .empty .empty)) (.node 4401536671810 [12] (.node 4401536671783 [11] (.node 4401536671756 [13] .empty .empty) .empty) (.node 4401938931724 [23] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P05HintChunk105 : LaneHints := (.node 4402140168258 [12] (.node 4401939374092 [23] (.node 4401939152935 [45] (.node 4401939152908 [23] (.node 4401938931778 [20] .empty .empty) .empty) (.node 4401939152962 [20] .empty .empty)) (.node 4402140168204 [13] (.node 4401939374146 [20] (.node 4401939374119 [45] .empty .empty) .empty) (.node 4402140168231 [11] .empty .empty))) (.node 4402140610599 [13] (.node 4402140389442 [13] (.node 4402140389415 [12] (.node 4402140389388 [11] .empty .empty) .empty) (.node 4402140610572 [12] .empty .empty)) (.node 4402542993447 [23] (.node 4402542993420 [22] (.node 4402140610626 [11] .empty .empty) .empty) (.node 4402542993474 [21] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P05HintChunk106 : LaneHints := .node 4401938931751 [45] residueSplitUniformBenchRoot01R010P05HintChunk104 residueSplitUniformBenchRoot01R010P05HintChunk105
private def residueSplitUniformBenchRoot01R010P05HintChunk107 : LaneHints := .node 4400328859714 [13] residueSplitUniformBenchRoot01R010P05HintChunk103 residueSplitUniformBenchRoot01R010P05HintChunk106
private def residueSplitUniformBenchRoot01R010P05HintChunk108 : LaneHints := .node 3303903649805 [7] residueSplitUniformBenchRoot01R010P05HintChunk100 residueSplitUniformBenchRoot01R010P05HintChunk107
private def residueSplitUniformBenchRoot01R010P05HintChunk109 : LaneHints := (.node 4403348496423 [11] (.node 4402543435842 [21] (.node 4402543435788 [22] (.node 4402543214658 [21] (.node 4402543214631 [23] .empty .empty) .empty) (.node 4402543435815 [23] .empty .empty)) (.node 4403348275266 [11] (.node 4403348275239 [13] (.node 4403348275212 [33] .empty .empty) .empty) (.node 4403348496396 [33] .empty .empty))) (.node 4403750879244 [23] (.node 4403348717607 [12] (.node 4403348717580 [11] (.node 4403348496450 [12] .empty .empty) .empty) (.node 4403348717634 [13] .empty .empty)) (.node 4403751100428 [23] (.node 4403750879298 [24] (.node 4403750879271 [20] .empty .empty) .empty) (.node 4403751100455 [20] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P05HintChunk110 : LaneHints := (.node 4403952738316 [12] (.node 4403952295975 [12] (.node 4403751321666 [24] (.node 4403751321639 [20] (.node 4403751321612 [23] .empty .empty) .empty) (.node 4403952295948 [11] .empty .empty)) (.node 4403952517159 [11] (.node 4403952517132 [13] (.node 4403952296002 [13] .empty .empty) .empty) (.node 4403952517186 [12] .empty .empty))) (.node 4404354777154 [22] (.node 4404354777100 [24] (.node 4403952738370 [11] (.node 4403952738343 [13] .empty .empty) .empty) (.node 4404354777127 [21] .empty .empty)) (.node 4404354998338 [22] (.node 4404354998311 [21] (.node 4404354998284 [24] .empty .empty) .empty) (.node 4404355219468 [24] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P05HintChunk111 : LaneHints := .node 4403751100482 [24] residueSplitUniformBenchRoot01R010P05HintChunk109 residueSplitUniformBenchRoot01R010P05HintChunk110
private def residueSplitUniformBenchRoot01R010P05HintChunk112 : LaneHints := (.node 4405160550466 [33] (.node 4405160329228 [12] (.node 4405160108071 [11] (.node 4405160108044 [13] (.node 4404355219522 [22] .empty .empty) .empty) (.node 4405160108098 [33] .empty .empty)) (.node 4405160550412 [11] (.node 4405160329282 [11] (.node 4405160329255 [13] .empty .empty) .empty) (.node 4405160550439 [12] .empty .empty))) (.node 4405563031591 [47] (.node 4405562810434 [24] (.node 4405562810407 [47] (.node 4405562810380 [20] .empty .empty) .empty) (.node 4405563031564 [20] .empty .empty)) (.node 4405563252775 [47] (.node 4405563252748 [20] (.node 4405563031618 [24] .empty .empty) .empty) (.node 4405563252802 [24] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P05HintChunk113 : LaneHints := (.node 4406166872103 [22] (.node 4405764268098 [11] (.node 4405764268044 [12] (.node 4405764046914 [13] (.node 4405764046887 [12] .empty .empty) .empty) (.node 4405764268071 [13] .empty .empty)) (.node 4405764489282 [12] (.node 4405764489255 [11] (.node 4405764489228 [13] .empty .empty) .empty) (.node 4406166872076 [21] .empty .empty))) (.node 4406167314444 [21] (.node 4406167093287 [22] (.node 4406167093260 [21] (.node 4406166872130 [49] .empty .empty) .empty) (.node 4406167093314 [49] .empty .empty)) (.node 4406972153868 [13] (.node 4406167314498 [49] (.node 4406167314471 [22] .empty .empty) .empty) (.node 4406972153895 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P05HintChunk114 : LaneHints := .node 4405764046860 [11] residueSplitUniformBenchRoot01R010P05HintChunk112 residueSplitUniformBenchRoot01R010P05HintChunk113
private def residueSplitUniformBenchRoot01R010P05HintChunk115 : LaneHints := .node 4404355219495 [21] residueSplitUniformBenchRoot01R010P05HintChunk111 residueSplitUniformBenchRoot01R010P05HintChunk114
private def residueSplitUniformBenchRoot01R010P05HintChunk116 : LaneHints := (.node 4407374979084 [23] (.node 4406972596263 [33] (.node 4406972375106 [13] (.node 4406972375079 [33] (.node 4406972375052 [11] .empty .empty) .empty) (.node 4406972596236 [12] .empty .empty)) (.node 4407374757927 [45] (.node 4407374757900 [23] (.node 4406972596290 [11] .empty .empty) .empty) (.node 4407374757954 [20] .empty .empty))) (.node 4407375200322 [20] (.node 4407375200268 [23] (.node 4407374979138 [20] (.node 4407374979111 [45] .empty .empty) .empty) (.node 4407375200295 [45] .empty .empty)) (.node 4407576174658 [11] (.node 4407576174631 [13] (.node 4407576174604 [12] .empty .empty) .empty) (.node 4407576395788 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P05HintChunk117 : LaneHints := (.node 4407978876994 [21] (.node 4407978655756 [22] (.node 4407576616999 [11] (.node 4407576616972 [13] (.node 4407576395842 [13] .empty .empty) .empty) (.node 4407576617026 [12] .empty .empty)) (.node 4407978876940 [22] (.node 4407978655810 [21] (.node 4407978655783 [23] .empty .empty) .empty) (.node 4407978876967 [23] .empty .empty))) (.node 4408783986727 [12] (.node 4407979098178 [21] (.node 4407979098151 [23] (.node 4407979098124 [22] .empty .empty) .empty) (.node 4408783986700 [11] .empty .empty)) (.node 4408784207911 [11] (.node 4408784207884 [33] (.node 4408783986754 [13] .empty .empty) .empty) (.node 4408784207938 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P05HintChunk118 : LaneHints := .node 4407576395815 [12] residueSplitUniformBenchRoot01R010P05HintChunk116 residueSplitUniformBenchRoot01R010P05HintChunk117
private def residueSplitUniformBenchRoot01R010P05HintChunk119 : LaneHints := (.node 4409187131431 [20] (.node 4409186689090 [24] (.node 4409186689036 [23] (.node 4408784429122 [11] (.node 4408784429095 [13] .empty .empty) .empty) (.node 4409186689063 [20] .empty .empty)) (.node 4409186910274 [24] (.node 4409186910247 [20] (.node 4409186910220 [23] .empty .empty) .empty) (.node 4409187131404 [23] .empty .empty))) (.node 4409388146700 [13] (.node 4409387925543 [13] (.node 4409387925516 [12] (.node 4409187131458 [24] .empty .empty) .empty) (.node 4409387925570 [11] .empty .empty)) (.node 4409388367884 [11] (.node 4409388146754 [12] (.node 4409388146727 [11] .empty .empty) .empty) (.node 4409388367911 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P05HintChunk120 : LaneHints := (.node 4410596032524 [11] (.node 4409790971943 [21] (.node 4409790750786 [22] (.node 4409790750759 [21] (.node 4409790750732 [24] .empty .empty) .empty) (.node 4409790971916 [24] .empty .empty)) (.node 4409791193127 [21] (.node 4409791193100 [24] (.node 4409790971970 [22] .empty .empty) .empty) (.node 4409791193154 [22] .empty .empty))) (.node 4410596253762 [11] (.node 4410596253708 [12] (.node 4410596032578 [33] (.node 4410596032551 [12] .empty .empty) .empty) (.node 4410596253735 [13] .empty .empty)) (.node 4410596474919 [11] (.node 4410596474892 [13] .empty .empty) (.node 4410596474946 [33] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P05HintChunk121 : LaneHints := .node 4409388367938 [13] residueSplitUniformBenchRoot01R010P05HintChunk119 residueSplitUniformBenchRoot01R010P05HintChunk120
private def residueSplitUniformBenchRoot01R010P05HintChunk122 : LaneHints := .node 4408784429068 [33] residueSplitUniformBenchRoot01R010P05HintChunk118 residueSplitUniformBenchRoot01R010P05HintChunk121
private def residueSplitUniformBenchRoot01R010P05HintChunk123 : LaneHints := .node 4406972153922 [12] residueSplitUniformBenchRoot01R010P05HintChunk115 residueSplitUniformBenchRoot01R010P05HintChunk122
private def residueSplitUniformBenchRoot01R010P05HintChunk124 : LaneHints := .node 4402543214604 [22] residueSplitUniformBenchRoot01R010P05HintChunk108 residueSplitUniformBenchRoot01R010P05HintChunk123
private def residueSplitUniformBenchRoot01R010P05HintChunk125 : LaneHints := .node 3303501070349 [35] residueSplitUniformBenchRoot01R010P05HintChunk93 residueSplitUniformBenchRoot01R010P05HintChunk124
private def residueSplitUniformBenchRoot01R010P05HintChunk126 : LaneHints := .node 3301420777484 [2] residueSplitUniformBenchRoot01R010P05HintChunk62 residueSplitUniformBenchRoot01R010P05HintChunk125
def residueSplitUniformBenchRoot01R010P05Hints : LaneHints := residueSplitUniformBenchRoot01R010P05HintChunk126
theorem residueSplitUniformBenchRoot01R010P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R010P05Atoms residueSplitUniformBenchRoot01R010P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R010P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R010P05Atoms residueSplitUniformBenchRoot01R010P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R010
namespace Tetrahedral.Stage3.Astra01R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R010P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R010P01Shot30,residueSplitUniformBenchRoot01R010P01Shot1,residueSplitUniformBenchRoot01R010P01Shot26,residueSplitUniformBenchRoot01R010P06Shot14,residueSplitUniformBenchRoot01R010P05Shot43,residueSplitUniformBenchRoot01R010P06Shot15,residueSplitUniformBenchRoot01R010P01Shot5,residueSplitUniformBenchRoot01R010P01Shot50,residueSplitUniformBenchRoot01R010P06Shot16,residueSplitUniformBenchRoot01R010P06Shot43,residueSplitUniformBenchRoot01R010P06Shot2,residueSplitUniformBenchRoot01R010P01Shot3,residueSplitUniformBenchRoot01R010P06Shot17,residueSplitUniformBenchRoot01R010P01Shot21,residueSplitUniformBenchRoot01R010P01Shot23,residueSplitUniformBenchRoot01R010P01Shot40,residueSplitUniformBenchRoot01R010P01Shot42,residueSplitUniformBenchRoot01R010P01Shot44,residueSplitUniformBenchRoot01R010P06Shot41,residueSplitUniformBenchRoot01R010P01Shot47,residueSplitUniformBenchRoot01R010P01Shot49,residueSplitUniformBenchRoot01R010P06Shot19,residueSplitUniformBenchRoot01R010P01Shot31,residueSplitUniformBenchRoot01R010P01Shot32,residueSplitUniformBenchRoot01R010P01Shot38,residueSplitUniformBenchRoot01R010P01Shot43,residueSplitUniformBenchRoot01R010P01Shot46,residueSplitUniformBenchRoot01R010P06Shot51,residueSplitUniformBenchRoot01R010P06Shot18,residueSplitUniformBenchRoot01R010P01Shot9,residueSplitUniformBenchRoot01R010P01Shot33,residueSplitUniformBenchRoot01R010P06Shot47,residueSplitUniformBenchRoot01R010P01Shot53,residueSplitUniformBenchRoot01R010P01Shot54,residueSplitUniformBenchRoot01R010P01Shot34,residueSplitUniformBenchRoot01R010P01Shot48,residueSplitUniformBenchRoot01R010P01Shot52,residueSplitUniformBenchRoot01R010P01Shot10,residueSplitUniformBenchRoot01R010P01Shot11,residueSplitUniformBenchRoot01R010P01Shot22,residueSplitUniformBenchRoot01R010P01Shot25,residueSplitUniformBenchRoot01R010P01Shot28,residueSplitUniformBenchRoot01R010P01Shot36,residueSplitUniformBenchRoot01R010P01Shot39,residueSplitUniformBenchRoot01R010P01Shot41,residueSplitUniformBenchRoot01R010P06Shot65,residueSplitUniformBenchRoot01R010P05Shot44,residueSplitUniformBenchRoot01R010P06Shot50,residueSplitUniformBenchRoot01R010P01Shot56,residueSplitUniformBenchRoot01R010P01Shot13,residueSplitUniformBenchRoot01R010P05Shot46,residueSplitUniformBenchRoot01R010P06Shot66,residueSplitUniformBenchRoot01R010P01Shot61,residueSplitUniformBenchRoot01R010P01Shot63,residueSplitUniformBenchRoot01R010P06Shot88,residueSplitUniformBenchRoot01R010P01Shot86,residueSplitUniformBenchRoot01R010P06Shot34,residueSplitUniformBenchRoot01R010P01Shot45,residueSplitUniformBenchRoot01R010P06Shot54,residueSplitUniformBenchRoot01R010P05Shot61,residueSplitUniformBenchRoot01R010P03Shot41,residueSplitUniformBenchRoot01R010P03Shot43,residueSplitUniformBenchRoot01R010P05Shot64,residueSplitUniformBenchRoot01R010P01Shot68,residueSplitUniformBenchRoot01R010P01Shot69,residueSplitUniformBenchRoot01R010P06Shot92,residueSplitUniformBenchRoot01R010P05Shot79,residueSplitUniformBenchRoot01R010P01Shot85,residueSplitUniformBenchRoot01R010P06Shot99,residueSplitUniformBenchRoot01R010P01Shot37,residueSplitUniformBenchRoot01R010P01Shot51,residueSplitUniformBenchRoot01R010P01Shot57,residueSplitUniformBenchRoot01R010P06Shot62,residueSplitUniformBenchRoot01R010P06Shot72,residueSplitUniformBenchRoot01R010P01Shot64,residueSplitUniformBenchRoot01R010P01Shot65,residueSplitUniformBenchRoot01R010P01Shot66,residueSplitUniformBenchRoot01R010P03Shot52,residueSplitUniformBenchRoot01R010P01Shot71,residueSplitUniformBenchRoot01R010P05Shot74,residueSplitUniformBenchRoot01R010P05Shot75,residueSplitUniformBenchRoot01R010P06Shot90,residueSplitUniformBenchRoot01R010P06Shot95,residueSplitUniformBenchRoot01R010P06Shot103,residueSplitUniformBenchRoot01R010P06Shot105,residueSplitUniformBenchRoot01R010P01Shot88,residueSplitUniformBenchRoot01R010P03Shot78,residueSplitUniformBenchRoot01R010P01Shot0,residueSplitUniformBenchRoot01R010P01Shot2,residueSplitUniformBenchRoot01R010P01Shot4,residueSplitUniformBenchRoot01R010P01Shot6,residueSplitUniformBenchRoot01R010P01Shot7,residueSplitUniformBenchRoot01R010P01Shot8,residueSplitUniformBenchRoot01R010P01Shot59,residueSplitUniformBenchRoot01R010P01Shot60,residueSplitUniformBenchRoot01R010P06Shot77,residueSplitUniformBenchRoot01R010P05Shot65,residueSplitUniformBenchRoot01R010P01Shot70,residueSplitUniformBenchRoot01R010P01Shot80,residueSplitUniformBenchRoot01R010P03Shot66,residueSplitUniformBenchRoot01R010P01Shot82,residueSplitUniformBenchRoot01R010P05Shot80,residueSplitUniformBenchRoot01R010P01Shot87,residueSplitUniformBenchRoot01R010P06Shot102,residueSplitUniformBenchRoot01R010P06Shot108]
def residueSplitUniformBenchRoot01R010P06Atoms : List PlainAtom := [⟨3,1,8,3,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),66,6,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(24),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(50),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(43),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),17,5,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(6),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(16),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(41),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(1),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(5),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),745,13,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(2),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(98),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(463),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,4,512,81,(463),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(93),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(6),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-3),47321,65,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(1),47321,65,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(14),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,0,32,1,(21),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(9),47321,65,9,0,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,0,32,1,(17),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,0,16,1,(2),18649,49,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(14),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(35),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot01R010P06Same : residueSplitUniformBenchRoot01R010P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R010P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R010P06HintChunk0 : LaneHints := (.node 1101524901890 [38,49,48] (.node 1101524893697 [29] (.node 2080374784 [87,88,89,90,91,92,93,94] (.node 2013265920 [87,88,89,90,91,92,93,94] .empty .empty) (.node 1101524893696 [66,101,67] .empty .empty)) (.node 1101524901888 [37,66,67] (.node 1101524893698 [37,38] .empty .empty) (.node 1101524901889 [29] .empty .empty))) (.node 1101592002561 [37,48] (.node 1101524910081 [57] (.node 1101524910080 [29] .empty .empty) (.node 1101524910082 [37,38] .empty .empty)) (.node 1101592010752 [79,80] (.node 1101592002562 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk1 : LaneHints := (.node 1101659119616 [29] (.node 1101659111424 [29] (.node 1101592018945 [79,80] (.node 1101592010754 [38,49,57] .empty .empty) (.node 1101592018946 [29] .empty .empty)) (.node 1101659111426 [38,49] (.node 1101659111425 [48] .empty .empty) .empty)) (.node 1101659127809 [48] (.node 1101659119618 [38,49,48] (.node 1101659119617 [37,66,67] .empty .empty) (.node 1101659127808 [37,57] .empty .empty)) (.node 1101726220288 [66,101,67] (.node 1101659127810 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk2 : LaneHints := .node 1101592010753 [29] residueSplitUniformBenchRoot01R010P06HintChunk0 residueSplitUniformBenchRoot01R010P06HintChunk1
private def residueSplitUniformBenchRoot01R010P06HintChunk3 : LaneHints := (.node 1101726236674 [38,49,48] (.node 1101726228482 [37,38] (.node 1101726228480 [29] (.node 1101726220290 [37,38] .empty .empty) (.node 1101726228481 [57] .empty .empty)) (.node 1101726236673 [29] (.node 1101726236672 [37,66,67] .empty .empty) .empty)) (.node 1101793337346 [29] (.node 1101793329154 [29] (.node 1101793329153 [37,48] .empty .empty) (.node 1101793337345 [79,80] .empty .empty)) (.node 1101793345537 [29] (.node 1101793345536 [79,80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk4 : LaneHints := (.node 1101860454400 [29] (.node 1101860446208 [37,57] (.node 1101860438017 [48] (.node 1101860438016 [29] .empty .empty) (.node 1101860438018 [38,49] .empty .empty)) (.node 1101860446210 [29] (.node 1101860446209 [48] .empty .empty) .empty)) (.node 2201036521475 [2] (.node 1101860454402 [38,49,48] (.node 1101860454401 [37,66,67] .empty .empty) (.node 2201036521472 [1] .empty .empty)) (.node 2201036529664 [1] (.node 2201036521478 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk5 : LaneHints := .node 1101793345538 [38,49,57] residueSplitUniformBenchRoot01R010P06HintChunk3 residueSplitUniformBenchRoot01R010P06HintChunk4
private def residueSplitUniformBenchRoot01R010P06HintChunk6 : LaneHints := .node 1101726220289 [29] residueSplitUniformBenchRoot01R010P06HintChunk2 residueSplitUniformBenchRoot01R010P06HintChunk5
private def residueSplitUniformBenchRoot01R010P06HintChunk7 : LaneHints := (.node 2201036570627 [2] (.node 2201036554240 [1] (.node 2201036546051 [2] (.node 2201036546048 [1] .empty .empty) (.node 2201036546054 [14] .empty .empty)) (.node 2201036570624 [1] (.node 2201036554246 [2] .empty .empty) .empty)) (.node 2201103630336 [1] (.node 2201036578816 [1] (.node 2201036570630 [14] .empty .empty) (.node 2201036578822 [2] .empty .empty)) (.node 2201103630342 [14] (.node 2201103630339 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk8 : LaneHints := (.node 2201103646727 [11] (.node 2201103646723 [34] (.node 2201103646720 [1] (.node 2201103638534 [2] .empty .empty) (.node 2201103646721 [19] .empty .empty)) (.node 2201103646726 [2] (.node 2201103646724 [99] .empty .empty) .empty)) (.node 2201103663104 [1] (.node 2201103654915 [2] (.node 2201103654912 [1] .empty .empty) (.node 2201103654918 [14] .empty .empty)) (.node 2201103663110 [2] (.node 2201103663107 [86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk9 : LaneHints := .node 2201103638528 [1] residueSplitUniformBenchRoot01R010P06HintChunk7 residueSplitUniformBenchRoot01R010P06HintChunk8
private def residueSplitUniformBenchRoot01R010P06HintChunk10 : LaneHints := (.node 2201103687680 [1] (.node 2201103679488 [1] (.node 2201103671302 [2] (.node 2201103671297 [19] .empty .empty) (.node 2201103671303 [11] .empty .empty)) (.node 2201103679494 [14] (.node 2201103679491 [2] .empty .empty) .empty)) (.node 2201103695873 [19] (.node 2201103687686 [2] (.node 2201103687683 [77] .empty .empty) (.node 2201103695872 [1] .empty .empty)) (.node 2201103695876 [52] (.node 2201103695875 [85] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk11 : LaneHints := (.node 2201170747399 [11] (.node 2201170739208 [26] (.node 2201170739202 [19] (.node 2201103695879 [11] .empty .empty) (.node 2201170739205 [84] .empty .empty)) (.node 2201170747396 [30] (.node 2201170747393 [36] .empty .empty) .empty)) (.node 2201170771969 [34] (.node 2201170763781 [84] (.node 2201170763778 [19] .empty .empty) (.node 2201170763784 [26] .empty .empty)) (.node 2201170771975 [11] (.node 2201170771972 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk12 : LaneHints := .node 2201103695878 [2] residueSplitUniformBenchRoot01R010P06HintChunk10 residueSplitUniformBenchRoot01R010P06HintChunk11
private def residueSplitUniformBenchRoot01R010P06HintChunk13 : LaneHints := .node 2201103671296 [1] residueSplitUniformBenchRoot01R010P06HintChunk9 residueSplitUniformBenchRoot01R010P06HintChunk12
private def residueSplitUniformBenchRoot01R010P06HintChunk14 : LaneHints := .node 2201036529670 [2] residueSplitUniformBenchRoot01R010P06HintChunk6 residueSplitUniformBenchRoot01R010P06HintChunk13
private def residueSplitUniformBenchRoot01R010P06HintChunk15 : LaneHints := (.node 2201237848070 [14] (.node 2201170796548 [30] (.node 2201170788360 [26] (.node 2201170788357 [64] .empty .empty) (.node 2201170796545 [36] .empty .empty)) (.node 2201237848064 [1] (.node 2201170796551 [11] .empty .empty) (.node 2201237848067 [2] .empty .empty))) (.node 2201237872640 [1] (.node 2201237864451 [19] (.node 2201237864448 [1] .empty .empty) (.node 2201237864454 [2] .empty .empty)) (.node 2201237872646 [14] (.node 2201237872643 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk16 : LaneHints := (.node 2201237913603 [19] (.node 2201237897219 [2] (.node 2201237889030 [2] (.node 2201237889027 [19] .empty .empty) (.node 2201237897216 [1] .empty .empty)) (.node 2201237913600 [1] (.node 2201237897222 [14] .empty .empty) .empty)) (.node 2201304956934 [14] (.node 2201304956928 [1] (.node 2201237913606 [2] .empty .empty) (.node 2201304956931 [2] .empty .empty)) (.node 2201304965121 [26] (.node 2201304965120 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk17 : LaneHints := .node 2201237889024 [1] residueSplitUniformBenchRoot01R010P06HintChunk15 residueSplitUniformBenchRoot01R010P06HintChunk16
private def residueSplitUniformBenchRoot01R010P06HintChunk18 : LaneHints := (.node 2201304981507 [2] (.node 2201304973315 [63,77] (.node 2201304965127 [11] (.node 2201304965126 [2] .empty .empty) (.node 2201304973312 [1] .empty .empty)) (.node 2201304981504 [1] (.node 2201304973318 [2] .empty .empty) .empty)) (.node 2201304989699 [34] (.node 2201304989696 [1] (.node 2201304981510 [14] .empty .empty) (.node 2201304989697 [26] .empty .empty)) (.node 2201304989702 [2] (.node 2201304989700 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk19 : LaneHints := (.node 2201305014272 [1] (.node 2201305006080 [1] (.node 2201304997891 [63,86] (.node 2201304997888 [1] .empty .empty) (.node 2201304997894 [2] .empty .empty)) (.node 2201305006086 [14] (.node 2201305006083 [2] .empty .empty) .empty)) (.node 2201305014278 [2] (.node 2201305014275 [85] (.node 2201305014273 [26] .empty .empty) (.node 2201305014276 [19] .empty .empty)) (.node 2201305022464 [1] (.node 2201305014279 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk20 : LaneHints := .node 2201304989703 [11] residueSplitUniformBenchRoot01R010P06HintChunk18 residueSplitUniformBenchRoot01R010P06HintChunk19
private def residueSplitUniformBenchRoot01R010P06HintChunk21 : LaneHints := .node 2201304965124 [19] residueSplitUniformBenchRoot01R010P06HintChunk17 residueSplitUniformBenchRoot01R010P06HintChunk20
private def residueSplitUniformBenchRoot01R010P06HintChunk22 : LaneHints := (.node 2201372090370 [26] (.node 2201372065800 [60,61] (.node 2201372065794 [26] (.node 2201305022470 [2] .empty .empty) (.node 2201372065797 [19] .empty .empty)) (.node 2201372082183 [11] (.node 2201372082177 [30] .empty .empty) .empty)) (.node 2201372106756 [34] (.node 2201372090376 [60,61] (.node 2201372090373 [19] .empty .empty) (.node 2201372106753 [30] .empty .empty)) (.node 2201372114946 [26] (.node 2201372106759 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk23 : LaneHints := (.node 2201439182848 [1] (.node 2201439174656 [1] (.node 2201372131329 [30] (.node 2201372114952 [60,61,64] .empty .empty) (.node 2201372131335 [11] .empty .empty)) (.node 2201439174662 [14] (.node 2201439174659 [2] .empty .empty) .empty)) (.node 2201439199235 [2] (.node 2201439182854 [2] (.node 2201439182851 [30] .empty .empty) (.node 2201439199232 [1] .empty .empty)) (.node 2201439207424 [1] (.node 2201439199238 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk24 : LaneHints := .node 2201372114949 [19] residueSplitUniformBenchRoot01R010P06HintChunk22 residueSplitUniformBenchRoot01R010P06HintChunk23
private def residueSplitUniformBenchRoot01R010P06HintChunk25 : LaneHints := (.node 2201439232006 [2] (.node 2201439223814 [14] (.node 2201439223808 [1] (.node 2201439207430 [2] .empty .empty) (.node 2201439223811 [2] .empty .empty)) (.node 2201439232003 [30] (.node 2201439232000 [1] .empty .empty) .empty)) (.node 2201506291712 [1] (.node 2201506283523 [2] (.node 2201506283520 [1] .empty .empty) (.node 2201506283526 [14] .empty .empty)) (.node 2201506291718 [2] (.node 2201506291715 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk26 : LaneHints := (.node 2201506308099 [2] (.node 2201506299910 [2] (.node 2201506299907 [71] (.node 2201506299905 [36] .empty .empty) (.node 2201506299908 [26] .empty .empty)) (.node 2201506308096 [1] (.node 2201506299911 [11] .empty .empty) .empty)) (.node 2201506316294 [2] (.node 2201506316288 [1] (.node 2201506308102 [14] .empty .empty) (.node 2201506316291 [52] .empty .empty)) (.node 2201506324481 [36] (.node 2201506324480 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk27 : LaneHints := .node 2201506299904 [1] residueSplitUniformBenchRoot01R010P06HintChunk25 residueSplitUniformBenchRoot01R010P06HintChunk26
private def residueSplitUniformBenchRoot01R010P06HintChunk28 : LaneHints := .node 2201439207427 [30] residueSplitUniformBenchRoot01R010P06HintChunk24 residueSplitUniformBenchRoot01R010P06HintChunk27
private def residueSplitUniformBenchRoot01R010P06HintChunk29 : LaneHints := .node 2201305022467 [63] residueSplitUniformBenchRoot01R010P06HintChunk21 residueSplitUniformBenchRoot01R010P06HintChunk28
private def residueSplitUniformBenchRoot01R010P06HintChunk30 : LaneHints := .node 2201170788354 [19] residueSplitUniformBenchRoot01R010P06HintChunk14 residueSplitUniformBenchRoot01R010P06HintChunk29
private def residueSplitUniformBenchRoot01R010P06HintChunk31 : LaneHints := (.node 2201506340867 [52] (.node 2201506332672 [1] (.node 2201506324486 [2] (.node 2201506324484 [26] .empty .empty) (.node 2201506324487 [11] .empty .empty)) (.node 2201506332678 [14] (.node 2201506332675 [2] .empty .empty) (.node 2201506340864 [1] .empty .empty))) (.node 2201506349059 [34] (.node 2201506349056 [1] (.node 2201506340870 [2] .empty .empty) (.node 2201506349057 [36] .empty .empty)) (.node 2201506349062 [2] (.node 2201506349060 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk32 : LaneHints := (.node 2201573416965 [26] (.node 2201573400577 [36] (.node 2201573392389 [26] (.node 2201573392386 [64] .empty .empty) (.node 2201573392392 [19] .empty .empty)) (.node 2201573400583 [11] (.node 2201573400580 [34] .empty .empty) .empty)) (.node 2201573425159 [11] (.node 2201573425153 [36] (.node 2201573416968 [19] .empty .empty) (.node 2201573425156 [100] .empty .empty)) (.node 2201573441544 [19] (.node 2201573441541 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk33 : LaneHints := .node 2201506349063 [11] residueSplitUniformBenchRoot01R010P06HintChunk31 residueSplitUniformBenchRoot01R010P06HintChunk32
private def residueSplitUniformBenchRoot01R010P06HintChunk34 : LaneHints := (.node 2201640525824 [1] (.node 2201640501254 [14] (.node 2201640501248 [1] (.node 2201573449735 [11] .empty .empty) (.node 2201640501251 [2] .empty .empty)) (.node 2201640517638 [2] (.node 2201640517632 [1] .empty .empty) .empty)) (.node 2201640542214 [2] (.node 2201640525830 [14] (.node 2201640525827 [2] .empty .empty) (.node 2201640542208 [1] .empty .empty)) (.node 2201640550403 [2] (.node 2201640550400 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk35 : LaneHints := (.node 2201707618305 [19] (.node 2201707610115 [2] (.node 2201640566790 [2] (.node 2201640566784 [1] .empty .empty) (.node 2201707610112 [1] .empty .empty)) (.node 2201707618304 [1] (.node 2201707610118 [14] .empty .empty) .empty)) (.node 2201707618311 [11] (.node 2201707618308 [52] (.node 2201707618307 [85] .empty .empty) (.node 2201707618310 [2] .empty .empty)) (.node 2201707626499 [77] (.node 2201707626496 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk36 : LaneHints := .node 2201640550406 [14] residueSplitUniformBenchRoot01R010P06HintChunk34 residueSplitUniformBenchRoot01R010P06HintChunk35
private def residueSplitUniformBenchRoot01R010P06HintChunk37 : LaneHints := .node 2201573449729 [34] residueSplitUniformBenchRoot01R010P06HintChunk33 residueSplitUniformBenchRoot01R010P06HintChunk36
private def residueSplitUniformBenchRoot01R010P06HintChunk38 : LaneHints := (.node 2201707642887 [11] (.node 2201707642880 [1] (.node 2201707634691 [2] (.node 2201707634688 [1] .empty .empty) (.node 2201707634694 [14] .empty .empty)) (.node 2201707642886 [2] (.node 2201707642881 [19] .empty .empty) .empty)) (.node 2201707659264 [1] (.node 2201707651075 [86] (.node 2201707651072 [1] .empty .empty) (.node 2201707651078 [2] .empty .empty)) (.node 2201707659270 [14] (.node 2201707659267 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk39 : LaneHints := (.node 2201707675654 [2] (.node 2201707667462 [2] (.node 2201707667459 [34] (.node 2201707667457 [19] .empty .empty) (.node 2201707667460 [99] .empty .empty)) (.node 2201707675648 [1] (.node 2201707667463 [11] .empty .empty) .empty)) (.node 2201774735361 [36] (.node 2201774718981 [84] (.node 2201774718978 [19] .empty .empty) (.node 2201774718984 [26] .empty .empty)) (.node 2201774735367 [11] (.node 2201774735364 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk40 : LaneHints := .node 2201707667456 [1] residueSplitUniformBenchRoot01R010P06HintChunk38 residueSplitUniformBenchRoot01R010P06HintChunk39
private def residueSplitUniformBenchRoot01R010P06HintChunk41 : LaneHints := (.node 2201774768133 [84] (.node 2201774759940 [30] (.node 2201774743560 [26] (.node 2201774743557 [64] .empty .empty) (.node 2201774759937 [34] .empty .empty)) (.node 2201774768130 [19] (.node 2201774759943 [11] .empty .empty) .empty)) (.node 2201774784519 [11] (.node 2201774784513 [36] (.node 2201774768136 [26] .empty .empty) (.node 2201774784516 [30] .empty .empty)) (.node 2201841827843 [2] (.node 2201841827840 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk42 : LaneHints := (.node 2201841860608 [1] (.node 2201841852416 [1] (.node 2201841836035 [19] (.node 2201841836032 [1] .empty .empty) (.node 2201841836038 [2] .empty .empty)) (.node 2201841852422 [14] (.node 2201841852419 [2] .empty .empty) .empty)) (.node 2201841876995 [2] (.node 2201841860614 [2] (.node 2201841860611 [19] .empty .empty) (.node 2201841876992 [1] .empty .empty)) (.node 2201841885184 [1] (.node 2201841876998 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk43 : LaneHints := .node 2201841827846 [14] residueSplitUniformBenchRoot01R010P06HintChunk41 residueSplitUniformBenchRoot01R010P06HintChunk42
private def residueSplitUniformBenchRoot01R010P06HintChunk44 : LaneHints := .node 2201774743554 [19] residueSplitUniformBenchRoot01R010P06HintChunk40 residueSplitUniformBenchRoot01R010P06HintChunk43
private def residueSplitUniformBenchRoot01R010P06HintChunk45 : LaneHints := .node 2201707626502 [2] residueSplitUniformBenchRoot01R010P06HintChunk37 residueSplitUniformBenchRoot01R010P06HintChunk44
private def residueSplitUniformBenchRoot01R010P06HintChunk46 : LaneHints := (.node 2201908944902 [2] (.node 2201908936710 [14] (.node 2201908936704 [1] (.node 2201841885190 [2] .empty .empty) (.node 2201908936707 [2] .empty .empty)) (.node 2201908944899 [63] (.node 2201908944896 [1] .empty .empty) .empty)) (.node 2201908953092 [19] (.node 2201908953089 [26] (.node 2201908953088 [1] .empty .empty) (.node 2201908953091 [85] .empty .empty)) (.node 2201908953095 [11] (.node 2201908953094 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk47 : LaneHints := (.node 2201908977665 [26] (.node 2201908969475 [63,86] (.node 2201908961286 [14] (.node 2201908961283 [2] .empty .empty) (.node 2201908969472 [1] .empty .empty)) (.node 2201908977664 [1] (.node 2201908969478 [2] .empty .empty) .empty)) (.node 2201908977671 [11] (.node 2201908977668 [19] (.node 2201908977667 [34] .empty .empty) (.node 2201908977670 [2] .empty .empty)) (.node 2201908985859 [2] (.node 2201908985856 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk48 : LaneHints := .node 2201908961280 [1] residueSplitUniformBenchRoot01R010P06HintChunk46 residueSplitUniformBenchRoot01R010P06HintChunk47
private def residueSplitUniformBenchRoot01R010P06HintChunk49 : LaneHints := (.node 2201909002246 [2] (.node 2201909002240 [1] (.node 2201908994051 [63,77] (.node 2201908994048 [1] .empty .empty) (.node 2201908994054 [2] .empty .empty)) (.node 2201909002244 [19] (.node 2201909002241 [26] .empty .empty) .empty)) (.node 2201976045576 [60,61] (.node 2201976045570 [26] (.node 2201909002247 [11] .empty .empty) (.node 2201976045573 [19] .empty .empty)) (.node 2201976053767 [11] (.node 2201976053761 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk50 : LaneHints := (.node 2201976094725 [19] (.node 2201976078340 [34] (.node 2201976070152 [60,61,64] (.node 2201976070149 [19] .empty .empty) (.node 2201976078337 [30] .empty .empty)) (.node 2201976094722 [26] (.node 2201976078343 [11] .empty .empty) .empty)) (.node 2202043154432 [1] (.node 2201976102913 [30] (.node 2201976094728 [60,61] .empty .empty) (.node 2201976102919 [11] .empty .empty)) (.node 2202043154438 [14] (.node 2202043154435 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk51 : LaneHints := .node 2201976070146 [26] residueSplitUniformBenchRoot01R010P06HintChunk49 residueSplitUniformBenchRoot01R010P06HintChunk50
private def residueSplitUniformBenchRoot01R010P06HintChunk52 : LaneHints := .node 2201908985862 [14] residueSplitUniformBenchRoot01R010P06HintChunk48 residueSplitUniformBenchRoot01R010P06HintChunk51
private def residueSplitUniformBenchRoot01R010P06HintChunk53 : LaneHints := (.node 2202043195395 [30] (.node 2202043179011 [2] (.node 2202043170822 [2] (.node 2202043170819 [30] .empty .empty) (.node 2202043179008 [1] .empty .empty)) (.node 2202043195392 [1] (.node 2202043179014 [14] .empty .empty) .empty)) (.node 2202043203590 [14] (.node 2202043203584 [1] (.node 2202043195398 [2] .empty .empty) (.node 2202043203587 [2] .empty .empty)) (.node 2202043219971 [30] (.node 2202043219968 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk54 : LaneHints := (.node 2202110271492 [26] (.node 2202110271488 [1] (.node 2202110263299 [2] (.node 2202110263296 [1] .empty .empty) (.node 2202110263302 [14] .empty .empty)) (.node 2202110271491 [34] (.node 2202110271489 [36] .empty .empty) .empty)) (.node 2202110279683 [52] (.node 2202110271495 [11] (.node 2202110271494 [2] .empty .empty) (.node 2202110279680 [1] .empty .empty)) (.node 2202110287872 [1] (.node 2202110279686 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk55 : LaneHints := .node 2202043219974 [2] residueSplitUniformBenchRoot01R010P06HintChunk53 residueSplitUniformBenchRoot01R010P06HintChunk54
private def residueSplitUniformBenchRoot01R010P06HintChunk56 : LaneHints := (.node 2202110296071 [11] (.node 2202110296067 [71] (.node 2202110296064 [1] (.node 2202110287878 [14] .empty .empty) (.node 2202110296065 [36] .empty .empty)) (.node 2202110296070 [2] (.node 2202110296068 [26] .empty .empty) .empty)) (.node 2202110312448 [1] (.node 2202110304259 [52] (.node 2202110304256 [1] .empty .empty) (.node 2202110304262 [2] .empty .empty)) (.node 2202110312454 [14] (.node 2202110312451 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk57 : LaneHints := (.node 2202110328835 [52] (.node 2202110320646 [2] (.node 2202110320643 [71] (.node 2202110320641 [36] .empty .empty) (.node 2202110320644 [26] .empty .empty)) (.node 2202110328832 [1] (.node 2202110320647 [11] .empty .empty) .empty)) (.node 2202177372168 [19] (.node 2202177372162 [64] (.node 2202110328838 [2] .empty .empty) (.node 2202177372165 [26] .empty .empty)) (.node 2202177388551 [11] (.node 2202177388545 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk58 : LaneHints := .node 2202110320640 [1] residueSplitUniformBenchRoot01R010P06HintChunk56 residueSplitUniformBenchRoot01R010P06HintChunk57
private def residueSplitUniformBenchRoot01R010P06HintChunk59 : LaneHints := .node 2202110287875 [2] residueSplitUniformBenchRoot01R010P06HintChunk55 residueSplitUniformBenchRoot01R010P06HintChunk58
private def residueSplitUniformBenchRoot01R010P06HintChunk60 : LaneHints := .node 2202043170816 [1] residueSplitUniformBenchRoot01R010P06HintChunk52 residueSplitUniformBenchRoot01R010P06HintChunk59
private def residueSplitUniformBenchRoot01R010P06HintChunk61 : LaneHints := .node 2201841885187 [19] residueSplitUniformBenchRoot01R010P06HintChunk45 residueSplitUniformBenchRoot01R010P06HintChunk60
private def residueSplitUniformBenchRoot01R010P06HintChunk62 : LaneHints := .node 2201506324483 [71] residueSplitUniformBenchRoot01R010P06HintChunk30 residueSplitUniformBenchRoot01R010P06HintChunk61
private def residueSplitUniformBenchRoot01R010P06HintChunk63 : LaneHints := (.node 2202177437700 [34] (.node 2202177413127 [11] (.node 2202177413121 [36] (.node 2202177396744 [19] .empty .empty) (.node 2202177413124 [100] .empty .empty)) (.node 2202177421320 [19] (.node 2202177421317 [26] .empty .empty) (.node 2202177437697 [36] .empty .empty))) (.node 3300548157461 [3] (.node 3300548157443 [20] (.node 2202177437703 [11] .empty .empty) (.node 3300548157452 [0] .empty .empty)) (.node 3300548182028 [3] (.node 3300548182019 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk64 : LaneHints := (.node 3300548255747 [5] (.node 3300548231171 [20] (.node 3300548206604 [3] (.node 3300548206595 [4] .empty .empty) (.node 3300548206613 [0] .empty .empty)) (.node 3300548231189 [3] (.node 3300548231180 [0] .empty .empty) .empty)) (.node 3300548280332 [3] (.node 3300548255765 [7] (.node 3300548255756 [3] .empty .empty) (.node 3300548280323 [4] .empty .empty)) (.node 3300548304899 [20] (.node 3300548280341 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk65 : LaneHints := .node 3300548182037 [5] residueSplitUniformBenchRoot01R010P06HintChunk63 residueSplitUniformBenchRoot01R010P06HintChunk64
private def residueSplitUniformBenchRoot01R010P06HintChunk66 : LaneHints := (.node 3300548354069 [0] (.node 3300548329493 [7] (.node 3300548329475 [0] (.node 3300548304917 [3] .empty .empty) (.node 3300548329484 [3] .empty .empty)) (.node 3300548354060 [3] (.node 3300548354051 [4] .empty .empty) .empty)) (.node 3300615274500 [9] (.node 3300615266316 [68] (.node 3300615266307 [0] .empty .empty) (.node 3300615266325 [7] .empty .empty)) (.node 3300615274518 [5] (.node 3300615274509 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk67 : LaneHints := (.node 3300615323669 [7] (.node 3300615299094 [4] (.node 3300615299085 [9] (.node 3300615299076 [8] .empty .empty) (.node 3300615299093 [7] .empty .empty)) (.node 3300615323660 [0] (.node 3300615323651 [16] .empty .empty) .empty)) (.node 3300615348228 [9] (.node 3300615340044 [55] (.node 3300615340035 [0] .empty .empty) (.node 3300615340053 [7] .empty .empty)) (.node 3300615348246 [8] (.node 3300615348237 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk68 : LaneHints := .node 3300615299075 [6] residueSplitUniformBenchRoot01R010P06HintChunk66 residueSplitUniformBenchRoot01R010P06HintChunk67
private def residueSplitUniformBenchRoot01R010P06HintChunk69 : LaneHints := .node 3300548304908 [0] residueSplitUniformBenchRoot01R010P06HintChunk65 residueSplitUniformBenchRoot01R010P06HintChunk68
private def residueSplitUniformBenchRoot01R010P06HintChunk70 : LaneHints := (.node 3300615397388 [0] (.node 3300615372821 [6] (.node 3300615372812 [45,59] (.node 3300615372804 [8] .empty .empty) (.node 3300615372813 [9] .empty .empty)) (.node 3300615397379 [15] (.node 3300615372822 [4] .empty .empty) .empty)) (.node 3300615421956 [5] (.node 3300615413763 [0] (.node 3300615397397 [16] .empty .empty) (.node 3300615413781 [7] .empty .empty)) (.node 3300615421974 [8] (.node 3300615421965 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk71 : LaneHints := (.node 3300615471116 [0] (.node 3300615446549 [7] (.node 3300615446540 [6] (.node 3300615446532 [8] .empty .empty) (.node 3300615446541 [9] .empty .empty)) (.node 3300615471107 [20] (.node 3300615446550 [4] .empty .empty) .empty)) (.node 3300682366999 [81] (.node 3300682366981 [4] (.node 3300615471125 [15] .empty .empty) (.node 3300682366990 [18] .empty .empty)) (.node 3300682391566 [18] (.node 3300682391557 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk72 : LaneHints := .node 3300615446531 [0] residueSplitUniformBenchRoot01R010P06HintChunk70 residueSplitUniformBenchRoot01R010P06HintChunk71
private def residueSplitUniformBenchRoot01R010P06HintChunk73 : LaneHints := (.node 3300682514437 [4] (.node 3300682465285 [4] (.node 3300682440718 [18] (.node 3300682440709 [4] .empty .empty) (.node 3300682440727 [54] .empty .empty)) (.node 3300682465303 [78] (.node 3300682465294 [18] .empty .empty) .empty)) (.node 3300682539022 [18] (.node 3300682514455 [51] (.node 3300682514446 [18] .empty .empty) (.node 3300682539013 [4] .empty .empty)) (.node 3300816592899 [6] (.node 3300682539031 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk74 : LaneHints := (.node 3300816650261 [31] (.node 3300816642069 [0] (.node 3300816642051 [16] (.node 3300816592917 [7] .empty .empty) (.node 3300816642060 [15] .empty .empty)) (.node 3300816650252 [17] (.node 3300816650243 [5] .empty .empty) .empty)) (.node 3300816715779 [20] (.node 3300816666636 [6] (.node 3300816666627 [20] .empty .empty) (.node 3300816666645 [7] .empty .empty)) (.node 3300816715797 [0] (.node 3300816715788 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk75 : LaneHints := .node 3300816592908 [0] residueSplitUniformBenchRoot01R010P06HintChunk73 residueSplitUniformBenchRoot01R010P06HintChunk74
private def residueSplitUniformBenchRoot01R010P06HintChunk76 : LaneHints := .node 3300682391575 [31] residueSplitUniformBenchRoot01R010P06HintChunk72 residueSplitUniformBenchRoot01R010P06HintChunk75
private def residueSplitUniformBenchRoot01R010P06HintChunk77 : LaneHints := .node 3300615372803 [0] residueSplitUniformBenchRoot01R010P06HintChunk69 residueSplitUniformBenchRoot01R010P06HintChunk76
private def residueSplitUniformBenchRoot01R010P06HintChunk78 : LaneHints := (.node 3300816789525 [0] (.node 3300816740364 [0] (.node 3300816723989 [35] (.node 3300816723980 [17] .empty .empty) (.node 3300816740355 [20] .empty .empty)) (.node 3300816789507 [15] (.node 3300816740373 [6] .empty .empty) .empty)) (.node 3300883693576 [28,21] (.node 3300816797708 [17] (.node 3300816797699 [5] .empty .empty) (.node 3300816797717 [7] .empty .empty)) (.node 3300883693594 [9] (.node 3300883693585 [8,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk79 : LaneHints := (.node 3300883759117 [6] (.node 3300883718161 [4] (.node 3300883709974 [33] (.node 3300883709965 [15] .empty .empty) (.node 3300883718152 [28,21] .empty .empty)) (.node 3300883759108 [3] (.node 3300883718170 [5] .empty .empty) .empty)) (.node 3300883767322 [8,65] (.node 3300883767304 [28,21] (.node 3300883759126 [33] .empty .empty) (.node 3300883767313 [4] .empty .empty)) (.node 3300883783693 [32] (.node 3300883783684 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk80 : LaneHints := .node 3300883709956 [3] residueSplitUniformBenchRoot01R010P06HintChunk78 residueSplitUniformBenchRoot01R010P06HintChunk79
private def residueSplitUniformBenchRoot01R010P06HintChunk81 : LaneHints := (.node 3300883841032 [8,21] (.node 3300883832836 [6] (.node 3300883791889 [17] (.node 3300883791880 [5] .empty .empty) (.node 3300883791898 [35] .empty .empty)) (.node 3300883832854 [33] (.node 3300883832845 [32] .empty .empty) .empty)) (.node 3300883857421 [16] (.node 3300883841050 [27] (.node 3300883841041 [9] .empty .empty) (.node 3300883857412 [3] .empty .empty)) (.node 3300883865608 [28,21] (.node 3300883857430 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk82 : LaneHints := (.node 3301085044756 [47] (.node 3300883906582 [6] (.node 3300883906564 [3] (.node 3300883865626 [17] .empty .empty) (.node 3300883906573 [32] .empty .empty)) (.node 3301085044747 [9] (.node 3301085044738 [10] .empty .empty) .empty)) (.node 3301085077508 [43] (.node 3301085069323 [5] (.node 3301085069314 [10] .empty .empty) (.node 3301085069332 [17] .empty .empty)) (.node 3301085077526 [44] (.node 3301085077517 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk83 : LaneHints := .node 3300883865617 [5] residueSplitUniformBenchRoot01R010P06HintChunk81 residueSplitUniformBenchRoot01R010P06HintChunk82
private def residueSplitUniformBenchRoot01R010P06HintChunk84 : LaneHints := .node 3300883783702 [16] residueSplitUniformBenchRoot01R010P06HintChunk80 residueSplitUniformBenchRoot01R010P06HintChunk83
private def residueSplitUniformBenchRoot01R010P06HintChunk85 : LaneHints := (.node 3301085151245 [32] (.node 3301085143051 [17] (.node 3301085118484 [8,47] (.node 3301085118475 [27] .empty .empty) (.node 3301085143042 [10] .empty .empty)) (.node 3301085151236 [43] (.node 3301085143060 [47] .empty .empty) .empty)) (.node 3301085192212 [9] (.node 3301085192194 [10] (.node 3301085151254 [6] .empty .empty) (.node 3301085192203 [8,50] .empty .empty)) (.node 3301085216779 [58] (.node 3301085216770 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk86 : LaneHints := (.node 3301152169987 [3] (.node 3301152145411 [3] (.node 3301085224973 [32] (.node 3301085224964 [6] .empty .empty) (.node 3301085224982 [44] .empty .empty)) (.node 3301152145429 [0] (.node 3301152145420 [4] .empty .empty) .empty)) (.node 3301152194572 [3] (.node 3301152170005 [5] (.node 3301152169996 [62] .empty .empty) (.node 3301152194563 [4] .empty .empty)) (.node 3301152219139 [3] (.node 3301152194581 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk87 : LaneHints := .node 3301085216788 [5] residueSplitUniformBenchRoot01R010P06HintChunk85 residueSplitUniformBenchRoot01R010P06HintChunk86
private def residueSplitUniformBenchRoot01R010P06HintChunk88 : LaneHints := (.node 3301152268309 [7] (.node 3301152243733 [4] (.node 3301152243715 [3] (.node 3301152219157 [0] .empty .empty) (.node 3301152243724 [5] .empty .empty)) (.node 3301152268300 [3] (.node 3301152268291 [4] .empty .empty) .empty)) (.node 3301152317443 [3] (.node 3301152292876 [4] (.node 3301152292867 [3] .empty .empty) (.node 3301152292885 [0] .empty .empty)) (.node 3301152317461 [4] (.node 3301152317452 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk89 : LaneHints := (.node 3301219270660 [9] (.node 3301219246092 [0] (.node 3301152342037 [7] (.node 3301152342028 [3] .empty .empty) (.node 3301219246083 [15] .empty .empty)) (.node 3301219270659 [0] (.node 3301219246101 [16] .empty .empty) .empty)) (.node 3301219270678 [8] (.node 3301219270669 [27] (.node 3301219270668 [45,59] .empty .empty) (.node 3301219270677 [6] .empty .empty)) (.node 3301219295245 [5] (.node 3301219295236 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk90 : LaneHints := .node 3301152342019 [4] residueSplitUniformBenchRoot01R010P06HintChunk88 residueSplitUniformBenchRoot01R010P06HintChunk89
private def residueSplitUniformBenchRoot01R010P06HintChunk91 : LaneHints := .node 3301152219148 [4] residueSplitUniformBenchRoot01R010P06HintChunk87 residueSplitUniformBenchRoot01R010P06HintChunk90
private def residueSplitUniformBenchRoot01R010P06HintChunk92 : LaneHints := .node 3301085118466 [10] residueSplitUniformBenchRoot01R010P06HintChunk84 residueSplitUniformBenchRoot01R010P06HintChunk91
private def residueSplitUniformBenchRoot01R010P06HintChunk93 : LaneHints := .node 3300816723971 [5] residueSplitUniformBenchRoot01R010P06HintChunk77 residueSplitUniformBenchRoot01R010P06HintChunk92
private def residueSplitUniformBenchRoot01R010P06HintChunk94 : LaneHints := (.node 3301219344388 [9] (.node 3301219319811 [16] (.node 3301219303436 [83] (.node 3301219303427 [0] .empty .empty) (.node 3301219303445 [7] .empty .empty)) (.node 3301219319829 [7] (.node 3301219319820 [0] .empty .empty) (.node 3301219344387 [6] .empty .empty))) (.node 3301219368964 [27] (.node 3301219344405 [7] (.node 3301219344397 [27] .empty .empty) (.node 3301219344406 [8] .empty .empty)) (.node 3301219368982 [5] (.node 3301219368973 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk95 : LaneHints := (.node 3301219418116 [9] (.node 3301219393548 [0] (.node 3301219377173 [7] (.node 3301219377164 [55] .empty .empty) (.node 3301219393539 [20] .empty .empty)) (.node 3301219418115 [0] (.node 3301219393557 [15] .empty .empty) .empty)) (.node 3301219418134 [8] (.node 3301219418125 [27] (.node 3301219418124 [6] .empty .empty) (.node 3301219418133 [7] .empty .empty)) (.node 3301219442701 [8] (.node 3301219442692 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk96 : LaneHints := .node 3301219377155 [0] residueSplitUniformBenchRoot01R010P06HintChunk94 residueSplitUniformBenchRoot01R010P06HintChunk95
private def residueSplitUniformBenchRoot01R010P06HintChunk97 : LaneHints := (.node 3301286395909 [50] (.node 3301286346757 [51] (.node 3301219450892 [68] (.node 3301219450883 [0] .empty .empty) (.node 3301219450901 [7] .empty .empty)) (.node 3301286346775 [54] (.node 3301286346766 [18] .empty .empty) .empty)) (.node 3301286420494 [18] (.node 3301286395927 [31] (.node 3301286395918 [18] .empty .empty) (.node 3301286420485 [54] .empty .empty)) (.node 3301286469637 [31] (.node 3301286420503 [81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk98 : LaneHints := (.node 3301286543383 [50] (.node 3301286494231 [51] (.node 3301286494213 [83] (.node 3301286469655 [35] .empty .empty) (.node 3301286494222 [18] .empty .empty)) (.node 3301286543374 [18] (.node 3301286543365 [35] .empty .empty) .empty)) (.node 3301420580867 [16] (.node 3301420572684 [5] (.node 3301420572675 [0] .empty .empty) (.node 3301420572693 [17] .empty .empty)) (.node 3301420580885 [0] (.node 3301420580876 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk99 : LaneHints := .node 3301286469646 [18] residueSplitUniformBenchRoot01R010P06HintChunk97 residueSplitUniformBenchRoot01R010P06HintChunk98
private def residueSplitUniformBenchRoot01R010P06HintChunk100 : LaneHints := .node 3301219442710 [9] residueSplitUniformBenchRoot01R010P06HintChunk96 residueSplitUniformBenchRoot01R010P06HintChunk99
private def residueSplitUniformBenchRoot01R010P06HintChunk101 : LaneHints := (.node 3301420654604 [97] (.node 3301420646412 [5] (.node 3301420630037 [7] (.node 3301420630028 [0] .empty .empty) (.node 3301420646403 [0] .empty .empty)) (.node 3301420654595 [15] (.node 3301420646421 [17] .empty .empty) .empty)) (.node 3301420703765 [6] (.node 3301420703747 [20] (.node 3301420654613 [0] .empty .empty) (.node 3301420703756 [0] .empty .empty)) (.node 3301420720140 [5] (.node 3301420720131 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk102 : LaneHints := (.node 3301487673352 [8,21] (.node 3301420777475 [20] (.node 3301420728332 [16] (.node 3301420728323 [20] .empty .empty) (.node 3301420728341 [0] .empty .empty)) (.node 3301420777493 [7] (.node 3301420777484 [6] .empty .empty) .empty)) (.node 3301487681549 [32] (.node 3301487673370 [4] (.node 3301487673361 [9] .empty .empty) (.node 3301487681540 [6] .empty .empty)) (.node 3301487722504 [28,21] (.node 3301487681558 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk103 : LaneHints := .node 3301420720149 [17] residueSplitUniformBenchRoot01R010P06HintChunk101 residueSplitUniformBenchRoot01R010P06HintChunk102
private def residueSplitUniformBenchRoot01R010P06HintChunk104 : LaneHints := (.node 3301487747098 [8,4] (.node 3301487730710 [3] (.node 3301487730692 [15] (.node 3301487722522 [5] .empty .empty) (.node 3301487730701 [32] .empty .empty)) (.node 3301487747089 [27] (.node 3301487747080 [28,21] .empty .empty) .empty)) (.node 3301487796232 [28,21] (.node 3301487755277 [6] (.node 3301487755268 [45] .empty .empty) (.node 3301487755286 [3] .empty .empty)) (.node 3301487796250 [17] (.node 3301487796241 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk105 : LaneHints := (.node 3301487829005 [32] (.node 3301487820817 [8,82] (.node 3301487804438 [3] (.node 3301487804429 [15] .empty .empty) (.node 3301487820808 [28,21] .empty .empty)) (.node 3301487828996 [96] (.node 3301487820826 [9] .empty .empty) .empty)) (.node 3301487869978 [4] (.node 3301487869960 [5] (.node 3301487829014 [6] .empty .empty) (.node 3301487869969 [17] .empty .empty)) (.node 3301487878157 [16] (.node 3301487878148 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk106 : LaneHints := .node 3301487804420 [16] residueSplitUniformBenchRoot01R010P06HintChunk104 residueSplitUniformBenchRoot01R010P06HintChunk105
private def residueSplitUniformBenchRoot01R010P06HintChunk107 : LaneHints := .node 3301487722513 [78,82] residueSplitUniformBenchRoot01R010P06HintChunk103 residueSplitUniformBenchRoot01R010P06HintChunk106
private def residueSplitUniformBenchRoot01R010P06HintChunk108 : LaneHints := .node 3301420630019 [6] residueSplitUniformBenchRoot01R010P06HintChunk100 residueSplitUniformBenchRoot01R010P06HintChunk107
private def residueSplitUniformBenchRoot01R010P06HintChunk109 : LaneHints := (.node 3301689049090 [10] (.node 3301689024514 [10] (.node 3301689016333 [6] (.node 3301689016324 [45] .empty .empty) (.node 3301689016342 [43] .empty .empty)) (.node 3301689024532 [47] (.node 3301689024523 [17] .empty .empty) .empty)) (.node 3301689090061 [44] (.node 3301689049108 [47] (.node 3301689049099 [9] .empty .empty) (.node 3301689090052 [6] .empty .empty)) (.node 3301689098242 [10] (.node 3301689090070 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk110 : LaneHints := (.node 3301689163798 [6] (.node 3301689122836 [9] (.node 3301689122818 [10] (.node 3301689098260 [17] .empty .empty) (.node 3301689122827 [8,4] .empty .empty)) (.node 3301689163789 [44] (.node 3301689163780 [76] .empty .empty) .empty)) (.node 3301689196546 [10] (.node 3301689171979 [4] (.node 3301689171970 [10] .empty .empty) (.node 3301689171988 [5] .empty .empty)) (.node 3301689196564 [8,46] (.node 3301689196555 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk111 : LaneHints := .node 3301689098251 [5] residueSplitUniformBenchRoot01R010P06HintChunk109 residueSplitUniformBenchRoot01R010P06HintChunk110
private def residueSplitUniformBenchRoot01R010P06HintChunk112 : LaneHints := (.node 3301756166156 [62] (.node 3301756141580 [5] (.node 3301756117013 [7] (.node 3301756117004 [0] .empty .empty) (.node 3301756141571 [0] .empty .empty)) (.node 3301756166147 [46] (.node 3301756141589 [3] .empty .empty) .empty)) (.node 3301756190741 [7] (.node 3301756190723 [3] (.node 3301756166165 [3] .empty .empty) (.node 3301756190732 [0] .empty .empty)) (.node 3301756215308 [53] (.node 3301756215299 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk113 : LaneHints := (.node 3301756289027 [5] (.node 3301756264451 [3] (.node 3301756239884 [46] (.node 3301756239875 [20] .empty .empty) (.node 3301756239893 [3] .empty .empty)) (.node 3301756264469 [7] (.node 3301756264460 [0] .empty .empty) .empty)) (.node 3301756313612 [50] (.node 3301756289045 [3] (.node 3301756289036 [53] .empty .empty) (.node 3301756313603 [20] .empty .empty)) (.node 3301823225859 [0] (.node 3301756313621 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk114 : LaneHints := .node 3301756215317 [3] residueSplitUniformBenchRoot01R010P06HintChunk112 residueSplitUniformBenchRoot01R010P06HintChunk113
private def residueSplitUniformBenchRoot01R010P06HintChunk115 : LaneHints := .node 3301756116995 [3] residueSplitUniformBenchRoot01R010P06HintChunk111 residueSplitUniformBenchRoot01R010P06HintChunk114
private def residueSplitUniformBenchRoot01R010P06HintChunk116 : LaneHints := (.node 3301823258636 [45,59] (.node 3301823234070 [27] (.node 3301823234052 [8] (.node 3301823225877 [7] .empty .empty) (.node 3301823234061 [5] .empty .empty)) (.node 3301823258628 [27] (.node 3301823258627 [0] .empty .empty) .empty)) (.node 3301823283203 [15] (.node 3301823258645 [6] (.node 3301823258637 [8] .empty .empty) (.node 3301823258646 [9] .empty .empty)) (.node 3301823283221 [16] (.node 3301823283212 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk117 : LaneHints := (.node 3301823332356 [27] (.node 3301823307789 [9] (.node 3301823299605 [7] (.node 3301823299596 [55] .empty .empty) (.node 3301823307780 [5] .empty .empty)) (.node 3301823332355 [0] (.node 3301823307798 [27] .empty .empty) .empty)) (.node 3301823332374 [9] (.node 3301823332365 [8] (.node 3301823332364 [6] .empty .empty) (.node 3301823332373 [7] .empty .empty)) (.node 3301823356940 [0] (.node 3301823356931 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk118 : LaneHints := .node 3301823299587 [0] residueSplitUniformBenchRoot01R010P06HintChunk116 residueSplitUniformBenchRoot01R010P06HintChunk117
private def residueSplitUniformBenchRoot01R010P06HintChunk119 : LaneHints := (.node 3301823406083 [6] (.node 3301823381508 [8] (.node 3301823373324 [104] (.node 3301823373315 [0] .empty .empty) (.node 3301823373333 [7] .empty .empty)) (.node 3301823381526 [5] (.node 3301823381517 [9] .empty .empty) .empty)) (.node 3301823406101 [7] (.node 3301823406092 [98] (.node 3301823406084 [27] .empty .empty) (.node 3301823406093 [8] .empty .empty)) (.node 3301823430659 [16] (.node 3301823406102 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk120 : LaneHints := (.node 3301890351127 [4] (.node 3301890326551 [4] (.node 3301890326533 [65] (.node 3301823430677 [7] .empty .empty) (.node 3301890326542 [18] .empty .empty)) (.node 3301890351118 [18] (.node 3301890351109 [31] .empty .empty) .empty)) (.node 3301890424837 [46] (.node 3301890400270 [18] (.node 3301890400261 [54] .empty .empty) (.node 3301890400279 [4] .empty .empty)) (.node 3301890424855 [4] (.node 3301890424846 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk121 : LaneHints := .node 3301823430668 [0] residueSplitUniformBenchRoot01R010P06HintChunk119 residueSplitUniformBenchRoot01R010P06HintChunk120
private def residueSplitUniformBenchRoot01R010P06HintChunk122 : LaneHints := .node 3301823356949 [15] residueSplitUniformBenchRoot01R010P06HintChunk118 residueSplitUniformBenchRoot01R010P06HintChunk121
private def residueSplitUniformBenchRoot01R010P06HintChunk123 : LaneHints := .node 3301823225868 [68] residueSplitUniformBenchRoot01R010P06HintChunk115 residueSplitUniformBenchRoot01R010P06HintChunk122
private def residueSplitUniformBenchRoot01R010P06HintChunk124 : LaneHints := .node 3301487878166 [3] residueSplitUniformBenchRoot01R010P06HintChunk108 residueSplitUniformBenchRoot01R010P06HintChunk123
private def residueSplitUniformBenchRoot01R010P06HintChunk125 : LaneHints := .node 3301219295254 [9] residueSplitUniformBenchRoot01R010P06HintChunk93 residueSplitUniformBenchRoot01R010P06HintChunk124
private def residueSplitUniformBenchRoot01R010P06HintChunk126 : LaneHints := .node 2202177396741 [26] residueSplitUniformBenchRoot01R010P06HintChunk62 residueSplitUniformBenchRoot01R010P06HintChunk125
private def residueSplitUniformBenchRoot01R010P06HintChunk127 : LaneHints := (.node 3302024552469 [6] (.node 3301890498574 [18] (.node 3301890474007 [4] (.node 3301890473998 [18] .empty .empty) (.node 3301890498565 [35] .empty .empty)) (.node 3302024552451 [20] (.node 3301890498583 [4] .empty .empty) (.node 3302024552460 [0] .empty .empty))) (.node 3302024609804 [55] (.node 3302024601621 [0] (.node 3302024601603 [15] .empty .empty) (.node 3302024609795 [0] .empty .empty)) (.node 3302024626179 [6] (.node 3302024609813 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk128 : LaneHints := (.node 3302024683541 [5] (.node 3302024675349 [0] (.node 3302024675331 [16] (.node 3302024626197 [7] .empty .empty) (.node 3302024675340 [15] .empty .empty)) (.node 3302024683532 [31] (.node 3302024683523 [0] .empty .empty) .empty)) (.node 3302024749059 [20] (.node 3302024699916 [6] (.node 3302024699907 [20] .empty .empty) (.node 3302024699925 [7] .empty .empty)) (.node 3302024749077 [0] (.node 3302024749068 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk129 : LaneHints := .node 3302024626188 [0] residueSplitUniformBenchRoot01R010P06HintChunk127 residueSplitUniformBenchRoot01R010P06HintChunk128
private def residueSplitUniformBenchRoot01R010P06HintChunk130 : LaneHints := (.node 3302091669517 [3] (.node 3302091653137 [27] (.node 3302024757269 [5] (.node 3302024757260 [35] .empty .empty) (.node 3302091653128 [28,21] .empty .empty)) (.node 3302091669508 [15] (.node 3302091653146 [8,95] .empty .empty) .empty)) (.node 3302091677722 [17] (.node 3302091677704 [28,21] (.node 3302091669526 [16] .empty .empty) (.node 3302091677713 [5] .empty .empty)) (.node 3302091718669 [3] (.node 3302091718660 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk131 : LaneHints := (.node 3302091751432 [28,21] (.node 3302091743236 [76] (.node 3302091726865 [9] (.node 3302091726856 [8,21] .empty .empty) (.node 3302091726874 [27] .empty .empty)) (.node 3302091743254 [15] (.node 3302091743245 [3] .empty .empty) .empty)) (.node 3302091792397 [3] (.node 3302091751450 [5] (.node 3302091751441 [31] .empty .empty) (.node 3302091792388 [53] .empty .empty)) (.node 3302091800584 [28,21] (.node 3302091792406 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk132 : LaneHints := .node 3302091718678 [33] residueSplitUniformBenchRoot01R010P06HintChunk130 residueSplitUniformBenchRoot01R010P06HintChunk131
private def residueSplitUniformBenchRoot01R010P06HintChunk133 : LaneHints := .node 3302024757251 [0] residueSplitUniformBenchRoot01R010P06HintChunk129 residueSplitUniformBenchRoot01R010P06HintChunk132
private def residueSplitUniformBenchRoot01R010P06HintChunk134 : LaneHints := (.node 3302091825178 [31] (.node 3302091816982 [33] (.node 3302091816964 [16] (.node 3302091800602 [9] .empty .empty) (.node 3302091816973 [3] .empty .empty)) (.node 3302091825169 [17] (.node 3302091825160 [5] .empty .empty) .empty)) (.node 3302293004290 [10] (.node 3302091866125 [6] (.node 3302091866116 [45] .empty .empty) (.node 3302091866134 [33] .empty .empty)) (.node 3302293004308 [9] (.node 3302293004299 [8,58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk135 : LaneHints := (.node 3302293078027 [9] (.node 3302293037069 [43] (.node 3302293028884 [4] (.node 3302293028875 [17] .empty .empty) (.node 3302293037060 [6] .empty .empty)) (.node 3302293078018 [10] (.node 3302293037078 [33] .empty .empty) .empty)) (.node 3302293102612 [5] (.node 3302293102594 [10] (.node 3302293078036 [4] .empty .empty) (.node 3302293102603 [58] .empty .empty)) (.node 3302293110797 [6] (.node 3302293110788 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk136 : LaneHints := .node 3302293028866 [10] residueSplitUniformBenchRoot01R010P06HintChunk134 residueSplitUniformBenchRoot01R010P06HintChunk135
private def residueSplitUniformBenchRoot01R010P06HintChunk137 : LaneHints := (.node 3302293184516 [44] (.node 3302293176322 [10] (.node 3302293151755 [46] (.node 3302293151746 [10] .empty .empty) (.node 3302293151764 [8,4] .empty .empty)) (.node 3302293176340 [17] (.node 3302293176331 [5] .empty .empty) .empty)) (.node 3302360104972 [3] (.node 3302293184534 [6] (.node 3302293184525 [43] .empty .empty) (.node 3302360104963 [4] .empty .empty)) (.node 3302360129539 [0] (.node 3302360104981 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk138 : LaneHints := (.node 3302360178709 [0] (.node 3302360154133 [3] (.node 3302360154115 [20] (.node 3302360129557 [7] .empty .empty) (.node 3302360154124 [0] .empty .empty)) (.node 3302360178700 [3] (.node 3302360178691 [4] .empty .empty) .empty)) (.node 3302360227843 [20] (.node 3302360203276 [3] (.node 3302360203267 [5] .empty .empty) (.node 3302360203285 [7] .empty .empty)) (.node 3302360227861 [3] (.node 3302360227852 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk139 : LaneHints := .node 3302360129548 [3] residueSplitUniformBenchRoot01R010P06HintChunk137 residueSplitUniformBenchRoot01R010P06HintChunk138
private def residueSplitUniformBenchRoot01R010P06HintChunk140 : LaneHints := .node 3302293110806 [33] residueSplitUniformBenchRoot01R010P06HintChunk136 residueSplitUniformBenchRoot01R010P06HintChunk139
private def residueSplitUniformBenchRoot01R010P06HintChunk141 : LaneHints := .node 3302091800593 [8,65] residueSplitUniformBenchRoot01R010P06HintChunk133 residueSplitUniformBenchRoot01R010P06HintChunk140
private def residueSplitUniformBenchRoot01R010P06HintChunk142 : LaneHints := (.node 3302360301580 [0] (.node 3302360277004 [3] (.node 3302360252437 [0] (.node 3302360252428 [3] .empty .empty) (.node 3302360276995 [0] .empty .empty)) (.node 3302360301571 [20] (.node 3302360277013 [5] .empty .empty) .empty)) (.node 3302427205653 [15] (.node 3302427205635 [20] (.node 3302360301589 [3] .empty .empty) (.node 3302427205644 [0] .empty .empty)) (.node 3302427230212 [8] (.node 3302427230211 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk143 : LaneHints := (.node 3302427262979 [0] (.node 3302427254788 [5] (.node 3302427230229 [7] (.node 3302427230221 [9] .empty .empty) (.node 3302427230230 [4] .empty .empty)) (.node 3302427254806 [8] (.node 3302427254797 [4] .empty .empty) .empty)) (.node 3302427279381 [16] (.node 3302427279363 [15] (.node 3302427262997 [7] .empty .empty) (.node 3302427279372 [0] .empty .empty)) (.node 3302427303940 [8] (.node 3302427303939 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk144 : LaneHints := .node 3302427230220 [6] residueSplitUniformBenchRoot01R010P06HintChunk142 residueSplitUniformBenchRoot01R010P06HintChunk143
private def residueSplitUniformBenchRoot01R010P06HintChunk145 : LaneHints := (.node 3302427336707 [0] (.node 3302427328516 [9] (.node 3302427303957 [6] (.node 3302427303949 [9] .empty .empty) (.node 3302427303958 [4] .empty .empty)) (.node 3302427328534 [8] (.node 3302427328525 [5] .empty .empty) .empty)) (.node 3302427353100 [0] (.node 3302427336725 [7] (.node 3302427336716 [55] .empty .empty) (.node 3302427353091 [16] .empty .empty)) (.node 3302427377667 [6] (.node 3302427353109 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk146 : LaneHints := (.node 3302427410435 [0] (.node 3302427402244 [9] (.node 3302427377685 [7] (.node 3302427377677 [9] .empty .empty) (.node 3302427377686 [4] .empty .empty)) (.node 3302427402262 [5] (.node 3302427402253 [4] .empty .empty) .empty)) (.node 3302494306318 [18] (.node 3302427410453 [7] (.node 3302427410444 [68] .empty .empty) (.node 3302494306309 [4] .empty .empty)) (.node 3302494355461 [4] (.node 3302494306327 [81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk147 : LaneHints := .node 3302427377668 [8] residueSplitUniformBenchRoot01R010P06HintChunk145 residueSplitUniformBenchRoot01R010P06HintChunk146
private def residueSplitUniformBenchRoot01R010P06HintChunk148 : LaneHints := .node 3302427303948 [45,59] residueSplitUniformBenchRoot01R010P06HintChunk144 residueSplitUniformBenchRoot01R010P06HintChunk147
private def residueSplitUniformBenchRoot01R010P06HintChunk149 : LaneHints := (.node 3302494429207 [78] (.node 3302494380055 [51] (.node 3302494380037 [4] (.node 3302494355479 [35] .empty .empty) (.node 3302494380046 [18] .empty .empty)) (.node 3302494429198 [18] (.node 3302494429189 [4] .empty .empty) .empty)) (.node 3302494502917 [4] (.node 3302494453774 [18] (.node 3302494453765 [4] .empty .empty) (.node 3302494453783 [54] .empty .empty)) (.node 3302494502935 [31] (.node 3302494502926 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk150 : LaneHints := (.node 3302628589589 [6] (.node 3302628540437 [0] (.node 3302628532245 [7] (.node 3302628532236 [17] .empty .empty) (.node 3302628540419 [15] .empty .empty)) (.node 3302628589580 [0] (.node 3302628589571 [20] .empty .empty) .empty)) (.node 3302628614147 [20] (.node 3302628605964 [17] (.node 3302628605955 [5] .empty .empty) (.node 3302628605973 [35] .empty .empty)) (.node 3302628614165 [0] (.node 3302628614156 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk151 : LaneHints := .node 3302628532227 [5] residueSplitUniformBenchRoot01R010P06HintChunk149 residueSplitUniformBenchRoot01R010P06HintChunk150
private def residueSplitUniformBenchRoot01R010P06HintChunk152 : LaneHints := (.node 3302628687884 [15] (.node 3302628679692 [17] (.node 3302628663317 [7] (.node 3302628663308 [6] .empty .empty) (.node 3302628679683 [5] .empty .empty)) (.node 3302628687875 [16] (.node 3302628679701 [31] .empty .empty) .empty)) (.node 3302628737045 [7] (.node 3302628737027 [6] (.node 3302628687893 [0] .empty .empty) (.node 3302628737036 [0] .empty .empty)) (.node 3302695632913 [8,4] (.node 3302695632904 [28,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk153 : LaneHints := (.node 3302695690244 [3] (.node 3302695682056 [28,21] (.node 3302695641101 [32] (.node 3302695641092 [3] .empty .empty) (.node 3302695641110 [6] .empty .empty)) (.node 3302695682074 [17] (.node 3302695682065 [5] .empty .empty) .empty)) (.node 3302695706641 [9] (.node 3302695690262 [15] (.node 3302695690253 [16] .empty .empty) (.node 3302695706632 [8,21] .empty .empty)) (.node 3302695714820 [6] (.node 3302695706650 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk154 : LaneHints := .node 3302695632922 [9] residueSplitUniformBenchRoot01R010P06HintChunk152 residueSplitUniformBenchRoot01R010P06HintChunk153
private def residueSplitUniformBenchRoot01R010P06HintChunk155 : LaneHints := .node 3302628663299 [20] residueSplitUniformBenchRoot01R010P06HintChunk151 residueSplitUniformBenchRoot01R010P06HintChunk154
private def residueSplitUniformBenchRoot01R010P06HintChunk156 : LaneHints := .node 3302494355470 [18] residueSplitUniformBenchRoot01R010P06HintChunk148 residueSplitUniformBenchRoot01R010P06HintChunk155
private def residueSplitUniformBenchRoot01R010P06HintChunk157 : LaneHints := .node 3302360252419 [4] residueSplitUniformBenchRoot01R010P06HintChunk141 residueSplitUniformBenchRoot01R010P06HintChunk156
private def residueSplitUniformBenchRoot01R010P06HintChunk158 : LaneHints := (.node 3302695780360 [28,21] (.node 3302695755802 [35] (.node 3302695755784 [5] (.node 3302695714838 [33] .empty .empty) (.node 3302695755793 [17] .empty .empty)) (.node 3302695763981 [32] (.node 3302695763972 [3] .empty .empty) (.node 3302695763990 [16] .empty .empty))) (.node 3302695788557 [6] (.node 3302695780378 [8,65] (.node 3302695780369 [4] .empty .empty) (.node 3302695788548 [3] .empty .empty)) (.node 3302695829512 [28,21] (.node 3302695788566 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk159 : LaneHints := (.node 3302896975894 [44] (.node 3302695837718 [33] (.node 3302695837700 [3] (.node 3302695829530 [5] .empty .empty) (.node 3302695837709 [15] .empty .empty)) (.node 3302896975885 [32] (.node 3302896975876 [6] .empty .empty) .empty)) (.node 3302897008642 [10] (.node 3302896984075 [58] (.node 3302896984066 [10] .empty .empty) (.node 3302896984084 [5] .empty .empty)) (.node 3302897008660 [9] (.node 3302897008651 [8,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk160 : LaneHints := .node 3302695829521 [4] residueSplitUniformBenchRoot01R010P06HintChunk158 residueSplitUniformBenchRoot01R010P06HintChunk159
private def residueSplitUniformBenchRoot01R010P06HintChunk161 : LaneHints := (.node 3302897082379 [27] (.node 3302897057803 [17] (.node 3302897049622 [6] (.node 3302897049613 [32] .empty .empty) (.node 3302897057794 [10] .empty .empty)) (.node 3302897082370 [10] (.node 3302897057812 [47] .empty .empty) .empty)) (.node 3302897123350 [44] (.node 3302897123332 [43] (.node 3302897082388 [8,47] .empty .empty) (.node 3302897123341 [6] .empty .empty)) (.node 3302897131531 [5] (.node 3302897131522 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk162 : LaneHints := (.node 3302964101123 [3] (.node 3302964076547 [4] (.node 3302897156107 [9] (.node 3302897156098 [10] .empty .empty) (.node 3302897156116 [47] .empty .empty)) (.node 3302964076565 [7] (.node 3302964076556 [3] .empty .empty) .empty)) (.node 3302964125708 [4] (.node 3302964101141 [4] (.node 3302964101132 [62] .empty .empty) (.node 3302964125699 [3] .empty .empty)) (.node 3302964150275 [4] (.node 3302964125717 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk163 : LaneHints := .node 3302897131540 [17] residueSplitUniformBenchRoot01R010P06HintChunk161 residueSplitUniformBenchRoot01R010P06HintChunk162
private def residueSplitUniformBenchRoot01R010P06HintChunk164 : LaneHints := .node 3302897049604 [43] residueSplitUniformBenchRoot01R010P06HintChunk160 residueSplitUniformBenchRoot01R010P06HintChunk163
private def residueSplitUniformBenchRoot01R010P06HintChunk165 : LaneHints := (.node 3302964199445 [0] (.node 3302964174869 [4] (.node 3302964174851 [3] (.node 3302964150293 [7] .empty .empty) (.node 3302964174860 [5] .empty .empty)) (.node 3302964199436 [4] (.node 3302964199427 [3] .empty .empty) .empty)) (.node 3302964248579 [3] (.node 3302964224012 [3] (.node 3302964224003 [4] .empty .empty) (.node 3302964224021 [7] .empty .empty)) (.node 3302964248597 [5] (.node 3302964248588 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk166 : LaneHints := (.node 3303031193613 [8] (.node 3303031185420 [68] (.node 3302964273173 [0] (.node 3302964273164 [4] .empty .empty) (.node 3303031185411 [0] .empty .empty)) (.node 3303031193604 [5] (.node 3303031185429 [7] .empty .empty) .empty)) (.node 3303031218188 [6] (.node 3303031218179 [0] (.node 3303031193622 [9] .empty .empty) (.node 3303031218180 [9] .empty .empty)) (.node 3303031218197 [7] (.node 3303031218189 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk167 : LaneHints := .node 3302964273155 [3] residueSplitUniformBenchRoot01R010P06HintChunk165 residueSplitUniformBenchRoot01R010P06HintChunk166
private def residueSplitUniformBenchRoot01R010P06HintChunk168 : LaneHints := (.node 3303031267332 [27] (.node 3303031259139 [0] (.node 3303031242764 [0] (.node 3303031242755 [20] .empty .empty) (.node 3303031242773 [15] .empty .empty)) (.node 3303031259157 [7] (.node 3303031259148 [55] .empty .empty) .empty)) (.node 3303031291908 [9] (.node 3303031267350 [5] (.node 3303031267341 [8] .empty .empty) (.node 3303031291907 [6] .empty .empty)) (.node 3303031291925 [7] (.node 3303031291917 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk169 : LaneHints := (.node 3303031341060 [27] (.node 3303031332867 [0] (.node 3303031316492 [0] (.node 3303031316483 [16] .empty .empty) (.node 3303031316501 [7] .empty .empty)) (.node 3303031332885 [7] (.node 3303031332876 [83] .empty .empty) .empty)) (.node 3303031365636 [9] (.node 3303031341078 [9] (.node 3303031341069 [5] .empty .empty) (.node 3303031365635 [0] .empty .empty)) (.node 3303031365645 [27] (.node 3303031365644 [45,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk170 : LaneHints := .node 3303031291926 [8] residueSplitUniformBenchRoot01R010P06HintChunk168 residueSplitUniformBenchRoot01R010P06HintChunk169
private def residueSplitUniformBenchRoot01R010P06HintChunk171 : LaneHints := .node 3303031218198 [8] residueSplitUniformBenchRoot01R010P06HintChunk167 residueSplitUniformBenchRoot01R010P06HintChunk170
private def residueSplitUniformBenchRoot01R010P06HintChunk172 : LaneHints := .node 3302964150284 [3] residueSplitUniformBenchRoot01R010P06HintChunk164 residueSplitUniformBenchRoot01R010P06HintChunk171
private def residueSplitUniformBenchRoot01R010P06HintChunk173 : LaneHints := (.node 3303098286103 [54] (.node 3303031390229 [16] (.node 3303031390211 [15] (.node 3303031365654 [8] .empty .empty) (.node 3303031390220 [0] .empty .empty)) (.node 3303098286094 [18] (.node 3303098286085 [51] .empty .empty) .empty)) (.node 3303098359813 [83] (.node 3303098310670 [18] (.node 3303098310661 [35] .empty .empty) (.node 3303098310679 [50] .empty .empty)) (.node 3303098359831 [51] (.node 3303098359822 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk174 : LaneHints := (.node 3303098458126 [18] (.node 3303098433550 [18] (.node 3303098384407 [35] (.node 3303098384398 [18] .empty .empty) (.node 3303098433541 [54] .empty .empty)) (.node 3303098458117 [50] (.node 3303098433559 [81] .empty .empty) .empty)) (.node 3303232512021 [7] (.node 3303232512003 [20] (.node 3303098458135 [31] .empty .empty) (.node 3303232512012 [6] .empty .empty)) (.node 3303232561164 [16] (.node 3303232561155 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk175 : LaneHints := .node 3303098384389 [31] residueSplitUniformBenchRoot01R010P06HintChunk173 residueSplitUniformBenchRoot01R010P06HintChunk174
private def residueSplitUniformBenchRoot01R010P06HintChunk176 : LaneHints := (.node 3303232634883 [15] (.node 3303232585731 [20] (.node 3303232569356 [5] (.node 3303232569347 [0] .empty .empty) (.node 3303232569365 [17] .empty .empty)) (.node 3303232585749 [6] (.node 3303232585740 [0] .empty .empty) .empty)) (.node 3303232643084 [5] (.node 3303232634901 [0] (.node 3303232634892 [97] .empty .empty) (.node 3303232643075 [0] .empty .empty)) (.node 3303232659459 [6] (.node 3303232643093 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk177 : LaneHints := (.node 3303232716821 [17] (.node 3303232708629 [0] (.node 3303232708611 [16] (.node 3303232659477 [7] .empty .empty) (.node 3303232708620 [15] .empty .empty)) (.node 3303232716812 [5] (.node 3303232716803 [0] .empty .empty) .empty)) (.node 3303299629060 [53] (.node 3303299612689 [9] (.node 3303299612680 [8,21] .empty .empty) (.node 3303299612698 [4] .empty .empty)) (.node 3303299629078 [3] (.node 3303299629069 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk178 : LaneHints := .node 3303232659468 [0] residueSplitUniformBenchRoot01R010P06HintChunk176 residueSplitUniformBenchRoot01R010P06HintChunk177
private def residueSplitUniformBenchRoot01R010P06HintChunk179 : LaneHints := .node 3303232561173 [0] residueSplitUniformBenchRoot01R010P06HintChunk175 residueSplitUniformBenchRoot01R010P06HintChunk178
private def residueSplitUniformBenchRoot01R010P06HintChunk180 : LaneHints := (.node 3303299686417 [8,82] (.node 3303299678221 [32] (.node 3303299637274 [4] (.node 3303299637265 [17] .empty .empty) (.node 3303299678212 [96] .empty .empty)) (.node 3303299686408 [28,21] (.node 3303299678230 [6] .empty .empty) .empty)) (.node 3303299702806 [3] (.node 3303299702788 [16] (.node 3303299686426 [9] .empty .empty) (.node 3303299702797 [15] .empty .empty)) (.node 3303299710993 [5] (.node 3303299710984 [28,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk181 : LaneHints := (.node 3303299776516 [15] (.node 3303299760136 [28,21] (.node 3303299751949 [6] (.node 3303299751940 [45] .empty .empty) (.node 3303299751958 [3] .empty .empty)) (.node 3303299760154 [8,4] (.node 3303299760145 [27] .empty .empty) .empty)) (.node 3303299784721 [78,82] (.node 3303299776534 [3] (.node 3303299776525 [32] .empty .empty) (.node 3303299784712 [28,21] .empty .empty)) (.node 3303299825668 [6] (.node 3303299784730 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk182 : LaneHints := .node 3303299711002 [17] residueSplitUniformBenchRoot01R010P06HintChunk180 residueSplitUniformBenchRoot01R010P06HintChunk181
private def residueSplitUniformBenchRoot01R010P06HintChunk183 : LaneHints := (.node 3303500988436 [5] (.node 3303500963860 [8,46] (.node 3303500963842 [10] (.node 3303299825686 [3] .empty .empty) (.node 3303500963851 [4] .empty .empty)) (.node 3303500988427 [4] (.node 3303500988418 [10] .empty .empty) .empty)) (.node 3303501037570 [10] (.node 3303500996621 [44] (.node 3303500996612 [76] .empty .empty) (.node 3303500996630 [6] .empty .empty)) (.node 3303501037588 [9] (.node 3303501037579 [8,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk184 : LaneHints := (.node 3303501111307 [9] (.node 3303501070349 [44] (.node 3303501062164 [17] (.node 3303501062155 [5] .empty .empty) (.node 3303501070340 [6] .empty .empty)) (.node 3303501111298 [10] (.node 3303501070358 [43] .empty .empty) .empty)) (.node 3303501135892 [47] (.node 3303501135874 [10] (.node 3303501111316 [47] .empty .empty) (.node 3303501135883 [17] .empty .empty)) (.node 3303501144077 [6] (.node 3303501144068 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk185 : LaneHints := .node 3303501062146 [10] residueSplitUniformBenchRoot01R010P06HintChunk183 residueSplitUniformBenchRoot01R010P06HintChunk184
private def residueSplitUniformBenchRoot01R010P06HintChunk186 : LaneHints := .node 3303299825677 [32] residueSplitUniformBenchRoot01R010P06HintChunk182 residueSplitUniformBenchRoot01R010P06HintChunk185
private def residueSplitUniformBenchRoot01R010P06HintChunk187 : LaneHints := .node 3303299637256 [5] residueSplitUniformBenchRoot01R010P06HintChunk179 residueSplitUniformBenchRoot01R010P06HintChunk186
private def residueSplitUniformBenchRoot01R010P06HintChunk188 : LaneHints := .node 3303031365653 [6] residueSplitUniformBenchRoot01R010P06HintChunk172 residueSplitUniformBenchRoot01R010P06HintChunk187
private def residueSplitUniformBenchRoot01R010P06HintChunk189 : LaneHints := .node 3302695714829 [32] residueSplitUniformBenchRoot01R010P06HintChunk157 residueSplitUniformBenchRoot01R010P06HintChunk188
private def residueSplitUniformBenchRoot01R010P06HintChunk190 : LaneHints := (.node 3303568113676 [0] (.node 3303568089091 [5] (.node 3303568064524 [50] (.node 3303568064515 [20] .empty .empty) (.node 3303568064533 [3] .empty .empty)) (.node 3303568089109 [3] (.node 3303568089100 [53] .empty .empty) (.node 3303568113667 [3] .empty .empty))) (.node 3303568138261 [3] (.node 3303568138243 [20] (.node 3303568113685 [7] .empty .empty) (.node 3303568138252 [46] .empty .empty)) (.node 3303568162828 [53] (.node 3303568162819 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk191 : LaneHints := (.node 3303568236547 [0] (.node 3303568211971 [46] (.node 3303568187404 [0] (.node 3303568187395 [3] .empty .empty) (.node 3303568187413 [7] .empty .empty)) (.node 3303568211989 [3] (.node 3303568211980 [62] .empty .empty) .empty)) (.node 3303568261132 [0] (.node 3303568236565 [3] (.node 3303568236556 [5] .empty .empty) (.node 3303568261123 [3] .empty .empty)) (.node 3303635165187 [16] (.node 3303568261141 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk192 : LaneHints := .node 3303568162837 [3] residueSplitUniformBenchRoot01R010P06HintChunk190 residueSplitUniformBenchRoot01R010P06HintChunk191
private def residueSplitUniformBenchRoot01R010P06HintChunk193 : LaneHints := (.node 3303635189782 [9] (.node 3303635189772 [98] (.node 3303635189763 [6] (.node 3303635165205 [7] .empty .empty) (.node 3303635189764 [27] .empty .empty)) (.node 3303635189781 [7] (.node 3303635189773 [8] .empty .empty) .empty)) (.node 3303635222531 [0] (.node 3303635214349 [9] (.node 3303635214340 [8] .empty .empty) (.node 3303635214358 [5] .empty .empty)) (.node 3303635222549 [7] (.node 3303635222540 [104] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk194 : LaneHints := (.node 3303635263509 [7] (.node 3303635263492 [27] (.node 3303635238933 [15] (.node 3303635238924 [0] .empty .empty) (.node 3303635263491 [0] .empty .empty)) (.node 3303635263501 [8] (.node 3303635263500 [6] .empty .empty) .empty)) (.node 3303635288086 [27] (.node 3303635288068 [5] (.node 3303635263510 [9] .empty .empty) (.node 3303635288077 [9] .empty .empty)) (.node 3303635296268 [55] (.node 3303635296259 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk195 : LaneHints := .node 3303635238915 [20] residueSplitUniformBenchRoot01R010P06HintChunk193 residueSplitUniformBenchRoot01R010P06HintChunk194
private def residueSplitUniformBenchRoot01R010P06HintChunk196 : LaneHints := .node 3303635165196 [0] residueSplitUniformBenchRoot01R010P06HintChunk192 residueSplitUniformBenchRoot01R010P06HintChunk195
private def residueSplitUniformBenchRoot01R010P06HintChunk197 : LaneHints := (.node 3303635337229 [8] (.node 3303635337219 [0] (.node 3303635312652 [0] (.node 3303635312643 [15] .empty .empty) (.node 3303635312661 [16] .empty .empty)) (.node 3303635337228 [45,59] (.node 3303635337220 [27] .empty .empty) .empty)) (.node 3303635361805 [5] (.node 3303635337238 [9] (.node 3303635337237 [6] .empty .empty) (.node 3303635361796 [8] .empty .empty)) (.node 3303635369987 [0] (.node 3303635361814 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk198 : LaneHints := (.node 3303702315031 [4] (.node 3303702265879 [4] (.node 3303702265861 [65] (.node 3303635370005 [7] .empty .empty) (.node 3303702265870 [18] .empty .empty)) (.node 3303702315022 [18] (.node 3303702315013 [35] .empty .empty) .empty)) (.node 3303702388741 [46] (.node 3303702339598 [18] (.node 3303702339589 [51] .empty .empty) (.node 3303702339607 [4] .empty .empty)) (.node 3303702388759 [4] (.node 3303702388750 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk199 : LaneHints := .node 3303635369996 [68] residueSplitUniformBenchRoot01R010P06HintChunk197 residueSplitUniformBenchRoot01R010P06HintChunk198
private def residueSplitUniformBenchRoot01R010P06HintChunk200 : LaneHints := (.node 3303836491788 [35] (.node 3303702462478 [18] (.node 3303702413335 [4] (.node 3303702413326 [18] .empty .empty) (.node 3303702462469 [31] .empty .empty)) (.node 3303836491779 [0] (.node 3303702462487 [4] .empty .empty) .empty)) (.node 3303836499989 [0] (.node 3303836499971 [20] (.node 3303836491797 [5] .empty .empty) (.node 3303836499980 [16] .empty .empty)) (.node 3303836549132 [6] (.node 3303836549123 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk201 : LaneHints := (.node 3303836622851 [6] (.node 3303836573699 [16] (.node 3303836565516 [31] (.node 3303836565507 [0] .empty .empty) (.node 3303836565525 [5] .empty .empty)) (.node 3303836573717 [0] (.node 3303836573708 [15] .empty .empty) .empty)) (.node 3303836639244 [55] (.node 3303836622869 [7] (.node 3303836622860 [0] .empty .empty) (.node 3303836639235 [0] .empty .empty)) (.node 3303836647427 [15] (.node 3303836639253 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk202 : LaneHints := .node 3303836549141 [7] residueSplitUniformBenchRoot01R010P06HintChunk200 residueSplitUniformBenchRoot01R010P06HintChunk201
private def residueSplitUniformBenchRoot01R010P06HintChunk203 : LaneHints := .node 3303702413317 [54] residueSplitUniformBenchRoot01R010P06HintChunk199 residueSplitUniformBenchRoot01R010P06HintChunk202
private def residueSplitUniformBenchRoot01R010P06HintChunk204 : LaneHints := .node 3303635296277 [7] residueSplitUniformBenchRoot01R010P06HintChunk196 residueSplitUniformBenchRoot01R010P06HintChunk203
private def residueSplitUniformBenchRoot01R010P06HintChunk205 : LaneHints := (.node 3303903600644 [45] (.node 3303903592456 [28,21] (.node 3303836696588 [0] (.node 3303836696579 [20] .empty .empty) (.node 3303836696597 [6] .empty .empty)) (.node 3303903592474 [8,95] (.node 3303903592465 [27] .empty .empty) .empty)) (.node 3303903641617 [17] (.node 3303903600662 [33] (.node 3303903600653 [6] .empty .empty) (.node 3303903641608 [5] .empty .empty)) (.node 3303903649796 [16] (.node 3303903641626 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk206 : LaneHints := (.node 3303903674390 [6] (.node 3303903666202 [9] (.node 3303903666184 [28,21] (.node 3303903649814 [33] .empty .empty) (.node 3303903666193 [8,65] .empty .empty)) (.node 3303903674381 [3] (.node 3303903674372 [53] .empty .empty) .empty)) (.node 3303903723524 [76] (.node 3303903715345 [31] (.node 3303903715336 [28,21] .empty .empty) (.node 3303903715354 [5] .empty .empty)) (.node 3303903723542 [15] (.node 3303903723533 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk207 : LaneHints := .node 3303903649805 [3] residueSplitUniformBenchRoot01R010P06HintChunk205 residueSplitUniformBenchRoot01R010P06HintChunk206
private def residueSplitUniformBenchRoot01R010P06HintChunk208 : LaneHints := (.node 3303903789073 [5] (.node 3303903748109 [3] (.node 3303903739930 [27] (.node 3303903739921 [9] .empty .empty) (.node 3303903748100 [6] .empty .empty)) (.node 3303903789064 [28,21] (.node 3303903748118 [33] .empty .empty) .empty)) (.node 3303903797270 [16] (.node 3303903797252 [15] (.node 3303903789082 [17] .empty .empty) (.node 3303903797261 [3] .empty .empty)) (.node 3304104935437 [43] (.node 3304104935428 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk209 : LaneHints := (.node 3304105009156 [44] (.node 3304104968194 [10] (.node 3304104943627 [5] (.node 3304104943618 [10] .empty .empty) (.node 3304104943636 [17] .empty .empty)) (.node 3304104968212 [8,4] (.node 3304104968203 [46] .empty .empty) .empty)) (.node 3304105017355 [58] (.node 3304105009174 [33] (.node 3304105009165 [6] .empty .empty) (.node 3304105017346 [10] .empty .empty)) (.node 3304105041922 [10] (.node 3304105017364 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk210 : LaneHints := .node 3304104935446 [6] residueSplitUniformBenchRoot01R010P06HintChunk208 residueSplitUniformBenchRoot01R010P06HintChunk209
private def residueSplitUniformBenchRoot01R010P06HintChunk211 : LaneHints := .node 3303903739912 [8,21] residueSplitUniformBenchRoot01R010P06HintChunk207 residueSplitUniformBenchRoot01R010P06HintChunk210
private def residueSplitUniformBenchRoot01R010P06HintChunk212 : LaneHints := (.node 3304105091092 [4] (.node 3304105082902 [33] (.node 3304105082884 [6] (.node 3304105041940 [4] .empty .empty) (.node 3304105082893 [43] .empty .empty)) (.node 3304105091083 [17] (.node 3304105091074 [10] .empty .empty) .empty)) (.node 4400126926860 [69] (.node 3304105115659 [8,58] (.node 3304105115650 [10] .empty .empty) (.node 3304105115668 [9] .empty .empty)) (.node 4400126926914 [12] (.node 4400126926887 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk213 : LaneHints := (.node 4400127262759 [23] (.node 4400127148071 [12] (.node 4400127041602 [22] (.node 4400127041575 [23] .empty .empty) (.node 4400127148044 [69] .empty .empty)) (.node 4400127262732 [56] (.node 4400127148098 [22] .empty .empty) .empty)) (.node 4400127369282 [22] (.node 4400127369228 [12] (.node 4400127262786 [22] .empty .empty) (.node 4400127369255 [39] .empty .empty)) (.node 4400127483943 [23] (.node 4400127483916 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk214 : LaneHints := .node 4400127041548 [73] residueSplitUniformBenchRoot01R010P06HintChunk212 residueSplitUniformBenchRoot01R010P06HintChunk213
private def residueSplitUniformBenchRoot01R010P06HintChunk215 : LaneHints := (.node 4400328859660 [13] (.node 4400328638476 [24] (.node 4400328417319 [13] (.node 4400328417292 [25] .empty .empty) (.node 4400328417346 [24] .empty .empty)) (.node 4400328638530 [13] (.node 4400328638503 [25] .empty .empty) .empty)) (.node 4400730972199 [12] (.node 4400328859714 [25] (.node 4400328859687 [24] .empty .empty) (.node 4400730972172 [22] .empty .empty)) (.node 4400731193356 [22] (.node 4400730972226 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk216 : LaneHints := (.node 4401536229442 [13] (.node 4400731414594 [41] (.node 4400731414540 [12] (.node 4400731193410 [12] .empty .empty) (.node 4400731414567 [40] .empty .empty)) (.node 4401536229415 [42] (.node 4401536229388 [24] .empty .empty) .empty)) (.node 4401536671756 [25] (.node 4401536450599 [42] (.node 4401536450572 [13] .empty .empty) (.node 4401536450626 [25] .empty .empty)) (.node 4401536671810 [24] (.node 4401536671783 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk217 : LaneHints := .node 4400731193383 [40] residueSplitUniformBenchRoot01R010P06HintChunk215 residueSplitUniformBenchRoot01R010P06HintChunk216
private def residueSplitUniformBenchRoot01R010P06HintChunk218 : LaneHints := .node 4400127483970 [22] residueSplitUniformBenchRoot01R010P06HintChunk214 residueSplitUniformBenchRoot01R010P06HintChunk217
private def residueSplitUniformBenchRoot01R010P06HintChunk219 : LaneHints := .node 3304105041931 [9] residueSplitUniformBenchRoot01R010P06HintChunk211 residueSplitUniformBenchRoot01R010P06HintChunk218
private def residueSplitUniformBenchRoot01R010P06HintChunk220 : LaneHints := .node 3303836647445 [0] residueSplitUniformBenchRoot01R010P06HintChunk204 residueSplitUniformBenchRoot01R010P06HintChunk219
private def residueSplitUniformBenchRoot01R010P06HintChunk221 : LaneHints := (.node 4401939112002 [22] (.node 4401939005479 [12] (.node 4401938890818 [22] (.node 4401938890791 [23] .empty .empty) (.node 4401939005452 [39] .empty .empty)) (.node 4401939111948 [72] (.node 4401939005506 [22] .empty .empty) (.node 4401939111975 [23] .empty .empty))) (.node 4401939333132 [56] (.node 4401939226663 [23] (.node 4401939226636 [39] .empty .empty) (.node 4401939226690 [12] .empty .empty)) (.node 4401939333186 [22] (.node 4401939333159 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk222 : LaneHints := (.node 4402140389415 [24] (.node 4402140168231 [13] (.node 4401939447874 [22] (.node 4401939447847 [23] .empty .empty) (.node 4402140168204 [25] .empty .empty)) (.node 4402140389388 [13] (.node 4402140168258 [24] .empty .empty) .empty)) (.node 4402140610626 [13] (.node 4402140610572 [24] (.node 4402140389442 [25] .empty .empty) (.node 4402140610599 [25] .empty .empty)) (.node 4402542919719 [12] (.node 4402542919692 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk223 : LaneHints := .node 4401939447820 [12] residueSplitUniformBenchRoot01R010P06HintChunk221 residueSplitUniformBenchRoot01R010P06HintChunk222
private def residueSplitUniformBenchRoot01R010P06HintChunk224 : LaneHints := (.node 4403348275212 [42] (.node 4402543362060 [40] (.node 4402543140903 [41] (.node 4402543140876 [12] .empty .empty) (.node 4402543140930 [23] .empty .empty)) (.node 4402543362114 [12] (.node 4402543362087 [41] .empty .empty) .empty)) (.node 4403348496423 [13] (.node 4403348275266 [13] (.node 4403348275239 [25] .empty .empty) (.node 4403348496396 [42] .empty .empty)) (.node 4403348717580 [13] (.node 4403348496450 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk225 : LaneHints := (.node 4403750920258 [22] (.node 4403750805570 [39] (.node 4403750805516 [74,75] (.node 4403348717634 [25] .empty .empty) (.node 4403750805543 [12] .empty .empty)) (.node 4403750920231 [23] (.node 4403750920204 [102] .empty .empty) .empty)) (.node 4403751141388 [103] (.node 4403751026727 [23] (.node 4403751026700 [12] .empty .empty) (.node 4403751026754 [39] .empty .empty)) (.node 4403751141442 [22] (.node 4403751141415 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk226 : LaneHints := .node 4403348717607 [24] residueSplitUniformBenchRoot01R010P06HintChunk224 residueSplitUniformBenchRoot01R010P06HintChunk225
private def residueSplitUniformBenchRoot01R010P06HintChunk227 : LaneHints := .node 4402542919746 [23] residueSplitUniformBenchRoot01R010P06HintChunk223 residueSplitUniformBenchRoot01R010P06HintChunk226
private def residueSplitUniformBenchRoot01R010P06HintChunk228 : LaneHints := (.node 4403952295975 [24] (.node 4403751362599 [23] (.node 4403751247938 [12] (.node 4403751247911 [23] .empty .empty) (.node 4403751362572 [56] .empty .empty)) (.node 4403952295948 [13] (.node 4403751362626 [22] .empty .empty) .empty)) (.node 4403952517186 [24] (.node 4403952517132 [25] (.node 4403952296002 [25] .empty .empty) (.node 4403952517159 [13] .empty .empty)) (.node 4403952738343 [25] (.node 4403952738316 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk229 : LaneHints := (.node 4404355293196 [41] (.node 4404355072012 [41] (.node 4404354850855 [70] (.node 4404354850828 [12] .empty .empty) (.node 4404354850882 [40] .empty .empty)) (.node 4404355072066 [40] (.node 4404355072039 [12] .empty .empty) .empty)) (.node 4405160108071 [13] (.node 4404355293250 [12] (.node 4404355293223 [70] .empty .empty) (.node 4405160108044 [25] .empty .empty)) (.node 4405160329228 [24] (.node 4405160108098 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk230 : LaneHints := .node 4403952738370 [13] residueSplitUniformBenchRoot01R010P06HintChunk228 residueSplitUniformBenchRoot01R010P06HintChunk229
private def residueSplitUniformBenchRoot01R010P06HintChunk231 : LaneHints := (.node 4405562769474 [22] (.node 4405160550466 [42] (.node 4405160550412 [13] (.node 4405160329282 [13] .empty .empty) (.node 4405160550439 [24] .empty .empty)) (.node 4405562769447 [23] (.node 4405562769420 [73] .empty .empty) .empty)) (.node 4405562990604 [56] (.node 4405562884135 [39] (.node 4405562884108 [12] .empty .empty) (.node 4405562884162 [22] .empty .empty)) (.node 4405562990658 [22] (.node 4405562990631 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk232 : LaneHints := (.node 4405563326503 [39] (.node 4405563211815 [23] (.node 4405563105346 [22] (.node 4405563105319 [12] .empty .empty) (.node 4405563211788 [73] .empty .empty)) (.node 4405563326476 [69] (.node 4405563211842 [22] .empty .empty) .empty)) (.node 4405764046914 [25] (.node 4405764046860 [13] (.node 4405563326530 [12] .empty .empty) (.node 4405764046887 [24] .empty .empty)) (.node 4405764268071 [25] (.node 4405764268044 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk233 : LaneHints := .node 4405563105292 [69] residueSplitUniformBenchRoot01R010P06HintChunk231 residueSplitUniformBenchRoot01R010P06HintChunk232
private def residueSplitUniformBenchRoot01R010P06HintChunk234 : LaneHints := .node 4405160329255 [25] residueSplitUniformBenchRoot01R010P06HintChunk230 residueSplitUniformBenchRoot01R010P06HintChunk233
private def residueSplitUniformBenchRoot01R010P06HintChunk235 : LaneHints := .node 4403751247884 [74,75] residueSplitUniformBenchRoot01R010P06HintChunk227 residueSplitUniformBenchRoot01R010P06HintChunk234
private def residueSplitUniformBenchRoot01R010P06HintChunk236 : LaneHints := (.node 4406167019532 [22] (.node 4406166798348 [12] (.node 4405764489255 [13] (.node 4405764489228 [25] .empty .empty) (.node 4405764489282 [24] .empty .empty)) (.node 4406166798402 [41] (.node 4406166798375 [40] .empty .empty) .empty)) (.node 4406167240743 [12] (.node 4406167019586 [12] (.node 4406167019559 [40] .empty .empty) (.node 4406167240716 [22] .empty .empty)) (.node 4406972153868 [25] (.node 4406167240770 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk237 : LaneHints := (.node 4406972596290 [13] (.node 4406972375106 [25] (.node 4406972375052 [13] (.node 4406972153922 [24] .empty .empty) (.node 4406972375079 [42] .empty .empty)) (.node 4406972596263 [42] (.node 4406972596236 [24] .empty .empty) .empty)) (.node 4407374798860 [56] (.node 4407374684199 [23] (.node 4407374684172 [12] .empty .empty) (.node 4407374684226 [22] .empty .empty)) (.node 4407374798914 [22] (.node 4407374798887 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk238 : LaneHints := .node 4406972153895 [13] residueSplitUniformBenchRoot01R010P06HintChunk236 residueSplitUniformBenchRoot01R010P06HintChunk237
private def residueSplitUniformBenchRoot01R010P06HintChunk239 : LaneHints := (.node 4407375126567 [12] (.node 4407375020071 [23] (.node 4407374905410 [12] (.node 4407374905383 [23] .empty .empty) (.node 4407375020044 [72] .empty .empty)) (.node 4407375126540 [39] (.node 4407375020098 [22] .empty .empty) .empty)) (.node 4407375241282 [22] (.node 4407375241228 [72] (.node 4407375126594 [22] .empty .empty) (.node 4407375241255 [23] .empty .empty)) (.node 4407576174631 [25] (.node 4407576174604 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk240 : LaneHints := (.node 4407978729484 [40] (.node 4407576616972 [25] (.node 4407576395815 [24] (.node 4407576395788 [13] .empty .empty) (.node 4407576395842 [25] .empty .empty)) (.node 4407576617026 [24] (.node 4407576616999 [13] .empty .empty) .empty)) (.node 4407978950695 [41] (.node 4407978729538 [12] (.node 4407978729511 [41] .empty .empty) (.node 4407978950668 [12] .empty .empty)) (.node 4407979171852 [40] (.node 4407978950722 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk241 : LaneHints := .node 4407576174658 [13] residueSplitUniformBenchRoot01R010P06HintChunk239 residueSplitUniformBenchRoot01R010P06HintChunk240
private def residueSplitUniformBenchRoot01R010P06HintChunk242 : LaneHints := .node 4407374905356 [39] residueSplitUniformBenchRoot01R010P06HintChunk238 residueSplitUniformBenchRoot01R010P06HintChunk241
private def residueSplitUniformBenchRoot01R010P06HintChunk243 : LaneHints := (.node 4408784207938 [24] (.node 4408783986754 [25] (.node 4408783986700 [13] (.node 4407979171906 [23] .empty .empty) (.node 4408783986727 [24] .empty .empty)) (.node 4408784207911 [13] (.node 4408784207884 [42] .empty .empty) .empty)) (.node 4409186648076 [56] (.node 4408784429095 [25] (.node 4408784429068 [42] .empty .empty) (.node 4408784429122 [13] .empty .empty)) (.node 4409186648130 [22] (.node 4409186648103 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk244 : LaneHints := (.node 4409186983975 [23] (.node 4409186869287 [23] (.node 4409186762818 [12] (.node 4409186762791 [23] .empty .empty) (.node 4409186869260 [103] .empty .empty)) (.node 4409186983948 [12] (.node 4409186869314 [22] .empty .empty) .empty)) (.node 4409187090498 [22] (.node 4409187090444 [102] (.node 4409186984002 [39] .empty .empty) (.node 4409187090471 [23] .empty .empty)) (.node 4409187205159 [12] (.node 4409187205132 [74,75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk245 : LaneHints := .node 4409186762764 [74,75] residueSplitUniformBenchRoot01R010P06HintChunk243 residueSplitUniformBenchRoot01R010P06HintChunk244
private def residueSplitUniformBenchRoot01R010P06HintChunk246 : LaneHints := (.node 4409388367884 [13] (.node 4409388146700 [25] (.node 4409387925543 [25] (.node 4409387925516 [24] .empty .empty) (.node 4409387925570 [13] .empty .empty)) (.node 4409388146754 [24] (.node 4409388146727 [13] .empty .empty) .empty)) (.node 4409790677031 [70] (.node 4409388367938 [25] (.node 4409388367911 [24] .empty .empty) (.node 4409790677004 [41] .empty .empty)) (.node 4409790898188 [41] (.node 4409790677058 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk247 : LaneHints := (.node 4410596032578 [42] (.node 4409791119426 [40] (.node 4409791119372 [12] (.node 4409790898242 [40] .empty .empty) (.node 4409791119399 [70] .empty .empty)) (.node 4410596032551 [24] (.node 4410596032524 [13] .empty .empty) .empty)) (.node 4410596474892 [25] (.node 4410596253735 [25] (.node 4410596253708 [24] .empty .empty) (.node 4410596253762 [13] .empty .empty)) (.node 4410596474946 [42] (.node 4410596474919 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P06HintChunk248 : LaneHints := .node 4409790898215 [12] residueSplitUniformBenchRoot01R010P06HintChunk246 residueSplitUniformBenchRoot01R010P06HintChunk247
private def residueSplitUniformBenchRoot01R010P06HintChunk249 : LaneHints := .node 4409187205186 [39] residueSplitUniformBenchRoot01R010P06HintChunk245 residueSplitUniformBenchRoot01R010P06HintChunk248
private def residueSplitUniformBenchRoot01R010P06HintChunk250 : LaneHints := .node 4407979171879 [12] residueSplitUniformBenchRoot01R010P06HintChunk242 residueSplitUniformBenchRoot01R010P06HintChunk249
private def residueSplitUniformBenchRoot01R010P06HintChunk251 : LaneHints := .node 4405764268098 [13] residueSplitUniformBenchRoot01R010P06HintChunk235 residueSplitUniformBenchRoot01R010P06HintChunk250
private def residueSplitUniformBenchRoot01R010P06HintChunk252 : LaneHints := .node 4401938890764 [72] residueSplitUniformBenchRoot01R010P06HintChunk220 residueSplitUniformBenchRoot01R010P06HintChunk251
private def residueSplitUniformBenchRoot01R010P06HintChunk253 : LaneHints := .node 3303501144086 [43] residueSplitUniformBenchRoot01R010P06HintChunk189 residueSplitUniformBenchRoot01R010P06HintChunk252
private def residueSplitUniformBenchRoot01R010P06HintChunk254 : LaneHints := .node 3301890473989 [51] residueSplitUniformBenchRoot01R010P06HintChunk126 residueSplitUniformBenchRoot01R010P06HintChunk253
def residueSplitUniformBenchRoot01R010P06Hints : LaneHints := residueSplitUniformBenchRoot01R010P06HintChunk254
theorem residueSplitUniformBenchRoot01R010P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R010P06Atoms residueSplitUniformBenchRoot01R010P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R010P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R010P06Atoms residueSplitUniformBenchRoot01R010P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R010
namespace Tetrahedral.Stage3.Astra01R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R010P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R010P01Shot26,residueSplitUniformBenchRoot01R010P01Shot30,residueSplitUniformBenchRoot01R010P07Shot9,residueSplitUniformBenchRoot01R010P07Shot10,residueSplitUniformBenchRoot01R010P01Shot34,residueSplitUniformBenchRoot01R010P01Shot44,residueSplitUniformBenchRoot01R010P03Shot52,residueSplitUniformBenchRoot01R010P07Shot2,residueSplitUniformBenchRoot01R010P01Shot9,residueSplitUniformBenchRoot01R010P03Shot13,residueSplitUniformBenchRoot01R010P03Shot26,residueSplitUniformBenchRoot01R010P03Shot27,residueSplitUniformBenchRoot01R010P01Shot61,residueSplitUniformBenchRoot01R010P01Shot11,residueSplitUniformBenchRoot01R010P03Shot17,residueSplitUniformBenchRoot01R010P01Shot46,residueSplitUniformBenchRoot01R010P01Shot47,residueSplitUniformBenchRoot01R010P06Shot47,residueSplitUniformBenchRoot01R010P01Shot67,residueSplitUniformBenchRoot01R010P01Shot68,residueSplitUniformBenchRoot01R010P03Shot68,residueSplitUniformBenchRoot01R010P01Shot49,residueSplitUniformBenchRoot01R010P01Shot50,residueSplitUniformBenchRoot01R010P03Shot64,residueSplitUniformBenchRoot01R010P03Shot67,residueSplitUniformBenchRoot01R010P06Shot43,residueSplitUniformBenchRoot01R010P01Shot77,residueSplitUniformBenchRoot01R010P01Shot78,residueSplitUniformBenchRoot01R010P03Shot65,residueSplitUniformBenchRoot01R010P03Shot18,residueSplitUniformBenchRoot01R010P03Shot25,residueSplitUniformBenchRoot01R010P03Shot39,residueSplitUniformBenchRoot01R010P03Shot40,residueSplitUniformBenchRoot01R010P03Shot42,residueSplitUniformBenchRoot01R010P01Shot85,residueSplitUniformBenchRoot01R010P03Shot72,residueSplitUniformBenchRoot01R010P03Shot73,residueSplitUniformBenchRoot01R010P01Shot45,residueSplitUniformBenchRoot01R010P07Shot24,residueSplitUniformBenchRoot01R010P01Shot56,residueSplitUniformBenchRoot01R010P03Shot41,residueSplitUniformBenchRoot01R010P03Shot43,residueSplitUniformBenchRoot01R010P03Shot44,residueSplitUniformBenchRoot01R010P03Shot45,residueSplitUniformBenchRoot01R010P03Shot46,residueSplitUniformBenchRoot01R010P03Shot48,residueSplitUniformBenchRoot01R010P06Shot88,residueSplitUniformBenchRoot01R010P01Shot84,residueSplitUniformBenchRoot01R010P01Shot86,residueSplitUniformBenchRoot01R010P01Shot0,residueSplitUniformBenchRoot01R010P01Shot2,residueSplitUniformBenchRoot01R010P01Shot4,residueSplitUniformBenchRoot01R010P01Shot6,residueSplitUniformBenchRoot01R010P01Shot7,residueSplitUniformBenchRoot01R010P01Shot8,residueSplitUniformBenchRoot01R010P01Shot59,residueSplitUniformBenchRoot01R010P01Shot60,residueSplitUniformBenchRoot01R010P01Shot79,residueSplitUniformBenchRoot01R010P03Shot66,residueSplitUniformBenchRoot01R010P03Shot69,residueSplitUniformBenchRoot01R010P07Shot60,residueSplitUniformBenchRoot01R010P06Shot99,residueSplitUniformBenchRoot01R010P07Shot63,residueSplitUniformBenchRoot01R010P07Shot64,residueSplitUniformBenchRoot01R010P01Shot90,residueSplitUniformBenchRoot01R010P06Shot108]
def residueSplitUniformBenchRoot01R010P07Atoms : List PlainAtom := [⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(6),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(15),2969,29,9,3,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,0,16,1,(15),2969,29,9,3,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(5),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(25),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(15),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(15),2969,29,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(2),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨4,0,16,1,(2),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(28),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,1,64,3,(35),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot01R010P07Same : residueSplitUniformBenchRoot01R010P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R010P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R010P07HintChunk0 : LaneHints := (.node 1101524901890 [13,14] (.node 1101524893697 [8] (.node 2080374784 [49,50,51,52,53,54,55,56] (.node 2013265920 [49,50,51,52,53,54,55,56] .empty .empty) (.node 1101524893696 [29,34,35,36] .empty .empty)) (.node 1101524901888 [47,34,35,36] (.node 1101524893698 [13,30] .empty .empty) (.node 1101524901889 [8] .empty .empty))) (.node 1101592002561 [29,39] (.node 1101524910081 [14,37] (.node 1101524910080 [8] .empty .empty) (.node 1101524910082 [13,47,64] .empty .empty)) (.node 1101592010753 [8] (.node 1101592002562 [8] .empty .empty) (.node 1101592010754 [13,14] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P07HintChunk1 : LaneHints := (.node 1101659127808 [14,37] (.node 1101659111426 [13,29] (.node 1101659111424 [8] (.node 1101592018946 [8] .empty .empty) (.node 1101659111425 [39] .empty .empty)) (.node 1101659119617 [14,34,35,36] (.node 1101659119616 [8] .empty .empty) (.node 1101659119618 [13,30] .empty .empty))) (.node 1101726220289 [8] (.node 1101659127810 [8] (.node 1101659127809 [30] .empty .empty) (.node 1101726220288 [29,34,35,36] .empty .empty)) (.node 1101726228480 [8] (.node 1101726220290 [13,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P07HintChunk2 : LaneHints := .node 1101592018944 [14,60] residueSplitUniformBenchRoot01R010P07HintChunk0 residueSplitUniformBenchRoot01R010P07HintChunk1
private def residueSplitUniformBenchRoot01R010P07HintChunk3 : LaneHints := (.node 1101793337346 [8] (.node 1101726236674 [13,14] (.node 1101726236672 [47,34,35,36] (.node 1101726228482 [13,47,64] .empty .empty) (.node 1101726236673 [8] .empty .empty)) (.node 1101793329154 [8] (.node 1101793329153 [29,39] .empty .empty) (.node 1101793337344 [14,60] .empty .empty))) (.node 1101860438017 [39] (.node 1101793345538 [13,14] (.node 1101793345537 [8] .empty .empty) (.node 1101860438016 [8] .empty .empty)) (.node 1101860446208 [14,37] (.node 1101860438018 [13,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P07HintChunk4 : LaneHints := (.node 2201103638528 [12] (.node 1101860454402 [13,30] (.node 1101860454400 [8] (.node 1101860446210 [8] .empty .empty) (.node 1101860454401 [14,34,35,36] .empty .empty)) (.node 2201103630339 [0] (.node 2201103630336 [10] .empty .empty) (.node 2201103630342 [11] .empty .empty))) (.node 2201103646721 [16] (.node 2201103638534 [0] (.node 2201103638531 [23,28,24] .empty .empty) (.node 2201103646720 [10] .empty .empty)) (.node 2201103646724 [7] (.node 2201103646723 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P07HintChunk5 : LaneHints := .node 1101860446209 [30] residueSplitUniformBenchRoot01R010P07HintChunk3 residueSplitUniformBenchRoot01R010P07HintChunk4
private def residueSplitUniformBenchRoot01R010P07HintChunk6 : LaneHints := .node 1101726228481 [14,37] residueSplitUniformBenchRoot01R010P07HintChunk2 residueSplitUniformBenchRoot01R010P07HintChunk5
private def residueSplitUniformBenchRoot01R010P07HintChunk7 : LaneHints := (.node 2201103671296 [4] (.node 2201103654918 [4] (.node 2201103654912 [11] (.node 2201103646727 [15] .empty .empty) (.node 2201103654915 [0] .empty .empty)) (.node 2201103663107 [23,28,24] (.node 2201103663104 [12] .empty .empty) (.node 2201103663110 [0] .empty .empty))) (.node 2201103671302 [0] (.node 2201103671299 [11] (.node 2201103671297 [16] .empty .empty) (.node 2201103671300 [7] .empty .empty)) (.node 2201103679488 [4] (.node 2201103671303 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P07HintChunk8 : LaneHints := (.node 2201103695876 [7] (.node 2201103687686 [0] (.node 2201103687680 [12] (.node 2201103679494 [10] .empty .empty) (.node 2201103687683 [6] .empty .empty)) (.node 2201103695873 [16] (.node 2201103695872 [11] .empty .empty) (.node 2201103695875 [10] .empty .empty))) (.node 2201304956931 [0] (.node 2201103695879 [15] (.node 2201103695878 [0] .empty .empty) (.node 2201304956928 [10] .empty .empty)) (.node 2201304965120 [4] (.node 2201304956934 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P07HintChunk9 : LaneHints := .node 2201103679491 [0] residueSplitUniformBenchRoot01R010P07HintChunk7 residueSplitUniformBenchRoot01R010P07HintChunk8
private def residueSplitUniformBenchRoot01R010P07HintChunk10 : LaneHints := (.node 2201304981504 [31,40,33,41,6] (.node 2201304965127 [6] (.node 2201304965124 [7] (.node 2201304965123 [10] .empty .empty) (.node 2201304965126 [0] .empty .empty)) (.node 2201304973315 [18,19,6] (.node 2201304973312 [23,28,24,20] .empty .empty) (.node 2201304973318 [0] .empty .empty))) (.node 2201304989697 [15] (.node 2201304981510 [10] (.node 2201304981507 [0] .empty .empty) (.node 2201304989696 [23,24,20] .empty .empty)) (.node 2201304989700 [7] (.node 2201304989699 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P07HintChunk11 : LaneHints := (.node 2201305014272 [10] (.node 2201304997894 [0] (.node 2201304997888 [23,28,24,20] (.node 2201304989703 [42,43,44,45,6] .empty .empty) (.node 2201304997891 [18,19,26,27] .empty .empty)) (.node 2201305006083 [0] (.node 2201305006080 [4] .empty .empty) (.node 2201305006086 [6] .empty .empty))) (.node 2201305014278 [0] (.node 2201305014275 [63] (.node 2201305014273 [15] .empty .empty) (.node 2201305014276 [7] .empty .empty)) (.node 2201305022464 [6] (.node 2201305014279 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P07HintChunk12 : LaneHints := .node 2201304989702 [0] residueSplitUniformBenchRoot01R010P07HintChunk10 residueSplitUniformBenchRoot01R010P07HintChunk11
private def residueSplitUniformBenchRoot01R010P07HintChunk13 : LaneHints := .node 2201304965121 [15] residueSplitUniformBenchRoot01R010P07HintChunk9 residueSplitUniformBenchRoot01R010P07HintChunk12
private def residueSplitUniformBenchRoot01R010P07HintChunk14 : LaneHints := .node 2201103646726 [0] residueSplitUniformBenchRoot01R010P07HintChunk6 residueSplitUniformBenchRoot01R010P07HintChunk13
private def residueSplitUniformBenchRoot01R010P07HintChunk15 : LaneHints := (.node 2201506299904 [4] (.node 2201506283526 [11] (.node 2201506283520 [4] (.node 2201305022470 [0] .empty .empty) (.node 2201506283523 [0] .empty .empty)) (.node 2201506291715 [12] (.node 2201506291712 [18,19,6] .empty .empty) (.node 2201506291718 [0] .empty .empty))) (.node 2201506299910 [0] (.node 2201506299907 [31,33] (.node 2201506299905 [62] .empty .empty) (.node 2201506299908 [7] .empty .empty)) (.node 2201506308096 [11] (.node 2201506299911 [16] .empty .empty) (.node 2201506308099 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P07HintChunk16 : LaneHints := (.node 2201506324486 [0] (.node 2201506324480 [20] (.node 2201506316291 [12] (.node 2201506316288 [18,19,26,27,20] .empty .empty) (.node 2201506316294 [0] .empty .empty)) (.node 2201506324483 [11] (.node 2201506324481 [12] .empty .empty) (.node 2201506324484 [7] .empty .empty))) (.node 2201506332678 [4] (.node 2201506332672 [6] (.node 2201506324487 [16] .empty .empty) (.node 2201506332675 [0] .empty .empty)) (.node 2201506340867 [12] (.node 2201506340864 [18,19,26,27,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P07HintChunk17 : LaneHints := .node 2201506308102 [31,40,33,41,6] residueSplitUniformBenchRoot01R010P07HintChunk15 residueSplitUniformBenchRoot01R010P07HintChunk16
private def residueSplitUniformBenchRoot01R010P07HintChunk18 : LaneHints := (.node 2201707610115 [0] (.node 2201506349060 [7] (.node 2201506349057 [42,43,44,45,58,59] (.node 2201506349056 [11] .empty .empty) (.node 2201506349059 [4] .empty .empty)) (.node 2201506349063 [16] (.node 2201506349062 [0] .empty .empty) (.node 2201707610112 [10] .empty .empty))) (.node 2201707618307 [10] (.node 2201707618304 [11] (.node 2201707610118 [11] .empty .empty) (.node 2201707618305 [16] .empty .empty)) (.node 2201707618310 [0] (.node 2201707618308 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P07HintChunk19 : LaneHints := (.node 2201707642881 [16] (.node 2201707634688 [4] (.node 2201707626499 [6] (.node 2201707626496 [12] .empty .empty) (.node 2201707626502 [0] .empty .empty)) (.node 2201707634694 [10] (.node 2201707634691 [0] .empty .empty) (.node 2201707642880 [4] .empty .empty))) (.node 2201707642887 [15] (.node 2201707642884 [7] (.node 2201707642883 [11] .empty .empty) (.node 2201707642886 [0] .empty .empty)) (.node 2201707651075 [23,28,24] (.node 2201707651072 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P07HintChunk20 : LaneHints := .node 2201707618311 [15] residueSplitUniformBenchRoot01R010P07HintChunk18 residueSplitUniformBenchRoot01R010P07HintChunk19
private def residueSplitUniformBenchRoot01R010P07HintChunk21 : LaneHints := .node 2201506340870 [0] residueSplitUniformBenchRoot01R010P07HintChunk17 residueSplitUniformBenchRoot01R010P07HintChunk20
private def residueSplitUniformBenchRoot01R010P07HintChunk22 : LaneHints := (.node 2201707667462 [0] (.node 2201707667456 [10] (.node 2201707659267 [0] (.node 2201707659264 [11] .empty .empty) (.node 2201707659270 [4] .empty .empty)) (.node 2201707667459 [4] (.node 2201707667457 [16] .empty .empty) (.node 2201707667460 [7] .empty .empty))) (.node 2201707675654 [0] (.node 2201707675648 [12] (.node 2201707667463 [15] .empty .empty) (.node 2201707675651 [23,28,24] .empty .empty)) (.node 2201908936707 [0] (.node 2201908936704 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P07HintChunk23 : LaneHints := (.node 2201908953094 [0] (.node 2201908953088 [10] (.node 2201908944899 [18,19,26,27] (.node 2201908944896 [6] .empty .empty) (.node 2201908944902 [0] .empty .empty)) (.node 2201908953091 [63] (.node 2201908953089 [15] .empty .empty) (.node 2201908953092 [7] .empty .empty))) (.node 2201908961286 [6] (.node 2201908961280 [4] (.node 2201908953095 [12] .empty .empty) (.node 2201908961283 [0] .empty .empty)) (.node 2201908969475 [18,19,26,27] (.node 2201908969472 [23,28,24,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P07HintChunk24 : LaneHints := .node 2201908936710 [4] residueSplitUniformBenchRoot01R010P07HintChunk22 residueSplitUniformBenchRoot01R010P07HintChunk23
private def residueSplitUniformBenchRoot01R010P07HintChunk25 : LaneHints := (.node 2201908985859 [0] (.node 2201908977668 [7] (.node 2201908977665 [15] (.node 2201908977664 [23,24,20] .empty .empty) (.node 2201908977667 [4] .empty .empty)) (.node 2201908977671 [42,43,44,45,6] (.node 2201908977670 [0] .empty .empty) (.node 2201908985856 [31,40,33,41,6] .empty .empty))) (.node 2201908994054 [0] (.node 2201908994048 [23,28,24,20] (.node 2201908985862 [10] .empty .empty) (.node 2201908994051 [18,19,6] .empty .empty)) (.node 2201909002241 [15] (.node 2201909002240 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P07HintChunk26 : LaneHints := (.node 2202110271489 [42,43,44,45,58,59] (.node 2202110263296 [4] (.node 2201909002246 [0] (.node 2201909002244 [7] .empty .empty) (.node 2201909002247 [6] .empty .empty)) (.node 2202110263302 [11] (.node 2202110263299 [0] .empty .empty) (.node 2202110271488 [11] .empty .empty))) (.node 2202110271495 [16] (.node 2202110271492 [7] (.node 2202110271491 [4] .empty .empty) (.node 2202110271494 [0] .empty .empty)) (.node 2202110279683 [12] (.node 2202110279680 [18,19,26,27,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P07HintChunk27 : LaneHints := .node 2201909002243 [10] residueSplitUniformBenchRoot01R010P07HintChunk25 residueSplitUniformBenchRoot01R010P07HintChunk26
private def residueSplitUniformBenchRoot01R010P07HintChunk28 : LaneHints := .node 2201908969478 [0] residueSplitUniformBenchRoot01R010P07HintChunk24 residueSplitUniformBenchRoot01R010P07HintChunk27
private def residueSplitUniformBenchRoot01R010P07HintChunk29 : LaneHints := .node 2201707651078 [0] residueSplitUniformBenchRoot01R010P07HintChunk21 residueSplitUniformBenchRoot01R010P07HintChunk28
private def residueSplitUniformBenchRoot01R010P07HintChunk30 : LaneHints := .node 2201305022467 [18,19,26,27] residueSplitUniformBenchRoot01R010P07HintChunk14 residueSplitUniformBenchRoot01R010P07HintChunk29
private def residueSplitUniformBenchRoot01R010P07HintChunk31 : LaneHints := (.node 2202110296070 [0] (.node 2202110296064 [20] (.node 2202110287875 [0] (.node 2202110287872 [6] .empty .empty) (.node 2202110287878 [4] .empty .empty)) (.node 2202110296067 [11] (.node 2202110296065 [12] .empty .empty) (.node 2202110296068 [7] .empty .empty))) (.node 2202110304262 [0] (.node 2202110304256 [18,19,26,27,20] (.node 2202110296071 [16] .empty .empty) (.node 2202110304259 [12] .empty .empty)) (.node 2202110312451 [0] (.node 2202110312448 [11] .empty .empty) (.node 2202110312454 [31,40,33,41,6] .empty .empty))))
private def residueSplitUniformBenchRoot01R010P07HintChunk32 : LaneHints := (.node 2202110328838 [0] (.node 2202110320646 [0] (.node 2202110320643 [31,33] (.node 2202110320641 [62] .empty .empty) (.node 2202110320644 [7] .empty .empty)) (.node 2202110328832 [18,19,6] (.node 2202110320647 [16] .empty .empty) (.node 2202110328835 [12] .empty .empty))) (.node 3300615290883 [17] (.node 3300615266316 [2] (.node 3300615266307 [3] .empty .empty) (.node 3300615266325 [22] .empty .empty)) (.node 3300615290901 [2] (.node 3300615290892 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P07HintChunk33 : LaneHints := .node 2202110320640 [4] residueSplitUniformBenchRoot01R010P07HintChunk31 residueSplitUniformBenchRoot01R010P07HintChunk32
private def residueSplitUniformBenchRoot01R010P07HintChunk34 : LaneHints := (.node 3300615413781 [22] (.node 3300615364620 [3] (.node 3300615340053 [22] (.node 3300615340044 [2] .empty .empty) (.node 3300615364611 [21] .empty .empty)) (.node 3300615413763 [3] (.node 3300615364629 [2] .empty .empty) (.node 3300615413772 [2] .empty .empty))) (.node 3300816625667 [21] (.node 3300615438348 [3] (.node 3300615438339 [9] .empty .empty) (.node 3300615438357 [2] .empty .empty)) (.node 3300816625685 [1] (.node 3300816625676 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P07HintChunk35 : LaneHints := (.node 3300816723989 [9] (.node 3300816699404 [38] (.node 3300816650261 [17] (.node 3300816650252 [9] .empty .empty) (.node 3300816699395 [21] .empty .empty)) (.node 3300816723971 [1] (.node 3300816699413 [1] .empty .empty) (.node 3300816723980 [5] .empty .empty))) (.node 3300816797699 [1] (.node 3300816773132 [46] (.node 3300816773123 [25] .empty .empty) (.node 3300816773141 [1] .empty .empty)) (.node 3300816797717 [22] (.node 3300816797708 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P07HintChunk36 : LaneHints := .node 3300816650243 [1] residueSplitUniformBenchRoot01R010P07HintChunk34 residueSplitUniformBenchRoot01R010P07HintChunk35
private def residueSplitUniformBenchRoot01R010P07HintChunk37 : LaneHints := .node 3300615340035 [3] residueSplitUniformBenchRoot01R010P07HintChunk33 residueSplitUniformBenchRoot01R010P07HintChunk36
private def residueSplitUniformBenchRoot01R010P07HintChunk38 : LaneHints := (.node 3301219352597 [3] (.node 3301219303436 [3] (.node 3301219278869 [3] (.node 3301219278860 [32] .empty .empty) (.node 3301219303427 [1] .empty .empty)) (.node 3301219352579 [2] (.node 3301219303445 [2] .empty .empty) (.node 3301219352588 [17] .empty .empty))) (.node 3301219426307 [2] (.node 3301219377164 [3] (.node 3301219377155 [1] .empty .empty) (.node 3301219377173 [2] .empty .empty)) (.node 3301219426325 [3] (.node 3301219426316 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P07HintChunk39 : LaneHints := (.node 3301420597269 [1] (.node 3301420572684 [32,57] (.node 3301219450901 [2] (.node 3301219450892 [3] .empty .empty) (.node 3301420572675 [1] .empty .empty)) (.node 3301420597251 [5] (.node 3301420572693 [9] .empty .empty) (.node 3301420597260 [38] .empty .empty))) (.node 3301420670979 [5] (.node 3301420646412 [9] (.node 3301420646403 [1] .empty .empty) (.node 3301420646421 [5] .empty .empty)) (.node 3301420670997 [1] (.node 3301420670988 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P07HintChunk40 : LaneHints := .node 3301219450883 [1] residueSplitUniformBenchRoot01R010P07HintChunk38 residueSplitUniformBenchRoot01R010P07HintChunk39
private def residueSplitUniformBenchRoot01R010P07HintChunk41 : LaneHints := (.node 3301823225877 [3] (.node 3301420744716 [46] (.node 3301420720149 [5] (.node 3301420720140 [17] .empty .empty) (.node 3301420744707 [5] .empty .empty)) (.node 3301823225859 [2] (.node 3301420744725 [1] .empty .empty) (.node 3301823225868 [61] .empty .empty))) (.node 3301823299587 [2] (.node 3301823250444 [2] (.node 3301823250435 [3] .empty .empty) (.node 3301823250453 [1] .empty .empty)) (.node 3301823299605 [3] (.node 3301823299596 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P07HintChunk42 : LaneHints := (.node 3301823397909 [1] (.node 3301823373324 [65] (.node 3301823324181 [1] (.node 3301823324172 [2] .empty .empty) (.node 3301823373315 [2] .empty .empty)) (.node 3301823397891 [3] (.node 3301823373333 [3] .empty .empty) (.node 3301823397900 [2] .empty .empty))) (.node 3302024609795 [1] (.node 3302024585228 [5] (.node 3302024585219 [21] .empty .empty) (.node 3302024585237 [1] .empty .empty)) (.node 3302024609813 [9] (.node 3302024609804 [32,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P07HintChunk43 : LaneHints := .node 3301823324163 [3] residueSplitUniformBenchRoot01R010P07HintChunk41 residueSplitUniformBenchRoot01R010P07HintChunk42
private def residueSplitUniformBenchRoot01R010P07HintChunk44 : LaneHints := .node 3301420720131 [1] residueSplitUniformBenchRoot01R010P07HintChunk40 residueSplitUniformBenchRoot01R010P07HintChunk43
private def residueSplitUniformBenchRoot01R010P07HintChunk45 : LaneHints := .node 3301219278851 [2] residueSplitUniformBenchRoot01R010P07HintChunk37 residueSplitUniformBenchRoot01R010P07HintChunk44
private def residueSplitUniformBenchRoot01R010P07HintChunk46 : LaneHints := (.node 3302024732693 [1] (.node 3302024683532 [17] (.node 3302024658965 [1] (.node 3302024658956 [5] .empty .empty) (.node 3302024683523 [1] .empty .empty)) (.node 3302024732675 [21] (.node 3302024683541 [22] .empty .empty) (.node 3302024732684 [5] .empty .empty))) (.node 3302427238403 [9] (.node 3302024757260 [9] (.node 3302024757251 [1] .empty .empty) (.node 3302024757269 [17] .empty .empty)) (.node 3302427238421 [2] (.node 3302427238412 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P07HintChunk47 : LaneHints := (.node 3302427336725 [22] (.node 3302427312140 [3] (.node 3302427262997 [22] (.node 3302427262988 [2] .empty .empty) (.node 3302427312131 [21] .empty .empty)) (.node 3302427336707 [3] (.node 3302427312149 [2] .empty .empty) (.node 3302427336716 [2] .empty .empty))) (.node 3302427410435 [3] (.node 3302427385868 [3] (.node 3302427385859 [17] .empty .empty) (.node 3302427385877 [2] .empty .empty)) (.node 3302427410453 [22] (.node 3302427410444 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P07HintChunk48 : LaneHints := .node 3302427262979 [3] residueSplitUniformBenchRoot01R010P07HintChunk46 residueSplitUniformBenchRoot01R010P07HintChunk47
private def residueSplitUniformBenchRoot01R010P07HintChunk49 : LaneHints := (.node 3302628605973 [9] (.node 3302628556812 [46] (.node 3302628532245 [22] (.node 3302628532236 [5] .empty .empty) (.node 3302628556803 [25] .empty .empty)) (.node 3302628605955 [1] (.node 3302628556821 [1] .empty .empty) (.node 3302628605964 [5] .empty .empty))) (.node 3302628679683 [1] (.node 3302628630540 [38] (.node 3302628630531 [21] .empty .empty) (.node 3302628630549 [1] .empty .empty)) (.node 3302628679701 [17] (.node 3302628679692 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P07HintChunk50 : LaneHints := (.node 3303031210005 [3] (.node 3303031185420 [3] (.node 3302628704277 [1] (.node 3302628704268 [25] .empty .empty) (.node 3303031185411 [1] .empty .empty)) (.node 3303031209987 [2] (.node 3303031185429 [2] .empty .empty) (.node 3303031209996 [9] .empty .empty))) (.node 3303031283715 [2] (.node 3303031259148 [3] (.node 3303031259139 [1] .empty .empty) (.node 3303031259157 [2] .empty .empty)) (.node 3303031283733 [3] (.node 3303031283724 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P07HintChunk51 : LaneHints := .node 3302628704259 [21] residueSplitUniformBenchRoot01R010P07HintChunk49 residueSplitUniformBenchRoot01R010P07HintChunk50
private def residueSplitUniformBenchRoot01R010P07HintChunk52 : LaneHints := .node 3302628532227 [1] residueSplitUniformBenchRoot01R010P07HintChunk48 residueSplitUniformBenchRoot01R010P07HintChunk51
private def residueSplitUniformBenchRoot01R010P07HintChunk53 : LaneHints := (.node 3303232544789 [1] (.node 3303031357452 [32] (.node 3303031332885 [2] (.node 3303031332876 [3] .empty .empty) (.node 3303031357443 [2] .empty .empty)) (.node 3303232544771 [5] (.node 3303031357461 [3] .empty .empty) (.node 3303232544780 [46] .empty .empty))) (.node 3303232618499 [5] (.node 3303232569356 [17] (.node 3303232569347 [1] .empty .empty) (.node 3303232569365 [5] .empty .empty)) (.node 3303232618517 [1] (.node 3303232618508 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P07HintChunk54 : LaneHints := (.node 3303232716821 [9] (.node 3303232692236 [38] (.node 3303232643093 [5] (.node 3303232643084 [9] .empty .empty) (.node 3303232692227 [5] .empty .empty)) (.node 3303232716803 [1] (.node 3303232692245 [1] .empty .empty) (.node 3303232716812 [32,57] .empty .empty))) (.node 3303635222531 [2] (.node 3303635197964 [2] (.node 3303635197955 [3] .empty .empty) (.node 3303635197973 [1] .empty .empty)) (.node 3303635222549 [3] (.node 3303635222540 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P07HintChunk55 : LaneHints := .node 3303232643075 [1] residueSplitUniformBenchRoot01R010P07HintChunk53 residueSplitUniformBenchRoot01R010P07HintChunk54
private def residueSplitUniformBenchRoot01R010P07HintChunk56 : LaneHints := (.node 3303635345429 [1] (.node 3303635296268 [48] (.node 3303635271701 [1] (.node 3303635271692 [2] .empty .empty) (.node 3303635296259 [2] .empty .empty)) (.node 3303635345411 [3] (.node 3303635296277 [3] .empty .empty) (.node 3303635345420 [2] .empty .empty))) (.node 3303836491779 [1] (.node 3303635369996 [61] (.node 3303635369987 [2] .empty .empty) (.node 3303635370005 [3] .empty .empty)) (.node 3303836491797 [17] (.node 3303836491788 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P07HintChunk57 : LaneHints := (.node 3303836590101 [1] (.node 3303836565516 [17] (.node 3303836516373 [1] (.node 3303836516364 [5] .empty .empty) (.node 3303836565507 [1] .empty .empty)) (.node 3303836590083 [25] (.node 3303836565525 [22] .empty .empty) (.node 3303836590092 [5] .empty .empty))) (.node 3303836663811 [21] (.node 3303836639244 [32,48] (.node 3303836639235 [1] .empty .empty) (.node 3303836639253 [9] .empty .empty)) (.node 3303836663829 [1] (.node 3303836663820 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P07HintChunk58 : LaneHints := .node 3303836516355 [21] residueSplitUniformBenchRoot01R010P07HintChunk56 residueSplitUniformBenchRoot01R010P07HintChunk57
private def residueSplitUniformBenchRoot01R010P07HintChunk59 : LaneHints := .node 3303635271683 [3] residueSplitUniformBenchRoot01R010P07HintChunk55 residueSplitUniformBenchRoot01R010P07HintChunk58
private def residueSplitUniformBenchRoot01R010P07HintChunk60 : LaneHints := .node 3303031332867 [1] residueSplitUniformBenchRoot01R010P07HintChunk52 residueSplitUniformBenchRoot01R010P07HintChunk59
private def residueSplitUniformBenchRoot01R010P07HintChunk61 : LaneHints := .node 3302024658947 [25] residueSplitUniformBenchRoot01R010P07HintChunk45 residueSplitUniformBenchRoot01R010P07HintChunk60
private def residueSplitUniformBenchRoot01R010P07HintChunk62 : LaneHints := .node 2202110279686 [0] residueSplitUniformBenchRoot01R010P07HintChunk30 residueSplitUniformBenchRoot01R010P07HintChunk61
def residueSplitUniformBenchRoot01R010P07Hints : LaneHints := residueSplitUniformBenchRoot01R010P07HintChunk62
theorem residueSplitUniformBenchRoot01R010P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R010P07Atoms residueSplitUniformBenchRoot01R010P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R010P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R010P07Atoms residueSplitUniformBenchRoot01R010P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R010
namespace Tetrahedral.Stage3.Astra01R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R010P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R010P01Shot30,residueSplitUniformBenchRoot01R010P01Shot1,residueSplitUniformBenchRoot01R010P01Shot5,residueSplitUniformBenchRoot01R010P08Shot12,residueSplitUniformBenchRoot01R010P08Shot13,residueSplitUniformBenchRoot01R010P01Shot21,residueSplitUniformBenchRoot01R010P05Shot48,residueSplitUniformBenchRoot01R010P01Shot16,residueSplitUniformBenchRoot01R010P01Shot17,residueSplitUniformBenchRoot01R010P01Shot26,residueSplitUniformBenchRoot01R010P01Shot38,residueSplitUniformBenchRoot01R010P01Shot43,residueSplitUniformBenchRoot01R010P01Shot22,residueSplitUniformBenchRoot01R010P01Shot25,residueSplitUniformBenchRoot01R010P01Shot28,residueSplitUniformBenchRoot01R010P01Shot31,residueSplitUniformBenchRoot01R010P01Shot32,residueSplitUniformBenchRoot01R010P01Shot40,residueSplitUniformBenchRoot01R010P01Shot42,residueSplitUniformBenchRoot01R010P01Shot49,residueSplitUniformBenchRoot01R010P01Shot3,residueSplitUniformBenchRoot01R010P07Shot2,residueSplitUniformBenchRoot01R010P01Shot9,residueSplitUniformBenchRoot01R010P01Shot18,residueSplitUniformBenchRoot01R010P01Shot11,residueSplitUniformBenchRoot01R010P03Shot13,residueSplitUniformBenchRoot01R010P01Shot36,residueSplitUniformBenchRoot01R010P03Shot17,residueSplitUniformBenchRoot01R010P01Shot37,residueSplitUniformBenchRoot01R010P01Shot51,residueSplitUniformBenchRoot01R010P01Shot56,residueSplitUniformBenchRoot01R010P05Shot79,residueSplitUniformBenchRoot01R010P01Shot23,residueSplitUniformBenchRoot01R010P01Shot34,residueSplitUniformBenchRoot01R010P03Shot18,residueSplitUniformBenchRoot01R010P03Shot21,residueSplitUniformBenchRoot01R010P01Shot52,residueSplitUniformBenchRoot01R010P05Shot74,residueSplitUniformBenchRoot01R010P05Shot75,residueSplitUniformBenchRoot01R010P03Shot67,residueSplitUniformBenchRoot01R010P01Shot85,residueSplitUniformBenchRoot01R010P03Shot73,residueSplitUniformBenchRoot01R010P01Shot44,residueSplitUniformBenchRoot01R010P01Shot45,residueSplitUniformBenchRoot01R010P03Shot39,residueSplitUniformBenchRoot01R010P08Shot49,residueSplitUniformBenchRoot01R010P01Shot80,residueSplitUniformBenchRoot01R010P03Shot64,residueSplitUniformBenchRoot01R010P05Shot80,residueSplitUniformBenchRoot01R010P01Shot0,residueSplitUniformBenchRoot01R010P01Shot2,residueSplitUniformBenchRoot01R010P01Shot4,residueSplitUniformBenchRoot01R010P01Shot6,residueSplitUniformBenchRoot01R010P01Shot7,residueSplitUniformBenchRoot01R010P01Shot8,residueSplitUniformBenchRoot01R010P08Shot39,residueSplitUniformBenchRoot01R010P01Shot59,residueSplitUniformBenchRoot01R010P01Shot60,residueSplitUniformBenchRoot01R010P01Shot61,residueSplitUniformBenchRoot01R010P01Shot68,residueSplitUniformBenchRoot01R010P01Shot70,residueSplitUniformBenchRoot01R010P01Shot79,residueSplitUniformBenchRoot01R010P07Shot60,residueSplitUniformBenchRoot01R010P01Shot86,residueSplitUniformBenchRoot01R010P01Shot88,residueSplitUniformBenchRoot01R010P03Shot78]
def residueSplitUniformBenchRoot01R010P08Atoms : List PlainAtom := [⟨3,1,8,3,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(52),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(52),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(43),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(0),1763,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(16),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(41),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(28),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(63),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,0,16,1,(15),2969,29,9,3,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(15),2969,29,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(15),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨6,2,64,9,(63),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨4,0,16,1,(2),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(1),47321,65,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(14),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot01R010P08Same : residueSplitUniformBenchRoot01R010P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R010P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R010P08HintChunk0 : LaneHints := (.node 1101524901889 [22] (.node 1101524893697 [22] (.node 2080374784 [49,50,51,52,53,54,56,57] (.node 2013265920 [49,50,51,52,53,54,56,57] .empty .empty) (.node 1101524893696 [34,31,40,41] .empty .empty)) (.node 1101524901888 [31,48,40,41] (.node 1101524893698 [24,37,38] .empty .empty) .empty)) (.node 1101524910082 [24,31,48] (.node 1101524910080 [22] (.node 1101524901890 [24,27] .empty .empty) (.node 1101524910081 [27,43] .empty .empty)) (.node 1101592002562 [22] (.node 1101592002561 [34,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P08HintChunk1 : LaneHints := (.node 1101659111425 [30] (.node 1101592018945 [37,38] (.node 1101592010754 [24,27] (.node 1101592010753 [22] .empty .empty) (.node 1101592018944 [27,62] .empty .empty)) (.node 1101659111424 [22] (.node 1101592018946 [22] .empty .empty) .empty)) (.node 1101659119617 [27,31,40,41] (.node 1101659119616 [22] (.node 1101659111426 [24,34] .empty .empty) .empty) (.node 1101659127808 [27,43] (.node 1101659119618 [24,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P08HintChunk2 : LaneHints := .node 1101592010752 [37,38] residueSplitUniformBenchRoot01R010P08HintChunk0 residueSplitUniformBenchRoot01R010P08HintChunk1
private def residueSplitUniformBenchRoot01R010P08HintChunk3 : LaneHints := (.node 1101726228482 [24,31,48] (.node 1101726220290 [24,37,38] (.node 1101726220288 [34,31,40,41] (.node 1101659127810 [22] .empty .empty) (.node 1101726220289 [22] .empty .empty)) (.node 1101726228481 [27,43] (.node 1101726228480 [22] .empty .empty) .empty)) (.node 1101793329153 [34,30] (.node 1101726236673 [22] (.node 1101726236672 [31,48,40,41] .empty .empty) (.node 1101726236674 [24,27] .empty .empty)) (.node 1101793337344 [27,62] (.node 1101793329154 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P08HintChunk4 : LaneHints := (.node 1101860438018 [24,34] (.node 1101793345538 [24,27] (.node 1101793345536 [37,38] (.node 1101793337346 [22] .empty .empty) (.node 1101793345537 [22] .empty .empty)) (.node 1101860438017 [30] (.node 1101860438016 [22] .empty .empty) .empty)) (.node 1101860446210 [22] (.node 1101860446209 [30] (.node 1101860446208 [27,43] .empty .empty) .empty) (.node 1101860454401 [27,31,40,41] (.node 1101860454400 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P08HintChunk5 : LaneHints := .node 1101793337345 [37,38] residueSplitUniformBenchRoot01R010P08HintChunk3 residueSplitUniformBenchRoot01R010P08HintChunk4
private def residueSplitUniformBenchRoot01R010P08HintChunk6 : LaneHints := .node 1101659127809 [30] residueSplitUniformBenchRoot01R010P08HintChunk2 residueSplitUniformBenchRoot01R010P08HintChunk5
private def residueSplitUniformBenchRoot01R010P08HintChunk7 : LaneHints := (.node 2201103646720 [1] (.node 2201103638528 [1] (.node 2201103630339 [9] (.node 2201103630336 [1] .empty .empty) (.node 2201103630342 [8] .empty .empty)) (.node 2201103638534 [9] (.node 2201103638531 [7] .empty .empty) .empty)) (.node 2201103646726 [9] (.node 2201103646723 [33] (.node 2201103646721 [8] .empty .empty) (.node 2201103646724 [21] .empty .empty)) (.node 2201103654912 [1] (.node 2201103646727 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P08HintChunk8 : LaneHints := (.node 2201103671299 [47,39] (.node 2201103663110 [8] (.node 2201103663104 [1] (.node 2201103654918 [32] .empty .empty) (.node 2201103663107 [39,65] .empty .empty)) (.node 2201103671297 [8] (.node 2201103671296 [1] .empty .empty) .empty)) (.node 2201103671303 [20] (.node 2201103671302 [9] (.node 2201103671300 [21] .empty .empty) .empty) (.node 2201103679491 [8] (.node 2201103679488 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P08HintChunk9 : LaneHints := .node 2201103654915 [7] residueSplitUniformBenchRoot01R010P08HintChunk7 residueSplitUniformBenchRoot01R010P08HintChunk8
private def residueSplitUniformBenchRoot01R010P08HintChunk10 : LaneHints := (.node 2201103695876 [21] (.node 2201103695872 [1] (.node 2201103687683 [8] (.node 2201103687680 [1] .empty .empty) (.node 2201103687686 [7] .empty .empty)) (.node 2201103695875 [47,39] (.node 2201103695873 [8] .empty .empty) .empty)) (.node 2201304956928 [1] (.node 2201103695879 [20] (.node 2201103695878 [9] .empty .empty) .empty) (.node 2201304956934 [7] (.node 2201304956931 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P08HintChunk11 : LaneHints := (.node 2201304973318 [9] (.node 2201304965127 [20] (.node 2201304965124 [21] (.node 2201304965121 [7] .empty .empty) (.node 2201304965126 [9] .empty .empty)) (.node 2201304973315 [7] (.node 2201304973312 [1] .empty .empty) .empty)) (.node 2201304981510 [32] (.node 2201304981507 [7] (.node 2201304981504 [1] .empty .empty) .empty) (.node 2201304989697 [7] (.node 2201304989696 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P08HintChunk12 : LaneHints := .node 2201304965120 [1] residueSplitUniformBenchRoot01R010P08HintChunk10 residueSplitUniformBenchRoot01R010P08HintChunk11
private def residueSplitUniformBenchRoot01R010P08HintChunk13 : LaneHints := .node 2201103679494 [7] residueSplitUniformBenchRoot01R010P08HintChunk9 residueSplitUniformBenchRoot01R010P08HintChunk12
private def residueSplitUniformBenchRoot01R010P08HintChunk14 : LaneHints := .node 1101860454402 [24,30] residueSplitUniformBenchRoot01R010P08HintChunk6 residueSplitUniformBenchRoot01R010P08HintChunk13
private def residueSplitUniformBenchRoot01R010P08HintChunk15 : LaneHints := (.node 2201305006080 [1] (.node 2201304997888 [1] (.node 2201304989702 [9] (.node 2201304989700 [21] .empty .empty) (.node 2201304989703 [20] .empty .empty)) (.node 2201304997894 [7] (.node 2201304997891 [8] .empty .empty) .empty)) (.node 2201305014273 [7] (.node 2201305006086 [8] (.node 2201305006083 [9] .empty .empty) (.node 2201305014272 [1] .empty .empty)) (.node 2201305014276 [21] (.node 2201305014275 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P08HintChunk16 : LaneHints := (.node 2201506283526 [32] (.node 2201305022470 [8] (.node 2201305022464 [1] (.node 2201305014279 [20] .empty .empty) (.node 2201305022467 [59] .empty .empty)) (.node 2201506283523 [7] (.node 2201506283520 [1] .empty .empty) .empty)) (.node 2201506291718 [7] (.node 2201506291715 [8] (.node 2201506291712 [1] .empty .empty) .empty) (.node 2201506299905 [36] (.node 2201506299904 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P08HintChunk17 : LaneHints := .node 2201305014278 [9] residueSplitUniformBenchRoot01R010P08HintChunk15 residueSplitUniformBenchRoot01R010P08HintChunk16
private def residueSplitUniformBenchRoot01R010P08HintChunk18 : LaneHints := (.node 2201506316288 [1] (.node 2201506308096 [1] (.node 2201506299910 [9] (.node 2201506299908 [21] .empty .empty) (.node 2201506299911 [20] .empty .empty)) (.node 2201506308102 [7] (.node 2201506308099 [8] .empty .empty) .empty)) (.node 2201506324480 [1] (.node 2201506316294 [9] (.node 2201506316291 [7] .empty .empty) .empty) (.node 2201506324483 [44,45] (.node 2201506324481 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P08HintChunk19 : LaneHints := (.node 2201506340867 [58] (.node 2201506332675 [9] (.node 2201506324487 [20] (.node 2201506324486 [9] .empty .empty) (.node 2201506332672 [1] .empty .empty)) (.node 2201506340864 [1] (.node 2201506332678 [8] .empty .empty) .empty)) (.node 2201506349057 [36] (.node 2201506349056 [1] (.node 2201506340870 [8] .empty .empty) .empty) (.node 2201506349060 [21] (.node 2201506349059 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P08HintChunk20 : LaneHints := .node 2201506324484 [21] residueSplitUniformBenchRoot01R010P08HintChunk18 residueSplitUniformBenchRoot01R010P08HintChunk19
private def residueSplitUniformBenchRoot01R010P08HintChunk21 : LaneHints := .node 2201506299907 [44,45] residueSplitUniformBenchRoot01R010P08HintChunk17 residueSplitUniformBenchRoot01R010P08HintChunk20
private def residueSplitUniformBenchRoot01R010P08HintChunk22 : LaneHints := (.node 2201707618307 [47,39] (.node 2201707610118 [8] (.node 2201707610112 [1] (.node 2201506349063 [20] .empty .empty) (.node 2201707610115 [9] .empty .empty)) (.node 2201707618305 [8] (.node 2201707618304 [1] .empty .empty) .empty)) (.node 2201707626496 [1] (.node 2201707618310 [9] (.node 2201707618308 [21] .empty .empty) (.node 2201707618311 [20] .empty .empty)) (.node 2201707626502 [7] (.node 2201707626499 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P08HintChunk23 : LaneHints := (.node 2201707642886 [9] (.node 2201707642881 [8] (.node 2201707634694 [7] (.node 2201707634691 [8] .empty .empty) (.node 2201707642880 [1] .empty .empty)) (.node 2201707642884 [21] (.node 2201707642883 [47,39] .empty .empty) .empty)) (.node 2201707651075 [39,65] (.node 2201707651072 [1] (.node 2201707642887 [20] .empty .empty) .empty) (.node 2201707659264 [1] (.node 2201707651078 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P08HintChunk24 : LaneHints := .node 2201707634688 [1] residueSplitUniformBenchRoot01R010P08HintChunk22 residueSplitUniformBenchRoot01R010P08HintChunk23
private def residueSplitUniformBenchRoot01R010P08HintChunk25 : LaneHints := (.node 2201707667463 [20] (.node 2201707667459 [33] (.node 2201707667456 [1] (.node 2201707659270 [32] .empty .empty) (.node 2201707667457 [8] .empty .empty)) (.node 2201707667462 [9] (.node 2201707667460 [21] .empty .empty) .empty)) (.node 2201707675654 [9] (.node 2201707675651 [7] (.node 2201707675648 [1] .empty .empty) .empty) (.node 2201908936707 [8] (.node 2201908936704 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P08HintChunk26 : LaneHints := (.node 2201908953092 [21] (.node 2201908953088 [1] (.node 2201908944899 [59] (.node 2201908944896 [1] .empty .empty) (.node 2201908944902 [8] .empty .empty)) (.node 2201908953091 [64] (.node 2201908953089 [7] .empty .empty) .empty)) (.node 2201908961280 [1] (.node 2201908953095 [20] (.node 2201908953094 [9] .empty .empty) .empty) (.node 2201908961286 [8] (.node 2201908961283 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P08HintChunk27 : LaneHints := .node 2201908936710 [7] residueSplitUniformBenchRoot01R010P08HintChunk25 residueSplitUniformBenchRoot01R010P08HintChunk26
private def residueSplitUniformBenchRoot01R010P08HintChunk28 : LaneHints := .node 2201707659267 [7] residueSplitUniformBenchRoot01R010P08HintChunk24 residueSplitUniformBenchRoot01R010P08HintChunk27
private def residueSplitUniformBenchRoot01R010P08HintChunk29 : LaneHints := .node 2201506349062 [9] residueSplitUniformBenchRoot01R010P08HintChunk21 residueSplitUniformBenchRoot01R010P08HintChunk28
private def residueSplitUniformBenchRoot01R010P08HintChunk30 : LaneHints := .node 2201304989699 [33] residueSplitUniformBenchRoot01R010P08HintChunk14 residueSplitUniformBenchRoot01R010P08HintChunk29
private def residueSplitUniformBenchRoot01R010P08HintChunk31 : LaneHints := (.node 2201908977670 [9] (.node 2201908977665 [7] (.node 2201908969478 [7] (.node 2201908969475 [8] .empty .empty) (.node 2201908977664 [1] .empty .empty)) (.node 2201908977668 [21] (.node 2201908977667 [33] .empty .empty) .empty)) (.node 2201908985862 [32] (.node 2201908985856 [1] (.node 2201908977671 [20] .empty .empty) (.node 2201908985859 [7] .empty .empty)) (.node 2201908994051 [7] (.node 2201908994048 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P08HintChunk32 : LaneHints := (.node 2202110263299 [7] (.node 2201909002246 [9] (.node 2201909002241 [7] (.node 2201909002240 [1] .empty .empty) (.node 2201909002244 [21] .empty .empty)) (.node 2202110263296 [1] (.node 2201909002247 [20] .empty .empty) .empty)) (.node 2202110271489 [36] (.node 2202110271488 [1] (.node 2202110263302 [32] .empty .empty) .empty) (.node 2202110271492 [21] (.node 2202110271491 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P08HintChunk33 : LaneHints := .node 2201908994054 [9] residueSplitUniformBenchRoot01R010P08HintChunk31 residueSplitUniformBenchRoot01R010P08HintChunk32
private def residueSplitUniformBenchRoot01R010P08HintChunk34 : LaneHints := (.node 2202110287878 [8] (.node 2202110279686 [8] (.node 2202110279680 [1] (.node 2202110271495 [20] .empty .empty) (.node 2202110279683 [58] .empty .empty)) (.node 2202110287875 [9] (.node 2202110287872 [1] .empty .empty) .empty)) (.node 2202110296068 [21] (.node 2202110296065 [36] (.node 2202110296064 [1] .empty .empty) (.node 2202110296067 [44,45] .empty .empty)) (.node 2202110296071 [20] (.node 2202110296070 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P08HintChunk35 : LaneHints := (.node 2202110320641 [36] (.node 2202110312451 [8] (.node 2202110304262 [9] (.node 2202110304259 [7] .empty .empty) (.node 2202110312448 [1] .empty .empty)) (.node 2202110320640 [1] (.node 2202110312454 [7] .empty .empty) .empty)) (.node 2202110320646 [9] (.node 2202110320644 [21] (.node 2202110320643 [44,45] .empty .empty) .empty) (.node 2202110328832 [1] (.node 2202110320647 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P08HintChunk36 : LaneHints := .node 2202110304256 [1] residueSplitUniformBenchRoot01R010P08HintChunk34 residueSplitUniformBenchRoot01R010P08HintChunk35
private def residueSplitUniformBenchRoot01R010P08HintChunk37 : LaneHints := .node 2202110271494 [9] residueSplitUniformBenchRoot01R010P08HintChunk33 residueSplitUniformBenchRoot01R010P08HintChunk36
private def residueSplitUniformBenchRoot01R010P08HintChunk38 : LaneHints := (.node 3300615372803 [0] (.node 3300615323651 [18] (.node 3300615299075 [2] (.node 2202110328838 [7] .empty .empty) (.node 3300615299093 [6] .empty .empty)) (.node 3300615323669 [6] (.node 3300615323660 [0] .empty .empty) .empty)) (.node 3300615397397 [18] (.node 3300615397379 [17] (.node 3300615372821 [2] .empty .empty) (.node 3300615397388 [0] .empty .empty)) (.node 3300615446540 [2] (.node 3300615446531 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P08HintChunk39 : LaneHints := (.node 3300816642051 [18] (.node 3300816592899 [2] (.node 3300615471116 [0] (.node 3300615471107 [19] .empty .empty) (.node 3300615471125 [17] .empty .empty)) (.node 3300816592917 [6] (.node 3300816592908 [0] .empty .empty) .empty)) (.node 3300816650243 [0] (.node 3300816642069 [0] (.node 3300816642060 [17] .empty .empty) .empty) (.node 3300816650261 [23] (.node 3300816650252 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P08HintChunk40 : LaneHints := .node 3300615446549 [6] residueSplitUniformBenchRoot01R010P08HintChunk38 residueSplitUniformBenchRoot01R010P08HintChunk39
private def residueSplitUniformBenchRoot01R010P08HintChunk41 : LaneHints := (.node 3300816723980 [42] (.node 3300816715788 [18] (.node 3300816666645 [6] (.node 3300816666636 [2] .empty .empty) (.node 3300816715779 [19] .empty .empty)) (.node 3300816723971 [23] (.node 3300816715797 [0] .empty .empty) .empty)) (.node 3300816740364 [0] (.node 3300816740355 [19] (.node 3300816723989 [25] .empty .empty) .empty) (.node 3300816789507 [17] (.node 3300816740373 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P08HintChunk42 : LaneHints := (.node 3301219270659 [0] (.node 3301219246083 [17] (.node 3300816797708 [23] (.node 3300816797699 [0] .empty .empty) (.node 3300816797717 [6] .empty .empty)) (.node 3301219246101 [18] (.node 3301219246092 [0] .empty .empty) .empty)) (.node 3301219319820 [0] (.node 3301219319811 [18] (.node 3301219270677 [2] .empty .empty) .empty) (.node 3301219344387 [2] (.node 3301219319829 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P08HintChunk43 : LaneHints := .node 3300816789525 [0] residueSplitUniformBenchRoot01R010P08HintChunk41 residueSplitUniformBenchRoot01R010P08HintChunk42
private def residueSplitUniformBenchRoot01R010P08HintChunk44 : LaneHints := .node 3300816666627 [19] residueSplitUniformBenchRoot01R010P08HintChunk40 residueSplitUniformBenchRoot01R010P08HintChunk43
private def residueSplitUniformBenchRoot01R010P08HintChunk45 : LaneHints := .node 2202110328835 [8] residueSplitUniformBenchRoot01R010P08HintChunk37 residueSplitUniformBenchRoot01R010P08HintChunk44
private def residueSplitUniformBenchRoot01R010P08HintChunk46 : LaneHints := (.node 3301420572675 [23] (.node 3301219418115 [0] (.node 3301219393548 [0] (.node 3301219393539 [19] .empty .empty) (.node 3301219393557 [17] .empty .empty)) (.node 3301219418133 [6] (.node 3301219418124 [2] .empty .empty) .empty)) (.node 3301420580876 [17] (.node 3301420572693 [25] (.node 3301420572684 [61] .empty .empty) (.node 3301420580867 [18] .empty .empty)) (.node 3301420630019 [2] (.node 3301420580885 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P08HintChunk47 : LaneHints := (.node 3301420654613 [0] (.node 3301420646421 [23] (.node 3301420646403 [0] (.node 3301420630037 [6] .empty .empty) (.node 3301420646412 [25] .empty .empty)) (.node 3301420654604 [60] (.node 3301420654595 [17] .empty .empty) .empty)) (.node 3301420703765 [2] (.node 3301420703756 [0] (.node 3301420703747 [19] .empty .empty) .empty) (.node 3301420720140 [23] (.node 3301420720131 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P08HintChunk48 : LaneHints := .node 3301420630028 [0] residueSplitUniformBenchRoot01R010P08HintChunk46 residueSplitUniformBenchRoot01R010P08HintChunk47
private def residueSplitUniformBenchRoot01R010P08HintChunk49 : LaneHints := (.node 3301823258627 [0] (.node 3301420777475 [19] (.node 3301420728332 [18] (.node 3301420728323 [19] .empty .empty) (.node 3301420728341 [0] .empty .empty)) (.node 3301420777493 [6] (.node 3301420777484 [2] .empty .empty) .empty)) (.node 3301823283203 [17] (.node 3301823258645 [2] (.node 3301823258636 [46] .empty .empty) .empty) (.node 3301823283221 [18] (.node 3301823283212 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P08HintChunk50 : LaneHints := (.node 3301823406092 [46] (.node 3301823356940 [0] (.node 3301823332373 [6] (.node 3301823332364 [2] .empty .empty) (.node 3301823356931 [19] .empty .empty)) (.node 3301823406083 [2] (.node 3301823356949 [17] .empty .empty) .empty)) (.node 3301823430668 [0] (.node 3301823430659 [18] (.node 3301823406101 [6] .empty .empty) .empty) (.node 3302024552451 [19] (.node 3301823430677 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P08HintChunk51 : LaneHints := .node 3301823332355 [0] residueSplitUniformBenchRoot01R010P08HintChunk49 residueSplitUniformBenchRoot01R010P08HintChunk50
private def residueSplitUniformBenchRoot01R010P08HintChunk52 : LaneHints := .node 3301420720149 [42] residueSplitUniformBenchRoot01R010P08HintChunk48 residueSplitUniformBenchRoot01R010P08HintChunk51
private def residueSplitUniformBenchRoot01R010P08HintChunk53 : LaneHints := (.node 3302024626179 [2] (.node 3302024609795 [23] (.node 3302024601603 [17] (.node 3302024552469 [2] .empty .empty) (.node 3302024601621 [0] .empty .empty)) (.node 3302024609813 [25] (.node 3302024609804 [63] .empty .empty) .empty)) (.node 3302024675340 [17] (.node 3302024626197 [6] (.node 3302024626188 [0] .empty .empty) (.node 3302024675331 [18] .empty .empty)) (.node 3302024683523 [0] (.node 3302024675349 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P08HintChunk54 : LaneHints := (.node 3302024749077 [0] (.node 3302024699925 [6] (.node 3302024699907 [19] (.node 3302024683541 [6] .empty .empty) (.node 3302024699916 [2] .empty .empty)) (.node 3302024749068 [18] (.node 3302024749059 [19] .empty .empty) .empty)) (.node 3302024757269 [23] (.node 3302024757260 [25] (.node 3302024757251 [0] .empty .empty) .empty) (.node 3302427205644 [0] (.node 3302427205635 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P08HintChunk55 : LaneHints := .node 3302024683532 [23] residueSplitUniformBenchRoot01R010P08HintChunk53 residueSplitUniformBenchRoot01R010P08HintChunk54
private def residueSplitUniformBenchRoot01R010P08HintChunk56 : LaneHints := (.node 3302427303939 [0] (.node 3302427279363 [17] (.node 3302427230220 [2] (.node 3302427230211 [0] .empty .empty) (.node 3302427230229 [6] .empty .empty)) (.node 3302427279381 [18] (.node 3302427279372 [0] .empty .empty) .empty)) (.node 3302427353100 [0] (.node 3302427353091 [18] (.node 3302427303957 [2] .empty .empty) .empty) (.node 3302427377667 [2] (.node 3302427353109 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P08HintChunk57 : LaneHints := (.node 3302628589580 [0] (.node 3302628540419 [17] (.node 3302628532236 [23] (.node 3302628532227 [0] .empty .empty) (.node 3302628532245 [6] .empty .empty)) (.node 3302628589571 [19] (.node 3302628540437 [0] .empty .empty) .empty)) (.node 3302628605964 [42] (.node 3302628605955 [23] (.node 3302628589589 [2] .empty .empty) .empty) (.node 3302628614147 [19] (.node 3302628605973 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P08HintChunk58 : LaneHints := .node 3302427377685 [6] residueSplitUniformBenchRoot01R010P08HintChunk56 residueSplitUniformBenchRoot01R010P08HintChunk57
private def residueSplitUniformBenchRoot01R010P08HintChunk59 : LaneHints := .node 3302427205653 [17] residueSplitUniformBenchRoot01R010P08HintChunk55 residueSplitUniformBenchRoot01R010P08HintChunk58
private def residueSplitUniformBenchRoot01R010P08HintChunk60 : LaneHints := .node 3302024552460 [0] residueSplitUniformBenchRoot01R010P08HintChunk52 residueSplitUniformBenchRoot01R010P08HintChunk59
private def residueSplitUniformBenchRoot01R010P08HintChunk61 : LaneHints := .node 3301219344405 [6] residueSplitUniformBenchRoot01R010P08HintChunk45 residueSplitUniformBenchRoot01R010P08HintChunk60
private def residueSplitUniformBenchRoot01R010P08HintChunk62 : LaneHints := .node 2201908969472 [1] residueSplitUniformBenchRoot01R010P08HintChunk30 residueSplitUniformBenchRoot01R010P08HintChunk61
private def residueSplitUniformBenchRoot01R010P08HintChunk63 : LaneHints := (.node 3302628679701 [23] (.node 3302628663317 [6] (.node 3302628663299 [19] (.node 3302628614165 [0] .empty .empty) (.node 3302628663308 [2] .empty .empty)) (.node 3302628679692 [25] (.node 3302628679683 [0] .empty .empty) .empty)) (.node 3302628737027 [2] (.node 3302628687884 [17] (.node 3302628687875 [18] .empty .empty) (.node 3302628687893 [0] .empty .empty)) (.node 3302628737045 [6] (.node 3302628737036 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P08HintChunk64 : LaneHints := (.node 3303031291925 [6] (.node 3303031242764 [0] (.node 3303031218197 [6] (.node 3303031218188 [2] .empty .empty) (.node 3303031242755 [19] .empty .empty)) (.node 3303031291907 [2] (.node 3303031242773 [17] .empty .empty) .empty)) (.node 3303031316501 [6] (.node 3303031316492 [0] (.node 3303031316483 [18] .empty .empty) .empty) (.node 3303031365653 [2] (.node 3303031365635 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P08HintChunk65 : LaneHints := .node 3303031218179 [0] residueSplitUniformBenchRoot01R010P08HintChunk63 residueSplitUniformBenchRoot01R010P08HintChunk64
private def residueSplitUniformBenchRoot01R010P08HintChunk66 : LaneHints := (.node 3303232561164 [18] (.node 3303232512012 [2] (.node 3303031390229 [18] (.node 3303031390220 [0] .empty .empty) (.node 3303232512003 [19] .empty .empty)) (.node 3303232561155 [19] (.node 3303232512021 [6] .empty .empty) .empty)) (.node 3303232569365 [42] (.node 3303232569347 [0] (.node 3303232561173 [0] .empty .empty) (.node 3303232569356 [23] .empty .empty)) (.node 3303232585740 [0] (.node 3303232585731 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P08HintChunk67 : LaneHints := (.node 3303232659459 [2] (.node 3303232643075 [0] (.node 3303232634892 [60] (.node 3303232634883 [17] .empty .empty) (.node 3303232634901 [0] .empty .empty)) (.node 3303232643093 [23] (.node 3303232643084 [25] .empty .empty) .empty)) (.node 3303232708611 [18] (.node 3303232659477 [6] (.node 3303232659468 [0] .empty .empty) .empty) (.node 3303232708629 [0] (.node 3303232708620 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P08HintChunk68 : LaneHints := .node 3303232585749 [2] residueSplitUniformBenchRoot01R010P08HintChunk66 residueSplitUniformBenchRoot01R010P08HintChunk67
private def residueSplitUniformBenchRoot01R010P08HintChunk69 : LaneHints := .node 3303031390211 [17] residueSplitUniformBenchRoot01R010P08HintChunk65 residueSplitUniformBenchRoot01R010P08HintChunk68
private def residueSplitUniformBenchRoot01R010P08HintChunk70 : LaneHints := (.node 3303635189772 [46] (.node 3303635165196 [0] (.node 3303232716821 [25] (.node 3303232716812 [61] .empty .empty) (.node 3303635165187 [18] .empty .empty)) (.node 3303635189763 [2] (.node 3303635165205 [6] .empty .empty) .empty)) (.node 3303635238933 [17] (.node 3303635238915 [19] (.node 3303635189781 [6] .empty .empty) (.node 3303635238924 [0] .empty .empty)) (.node 3303635263500 [2] (.node 3303635263491 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P08HintChunk71 : LaneHints := (.node 3303836491779 [0] (.node 3303635337219 [0] (.node 3303635312652 [0] (.node 3303635312643 [17] .empty .empty) (.node 3303635312661 [18] .empty .empty)) (.node 3303635337237 [2] (.node 3303635337228 [46] .empty .empty) .empty)) (.node 3303836499971 [19] (.node 3303836491797 [23] (.node 3303836491788 [25] .empty .empty) .empty) (.node 3303836499989 [0] (.node 3303836499980 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P08HintChunk72 : LaneHints := .node 3303635263509 [6] residueSplitUniformBenchRoot01R010P08HintChunk70 residueSplitUniformBenchRoot01R010P08HintChunk71
private def residueSplitUniformBenchRoot01R010P08HintChunk73 : LaneHints := (.node 3303836573708 [17] (.node 3303836565516 [23] (.node 3303836549141 [6] (.node 3303836549132 [2] .empty .empty) (.node 3303836565507 [0] .empty .empty)) (.node 3303836573699 [18] (.node 3303836565525 [6] .empty .empty) .empty)) (.node 3303836622860 [0] (.node 3303836622851 [2] (.node 3303836573717 [0] .empty .empty) .empty) (.node 3303836639235 [23] (.node 3303836622869 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P08HintChunk74 : LaneHints := (.node 4400126926860 [4] (.node 3303836696579 [19] (.node 3303836647427 [17] (.node 3303836639253 [25] .empty .empty) (.node 3303836647445 [0] .empty .empty)) (.node 3303836696597 [2] (.node 3303836696588 [0] .empty .empty) .empty)) (.node 4400127000588 [12] (.node 4400126926914 [3] (.node 4400126926887 [12] .empty .empty) .empty) (.node 4400127000642 [16] (.node 4400127000615 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P08HintChunk75 : LaneHints := .node 3303836639244 [63] residueSplitUniformBenchRoot01R010P08HintChunk73 residueSplitUniformBenchRoot01R010P08HintChunk74
private def residueSplitUniformBenchRoot01R010P08HintChunk76 : LaneHints := .node 3303836549123 [19] residueSplitUniformBenchRoot01R010P08HintChunk72 residueSplitUniformBenchRoot01R010P08HintChunk75
private def residueSplitUniformBenchRoot01R010P08HintChunk77 : LaneHints := .node 3303232716803 [23] residueSplitUniformBenchRoot01R010P08HintChunk69 residueSplitUniformBenchRoot01R010P08HintChunk76
private def residueSplitUniformBenchRoot01R010P08HintChunk78 : LaneHints := (.node 4400127369255 [4] (.node 4400127221799 [29] (.node 4400127148098 [4] (.node 4400127148071 [3] .empty .empty) (.node 4400127221772 [12] .empty .empty)) (.node 4400127369228 [3] (.node 4400127221826 [16] .empty .empty) .empty)) (.node 4400127443010 [16] (.node 4400127442956 [12] (.node 4400127369282 [15] .empty .empty) (.node 4400127442983 [29] .empty .empty)) (.node 4400328417319 [5] (.node 4400328417292 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P08HintChunk79 : LaneHints := (.node 4400730898444 [13] (.node 4400328859660 [5] (.node 4400328638503 [11] (.node 4400328638476 [10] .empty .empty) (.node 4400328638530 [5] .empty .empty)) (.node 4400328859714 [11] (.node 4400328859687 [10] .empty .empty) .empty)) (.node 4400730972172 [15] (.node 4400730898498 [35] (.node 4400730898471 [14] .empty .empty) .empty) (.node 4400730972226 [4] (.node 4400730972199 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P08HintChunk80 : LaneHints := .node 4400328417346 [10] residueSplitUniformBenchRoot01R010P08HintChunk78 residueSplitUniformBenchRoot01R010P08HintChunk79
private def residueSplitUniformBenchRoot01R010P08HintChunk81 : LaneHints := (.node 4400731340839 [14] (.node 4400731193383 [13] (.node 4400731119682 [35] (.node 4400731119655 [14] .empty .empty) (.node 4400731193356 [4] .empty .empty)) (.node 4400731340812 [13] (.node 4400731193410 [3] .empty .empty) .empty)) (.node 4400731414567 [4] (.node 4400731414540 [3] (.node 4400731340866 [35] .empty .empty) .empty) (.node 4401536229388 [10] (.node 4400731414594 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P08HintChunk82 : LaneHints := (.node 4401536671810 [10] (.node 4401536450626 [11] (.node 4401536450572 [5] (.node 4401536229442 [5] .empty .empty) (.node 4401536450599 [26] .empty .empty)) (.node 4401536671783 [5] (.node 4401536671756 [11] .empty .empty) .empty)) (.node 4401938931778 [12] (.node 4401938931751 [28] (.node 4401938931724 [15] .empty .empty) .empty) (.node 4401939005479 [3] (.node 4401939005452 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P08HintChunk83 : LaneHints := .node 4401536229415 [26] residueSplitUniformBenchRoot01R010P08HintChunk81 residueSplitUniformBenchRoot01R010P08HintChunk82
private def residueSplitUniformBenchRoot01R010P08HintChunk84 : LaneHints := .node 4400731119628 [13] residueSplitUniformBenchRoot01R010P08HintChunk80 residueSplitUniformBenchRoot01R010P08HintChunk83
private def residueSplitUniformBenchRoot01R010P08HintChunk85 : LaneHints := (.node 4401939374092 [15] (.node 4401939226636 [4] (.node 4401939152935 [28] (.node 4401939152908 [15] .empty .empty) (.node 4401939152962 [12] .empty .empty)) (.node 4401939226690 [3] (.node 4401939226663 [16] .empty .empty) .empty)) (.node 4401939447847 [4] (.node 4401939374146 [12] (.node 4401939374119 [28] .empty .empty) (.node 4401939447820 [3] .empty .empty)) (.node 4402140168204 [11] (.node 4401939447874 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P08HintChunk86 : LaneHints := (.node 4402140610626 [5] (.node 4402140389442 [11] (.node 4402140389388 [5] (.node 4402140168258 [10] .empty .empty) (.node 4402140389415 [10] .empty .empty)) (.node 4402140610599 [11] (.node 4402140610572 [10] .empty .empty) .empty)) (.node 4402542919746 [4] (.node 4402542919719 [3] (.node 4402542919692 [13] .empty .empty) .empty) (.node 4402542993447 [15] (.node 4402542993420 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P08HintChunk87 : LaneHints := .node 4402140168231 [5] residueSplitUniformBenchRoot01R010P08HintChunk85 residueSplitUniformBenchRoot01R010P08HintChunk86
private def residueSplitUniformBenchRoot01R010P08HintChunk88 : LaneHints := (.node 4402543362060 [4] (.node 4402543214604 [14] (.node 4402543140903 [4] (.node 4402543140876 [3] .empty .empty) (.node 4402543140930 [16] .empty .empty)) (.node 4402543214658 [13] (.node 4402543214631 [15] .empty .empty) .empty)) (.node 4402543435788 [14] (.node 4402543362114 [3] (.node 4402543362087 [14] .empty .empty) .empty) (.node 4402543435842 [13] (.node 4402543435815 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P08HintChunk89 : LaneHints := (.node 4403348717607 [10] (.node 4403348496423 [5] (.node 4403348275266 [5] (.node 4403348275239 [11] .empty .empty) (.node 4403348496396 [26] .empty .empty)) (.node 4403348717580 [5] (.node 4403348496450 [10] .empty .empty) .empty)) (.node 4403750805543 [3] (.node 4403750805516 [55] (.node 4403348717634 [11] .empty .empty) .empty) (.node 4403750879244 [15] (.node 4403750805570 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P08HintChunk90 : LaneHints := .node 4403348275212 [26] residueSplitUniformBenchRoot01R010P08HintChunk88 residueSplitUniformBenchRoot01R010P08HintChunk89
private def residueSplitUniformBenchRoot01R010P08HintChunk91 : LaneHints := .node 4402542993474 [13] residueSplitUniformBenchRoot01R010P08HintChunk87 residueSplitUniformBenchRoot01R010P08HintChunk90
private def residueSplitUniformBenchRoot01R010P08HintChunk92 : LaneHints := .node 4401939005506 [4] residueSplitUniformBenchRoot01R010P08HintChunk84 residueSplitUniformBenchRoot01R010P08HintChunk91
private def residueSplitUniformBenchRoot01R010P08HintChunk93 : LaneHints := .node 4400127148044 [28] residueSplitUniformBenchRoot01R010P08HintChunk77 residueSplitUniformBenchRoot01R010P08HintChunk92
private def residueSplitUniformBenchRoot01R010P08HintChunk94 : LaneHints := (.node 4403751100482 [16] (.node 4403751026754 [12] (.node 4403751026700 [3] (.node 4403750879298 [16] .empty .empty) (.node 4403751026727 [4] .empty .empty)) (.node 4403751100455 [12] (.node 4403751100428 [15] .empty .empty) .empty)) (.node 4403751321612 [15] (.node 4403751247911 [16] (.node 4403751247884 [4] .empty .empty) (.node 4403751247938 [3] .empty .empty)) (.node 4403751321666 [16] (.node 4403751321639 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P08HintChunk95 : LaneHints := (.node 4403952738343 [11] (.node 4403952517159 [5] (.node 4403952296002 [11] (.node 4403952295975 [10] .empty .empty) (.node 4403952517132 [11] .empty .empty)) (.node 4403952738316 [10] (.node 4403952517186 [10] .empty .empty) .empty)) (.node 4404354777127 [13] (.node 4404354777100 [16] (.node 4403952738370 [5] .empty .empty) .empty) (.node 4404354850828 [3] (.node 4404354777154 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P08HintChunk96 : LaneHints := .node 4403952295948 [5] residueSplitUniformBenchRoot01R010P08HintChunk94 residueSplitUniformBenchRoot01R010P08HintChunk95
private def residueSplitUniformBenchRoot01R010P08HintChunk97 : LaneHints := (.node 4404355072066 [4] (.node 4404354998338 [14] (.node 4404354998284 [16] (.node 4404354850882 [13] .empty .empty) (.node 4404354998311 [13] .empty .empty)) (.node 4404355072039 [3] (.node 4404355072012 [14] .empty .empty) .empty)) (.node 4404355219522 [14] (.node 4404355219495 [13] (.node 4404355219468 [16] .empty .empty) .empty) (.node 4404355293223 [29] (.node 4404355293196 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P08HintChunk98 : LaneHints := (.node 4405160550412 [5] (.node 4405160329228 [10] (.node 4405160108071 [5] (.node 4405160108044 [11] .empty .empty) (.node 4405160108098 [26] .empty .empty)) (.node 4405160329282 [5] (.node 4405160329255 [11] .empty .empty) .empty)) (.node 4405562810380 [12] (.node 4405160550466 [26] (.node 4405160550439 [10] .empty .empty) .empty) (.node 4405562810434 [16] (.node 4405562810407 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P08HintChunk99 : LaneHints := .node 4404355293250 [3] residueSplitUniformBenchRoot01R010P08HintChunk97 residueSplitUniformBenchRoot01R010P08HintChunk98
private def residueSplitUniformBenchRoot01R010P08HintChunk100 : LaneHints := .node 4404354850855 [4] residueSplitUniformBenchRoot01R010P08HintChunk96 residueSplitUniformBenchRoot01R010P08HintChunk99
private def residueSplitUniformBenchRoot01R010P08HintChunk101 : LaneHints := (.node 4405563105319 [3] (.node 4405563031591 [29] (.node 4405562884162 [15] (.node 4405562884135 [4] .empty .empty) (.node 4405563031564 [12] .empty .empty)) (.node 4405563105292 [28] (.node 4405563031618 [16] .empty .empty) .empty)) (.node 4405563252802 [16] (.node 4405563252748 [12] (.node 4405563105346 [4] .empty .empty) (.node 4405563252775 [29] .empty .empty)) (.node 4405563326503 [12] (.node 4405563326476 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P08HintChunk102 : LaneHints := (.node 4405764489228 [11] (.node 4405764268044 [10] (.node 4405764046887 [10] (.node 4405764046860 [5] .empty .empty) (.node 4405764046914 [11] .empty .empty)) (.node 4405764268098 [5] (.node 4405764268071 [11] .empty .empty) .empty)) (.node 4406166798348 [3] (.node 4405764489282 [10] (.node 4405764489255 [5] .empty .empty) .empty) (.node 4406166798402 [14] (.node 4406166798375 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P08HintChunk103 : LaneHints := .node 4405563326530 [3] residueSplitUniformBenchRoot01R010P08HintChunk101 residueSplitUniformBenchRoot01R010P08HintChunk102
private def residueSplitUniformBenchRoot01R010P08HintChunk104 : LaneHints := (.node 4406167093287 [14] (.node 4406167019559 [13] (.node 4406166872130 [35] (.node 4406166872103 [14] .empty .empty) (.node 4406167019532 [4] .empty .empty)) (.node 4406167093260 [13] (.node 4406167019586 [3] .empty .empty) .empty)) (.node 4406167240743 [3] (.node 4406167240716 [15] (.node 4406167093314 [35] .empty .empty) .empty) (.node 4406167314444 [13] (.node 4406167240770 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P08HintChunk105 : LaneHints := (.node 4406972375106 [11] (.node 4406972153922 [10] (.node 4406972153868 [11] (.node 4406167314498 [35] .empty .empty) (.node 4406972153895 [5] .empty .empty)) (.node 4406972375079 [26] (.node 4406972375052 [5] .empty .empty) .empty)) (.node 4406972596290 [5] (.node 4406972596263 [26] (.node 4406972596236 [10] .empty .empty) .empty) (.node 4407374684199 [4] (.node 4407374684172 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P08HintChunk106 : LaneHints := .node 4406167314471 [14] residueSplitUniformBenchRoot01R010P08HintChunk104 residueSplitUniformBenchRoot01R010P08HintChunk105
private def residueSplitUniformBenchRoot01R010P08HintChunk107 : LaneHints := .node 4406166872076 [13] residueSplitUniformBenchRoot01R010P08HintChunk103 residueSplitUniformBenchRoot01R010P08HintChunk106
private def residueSplitUniformBenchRoot01R010P08HintChunk108 : LaneHints := .node 4405562884108 [3] residueSplitUniformBenchRoot01R010P08HintChunk100 residueSplitUniformBenchRoot01R010P08HintChunk107
private def residueSplitUniformBenchRoot01R010P08HintChunk109 : LaneHints := (.node 4407374979084 [15] (.node 4407374905356 [4] (.node 4407374757927 [28] (.node 4407374757900 [15] .empty .empty) (.node 4407374757954 [12] .empty .empty)) (.node 4407374905410 [3] (.node 4407374905383 [16] .empty .empty) .empty)) (.node 4407375126567 [3] (.node 4407374979138 [12] (.node 4407374979111 [28] .empty .empty) (.node 4407375126540 [12] .empty .empty)) (.node 4407375200268 [15] (.node 4407375126594 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P08HintChunk110 : LaneHints := (.node 4407576395842 [11] (.node 4407576174658 [5] (.node 4407576174604 [10] (.node 4407375200322 [12] .empty .empty) (.node 4407576174631 [11] .empty .empty)) (.node 4407576395815 [10] (.node 4407576395788 [5] .empty .empty) .empty)) (.node 4407576617026 [10] (.node 4407576616999 [5] (.node 4407576616972 [11] .empty .empty) .empty) (.node 4407978655783 [15] (.node 4407978655756 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P08HintChunk111 : LaneHints := .node 4407375200295 [28] residueSplitUniformBenchRoot01R010P08HintChunk109 residueSplitUniformBenchRoot01R010P08HintChunk110
private def residueSplitUniformBenchRoot01R010P08HintChunk112 : LaneHints := (.node 4407978950668 [3] (.node 4407978876940 [14] (.node 4407978729511 [14] (.node 4407978729484 [4] .empty .empty) (.node 4407978729538 [3] .empty .empty)) (.node 4407978876994 [13] (.node 4407978876967 [15] .empty .empty) .empty)) (.node 4407979098124 [14] (.node 4407978950722 [16] (.node 4407978950695 [4] .empty .empty) .empty) (.node 4407979098178 [13] (.node 4407979098151 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P08HintChunk113 : LaneHints := (.node 4408784207911 [5] (.node 4408783986727 [10] (.node 4407979171906 [4] (.node 4407979171879 [3] .empty .empty) (.node 4408783986700 [5] .empty .empty)) (.node 4408784207884 [26] (.node 4408783986754 [11] .empty .empty) .empty)) (.node 4408784429095 [11] (.node 4408784429068 [26] (.node 4408784207938 [10] .empty .empty) .empty) (.node 4409186689036 [15] (.node 4408784429122 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P08HintChunk114 : LaneHints := .node 4407979171852 [13] residueSplitUniformBenchRoot01R010P08HintChunk112 residueSplitUniformBenchRoot01R010P08HintChunk113
private def residueSplitUniformBenchRoot01R010P08HintChunk115 : LaneHints := .node 4407978655810 [13] residueSplitUniformBenchRoot01R010P08HintChunk111 residueSplitUniformBenchRoot01R010P08HintChunk114
private def residueSplitUniformBenchRoot01R010P08HintChunk116 : LaneHints := (.node 4409186910274 [16] (.node 4409186762818 [3] (.node 4409186762764 [4] (.node 4409186689090 [16] .empty .empty) (.node 4409186762791 [16] .empty .empty)) (.node 4409186910247 [12] (.node 4409186910220 [15] .empty .empty) .empty)) (.node 4409187131404 [15] (.node 4409186983975 [4] (.node 4409186983948 [3] .empty .empty) (.node 4409186984002 [12] .empty .empty)) (.node 4409187131458 [16] (.node 4409187131431 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P08HintChunk117 : LaneHints := (.node 4409388146727 [5] (.node 4409387925543 [11] (.node 4409187205186 [4] (.node 4409187205159 [3] .empty .empty) (.node 4409387925516 [10] .empty .empty)) (.node 4409388146700 [11] (.node 4409387925570 [5] .empty .empty) .empty)) (.node 4409388367911 [10] (.node 4409388367884 [5] (.node 4409388146754 [10] .empty .empty) .empty) (.node 4409790677004 [4] (.node 4409388367938 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P08HintChunk118 : LaneHints := .node 4409187205132 [55] residueSplitUniformBenchRoot01R010P08HintChunk116 residueSplitUniformBenchRoot01R010P08HintChunk117
private def residueSplitUniformBenchRoot01R010P08HintChunk119 : LaneHints := (.node 4409790898242 [4] (.node 4409790750786 [14] (.node 4409790750732 [16] (.node 4409790677058 [3] .empty .empty) (.node 4409790750759 [13] .empty .empty)) (.node 4409790898215 [3] (.node 4409790898188 [14] .empty .empty) .empty)) (.node 4409790971970 [14] (.node 4409790971943 [13] (.node 4409790971916 [16] .empty .empty) .empty) (.node 4409791119399 [4] (.node 4409791119372 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P08HintChunk120 : LaneHints := (.node 4410596253708 [10] (.node 4410596032524 [5] (.node 4409791193127 [13] (.node 4409791193100 [16] .empty .empty) (.node 4409791193154 [14] .empty .empty)) (.node 4410596032578 [26] (.node 4410596032551 [10] .empty .empty) .empty)) (.node 4410596474892 [11] (.node 4410596253762 [5] (.node 4410596253735 [11] .empty .empty) .empty) (.node 4410596474946 [26] (.node 4410596474919 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R010P08HintChunk121 : LaneHints := .node 4409791119426 [13] residueSplitUniformBenchRoot01R010P08HintChunk119 residueSplitUniformBenchRoot01R010P08HintChunk120
private def residueSplitUniformBenchRoot01R010P08HintChunk122 : LaneHints := .node 4409790677031 [29] residueSplitUniformBenchRoot01R010P08HintChunk118 residueSplitUniformBenchRoot01R010P08HintChunk121
private def residueSplitUniformBenchRoot01R010P08HintChunk123 : LaneHints := .node 4409186689063 [12] residueSplitUniformBenchRoot01R010P08HintChunk115 residueSplitUniformBenchRoot01R010P08HintChunk122
private def residueSplitUniformBenchRoot01R010P08HintChunk124 : LaneHints := .node 4407374684226 [15] residueSplitUniformBenchRoot01R010P08HintChunk108 residueSplitUniformBenchRoot01R010P08HintChunk123
private def residueSplitUniformBenchRoot01R010P08HintChunk125 : LaneHints := .node 4403750879271 [12] residueSplitUniformBenchRoot01R010P08HintChunk93 residueSplitUniformBenchRoot01R010P08HintChunk124
private def residueSplitUniformBenchRoot01R010P08HintChunk126 : LaneHints := .node 3302628614156 [18] residueSplitUniformBenchRoot01R010P08HintChunk62 residueSplitUniformBenchRoot01R010P08HintChunk125
def residueSplitUniformBenchRoot01R010P08Hints : LaneHints := residueSplitUniformBenchRoot01R010P08HintChunk126
theorem residueSplitUniformBenchRoot01R010P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R010P08Atoms residueSplitUniformBenchRoot01R010P08Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R010P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R010P08Atoms residueSplitUniformBenchRoot01R010P08Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R010
namespace Tetrahedral.Stage3.Astra01R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R010P01Boxes : List Rect := [⟨2048,3072,53248,54272⟩]
theorem residueSplitUniformBenchRoot01R010P01Packet : PacketClaim residueSplitUniformBenchRoot01R010P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R010P01Shots residueSplitUniformBenchRoot01R010P01Atoms residueSplitUniformBenchRoot01R010P01Same residueSplitUniformBenchRoot01R010P01Hints 4
    residueSplitUniformBenchRoot01R010P01Even residueSplitUniformBenchRoot01R010P01Odd residueSplitUniformBenchRoot01R010P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R010P01Packet
end Tetrahedral.Stage3.Astra01R010
namespace Tetrahedral.Stage3.Astra01R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R010P02Boxes : List Rect := [⟨2048,3072,54272,55296⟩]
theorem residueSplitUniformBenchRoot01R010P02Packet : PacketClaim residueSplitUniformBenchRoot01R010P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot01R010P02Shots residueSplitUniformBenchRoot01R010P02Atoms residueSplitUniformBenchRoot01R010P02Same residueSplitUniformBenchRoot01R010P02Hints 0
    residueSplitUniformBenchRoot01R010P02Even residueSplitUniformBenchRoot01R010P02Odd residueSplitUniformBenchRoot01R010P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R010P02Packet
end Tetrahedral.Stage3.Astra01R010
namespace Tetrahedral.Stage3.Astra01R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R010P03Boxes : List Rect := [⟨3072,3328,53248,53504⟩,⟨3328,3584,53504,53760⟩]
theorem residueSplitUniformBenchRoot01R010P03Packet : PacketClaim residueSplitUniformBenchRoot01R010P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R010P03Shots residueSplitUniformBenchRoot01R010P03Atoms residueSplitUniformBenchRoot01R010P03Same residueSplitUniformBenchRoot01R010P03Hints 4
    residueSplitUniformBenchRoot01R010P03Even residueSplitUniformBenchRoot01R010P03Odd residueSplitUniformBenchRoot01R010P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R010P03Packet
end Tetrahedral.Stage3.Astra01R010
namespace Tetrahedral.Stage3.Astra01R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R010P04Boxes : List Rect := [⟨3072,3328,53504,53760⟩]
theorem residueSplitUniformBenchRoot01R010P04Packet : PacketClaim residueSplitUniformBenchRoot01R010P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R010P04Shots residueSplitUniformBenchRoot01R010P04Atoms residueSplitUniformBenchRoot01R010P04Same residueSplitUniformBenchRoot01R010P04Hints 2
    residueSplitUniformBenchRoot01R010P04Even residueSplitUniformBenchRoot01R010P04Odd residueSplitUniformBenchRoot01R010P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R010P04Packet
end Tetrahedral.Stage3.Astra01R010
namespace Tetrahedral.Stage3.Astra01R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R010P05Boxes : List Rect := [⟨3072,3584,53760,54272⟩]
theorem residueSplitUniformBenchRoot01R010P05Packet : PacketClaim residueSplitUniformBenchRoot01R010P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R010P05Shots residueSplitUniformBenchRoot01R010P05Atoms residueSplitUniformBenchRoot01R010P05Same residueSplitUniformBenchRoot01R010P05Hints 4
    residueSplitUniformBenchRoot01R010P05Even residueSplitUniformBenchRoot01R010P05Odd residueSplitUniformBenchRoot01R010P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R010P05Packet
end Tetrahedral.Stage3.Astra01R010
namespace Tetrahedral.Stage3.Astra01R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R010P06Boxes : List Rect := [⟨3072,4096,54272,55296⟩]
theorem residueSplitUniformBenchRoot01R010P06Packet : PacketClaim residueSplitUniformBenchRoot01R010P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R010P06Shots residueSplitUniformBenchRoot01R010P06Atoms residueSplitUniformBenchRoot01R010P06Same residueSplitUniformBenchRoot01R010P06Hints 4
    residueSplitUniformBenchRoot01R010P06Even residueSplitUniformBenchRoot01R010P06Odd residueSplitUniformBenchRoot01R010P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R010P06Packet
end Tetrahedral.Stage3.Astra01R010
namespace Tetrahedral.Stage3.Astra01R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R010P07Boxes : List Rect := [⟨3328,3584,53248,53504⟩,⟨3584,4096,53248,53760⟩]
theorem residueSplitUniformBenchRoot01R010P07Packet : PacketClaim residueSplitUniformBenchRoot01R010P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R010P07Shots residueSplitUniformBenchRoot01R010P07Atoms residueSplitUniformBenchRoot01R010P07Same residueSplitUniformBenchRoot01R010P07Hints 3
    residueSplitUniformBenchRoot01R010P07Even residueSplitUniformBenchRoot01R010P07Odd residueSplitUniformBenchRoot01R010P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R010P07Packet
end Tetrahedral.Stage3.Astra01R010
namespace Tetrahedral.Stage3.Astra01R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R010P08Boxes : List Rect := [⟨3584,4096,53760,54272⟩]
theorem residueSplitUniformBenchRoot01R010P08Packet : PacketClaim residueSplitUniformBenchRoot01R010P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R010P08Shots residueSplitUniformBenchRoot01R010P08Atoms residueSplitUniformBenchRoot01R010P08Same residueSplitUniformBenchRoot01R010P08Hints 4
    residueSplitUniformBenchRoot01R010P08Even residueSplitUniformBenchRoot01R010P08Odd residueSplitUniformBenchRoot01R010P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R010P08Packet
end Tetrahedral.Stage3.Astra01R010

namespace Tetrahedral.Stage3.Astra01R010
open Simplex Step2Finish
private theorem rootShard01R010restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R010leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,3072,53248,54272⟩)
  | 1 => decide (r = ⟨2048,3072,54272,55296⟩)
  | 2 => decide (r = ⟨3072,3328,53248,53504⟩)
  | 3 => decide (r = ⟨3072,3328,53504,53760⟩)
  | 4 => decide (r = ⟨3072,3584,53760,54272⟩)
  | 5 => decide (r = ⟨3072,4096,54272,55296⟩)
  | 6 => decide (r = ⟨3328,3584,53248,53504⟩)
  | 7 => decide (r = ⟨3328,3584,53504,53760⟩)
  | 8 => decide (r = ⟨3584,4096,53248,53760⟩)
  | 9 => decide (r = ⟨3584,4096,53760,54272⟩)
  | _ => false
private theorem rootShard01R010leaf (p : Nat) (box : Rect) (h : rootShard01R010leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨2048,3072,53248,54272⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R010restrict _ _ residueSplitUniformBenchRoot01R010P01Packet (by decide +kernel)
  · have eq : box = ⟨2048,3072,54272,55296⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R010restrict _ _ residueSplitUniformBenchRoot01R010P02Packet (by decide +kernel)
  · have eq : box = ⟨3072,3328,53248,53504⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R010restrict _ _ residueSplitUniformBenchRoot01R010P03Packet (by decide +kernel)
  · have eq : box = ⟨3072,3328,53504,53760⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R010restrict _ _ residueSplitUniformBenchRoot01R010P04Packet (by decide +kernel)
  · have eq : box = ⟨3072,3584,53760,54272⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R010restrict _ _ residueSplitUniformBenchRoot01R010P05Packet (by decide +kernel)
  · have eq : box = ⟨3072,4096,54272,55296⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R010restrict _ _ residueSplitUniformBenchRoot01R010P06Packet (by decide +kernel)
  · have eq : box = ⟨3328,3584,53248,53504⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R010restrict _ _ residueSplitUniformBenchRoot01R010P07Packet (by decide +kernel)
  · have eq : box = ⟨3328,3584,53504,53760⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R010restrict _ _ residueSplitUniformBenchRoot01R010P03Packet (by decide +kernel)
  · have eq : box = ⟨3584,4096,53248,53760⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R010restrict _ _ residueSplitUniformBenchRoot01R010P07Packet (by decide +kernel)
  · have eq : box = ⟨3584,4096,53760,54272⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R010restrict _ _ residueSplitUniformBenchRoot01R010P08Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R010tree : GridQuad := (.split (.leaf 0) (.split (.split (.leaf 2) (.leaf 6) (.leaf 3) (.leaf 7)) (.leaf 8) (.leaf 4) (.leaf 9)) (.leaf 1) (.leaf 5))
theorem rootShard01R010Sound (i j : Nat) (h : (gridSquare 2048 53248 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R010leaf p box h) a b hin)
    rootShard01R010tree (by decide +kernel) h
#print axioms rootShard01R010Sound
end Tetrahedral.Stage3.Astra01R010

namespace Tetrahedral.Stage3.Astra01R010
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
def rootProdBlock8101001Boxes : List Rect := [⟨2048,3072,53248,54272⟩,⟨2048,3072,54272,55296⟩,⟨3072,3328,53248,53504⟩,⟨3328,3584,53504,53760⟩,⟨3072,3328,53504,53760⟩,⟨3072,3584,53760,54272⟩,⟨3072,4096,54272,55296⟩,⟨3328,3584,53248,53504⟩,⟨3584,4096,53248,53760⟩,⟨3584,4096,53760,54272⟩]
theorem rootProdBlock8101001Packet : PacketClaim rootProdBlock8101001Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101001Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R010P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R010P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R010P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R010P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R010P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R010P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R010P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R010P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R010P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R010P08Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101001Count : (coverageCells rootProdBlock8101001Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101001Packet
#print axioms rootProdBlock8101001Count
end Tetrahedral.Stage3.Astra01R010
